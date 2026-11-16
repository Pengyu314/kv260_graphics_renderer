import argparse
import math
from pathlib import Path

import matplotlib.pyplot as plt
import numpy as np
from pynq import Overlay

from .audio import Audio


def capture_audio(audio, duration_ms, warmup_ms):
    sample_count = math.ceil(duration_ms * audio.sample_rate_hz / 1000)
    warmup_sample_count = math.ceil(warmup_ms * audio.sample_rate_hz / 1000)
    packets = []
    captured_count = 0

    audio.clear_fifo()
    print(f"Discarding {warmup_ms:g} ms for microphone startup...")
    discarded_count = 0
    while discarded_count < warmup_sample_count:
        audio.load_packet()
        discarded_count += audio.samples().size

    print(f"Capturing {duration_ms:g} ms from the microphone...")
    while captured_count < sample_count:
        audio.load_packet()
        packet = audio.samples().copy()
        packets.append(packet)
        captured_count += packet.size

    return np.concatenate(packets)[:sample_count]


def find_spectral_peaks(
    frequencies,
    power,
    reference_power,
    count=5,
    min_spacing_hz=5,
    min_frequency_hz=0,
):
    log_power = 10 * np.log10(
        np.maximum(power, reference_power * 1e-12) / reference_power
    )
    candidates = np.flatnonzero(
        (power[1:-1] > power[:-2]) & (power[1:-1] >= power[2:])
    ) + 1
    candidates = candidates[frequencies[candidates] >= min_frequency_hz]
    if candidates.size == 0:
        return []
    eligible_power = power[frequencies >= min_frequency_hz]
    candidates = candidates[
        log_power[candidates] >= np.max(
            10
            * np.log10(
                np.maximum(eligible_power, reference_power * 1e-12)
                / reference_power
            )
        )
        - 60
    ]
    candidates = candidates[np.argsort(power[candidates])[::-1]]

    peaks = []
    for index in candidates:
        left, center, right = log_power[index - 1:index + 2]
        curvature = left - 2 * center + right
        offset = (
            np.clip(0.5 * (left - right) / curvature, -0.5, 0.5)
            if curvature != 0
            else 0
        )
        frequency = float(
            (index + offset) * (frequencies[1] - frequencies[0])
        )
        if all(
            abs(frequency - peak_frequency) >= min_spacing_hz
            for peak_frequency, _ in peaks
        ):
            peaks.append((frequency, float(center)))
            if len(peaks) == count:
                break

    return peaks


def log_bin_spectrum(
    frequencies, power, bins_per_octave=48, min_frequency_hz=35
):
    first_positive_index = max(
        1, np.searchsorted(frequencies, min_frequency_hz, side="left")
    )
    positive_frequencies = frequencies[first_positive_index:]
    positive_power = power[first_positive_index:]
    if positive_frequencies.size == 0:
        return np.array([]), np.array([])

    min_frequency = positive_frequencies[0]
    max_frequency = positive_frequencies[-1]
    band_count = math.ceil(
        math.log2(max_frequency / min_frequency) * bins_per_octave
    )
    edges = np.geomspace(min_frequency, max_frequency, band_count + 1)
    centers = []
    binned_power = []

    for band, (low, high) in enumerate(zip(edges[:-1], edges[1:])):
        start = np.searchsorted(positive_frequencies, low, side="left")
        end = np.searchsorted(positive_frequencies, high, side="left")
        if band == band_count - 1:
            end = positive_power.size
        if end > start:
            centers.append(np.sqrt(low * high))
            binned_power.append(np.max(positive_power[start:end]))

    return np.asarray(centers), np.asarray(binned_power)


