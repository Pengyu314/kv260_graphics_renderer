import numpy as np
from pynq import allocate
from pynq.lib.video import DisplayPort, PIXEL_RGB

class Screen:
    W = 1920
    H = 544
    CELL_W = 32
    PACK_MASK = np.array([[25, 15, 5], [20, 10, 0]], dtype=np.uint32)
    
    def __init__(self):
        # Allocate framebuffer.
        self.frame = allocate(
            shape=(Screen.H, Screen.W),
            dtype=np.uint16
        )
        
        # displayPort
        self.dp = DisplayPort()

        self.mode = next(
            m for m in self.dp.modes
            if m.width == 1920 and m.height == 1080
        )

        self.dp.configure(self.mode, PIXEL_RGB)
    
    def rasterize(self, triangles):
        hw = Screen.CELL_W / 2

        _triangles = triangles + [[hw, hw, hw], [-hw, -hw, -hw]]

        _triangles *= [[1, 1, 1], [-1, -1, -1]]

        self.triangles = np.bitwise_or.reduce(
            _triangles.astype(np.uint32) << Screen.PACK_MASK,
            axis=(1, 2)
        )
    
    def show(self):
        # convert RGB565 to 8bit (pinq display port driver extects RGB888)
        r = (
            ((self.frame >> 11) & 31).astype(np.uint16)
            * 255 // 31
        ).astype(np.uint8)

        g = (
            ((self.frame >> 5) & 63).astype(np.uint16)
            * 255 // 63
        ).astype(np.uint8)

        b = (
            (self.frame & 31).astype(np.uint16)
            * 255 // 31
        ).astype(np.uint8)

        # swap red and blue (needed for display port)
        bgr = np.stack([b, g, r], axis=-1)

        # get new framebuffer for display port
        outframe = self.dp.newframe()

        outframe[:] = 0

        # place image in centre of screen
        y = (self.mode.height - Screen.H) // 2

        outframe[
            y:y + Screen.H,
            :Screen.W,
            :
        ] = bgr

        self.dp.writeframe(outframe)

