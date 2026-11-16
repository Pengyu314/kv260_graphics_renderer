import numpy as np

from .pl_screen import PLScreen
from .c_screen import CScreen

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

    def __init__(self, ol, raster):
        if raster == "c":
            self.screen = CScreen()
        elif raster == "f":
            self.screen = PLScreen(ol)
        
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

            self.render_frame()
            i += 1

    def render_frame(self):
        self.screen.rasterize(self.triangles)
        self.screen.show()

