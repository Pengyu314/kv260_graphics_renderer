// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Mon Oct 26 18:51:41 2026
// Host        : DESKTOP-ENG8SEU running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               c:/Users/Aaryan/COMP3601/assignment/comp3601_project/LiamDisplayColour/DisplayColour.gen/sources_1/bd/design_1/ip/design_1_tri_raster_0_0/design_1_tri_raster_0_0_stub.v
// Design      : design_1_tri_raster_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xck26-sfvc784-2LV-c
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "tri_raster,Vivado 2024.1" *)
module design_1_tri_raster_0_0(clk, rstn, start, v0, v1, v2, colour, done, bram_clk, 
  bram_en, bram_addr, bram_din, bram_we)
/* synthesis syn_black_box black_box_pad_pin="rstn,start,v0[31:0],v1[31:0],v2[31:0],colour[15:0],done,bram_en,bram_addr[31:0],bram_din[31:0],bram_we[3:0]" */
/* synthesis syn_force_seq_prim="clk" */
/* synthesis syn_force_seq_prim="bram_clk" */;
  input clk /* synthesis syn_isclock = 1 */;
  input rstn;
  input start;
  input [31:0]v0;
  input [31:0]v1;
  input [31:0]v2;
  input [15:0]colour;
  output done;
  output bram_clk /* synthesis syn_isclock = 1 */;
  output bram_en;
  output [31:0]bram_addr;
  output [31:0]bram_din;
  output [3:0]bram_we;
endmodule
