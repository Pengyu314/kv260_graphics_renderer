from pynq import Overlay
import sys

from .audio import Audio
from .scene import Scene

if not (len(sys.argv) == 1 or (len(sys.argv) == 2 and sys.argv[1] == "-f")):
    sys.exit("Usage: python -m ps.main [-f]")

ol = Overlay("ps/graphics_renderer.bit")
audio = Audio(ol)
scene = Scene(ol, "c" if len(sys.argv) == 1 else "f")

print("Starting while loop...")
while True:
    audio.load_packet()
    if audio.has_clap():
        print("Starting playback...")
        scene.play()
        print("Playback end.")
        audio.clear_fifo()