def plot_audio(audio, samples, min_frequency_hz=50):
    sample_count = samples.size
    duration_ms = sample_count * 1000 / audio.sample_rate_hz
    time_ms = np.arange(sample_count) * 1000 / audio.sample_rate_hz
    dc_offset = float(np.mean(samples))
    rms = float(np.sqrt(audio.mean_square(samples)))
    frequencies, power = audio.power_spectrum(samples)
    window_sum = np.sum(np.hanning(sample_count))
    reference_power = (audio.FULL_SCALE * window_sum / 2) ** 2
    positive_frequencies, positive_power = log_bin_spectrum(
        frequencies,
        power,
        min_frequency_hz=min_frequency_hz,
    )
    peaks = find_spectral_peaks(
        frequencies,
        power,
        reference_power,
        min_spacing_hz=max(5.0, audio.sample_rate_hz / sample_count),
        min_frequency_hz=min_frequency_hz,
    )

    if positive_power.size and np.max(positive_power) > 0:
        peak_frequency = peaks[0][0] if peaks else float(
            positive_frequencies[np.argmax(positive_power)]
        )
        spectrum_db = 10 * np.log10(
            np.maximum(positive_power, reference_power * 1e-12)
            / reference_power
        )
    else:
        peak_frequency = 0.0
        spectrum_db = np.full(positive_power.shape, -120.0)

    figure, (waveform, spectrum) = plt.subplots(
        2, 1, figsize=(12, 8), constrained_layout=True
    )
    waveform.plot(time_ms, samples, linewidth=0.7)
    waveform.axhline(
        dc_offset,
        color="tab:orange",
        linestyle="--",
        linewidth=1,
        label=f"DC offset: {dc_offset:.1f}",
    )
    waveform.set_title("Microphone waveform")
    waveform.set_xlabel("Time (ms)")
    waveform.set_ylabel("Amplitude (18-bit sample)")
    waveform.set_xlim(0, duration_ms)
    waveform.grid(True)
    waveform.legend()

    spectrum.plot(positive_frequencies, spectrum_db, linewidth=0.8)
    spectrum.set_title(
        f"FFT power spectrum (DC removed, {min_frequency_hz:g} Hz and above)"
    )
    spectrum.set_xlabel("Frequency (Hz)")
    spectrum.set_ylabel("Power relative to full scale (dBFS)")
    spectrum.set_xscale("log")
    spectrum.set_xlim(min_frequency_hz, audio.sample_rate_hz / 2)
    spectrum.set_ylim(-120, 5)
    spectrum.grid(True)
    if peaks:
        peak_frequencies = [frequency for frequency, _ in peaks]
        peak_levels = [level for _, level in peaks]
        spectrum.scatter(
            peak_frequencies,
            peak_levels,
            color="tab:red",
            s=18,
            zorder=3,
            label="Strong local peaks",
        )
        spectrum.legend()

    figure.suptitle(
        f"{sample_count} samples | {duration_ms:.1f} ms | "
        f"AC RMS {rms:.1f} | Peak {peak_frequency:.1f} Hz"
    )
    print(
        f"Captured {sample_count} samples ({duration_ms:.1f} ms). "
        f"DC offset: {dc_offset:.1f}; AC RMS: {rms:.1f}."
    )
    if peaks:
        print(
            "Strongest spectral peaks (frequency, power relative to full scale): "
            + ", ".join(
                f"{frequency:.1f} Hz ({level:.1f} dB)"
                for frequency, level in peaks
            )
        )
    plt.show()


def main():
    parser = argparse.ArgumentParser(
        description="Capture microphone audio on the PYNQ board and plot its waveform and FFT."
    )
    parser.add_argument(
        "--pl-clock-mhz",
        type=float,
        default=Audio.PL_CLOCK_HZ / 1_000_000,
        help="PL clock feeding the audio pipeline, in MHz (default: 150)",
    )
    parser.add_argument(
        "--duration-ms",
        type=float,
        default=1000,
        help="capture duration in milliseconds (default: 1000)",
    )
    parser.add_argument(
        "--warmup-ms",
        type=float,
        default=100,
        help="discard this much audio before capture to let startup settle (default: 100)",
    )
    parser.add_argument(
        "--min-frequency-hz",
        type=float,
        default=50,
        help="lowest frequency shown and reported in the FFT (default: 50)",
    )
    args = parser.parse_args()
    if not math.isfinite(args.duration_ms) or args.duration_ms <= 0:
        parser.error("--duration-ms must be a positive finite number")
    if not math.isfinite(args.warmup_ms) or args.warmup_ms < 0:
        parser.error("--warmup-ms must be a non-negative finite number")
    if not math.isfinite(args.pl_clock_mhz) or args.pl_clock_mhz <= 0:
        parser.error("--pl-clock-mhz must be a positive finite number")
    if not math.isfinite(args.min_frequency_hz) or args.min_frequency_hz <= 0:
        parser.error("--min-frequency-hz must be a positive finite number")

    bitstream = Path(__file__).with_name("graphics_renderer.bit")
    audio = Audio(
        Overlay(str(bitstream)),
        pl_clock_hz=args.pl_clock_mhz * 1_000_000,
    )
    if args.min_frequency_hz >= audio.sample_rate_hz / 2:
        parser.error("--min-frequency-hz must be below the Nyquist frequency")
    print(
        f"PL clock: {audio.pl_clock_hz / 1_000_000:g} MHz; "
        f"derived sample rate: {audio.sample_rate_hz:.1f} Hz"
    )
    samples = capture_audio(audio, args.duration_ms, args.warmup_ms)
    plot_audio(audio, samples, min_frequency_hz=args.min_frequency_hz)


if __name__ == "__main__":
    main()
