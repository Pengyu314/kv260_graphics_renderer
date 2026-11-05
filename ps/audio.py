from pynq import allocate
import numpy as np

from .constants import DATA_REG_OFFSET

class Audio:
    UNUSED_WIDTH = 14
    CLAP_THRESHOLD = 5e8
    # Ensure that BUF_SIZE matches the packet size used by the AXI4-Stream.
    BUF_SIZE = 100

    def __init__(self, ol):
        self.dma_rc = ol.audio_dma.recvchannel
        self.fifo_flush = ol.fifo_flush_gpio
        self.buf = allocate(shape=(Audio.BUF_SIZE,), dtype=np.int32)
    
    # Load a packet of audio samples from PL.
    def load_packet(self):
        self.dma_rc.transfer(self.buf)
        self.dma_rc.wait()
    
    # Clear the FIFO of stale samples.
    def clear_fifo(self):
        self.fifo_flush.write(DATA_REG_OFFSET, 0x1)
        self.fifo_flush.write(DATA_REG_OFFSET, 0x0)
    
    def has_clap(self):
        return self.mean_square() >= Audio.CLAP_THRESHOLD
    
    def mean_square(self):
        sample = (self.buf >> Audio.UNUSED_WIDTH).astype(np.int64, casting='safe')
        sample = sample - np.mean(sample) # Remove DC offset.
        return np.mean(sample ** 2)

