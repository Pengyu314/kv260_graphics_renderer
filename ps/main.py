from pynq import Overlay

from .audio import Audio
from .scene import Scene

ol = Overlay("graphics_renderer.bit")
audio = Audio(ol)
scene = Scene(ol, rasteriser="c")

print("Starting while loop...")
while True:
    audio.load_packet()
    if audio.has_clap():
        print("Starting playback...")
        scene.play()
        print("Playback end.")
        audio.clear_fifo()

