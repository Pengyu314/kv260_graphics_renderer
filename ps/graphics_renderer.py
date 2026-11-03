from pynq import Overlay, allocate
import numpy as np
from enum import Enum
from time import time

# Constants (won't change).
UNUSED_WIDTH = 14
DATA_REG_OFFSET = 0x0

# Configuration (can change as needed).
# Ensure that BUF_SIZE matches the packet size used by the AXI4-Stream.
BUF_SIZE = 100
CLAP_THRESHOLD = 5e7

class State(Enum):
    IDLE = 1
    PLAYBACK = 2

def mean_square(sample):
    sample = (sample >> UNUSED_WIDTH).astype(np.int64, casting='safe')
    sample = sample - np.mean(sample) # Remove DC offset.
    return np.mean(sample ** 2)

ol = Overlay("graphics_renderer.bit")
dma = ol.audio_dma
fifo_flush = ol.fifo_flush_gpio

buf = allocate(shape=(BUF_SIZE,), dtype=np.int32)
state = State.IDLE

print("Starting while loop...")
while True:
    if state == State.IDLE:
        dma.recvchannel.transfer(buf)
        dma.recvchannel.wait()
        if mean_square(buf) >= CLAP_THRESHOLD:
            state = State.PLAYBACK
            playback_start = time()
            print("Starting playback...")
    elif state == State.PLAYBACK:
        if time() - playback_start >= 3:
            state = State.IDLE

            # Todo: render pixels.

            # Clear the FIFO of stale samples.
            fifo_flush.write(DATA_REG_OFFSET, 0x1)
            fifo_flush.write(DATA_REG_OFFSET, 0x0)
            print("Playback end.")

