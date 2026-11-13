import numpy as np
from renderer_switch import render_frame

class Scene:
    DURATION = 240
    NUM_TRI = 1020
    TRI_R = 14
    THETA = np.pi / 22.5 # Rotation per step, in radians.
    SPR = round(2 * np.pi / THETA) # Steps per 360 degree revolution.
    ROTATION_MAP = np.array([
            [np.cos(THETA), -np.sin(THETA)],
            [np.sin(THETA), np.cos(THETA)]
    ], dtype=np.float32)
    
    def __init__(self, ol, rasteriser="c"):
        self.screen = Screen(ol) 
        self.triangles = np.zeros((Scene.NUM_TRI,2,3), dtype=np.float32)
        self.rasteriser = rasteriser 
        
    def play(self):
        for i in range(Scene.DURATION):
            frame = render_frame(
                i,
                rasteriser=self.rasteriser,
                bram_ctrl=self.screen.bram_ctrl
            )
            if self.rasteriser =="c":
                self.screen.frame =frame

    
    def render(self):
        self.screen.render_scene(self.triangles)
        self.screen.save()

class Screen:
    W = 1920
    H = 544
    CELL_W = 32
    PACK_MASK = np.array([[25, 15, 5], [20, 10, 0]])
    PL_RASTER = False

    def __init__(self, ol):
        self.bram_ctrl = ol.tri_bram_axi
        self.frame = np.zeros((Screen.H, Screen.W, 3), dtype=np.uint8)

    def render_scene(self, triangles):
        hw = Screen.CELL_W / 2
        _triangles = triangles + [[hw, hw, hw], [-hw, -hw, -hw]]
        _triangles *= [[1, 1, 1], [-1, -1, -1]]
        self.triangles = np.bitwise_or.reduce(
            _triangles.astype(dtype=np.uint32) << Screen.PACK_MASK,
            axis=(1, 2)
        )
        
        if Screen.PL_RASTER:
            self.bram_ctrl.mmio.array[:Scene.NUM_TRI] = self.triangles
        else:
            self.ps_raster()
    
    def ps_raster(self):
        for i in range(Screen.H):
            for j in range(Screen.W):
                if self.in_triangle((i >> 5) * (Screen.W >> 5) + (j >> 5), j & 0x1F, i & 0x1F):
                    self.frame[i, j] = [255, 0, 0]
                else:
                    self.frame[i, j] = [0, 0, 0]
    
    def in_triangle(self, i, px, py):
        tri = self.triangles[i]
        edges = [(0, 1), (1, 2), (2, 0)]
        max_s, left_ss = 27, 27 - Screen.PACK_MASK
        mask = 0xFFFFFFFF
        crosses = [
            self.edge(
                (mask & (tri << left_ss[0][va])) >> max_s, (mask & (tri << left_ss[0][vb])) >> max_s,
                (mask & (tri << left_ss[1][va])) >> max_s, (mask & (tri << left_ss[1][vb])) >> max_s,
                px, py
            ) for va, vb in edges
        ]
        return ((crosses[0] >= 0 and crosses[1] >= 0 and crosses[2] >= 0)
            or (crosses[0] <= 0 and crosses[1] <= 0 and crosses[2] <= 0))
    
    def edge(self, x0, x1, y0, y1, px, py):
        return (px - x0) * (y1 - y0) - (py - y0) * (x1 - x0)
        
    def save(self):
        np.save("snapshot.npy", self.frame)
        print("Snapshot success!")

