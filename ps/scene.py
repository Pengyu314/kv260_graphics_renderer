import numpy as np
from time import perf_counter

from .pl_screen import PLScreen
from .c_screen import CScreen

class Scene:
    """ Maintains the coordinates of the triangles as they rotate. """
    
    NUM_TRI = 1020
    TRI_R = 14

    THETA = np.pi / 22.5
    SPR = round(2 * np.pi / THETA)

    ROTATION_MAP = np.array([
        [np.cos(THETA), -np.sin(THETA)],
        [np.sin(THETA), np.cos(THETA)]
    ], dtype=np.float32)

    def __init__(self, ol, no_frames, raster):
        self.no_frames = no_frames
        if raster == "c":
            self.screen = CScreen()
        elif raster == "f":
            self.screen = PLScreen(ol)
        
        self.triangles = np.zeros(
            (Scene.NUM_TRI, 2, 3),
            dtype=np.float32
        )
        self.frame_times = np.zeros(self.no_frames)

    def play(self):
        i = 0

        while i < self.no_frames:
            start = perf_counter()
            # If we have done a full revolution, reset triangle coordinates.
            # This prevents floating-point drift over time.
            if i % Scene.SPR == 0:
                ang = 2 * np.pi / 3

                self.triangles[:] = np.array([
                    [1, np.cos(ang), np.cos(2 * ang)],
                    [0, np.sin(ang), np.sin(2 * ang)]
                ]) * Scene.TRI_R
            else:
                np.matmul(Scene.ROTATION_MAP, self.triangles, out=self.triangles)

            self.render_frame()
            self.frame_times[i] = perf_counter() - start
            i += 1

    def render_frame(self):
        self.screen.rasterize(self.triangles)
        self.screen.show()
    
    def report_benchmark(self):
        print("Rasterizer performance (per frame latency):")
        point = " " * 4 + "- "
        print(f"{point}Median: {np.median(self.frame_times)} s.")
        print(f"{point}Standard deviation: {np.std(self.frame_times)} s.")
        print(f"{point}99th percentile: {np.percentile(self.frame_times, 99)} s.")

