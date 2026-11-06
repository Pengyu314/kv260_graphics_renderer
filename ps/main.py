from pynq import Overlay
from enum import Enum
from time import time, perf_counter_ns

from .audio import Audio
from .scene import Scene

class State(Enum):
    IDLE = 1
    PLAYBACK = 2

ol = Overlay("graphics_renderer.bit")
audio = Audio(ol)
scene = Scene(ol)
state = State.IDLE

print("Starting while loop...")
while True:
    if state == State.IDLE:
        audio.load_packet()
        if audio.has_clap():
            state = State.PLAYBACK
            playback_start = time()
            print("Starting playback...")
    elif state == State.PLAYBACK:
        if time() - playback_start >= 3:
            state = State.IDLE
            
            start = perf_counter_ns() 
            scene.render()
            print(f"Rendering took {perf_counter_ns() - start} ns.")
            audio.clear_fifo()
            print("Playback end.")

