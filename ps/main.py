from pynq import Overlay
import sys

from .audio import Audio
from .scene import Scene

if not (len(sys.argv) == 2 or (len(sys.argv) == 3 and sys.argv[2] == "-f")):
    sys.exit("Usage: python -m ps.main <no_frames> [-f]")

ol = Overlay("ps/graphics_renderer.bit")
audio = Audio(ol)
scene = Scene(ol, int(sys.argv[1]), "c" if len(sys.argv) == 2 else "f")

print("Starting while loop...")
while True:
    audio.load_packet()
    if audio.has_clap():
        print("Starting playback...")
        scene.play()
        print("Playback end.")
        audio.clear_fifo()

