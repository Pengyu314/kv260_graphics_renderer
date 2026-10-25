// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Mon Oct 19 17:47:07 2026
// Host        : LiamFreakyPc running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               c:/Users/liamz/Desktop/SKOOL/COMP3601/DisplayColour/DisplayColour.gen/sources_1/bd/design_1/ip/design_1_colour_logic_0_0/design_1_colour_logic_0_0_stub.v
// Design      : design_1_colour_logic_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xck26-sfvc784-2LV-c
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "colour_logic,Vivado 2024.1" *)
module design_1_colour_logic_0_0(request, colour)
/* synthesis syn_black_box black_box_pad_pin="request,colour[7:0]" */;
  input request;
  output [7:0]colour;
endmodule
