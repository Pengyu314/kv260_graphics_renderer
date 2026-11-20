from pynq import allocate
import numpy as np

from .constants import DATA_REG_OFFSET

class Audio:
    """ Applies mean-square and FFT filtering to audio samples to detect
    a clap."""
    
    UNUSED_WIDTH = 14
    FULL_SCALE = (1 << 17) - 1
    PL_CLOCK_HZ = 150_000_000
    # Keep this aligned with audio_pipeline. BCLK_DIV_MAX in the PL.
    BCLK_DIV_MAX = 24
    BCLK_TOGGLE_DIVISOR = 2
    LRCL_TOGGLE_DIVISOR = 32
    LRCL_TOGGLES_PER_SAMPLE = 2
    CLAP_THRESHOLD = 1e7
    CLAP_MIN_CENTROID = 1500
    CLAP_MIN_HIGH_FREQUENCY_RATIO = 0.10
    CLAP_MIN_FLATNESS = 0.01
    # Ensure that BUF_SIZE matches the packet size used by the AXI4-Stream.
    BUF_SIZE = 512
    ANALYSIS_SIZE = 512
    ANALYSIS_STEP = 256

    def __init__(self, ol, pl_clock_hz=PL_CLOCK_HZ):
        if not np.isfinite(pl_clock_hz) or pl_clock_hz <= 0:
            raise ValueError("pl_clock_hz must be a positive finite number")

        self.dma_rc = ol.audio_dma.recvchannel
        self.fifo_flush = ol.fifo_flush_gpio
        self.buf = allocate(shape=(Audio.BUF_SIZE,), dtype=np.int32)
        self.history = None
        self.pl_clock_hz = float(pl_clock_hz)
        self.sample_rate_hz = self.pl_clock_hz / (
            Audio.BCLK_DIV_MAX
            * Audio.BCLK_TOGGLE_DIVISOR
            * Audio.LRCL_TOGGLE_DIVISOR
            * Audio.LRCL_TOGGLES_PER_SAMPLE
        )
    
    # Load a packet of audio samples from PL.
    def load_packet(self):
        self.dma_rc.transfer(self.buf)
        self.dma_rc.wait()
        samples = self.samples()
        if self.history is None:
            self.history = samples
        else:
            self.history = np.concatenate(
                (self.history[-Audio.ANALYSIS_STEP:], samples)
            )
    
    # Clear the FIFO of stale samples.
    def clear_fifo(self):
        self.fifo_flush.write(DATA_REG_OFFSET, 0x1)
        self.fifo_flush.write(DATA_REG_OFFSET, 0x0)
        self.history = None
    
    def has_clap(self):
        if self.history is None:
            return False

        if self.history.size < Audio.ANALYSIS_SIZE:
            return False

        windows = (
            (self.history[-Audio.ANALYSIS_SIZE:],)
            if self.history.size == Audio.ANALYSIS_SIZE
            else (
                self.history[:Audio.ANALYSIS_SIZE],
                self.history[Audio.ANALYSIS_STEP:],
            )
        )
        return any(self.is_clap_window(sample) for sample in windows)

    def is_clap_window(self, sample):
        if self.mean_square(sample) < Audio.CLAP_THRESHOLD:
            return False

        frequencies, power = self.power_spectrum(sample)
        positive_power = power[1:]
        total_power = np.sum(positive_power)
        if total_power <= 0:
            return False

        centroid = np.sum(frequencies[1:] * positive_power) / total_power
        high_frequency_power = np.sum(
            power[frequencies >= Audio.CLAP_MIN_CENTROID]
        )
        high_frequency_ratio = high_frequency_power / total_power

        # Broadband transients are flatter than tonal sounds such as a yell.
        nonzero_power = positive_power[positive_power > 0]
        flatness = np.exp(np.mean(np.log(nonzero_power))) / np.mean(
            nonzero_power
        )

        return (
            centroid >= Audio.CLAP_MIN_CENTROID
            and high_frequency_ratio >= Audio.CLAP_MIN_HIGH_FREQUENCY_RATIO
            and flatness >= Audio.CLAP_MIN_FLATNESS
        )

    def samples(self):
        return (self.buf >> Audio.UNUSED_WIDTH).astype(
            np.float64, casting='safe'
        )

    def mean_square(self, sample=None):
        if sample is None:
            sample = self.samples()
        sample = sample - np.mean(sample) # Remove DC offset.
        return np.mean(sample ** 2)

    def power_spectrum(self, sample):
        sample = sample - np.mean(sample)
        windowed_sample = sample * np.hanning(sample.size)
        spectrum = np.fft.rfft(windowed_sample)
        power = np.abs(spectrum) ** 2
        frequencies = np.fft.rfftfreq(
            sample.size,
            d=1.0 / self.sample_rate_hz,
        )
        return frequencies, power
