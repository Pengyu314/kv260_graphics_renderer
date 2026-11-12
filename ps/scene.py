
import numpy as np

from pynq import allocate
from pynq.lib.video import DisplayPort, PIXEL_RGB


class Scene:
    DURATION = 240
    NUM_TRI = 1020
    TRI_R = 14

    THETA = np.pi / 22.5
    SPR = round(2 * np.pi / THETA)

    ROTATION_MAP = np.array([
        [np.cos(THETA), -np.sin(THETA)],
        [np.sin(THETA), np.cos(THETA)]
    ], dtype=np.float32)

    def __init__(self, ol):
        self.screen = Screen(ol)
        self.triangles = np.zeros(
            (Scene.NUM_TRI, 2, 3),
            dtype=np.float32
        )

    def play(self):
        i = 0

        while i < Scene.DURATION:
            if i % Scene.SPR == 0:
                ang = 2 * np.pi / 3

                self.triangles[:] = np.array([
                    [1, np.cos(ang), np.cos(2 * ang)],
                    [0, np.sin(ang), np.sin(2 * ang)]
                ]) * Scene.TRI_R
            else:
                np.matmul(Scene.ROTATION_MAP, self.triangles, out=self.triangles)

            self.render()
            i += 1

    def render(self):
        self.screen.render_scene(self.triangles)
        self.screen.save()


class Screen:
    W = 1920
    H = 544
    CELL_W = 32
    PACK_MASK = np.array([[25, 15, 5], [20, 10, 0]])

    def __init__(self, ol):
        # hardware interfaces
        self.bram_ctrl = ol.tri_bram_axi
        self.dma = ol.axi_dma_0.recvchannel
        self.gpio = ol.axi_gpio_0

        # allocate framebuffer
        self.frame = allocate(
            shape=(Screen.H, Screen.W),
            dtype=np.uint16
        )

        # configure GPIO output
        direction = self.gpio.read(0x04)
        self.gpio.write(0x04, direction & ~1)

        self.gpio.write(0x00, 0)

        # displayPort
        self.dp = DisplayPort()

        self.mode = next(
            m for m in self.dp.modes
            if m.width == 1920 and m.height == 1080
        )

        self.dp.configure(self.mode, PIXEL_RGB)

    def render_scene(self, triangles):
        hw = Screen.CELL_W / 2

        _triangles = triangles + [[hw, hw, hw], [-hw, -hw, -hw]]

        _triangles *= [[1, 1, 1], [-1, -1, -1]]

        self.triangles = np.bitwise_or.reduce(
            _triangles.astype(np.uint32) << Screen.PACK_MASK,
            axis=(1, 2)
        )

        # write triangle coordinates into BRAM
        self.bram_ctrl.mmio.array[:Scene.NUM_TRI] = self.triangles

        # start graphics DMA
        self.frame.flush()
        self.dma.transfer(self.frame)

        # trigger PL rasteriser
        self.gpio.write(0x00, 0)
        self.gpio.write(0x00, 1)
        self.gpio.write(0x00, 0)

        #Wait for completed frame
        self.dma.wait()
        self.frame.invalidate()

    def save(self):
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
