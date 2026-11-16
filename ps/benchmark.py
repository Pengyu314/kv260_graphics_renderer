from pynq import Overlay
import sys

from .scene import Scene

if not (len(sys.argv) == 2 or (len(sys.argv) == 3 and sys.argv[2] == "-f")):
    sys.exit("Usage: python -m ps.benchmark <no_frames> [-f]")

ol = Overlay("ps/graphics_renderer.bit")
scene = Scene(ol, int(sys.argv[1]), "c" if len(sys.argv) == 2 else "f")

while True:
    input("Enter any key to run the benchmark...")
    scene.play()
    scene.report_benchmark()

