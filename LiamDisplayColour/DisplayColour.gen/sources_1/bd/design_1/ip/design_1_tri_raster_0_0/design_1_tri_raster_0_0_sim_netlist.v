// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Mon Oct 26 18:51:41 2026
// Host        : DESKTOP-ENG8SEU running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/Aaryan/COMP3601/assignment/comp3601_project/LiamDisplayColour/DisplayColour.gen/sources_1/bd/design_1/ip/design_1_tri_raster_0_0/design_1_tri_raster_0_0_sim_netlist.v
// Design      : design_1_tri_raster_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xck26-sfvc784-2LV-c
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_tri_raster_0_0,tri_raster,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "tri_raster,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module design_1_tri_raster_0_0
   (clk,
    rstn,
    start,
    v0,
    v1,
    v2,
    colour,
    done,
    bram_clk,
    bram_en,
    bram_addr,
    bram_din,
    bram_we);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, FREQ_HZ 99999001, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, INSERT_VIP 0" *) input clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rstn RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rstn, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input rstn;
  input start;
  input [31:0]v0;
  input [31:0]v1;
  input [31:0]v2;
  input [15:0]colour;
  output done;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 bram_clk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME bram_clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_tri_raster_0_0_bram_clk, INSERT_VIP 0" *) output bram_clk;
  output bram_en;
  output [31:0]bram_addr;
  output [31:0]bram_din;
  output [3:0]bram_we;

  wire \<const0> ;
  wire \<const1> ;
  wire [15:2]\^bram_addr ;
  wire [15:0]\^bram_din ;
  wire [3:3]\^bram_we ;
  wire clk;
  wire [15:0]colour;
  wire done;
  wire rstn;
  wire start;
  wire [31:0]v0;
  wire [31:0]v1;
  wire [31:0]v2;

  assign bram_addr[31] = \<const0> ;
  assign bram_addr[30] = \<const0> ;
  assign bram_addr[29] = \<const0> ;
  assign bram_addr[28] = \<const0> ;
  assign bram_addr[27] = \<const0> ;
  assign bram_addr[26] = \<const0> ;
  assign bram_addr[25] = \<const0> ;
  assign bram_addr[24] = \<const0> ;
  assign bram_addr[23] = \<const0> ;
  assign bram_addr[22] = \<const0> ;
  assign bram_addr[21] = \<const0> ;
  assign bram_addr[20] = \<const0> ;
  assign bram_addr[19] = \<const0> ;
  assign bram_addr[18] = \<const0> ;
  assign bram_addr[17] = \<const0> ;
  assign bram_addr[16] = \<const0> ;
  assign bram_addr[15:2] = \^bram_addr [15:2];
  assign bram_addr[1] = \<const0> ;
  assign bram_addr[0] = \<const0> ;
  assign bram_clk = clk;
  assign bram_din[31] = \<const0> ;
  assign bram_din[30] = \<const0> ;
  assign bram_din[29] = \<const0> ;
  assign bram_din[28] = \<const0> ;
  assign bram_din[27] = \<const0> ;
  assign bram_din[26] = \<const0> ;
  assign bram_din[25] = \<const0> ;
  assign bram_din[24] = \<const0> ;
  assign bram_din[23] = \<const0> ;
  assign bram_din[22] = \<const0> ;
  assign bram_din[21] = \<const0> ;
  assign bram_din[20] = \<const0> ;
  assign bram_din[19] = \<const0> ;
  assign bram_din[18] = \<const0> ;
  assign bram_din[17] = \<const0> ;
  assign bram_din[16] = \<const0> ;
  assign bram_din[15:0] = \^bram_din [15:0];
  assign bram_en = \<const1> ;
  assign bram_we[3] = \^bram_we [3];
  assign bram_we[2] = \^bram_we [3];
  assign bram_we[1] = \^bram_we [3];
  assign bram_we[0] = \^bram_we [3];
  GND GND
       (.G(\<const0> ));
  VCC VCC
       (.P(\<const1> ));
  design_1_tri_raster_0_0_tri_raster inst
       (.bram_addr(\^bram_addr ),
        .bram_din(\^bram_din ),
        .bram_we(\^bram_we ),
        .clk(clk),
        .colour(colour),
        .done_r_reg_0(done),
        .rstn(rstn),
        .start(start),
        .v0(v0),
        .v1(v1),
        .v2(v2));
endmodule

(* ORIG_REF_NAME = "tri_inside" *) 
module design_1_tri_raster_0_0_tri_inside
   (bram_we,
    Q,
    v2,
    \ARG0_inferred__5/i__carry__0_0 ,
    v0,
    v1,
    \bram_we[3] );
  output [0:0]bram_we;
  input [15:0]Q;
  input [31:0]v2;
  input [15:0]\ARG0_inferred__5/i__carry__0_0 ;
  input [31:0]v0;
  input [31:0]v1;
  input [1:0]\bram_we[3] ;

  wire [15:0]A;
  wire ARG0_carry__0_i_1_n_0;
  wire ARG0_carry__0_i_2_n_0;
  wire ARG0_carry__0_i_3_n_0;
  wire ARG0_carry__0_i_4_n_0;
  wire ARG0_carry__0_i_5_n_0;
  wire ARG0_carry__0_i_6_n_0;
  wire ARG0_carry__0_i_7_n_0;
  wire ARG0_carry__0_i_8_n_0;
  wire ARG0_carry__0_n_1;
  wire ARG0_carry__0_n_2;
  wire ARG0_carry__0_n_3;
  wire ARG0_carry__0_n_4;
  wire ARG0_carry__0_n_5;
  wire ARG0_carry__0_n_6;
  wire ARG0_carry__0_n_7;
  wire ARG0_carry_i_1_n_0;
  wire ARG0_carry_i_2_n_0;
  wire ARG0_carry_i_3_n_0;
  wire ARG0_carry_i_4_n_0;
  wire ARG0_carry_i_5_n_0;
  wire ARG0_carry_i_6_n_0;
  wire ARG0_carry_i_7_n_0;
  wire ARG0_carry_i_8_n_0;
  wire ARG0_carry_n_0;
  wire ARG0_carry_n_1;
  wire ARG0_carry_n_2;
  wire ARG0_carry_n_3;
  wire ARG0_carry_n_4;
  wire ARG0_carry_n_5;
  wire ARG0_carry_n_6;
  wire ARG0_carry_n_7;
  wire \ARG0_inferred__0/i__carry__0_n_1 ;
  wire \ARG0_inferred__0/i__carry__0_n_2 ;
  wire \ARG0_inferred__0/i__carry__0_n_3 ;
  wire \ARG0_inferred__0/i__carry__0_n_4 ;
  wire \ARG0_inferred__0/i__carry__0_n_5 ;
  wire \ARG0_inferred__0/i__carry__0_n_6 ;
  wire \ARG0_inferred__0/i__carry__0_n_7 ;
  wire \ARG0_inferred__0/i__carry_n_0 ;
  wire \ARG0_inferred__0/i__carry_n_1 ;
  wire \ARG0_inferred__0/i__carry_n_2 ;
  wire \ARG0_inferred__0/i__carry_n_3 ;
  wire \ARG0_inferred__0/i__carry_n_4 ;
  wire \ARG0_inferred__0/i__carry_n_5 ;
  wire \ARG0_inferred__0/i__carry_n_6 ;
  wire \ARG0_inferred__0/i__carry_n_7 ;
  wire \ARG0_inferred__1/i__carry__0_n_1 ;
  wire \ARG0_inferred__1/i__carry__0_n_10 ;
  wire \ARG0_inferred__1/i__carry__0_n_11 ;
  wire \ARG0_inferred__1/i__carry__0_n_12 ;
  wire \ARG0_inferred__1/i__carry__0_n_13 ;
  wire \ARG0_inferred__1/i__carry__0_n_14 ;
  wire \ARG0_inferred__1/i__carry__0_n_15 ;
  wire \ARG0_inferred__1/i__carry__0_n_2 ;
  wire \ARG0_inferred__1/i__carry__0_n_3 ;
  wire \ARG0_inferred__1/i__carry__0_n_4 ;
  wire \ARG0_inferred__1/i__carry__0_n_5 ;
  wire \ARG0_inferred__1/i__carry__0_n_6 ;
  wire \ARG0_inferred__1/i__carry__0_n_7 ;
  wire \ARG0_inferred__1/i__carry__0_n_8 ;
  wire \ARG0_inferred__1/i__carry__0_n_9 ;
  wire \ARG0_inferred__1/i__carry_n_0 ;
  wire \ARG0_inferred__1/i__carry_n_1 ;
  wire \ARG0_inferred__1/i__carry_n_10 ;
  wire \ARG0_inferred__1/i__carry_n_11 ;
  wire \ARG0_inferred__1/i__carry_n_12 ;
  wire \ARG0_inferred__1/i__carry_n_13 ;
  wire \ARG0_inferred__1/i__carry_n_14 ;
  wire \ARG0_inferred__1/i__carry_n_15 ;
  wire \ARG0_inferred__1/i__carry_n_2 ;
  wire \ARG0_inferred__1/i__carry_n_3 ;
  wire \ARG0_inferred__1/i__carry_n_4 ;
  wire \ARG0_inferred__1/i__carry_n_5 ;
  wire \ARG0_inferred__1/i__carry_n_6 ;
  wire \ARG0_inferred__1/i__carry_n_7 ;
  wire \ARG0_inferred__1/i__carry_n_8 ;
  wire \ARG0_inferred__1/i__carry_n_9 ;
  wire \ARG0_inferred__10/i__carry__0_n_1 ;
  wire \ARG0_inferred__10/i__carry__0_n_10 ;
  wire \ARG0_inferred__10/i__carry__0_n_11 ;
  wire \ARG0_inferred__10/i__carry__0_n_12 ;
  wire \ARG0_inferred__10/i__carry__0_n_13 ;
  wire \ARG0_inferred__10/i__carry__0_n_14 ;
  wire \ARG0_inferred__10/i__carry__0_n_15 ;
  wire \ARG0_inferred__10/i__carry__0_n_2 ;
  wire \ARG0_inferred__10/i__carry__0_n_3 ;
  wire \ARG0_inferred__10/i__carry__0_n_4 ;
  wire \ARG0_inferred__10/i__carry__0_n_5 ;
  wire \ARG0_inferred__10/i__carry__0_n_6 ;
  wire \ARG0_inferred__10/i__carry__0_n_7 ;
  wire \ARG0_inferred__10/i__carry__0_n_8 ;
  wire \ARG0_inferred__10/i__carry__0_n_9 ;
  wire \ARG0_inferred__10/i__carry_n_0 ;
  wire \ARG0_inferred__10/i__carry_n_1 ;
  wire \ARG0_inferred__10/i__carry_n_10 ;
  wire \ARG0_inferred__10/i__carry_n_11 ;
  wire \ARG0_inferred__10/i__carry_n_12 ;
  wire \ARG0_inferred__10/i__carry_n_13 ;
  wire \ARG0_inferred__10/i__carry_n_14 ;
  wire \ARG0_inferred__10/i__carry_n_15 ;
  wire \ARG0_inferred__10/i__carry_n_2 ;
  wire \ARG0_inferred__10/i__carry_n_3 ;
  wire \ARG0_inferred__10/i__carry_n_4 ;
  wire \ARG0_inferred__10/i__carry_n_5 ;
  wire \ARG0_inferred__10/i__carry_n_6 ;
  wire \ARG0_inferred__10/i__carry_n_7 ;
  wire \ARG0_inferred__10/i__carry_n_8 ;
  wire \ARG0_inferred__10/i__carry_n_9 ;
  wire \ARG0_inferred__2/i__carry__0_n_1 ;
  wire \ARG0_inferred__2/i__carry__0_n_10 ;
  wire \ARG0_inferred__2/i__carry__0_n_11 ;
  wire \ARG0_inferred__2/i__carry__0_n_12 ;
  wire \ARG0_inferred__2/i__carry__0_n_13 ;
  wire \ARG0_inferred__2/i__carry__0_n_14 ;
  wire \ARG0_inferred__2/i__carry__0_n_15 ;
  wire \ARG0_inferred__2/i__carry__0_n_2 ;
  wire \ARG0_inferred__2/i__carry__0_n_3 ;
  wire \ARG0_inferred__2/i__carry__0_n_4 ;
  wire \ARG0_inferred__2/i__carry__0_n_5 ;
  wire \ARG0_inferred__2/i__carry__0_n_6 ;
  wire \ARG0_inferred__2/i__carry__0_n_7 ;
  wire \ARG0_inferred__2/i__carry__0_n_8 ;
  wire \ARG0_inferred__2/i__carry__0_n_9 ;
  wire \ARG0_inferred__2/i__carry_n_0 ;
  wire \ARG0_inferred__2/i__carry_n_1 ;
  wire \ARG0_inferred__2/i__carry_n_10 ;
  wire \ARG0_inferred__2/i__carry_n_11 ;
  wire \ARG0_inferred__2/i__carry_n_12 ;
  wire \ARG0_inferred__2/i__carry_n_13 ;
  wire \ARG0_inferred__2/i__carry_n_14 ;
  wire \ARG0_inferred__2/i__carry_n_15 ;
  wire \ARG0_inferred__2/i__carry_n_2 ;
  wire \ARG0_inferred__2/i__carry_n_3 ;
  wire \ARG0_inferred__2/i__carry_n_4 ;
  wire \ARG0_inferred__2/i__carry_n_5 ;
  wire \ARG0_inferred__2/i__carry_n_6 ;
  wire \ARG0_inferred__2/i__carry_n_7 ;
  wire \ARG0_inferred__2/i__carry_n_8 ;
  wire \ARG0_inferred__2/i__carry_n_9 ;
  wire \ARG0_inferred__3/i__carry__0_n_1 ;
  wire \ARG0_inferred__3/i__carry__0_n_10 ;
  wire \ARG0_inferred__3/i__carry__0_n_11 ;
  wire \ARG0_inferred__3/i__carry__0_n_12 ;
  wire \ARG0_inferred__3/i__carry__0_n_13 ;
  wire \ARG0_inferred__3/i__carry__0_n_14 ;
  wire \ARG0_inferred__3/i__carry__0_n_15 ;
  wire \ARG0_inferred__3/i__carry__0_n_2 ;
  wire \ARG0_inferred__3/i__carry__0_n_3 ;
  wire \ARG0_inferred__3/i__carry__0_n_4 ;
  wire \ARG0_inferred__3/i__carry__0_n_5 ;
  wire \ARG0_inferred__3/i__carry__0_n_6 ;
  wire \ARG0_inferred__3/i__carry__0_n_7 ;
  wire \ARG0_inferred__3/i__carry__0_n_8 ;
  wire \ARG0_inferred__3/i__carry__0_n_9 ;
  wire \ARG0_inferred__3/i__carry_n_0 ;
  wire \ARG0_inferred__3/i__carry_n_1 ;
  wire \ARG0_inferred__3/i__carry_n_10 ;
  wire \ARG0_inferred__3/i__carry_n_11 ;
  wire \ARG0_inferred__3/i__carry_n_12 ;
  wire \ARG0_inferred__3/i__carry_n_13 ;
  wire \ARG0_inferred__3/i__carry_n_14 ;
  wire \ARG0_inferred__3/i__carry_n_15 ;
  wire \ARG0_inferred__3/i__carry_n_2 ;
  wire \ARG0_inferred__3/i__carry_n_3 ;
  wire \ARG0_inferred__3/i__carry_n_4 ;
  wire \ARG0_inferred__3/i__carry_n_5 ;
  wire \ARG0_inferred__3/i__carry_n_6 ;
  wire \ARG0_inferred__3/i__carry_n_7 ;
  wire \ARG0_inferred__3/i__carry_n_8 ;
  wire \ARG0_inferred__3/i__carry_n_9 ;
  wire \ARG0_inferred__4/i__carry__0_n_1 ;
  wire \ARG0_inferred__4/i__carry__0_n_10 ;
  wire \ARG0_inferred__4/i__carry__0_n_11 ;
  wire \ARG0_inferred__4/i__carry__0_n_12 ;
  wire \ARG0_inferred__4/i__carry__0_n_13 ;
  wire \ARG0_inferred__4/i__carry__0_n_14 ;
  wire \ARG0_inferred__4/i__carry__0_n_15 ;
  wire \ARG0_inferred__4/i__carry__0_n_2 ;
  wire \ARG0_inferred__4/i__carry__0_n_3 ;
  wire \ARG0_inferred__4/i__carry__0_n_4 ;
  wire \ARG0_inferred__4/i__carry__0_n_5 ;
  wire \ARG0_inferred__4/i__carry__0_n_6 ;
  wire \ARG0_inferred__4/i__carry__0_n_7 ;
  wire \ARG0_inferred__4/i__carry__0_n_8 ;
  wire \ARG0_inferred__4/i__carry__0_n_9 ;
  wire \ARG0_inferred__4/i__carry_n_0 ;
  wire \ARG0_inferred__4/i__carry_n_1 ;
  wire \ARG0_inferred__4/i__carry_n_10 ;
  wire \ARG0_inferred__4/i__carry_n_11 ;
  wire \ARG0_inferred__4/i__carry_n_12 ;
  wire \ARG0_inferred__4/i__carry_n_13 ;
  wire \ARG0_inferred__4/i__carry_n_14 ;
  wire \ARG0_inferred__4/i__carry_n_15 ;
  wire \ARG0_inferred__4/i__carry_n_2 ;
  wire \ARG0_inferred__4/i__carry_n_3 ;
  wire \ARG0_inferred__4/i__carry_n_4 ;
  wire \ARG0_inferred__4/i__carry_n_5 ;
  wire \ARG0_inferred__4/i__carry_n_6 ;
  wire \ARG0_inferred__4/i__carry_n_7 ;
  wire \ARG0_inferred__4/i__carry_n_8 ;
  wire \ARG0_inferred__4/i__carry_n_9 ;
  wire [15:0]\ARG0_inferred__5/i__carry__0_0 ;
  wire \ARG0_inferred__5/i__carry__0_n_1 ;
  wire \ARG0_inferred__5/i__carry__0_n_10 ;
  wire \ARG0_inferred__5/i__carry__0_n_11 ;
  wire \ARG0_inferred__5/i__carry__0_n_12 ;
  wire \ARG0_inferred__5/i__carry__0_n_13 ;
  wire \ARG0_inferred__5/i__carry__0_n_14 ;
  wire \ARG0_inferred__5/i__carry__0_n_15 ;
  wire \ARG0_inferred__5/i__carry__0_n_2 ;
  wire \ARG0_inferred__5/i__carry__0_n_3 ;
  wire \ARG0_inferred__5/i__carry__0_n_4 ;
  wire \ARG0_inferred__5/i__carry__0_n_5 ;
  wire \ARG0_inferred__5/i__carry__0_n_6 ;
  wire \ARG0_inferred__5/i__carry__0_n_7 ;
  wire \ARG0_inferred__5/i__carry__0_n_8 ;
  wire \ARG0_inferred__5/i__carry__0_n_9 ;
  wire \ARG0_inferred__5/i__carry_n_0 ;
  wire \ARG0_inferred__5/i__carry_n_1 ;
  wire \ARG0_inferred__5/i__carry_n_10 ;
  wire \ARG0_inferred__5/i__carry_n_11 ;
  wire \ARG0_inferred__5/i__carry_n_12 ;
  wire \ARG0_inferred__5/i__carry_n_13 ;
  wire \ARG0_inferred__5/i__carry_n_14 ;
  wire \ARG0_inferred__5/i__carry_n_15 ;
  wire \ARG0_inferred__5/i__carry_n_2 ;
  wire \ARG0_inferred__5/i__carry_n_3 ;
  wire \ARG0_inferred__5/i__carry_n_4 ;
  wire \ARG0_inferred__5/i__carry_n_5 ;
  wire \ARG0_inferred__5/i__carry_n_6 ;
  wire \ARG0_inferred__5/i__carry_n_7 ;
  wire \ARG0_inferred__5/i__carry_n_8 ;
  wire \ARG0_inferred__5/i__carry_n_9 ;
  wire \ARG0_inferred__6/i__carry__0_n_1 ;
  wire \ARG0_inferred__6/i__carry__0_n_10 ;
  wire \ARG0_inferred__6/i__carry__0_n_11 ;
  wire \ARG0_inferred__6/i__carry__0_n_12 ;
  wire \ARG0_inferred__6/i__carry__0_n_13 ;
  wire \ARG0_inferred__6/i__carry__0_n_14 ;
  wire \ARG0_inferred__6/i__carry__0_n_15 ;
  wire \ARG0_inferred__6/i__carry__0_n_2 ;
  wire \ARG0_inferred__6/i__carry__0_n_3 ;
  wire \ARG0_inferred__6/i__carry__0_n_4 ;
  wire \ARG0_inferred__6/i__carry__0_n_5 ;
  wire \ARG0_inferred__6/i__carry__0_n_6 ;
  wire \ARG0_inferred__6/i__carry__0_n_7 ;
  wire \ARG0_inferred__6/i__carry__0_n_8 ;
  wire \ARG0_inferred__6/i__carry__0_n_9 ;
  wire \ARG0_inferred__6/i__carry_n_0 ;
  wire \ARG0_inferred__6/i__carry_n_1 ;
  wire \ARG0_inferred__6/i__carry_n_10 ;
  wire \ARG0_inferred__6/i__carry_n_11 ;
  wire \ARG0_inferred__6/i__carry_n_12 ;
  wire \ARG0_inferred__6/i__carry_n_13 ;
  wire \ARG0_inferred__6/i__carry_n_14 ;
  wire \ARG0_inferred__6/i__carry_n_15 ;
  wire \ARG0_inferred__6/i__carry_n_2 ;
  wire \ARG0_inferred__6/i__carry_n_3 ;
  wire \ARG0_inferred__6/i__carry_n_4 ;
  wire \ARG0_inferred__6/i__carry_n_5 ;
  wire \ARG0_inferred__6/i__carry_n_6 ;
  wire \ARG0_inferred__6/i__carry_n_7 ;
  wire \ARG0_inferred__6/i__carry_n_8 ;
  wire \ARG0_inferred__6/i__carry_n_9 ;
  wire \ARG0_inferred__7/i__carry__0_n_1 ;
  wire \ARG0_inferred__7/i__carry__0_n_10 ;
  wire \ARG0_inferred__7/i__carry__0_n_11 ;
  wire \ARG0_inferred__7/i__carry__0_n_12 ;
  wire \ARG0_inferred__7/i__carry__0_n_13 ;
  wire \ARG0_inferred__7/i__carry__0_n_14 ;
  wire \ARG0_inferred__7/i__carry__0_n_15 ;
  wire \ARG0_inferred__7/i__carry__0_n_2 ;
  wire \ARG0_inferred__7/i__carry__0_n_3 ;
  wire \ARG0_inferred__7/i__carry__0_n_4 ;
  wire \ARG0_inferred__7/i__carry__0_n_5 ;
  wire \ARG0_inferred__7/i__carry__0_n_6 ;
  wire \ARG0_inferred__7/i__carry__0_n_7 ;
  wire \ARG0_inferred__7/i__carry__0_n_8 ;
  wire \ARG0_inferred__7/i__carry__0_n_9 ;
  wire \ARG0_inferred__7/i__carry_n_0 ;
  wire \ARG0_inferred__7/i__carry_n_1 ;
  wire \ARG0_inferred__7/i__carry_n_10 ;
  wire \ARG0_inferred__7/i__carry_n_11 ;
  wire \ARG0_inferred__7/i__carry_n_12 ;
  wire \ARG0_inferred__7/i__carry_n_13 ;
  wire \ARG0_inferred__7/i__carry_n_14 ;
  wire \ARG0_inferred__7/i__carry_n_15 ;
  wire \ARG0_inferred__7/i__carry_n_2 ;
  wire \ARG0_inferred__7/i__carry_n_3 ;
  wire \ARG0_inferred__7/i__carry_n_4 ;
  wire \ARG0_inferred__7/i__carry_n_5 ;
  wire \ARG0_inferred__7/i__carry_n_6 ;
  wire \ARG0_inferred__7/i__carry_n_7 ;
  wire \ARG0_inferred__7/i__carry_n_8 ;
  wire \ARG0_inferred__7/i__carry_n_9 ;
  wire \ARG0_inferred__8/i__carry__0_n_1 ;
  wire \ARG0_inferred__8/i__carry__0_n_10 ;
  wire \ARG0_inferred__8/i__carry__0_n_11 ;
  wire \ARG0_inferred__8/i__carry__0_n_12 ;
  wire \ARG0_inferred__8/i__carry__0_n_13 ;
  wire \ARG0_inferred__8/i__carry__0_n_14 ;
  wire \ARG0_inferred__8/i__carry__0_n_15 ;
  wire \ARG0_inferred__8/i__carry__0_n_2 ;
  wire \ARG0_inferred__8/i__carry__0_n_3 ;
  wire \ARG0_inferred__8/i__carry__0_n_4 ;
  wire \ARG0_inferred__8/i__carry__0_n_5 ;
  wire \ARG0_inferred__8/i__carry__0_n_6 ;
  wire \ARG0_inferred__8/i__carry__0_n_7 ;
  wire \ARG0_inferred__8/i__carry__0_n_8 ;
  wire \ARG0_inferred__8/i__carry__0_n_9 ;
  wire \ARG0_inferred__8/i__carry_n_0 ;
  wire \ARG0_inferred__8/i__carry_n_1 ;
  wire \ARG0_inferred__8/i__carry_n_10 ;
  wire \ARG0_inferred__8/i__carry_n_11 ;
  wire \ARG0_inferred__8/i__carry_n_12 ;
  wire \ARG0_inferred__8/i__carry_n_13 ;
  wire \ARG0_inferred__8/i__carry_n_14 ;
  wire \ARG0_inferred__8/i__carry_n_15 ;
  wire \ARG0_inferred__8/i__carry_n_2 ;
  wire \ARG0_inferred__8/i__carry_n_3 ;
  wire \ARG0_inferred__8/i__carry_n_4 ;
  wire \ARG0_inferred__8/i__carry_n_5 ;
  wire \ARG0_inferred__8/i__carry_n_6 ;
  wire \ARG0_inferred__8/i__carry_n_7 ;
  wire \ARG0_inferred__8/i__carry_n_8 ;
  wire \ARG0_inferred__8/i__carry_n_9 ;
  wire \ARG0_inferred__9/i__carry__0_n_1 ;
  wire \ARG0_inferred__9/i__carry__0_n_10 ;
  wire \ARG0_inferred__9/i__carry__0_n_11 ;
  wire \ARG0_inferred__9/i__carry__0_n_12 ;
  wire \ARG0_inferred__9/i__carry__0_n_13 ;
  wire \ARG0_inferred__9/i__carry__0_n_14 ;
  wire \ARG0_inferred__9/i__carry__0_n_15 ;
  wire \ARG0_inferred__9/i__carry__0_n_2 ;
  wire \ARG0_inferred__9/i__carry__0_n_3 ;
  wire \ARG0_inferred__9/i__carry__0_n_4 ;
  wire \ARG0_inferred__9/i__carry__0_n_5 ;
  wire \ARG0_inferred__9/i__carry__0_n_6 ;
  wire \ARG0_inferred__9/i__carry__0_n_7 ;
  wire \ARG0_inferred__9/i__carry__0_n_8 ;
  wire \ARG0_inferred__9/i__carry__0_n_9 ;
  wire \ARG0_inferred__9/i__carry_n_0 ;
  wire \ARG0_inferred__9/i__carry_n_1 ;
  wire \ARG0_inferred__9/i__carry_n_10 ;
  wire \ARG0_inferred__9/i__carry_n_11 ;
  wire \ARG0_inferred__9/i__carry_n_12 ;
  wire \ARG0_inferred__9/i__carry_n_13 ;
  wire \ARG0_inferred__9/i__carry_n_14 ;
  wire \ARG0_inferred__9/i__carry_n_15 ;
  wire \ARG0_inferred__9/i__carry_n_2 ;
  wire \ARG0_inferred__9/i__carry_n_3 ;
  wire \ARG0_inferred__9/i__carry_n_4 ;
  wire \ARG0_inferred__9/i__carry_n_5 ;
  wire \ARG0_inferred__9/i__carry_n_6 ;
  wire \ARG0_inferred__9/i__carry_n_7 ;
  wire \ARG0_inferred__9/i__carry_n_8 ;
  wire \ARG0_inferred__9/i__carry_n_9 ;
  wire ARG__0_n_100;
  wire ARG__0_n_101;
  wire ARG__0_n_102;
  wire ARG__0_n_103;
  wire ARG__0_n_104;
  wire ARG__0_n_105;
  wire ARG__0_n_106;
  wire ARG__0_n_107;
  wire ARG__0_n_108;
  wire ARG__0_n_109;
  wire ARG__0_n_110;
  wire ARG__0_n_111;
  wire ARG__0_n_112;
  wire ARG__0_n_113;
  wire ARG__0_n_114;
  wire ARG__0_n_115;
  wire ARG__0_n_116;
  wire ARG__0_n_117;
  wire ARG__0_n_118;
  wire ARG__0_n_119;
  wire ARG__0_n_120;
  wire ARG__0_n_121;
  wire ARG__0_n_122;
  wire ARG__0_n_123;
  wire ARG__0_n_124;
  wire ARG__0_n_125;
  wire ARG__0_n_126;
  wire ARG__0_n_127;
  wire ARG__0_n_128;
  wire ARG__0_n_129;
  wire ARG__0_n_130;
  wire ARG__0_n_131;
  wire ARG__0_n_132;
  wire ARG__0_n_133;
  wire ARG__0_n_134;
  wire ARG__0_n_135;
  wire ARG__0_n_136;
  wire ARG__0_n_137;
  wire ARG__0_n_138;
  wire ARG__0_n_139;
  wire ARG__0_n_140;
  wire ARG__0_n_141;
  wire ARG__0_n_142;
  wire ARG__0_n_143;
  wire ARG__0_n_144;
  wire ARG__0_n_145;
  wire ARG__0_n_146;
  wire ARG__0_n_147;
  wire ARG__0_n_148;
  wire ARG__0_n_149;
  wire ARG__0_n_150;
  wire ARG__0_n_151;
  wire ARG__0_n_152;
  wire ARG__0_n_153;
  wire ARG__0_n_74;
  wire ARG__0_n_75;
  wire ARG__0_n_76;
  wire ARG__0_n_77;
  wire ARG__0_n_78;
  wire ARG__0_n_79;
  wire ARG__0_n_80;
  wire ARG__0_n_81;
  wire ARG__0_n_82;
  wire ARG__0_n_83;
  wire ARG__0_n_84;
  wire ARG__0_n_85;
  wire ARG__0_n_86;
  wire ARG__0_n_87;
  wire ARG__0_n_88;
  wire ARG__0_n_89;
  wire ARG__0_n_90;
  wire ARG__0_n_91;
  wire ARG__0_n_92;
  wire ARG__0_n_93;
  wire ARG__0_n_94;
  wire ARG__0_n_95;
  wire ARG__0_n_96;
  wire ARG__0_n_97;
  wire ARG__0_n_98;
  wire ARG__0_n_99;
  wire ARG__1_n_100;
  wire ARG__1_n_101;
  wire ARG__1_n_102;
  wire ARG__1_n_103;
  wire ARG__1_n_104;
  wire ARG__1_n_105;
  wire ARG__1_n_106;
  wire ARG__1_n_107;
  wire ARG__1_n_108;
  wire ARG__1_n_109;
  wire ARG__1_n_110;
  wire ARG__1_n_111;
  wire ARG__1_n_112;
  wire ARG__1_n_113;
  wire ARG__1_n_114;
  wire ARG__1_n_115;
  wire ARG__1_n_116;
  wire ARG__1_n_117;
  wire ARG__1_n_118;
  wire ARG__1_n_119;
  wire ARG__1_n_120;
  wire ARG__1_n_121;
  wire ARG__1_n_122;
  wire ARG__1_n_123;
  wire ARG__1_n_124;
  wire ARG__1_n_125;
  wire ARG__1_n_126;
  wire ARG__1_n_127;
  wire ARG__1_n_128;
  wire ARG__1_n_129;
  wire ARG__1_n_130;
  wire ARG__1_n_131;
  wire ARG__1_n_132;
  wire ARG__1_n_133;
  wire ARG__1_n_134;
  wire ARG__1_n_135;
  wire ARG__1_n_136;
  wire ARG__1_n_137;
  wire ARG__1_n_138;
  wire ARG__1_n_139;
  wire ARG__1_n_140;
  wire ARG__1_n_141;
  wire ARG__1_n_142;
  wire ARG__1_n_143;
  wire ARG__1_n_144;
  wire ARG__1_n_145;
  wire ARG__1_n_146;
  wire ARG__1_n_147;
  wire ARG__1_n_148;
  wire ARG__1_n_149;
  wire ARG__1_n_150;
  wire ARG__1_n_151;
  wire ARG__1_n_152;
  wire ARG__1_n_153;
  wire ARG__1_n_74;
  wire ARG__1_n_75;
  wire ARG__1_n_76;
  wire ARG__1_n_77;
  wire ARG__1_n_78;
  wire ARG__1_n_79;
  wire ARG__1_n_80;
  wire ARG__1_n_81;
  wire ARG__1_n_82;
  wire ARG__1_n_83;
  wire ARG__1_n_84;
  wire ARG__1_n_85;
  wire ARG__1_n_86;
  wire ARG__1_n_87;
  wire ARG__1_n_88;
  wire ARG__1_n_89;
  wire ARG__1_n_90;
  wire ARG__1_n_91;
  wire ARG__1_n_92;
  wire ARG__1_n_93;
  wire ARG__1_n_94;
  wire ARG__1_n_95;
  wire ARG__1_n_96;
  wire ARG__1_n_97;
  wire ARG__1_n_98;
  wire ARG__1_n_99;
  wire ARG_n_100;
  wire ARG_n_101;
  wire ARG_n_102;
  wire ARG_n_103;
  wire ARG_n_104;
  wire ARG_n_105;
  wire ARG_n_106;
  wire ARG_n_107;
  wire ARG_n_108;
  wire ARG_n_109;
  wire ARG_n_110;
  wire ARG_n_111;
  wire ARG_n_112;
  wire ARG_n_113;
  wire ARG_n_114;
  wire ARG_n_115;
  wire ARG_n_116;
  wire ARG_n_117;
  wire ARG_n_118;
  wire ARG_n_119;
  wire ARG_n_120;
  wire ARG_n_121;
  wire ARG_n_122;
  wire ARG_n_123;
  wire ARG_n_124;
  wire ARG_n_125;
  wire ARG_n_126;
  wire ARG_n_127;
  wire ARG_n_128;
  wire ARG_n_129;
  wire ARG_n_130;
  wire ARG_n_131;
  wire ARG_n_132;
  wire ARG_n_133;
  wire ARG_n_134;
  wire ARG_n_135;
  wire ARG_n_136;
  wire ARG_n_137;
  wire ARG_n_138;
  wire ARG_n_139;
  wire ARG_n_140;
  wire ARG_n_141;
  wire ARG_n_142;
  wire ARG_n_143;
  wire ARG_n_144;
  wire ARG_n_145;
  wire ARG_n_146;
  wire ARG_n_147;
  wire ARG_n_148;
  wire ARG_n_149;
  wire ARG_n_150;
  wire ARG_n_151;
  wire ARG_n_152;
  wire ARG_n_153;
  wire ARG_n_74;
  wire ARG_n_75;
  wire ARG_n_76;
  wire ARG_n_77;
  wire ARG_n_78;
  wire ARG_n_79;
  wire ARG_n_80;
  wire ARG_n_81;
  wire ARG_n_82;
  wire ARG_n_83;
  wire ARG_n_84;
  wire ARG_n_85;
  wire ARG_n_86;
  wire ARG_n_87;
  wire ARG_n_88;
  wire ARG_n_89;
  wire ARG_n_90;
  wire ARG_n_91;
  wire ARG_n_92;
  wire ARG_n_93;
  wire ARG_n_94;
  wire ARG_n_95;
  wire ARG_n_96;
  wire ARG_n_97;
  wire ARG_n_98;
  wire ARG_n_99;
  wire [15:0]B;
  wire [15:0]Q;
  wire [0:0]bram_we;
  wire \bram_we[0]_INST_0_i_1_n_0 ;
  wire [1:0]\bram_we[3] ;
  wire edge__0_n_100;
  wire edge__0_n_101;
  wire edge__0_n_102;
  wire edge__0_n_103;
  wire edge__0_n_104;
  wire edge__0_n_105;
  wire edge__0_n_70;
  wire edge__0_n_71;
  wire edge__0_n_72;
  wire edge__0_n_73;
  wire edge__0_n_74;
  wire edge__0_n_75;
  wire edge__0_n_76;
  wire edge__0_n_77;
  wire edge__0_n_78;
  wire edge__0_n_79;
  wire edge__0_n_80;
  wire edge__0_n_81;
  wire edge__0_n_82;
  wire edge__0_n_83;
  wire edge__0_n_84;
  wire edge__0_n_85;
  wire edge__0_n_86;
  wire edge__0_n_87;
  wire edge__0_n_88;
  wire edge__0_n_89;
  wire edge__0_n_90;
  wire edge__0_n_91;
  wire edge__0_n_92;
  wire edge__0_n_93;
  wire edge__0_n_94;
  wire edge__0_n_95;
  wire edge__0_n_96;
  wire edge__0_n_97;
  wire edge__0_n_98;
  wire edge__0_n_99;
  wire edge__1_n_100;
  wire edge__1_n_101;
  wire edge__1_n_102;
  wire edge__1_n_103;
  wire edge__1_n_104;
  wire edge__1_n_105;
  wire edge__1_n_70;
  wire edge__1_n_71;
  wire edge__1_n_72;
  wire edge__1_n_73;
  wire edge__1_n_74;
  wire edge__1_n_75;
  wire edge__1_n_76;
  wire edge__1_n_77;
  wire edge__1_n_78;
  wire edge__1_n_79;
  wire edge__1_n_80;
  wire edge__1_n_81;
  wire edge__1_n_82;
  wire edge__1_n_83;
  wire edge__1_n_84;
  wire edge__1_n_85;
  wire edge__1_n_86;
  wire edge__1_n_87;
  wire edge__1_n_88;
  wire edge__1_n_89;
  wire edge__1_n_90;
  wire edge__1_n_91;
  wire edge__1_n_92;
  wire edge__1_n_93;
  wire edge__1_n_94;
  wire edge__1_n_95;
  wire edge__1_n_96;
  wire edge__1_n_97;
  wire edge__1_n_98;
  wire edge__1_n_99;
  wire edge_n_100;
  wire edge_n_101;
  wire edge_n_102;
  wire edge_n_103;
  wire edge_n_104;
  wire edge_n_105;
  wire edge_n_70;
  wire edge_n_71;
  wire edge_n_72;
  wire edge_n_73;
  wire edge_n_74;
  wire edge_n_75;
  wire edge_n_76;
  wire edge_n_77;
  wire edge_n_78;
  wire edge_n_79;
  wire edge_n_80;
  wire edge_n_81;
  wire edge_n_82;
  wire edge_n_83;
  wire edge_n_84;
  wire edge_n_85;
  wire edge_n_86;
  wire edge_n_87;
  wire edge_n_88;
  wire edge_n_89;
  wire edge_n_90;
  wire edge_n_91;
  wire edge_n_92;
  wire edge_n_93;
  wire edge_n_94;
  wire edge_n_95;
  wire edge_n_96;
  wire edge_n_97;
  wire edge_n_98;
  wire edge_n_99;
  wire i__carry__0_i_1__0_n_0;
  wire i__carry__0_i_1__10_n_0;
  wire i__carry__0_i_1__1_n_0;
  wire i__carry__0_i_1__2_n_0;
  wire i__carry__0_i_1__3_n_0;
  wire i__carry__0_i_1__4_n_0;
  wire i__carry__0_i_1__5_n_0;
  wire i__carry__0_i_1__6_n_0;
  wire i__carry__0_i_1__7_n_0;
  wire i__carry__0_i_1__8_n_0;
  wire i__carry__0_i_1__9_n_0;
  wire i__carry__0_i_1_n_0;
  wire i__carry__0_i_2__0_n_0;
  wire i__carry__0_i_2__10_n_0;
  wire i__carry__0_i_2__1_n_0;
  wire i__carry__0_i_2__2_n_0;
  wire i__carry__0_i_2__3_n_0;
  wire i__carry__0_i_2__4_n_0;
  wire i__carry__0_i_2__5_n_0;
  wire i__carry__0_i_2__6_n_0;
  wire i__carry__0_i_2__7_n_0;
  wire i__carry__0_i_2__8_n_0;
  wire i__carry__0_i_2__9_n_0;
  wire i__carry__0_i_2_n_0;
  wire i__carry__0_i_3__0_n_0;
  wire i__carry__0_i_3__10_n_0;
  wire i__carry__0_i_3__1_n_0;
  wire i__carry__0_i_3__2_n_0;
  wire i__carry__0_i_3__3_n_0;
  wire i__carry__0_i_3__4_n_0;
  wire i__carry__0_i_3__5_n_0;
  wire i__carry__0_i_3__6_n_0;
  wire i__carry__0_i_3__7_n_0;
  wire i__carry__0_i_3__8_n_0;
  wire i__carry__0_i_3__9_n_0;
  wire i__carry__0_i_3_n_0;
  wire i__carry__0_i_4__0_n_0;
  wire i__carry__0_i_4__10_n_0;
  wire i__carry__0_i_4__1_n_0;
  wire i__carry__0_i_4__2_n_0;
  wire i__carry__0_i_4__3_n_0;
  wire i__carry__0_i_4__4_n_0;
  wire i__carry__0_i_4__5_n_0;
  wire i__carry__0_i_4__6_n_0;
  wire i__carry__0_i_4__7_n_0;
  wire i__carry__0_i_4__8_n_0;
  wire i__carry__0_i_4__9_n_0;
  wire i__carry__0_i_4_n_0;
  wire i__carry__0_i_5__0_n_0;
  wire i__carry__0_i_5__10_n_0;
  wire i__carry__0_i_5__1_n_0;
  wire i__carry__0_i_5__2_n_0;
  wire i__carry__0_i_5__3_n_0;
  wire i__carry__0_i_5__4_n_0;
  wire i__carry__0_i_5__5_n_0;
  wire i__carry__0_i_5__6_n_0;
  wire i__carry__0_i_5__7_n_0;
  wire i__carry__0_i_5__8_n_0;
  wire i__carry__0_i_5__9_n_0;
  wire i__carry__0_i_5_n_0;
  wire i__carry__0_i_6__0_n_0;
  wire i__carry__0_i_6__10_n_0;
  wire i__carry__0_i_6__1_n_0;
  wire i__carry__0_i_6__2_n_0;
  wire i__carry__0_i_6__3_n_0;
  wire i__carry__0_i_6__4_n_0;
  wire i__carry__0_i_6__5_n_0;
  wire i__carry__0_i_6__6_n_0;
  wire i__carry__0_i_6__7_n_0;
  wire i__carry__0_i_6__8_n_0;
  wire i__carry__0_i_6__9_n_0;
  wire i__carry__0_i_6_n_0;
  wire i__carry__0_i_7__0_n_0;
  wire i__carry__0_i_7__10_n_0;
  wire i__carry__0_i_7__1_n_0;
  wire i__carry__0_i_7__2_n_0;
  wire i__carry__0_i_7__3_n_0;
  wire i__carry__0_i_7__4_n_0;
  wire i__carry__0_i_7__5_n_0;
  wire i__carry__0_i_7__6_n_0;
  wire i__carry__0_i_7__7_n_0;
  wire i__carry__0_i_7__8_n_0;
  wire i__carry__0_i_7__9_n_0;
  wire i__carry__0_i_7_n_0;
  wire i__carry__0_i_8__0_n_0;
  wire i__carry__0_i_8__10_n_0;
  wire i__carry__0_i_8__1_n_0;
  wire i__carry__0_i_8__2_n_0;
  wire i__carry__0_i_8__3_n_0;
  wire i__carry__0_i_8__4_n_0;
  wire i__carry__0_i_8__5_n_0;
  wire i__carry__0_i_8__6_n_0;
  wire i__carry__0_i_8__7_n_0;
  wire i__carry__0_i_8__8_n_0;
  wire i__carry__0_i_8__9_n_0;
  wire i__carry__0_i_8_n_0;
  wire i__carry__1_i_1_n_0;
  wire i__carry_i_1__10_n_0;
  wire i__carry_i_1__11_n_0;
  wire i__carry_i_1__12_n_0;
  wire i__carry_i_1__13_n_0;
  wire i__carry_i_1__14_n_0;
  wire i__carry_i_1__15_n_0;
  wire i__carry_i_1__16_n_0;
  wire i__carry_i_1__17_n_0;
  wire i__carry_i_1__18_n_0;
  wire i__carry_i_1__7_n_0;
  wire i__carry_i_1__8_n_0;
  wire i__carry_i_1__9_n_0;
  wire i__carry_i_2__10_n_0;
  wire i__carry_i_2__11_n_0;
  wire i__carry_i_2__12_n_0;
  wire i__carry_i_2__13_n_0;
  wire i__carry_i_2__14_n_0;
  wire i__carry_i_2__15_n_0;
  wire i__carry_i_2__16_n_0;
  wire i__carry_i_2__17_n_0;
  wire i__carry_i_2__6_n_0;
  wire i__carry_i_2__7_n_0;
  wire i__carry_i_2__8_n_0;
  wire i__carry_i_2__9_n_0;
  wire i__carry_i_3__10_n_0;
  wire i__carry_i_3__11_n_0;
  wire i__carry_i_3__12_n_0;
  wire i__carry_i_3__13_n_0;
  wire i__carry_i_3__14_n_0;
  wire i__carry_i_3__15_n_0;
  wire i__carry_i_3__16_n_0;
  wire i__carry_i_3__17_n_0;
  wire i__carry_i_3__6_n_0;
  wire i__carry_i_3__7_n_0;
  wire i__carry_i_3__8_n_0;
  wire i__carry_i_3__9_n_0;
  wire i__carry_i_4__10_n_0;
  wire i__carry_i_4__11_n_0;
  wire i__carry_i_4__12_n_0;
  wire i__carry_i_4__13_n_0;
  wire i__carry_i_4__14_n_0;
  wire i__carry_i_4__15_n_0;
  wire i__carry_i_4__16_n_0;
  wire i__carry_i_4__17_n_0;
  wire i__carry_i_4__6_n_0;
  wire i__carry_i_4__7_n_0;
  wire i__carry_i_4__8_n_0;
  wire i__carry_i_4__9_n_0;
  wire i__carry_i_5__10_n_0;
  wire i__carry_i_5__11_n_0;
  wire i__carry_i_5__12_n_0;
  wire i__carry_i_5__13_n_0;
  wire i__carry_i_5__14_n_0;
  wire i__carry_i_5__15_n_0;
  wire i__carry_i_5__16_n_0;
  wire i__carry_i_5__17_n_0;
  wire i__carry_i_5__6_n_0;
  wire i__carry_i_5__7_n_0;
  wire i__carry_i_5__8_n_0;
  wire i__carry_i_5__9_n_0;
  wire i__carry_i_6__10_n_0;
  wire i__carry_i_6__11_n_0;
  wire i__carry_i_6__12_n_0;
  wire i__carry_i_6__13_n_0;
  wire i__carry_i_6__14_n_0;
  wire i__carry_i_6__15_n_0;
  wire i__carry_i_6__16_n_0;
  wire i__carry_i_6__17_n_0;
  wire i__carry_i_6__6_n_0;
  wire i__carry_i_6__7_n_0;
  wire i__carry_i_6__8_n_0;
  wire i__carry_i_6__9_n_0;
  wire i__carry_i_7__10_n_0;
  wire i__carry_i_7__11_n_0;
  wire i__carry_i_7__12_n_0;
  wire i__carry_i_7__13_n_0;
  wire i__carry_i_7__14_n_0;
  wire i__carry_i_7__15_n_0;
  wire i__carry_i_7__16_n_0;
  wire i__carry_i_7__17_n_0;
  wire i__carry_i_7__6_n_0;
  wire i__carry_i_7__7_n_0;
  wire i__carry_i_7__8_n_0;
  wire i__carry_i_7__9_n_0;
  wire i__carry_i_8__10_n_0;
  wire i__carry_i_8__11_n_0;
  wire i__carry_i_8__12_n_0;
  wire i__carry_i_8__13_n_0;
  wire i__carry_i_8__14_n_0;
  wire i__carry_i_8__15_n_0;
  wire i__carry_i_8__16_n_0;
  wire i__carry_i_8__17_n_0;
  wire i__carry_i_8__6_n_0;
  wire i__carry_i_8__7_n_0;
  wire i__carry_i_8__8_n_0;
  wire i__carry_i_8__9_n_0;
  wire i__carry_i_9__7_n_0;
  wire inside2;
  wire inside2_carry__0_i_1_n_0;
  wire inside2_carry__0_i_2_n_0;
  wire inside2_carry__0_i_3_n_0;
  wire inside2_carry__0_i_4_n_0;
  wire inside2_carry__0_i_5_n_0;
  wire inside2_carry__0_i_6_n_0;
  wire inside2_carry__0_i_7_n_0;
  wire inside2_carry__0_i_8_n_0;
  wire inside2_carry__0_n_0;
  wire inside2_carry__0_n_1;
  wire inside2_carry__0_n_2;
  wire inside2_carry__0_n_3;
  wire inside2_carry__0_n_4;
  wire inside2_carry__0_n_5;
  wire inside2_carry__0_n_6;
  wire inside2_carry__0_n_7;
  wire inside2_carry__1_i_1_n_0;
  wire inside2_carry_i_1_n_0;
  wire inside2_carry_i_2_n_0;
  wire inside2_carry_i_3_n_0;
  wire inside2_carry_i_4_n_0;
  wire inside2_carry_i_5_n_0;
  wire inside2_carry_i_6_n_0;
  wire inside2_carry_i_7_n_0;
  wire inside2_carry_i_8_n_0;
  wire inside2_carry_i_9_n_0;
  wire inside2_carry_n_0;
  wire inside2_carry_n_1;
  wire inside2_carry_n_2;
  wire inside2_carry_n_3;
  wire inside2_carry_n_4;
  wire inside2_carry_n_5;
  wire inside2_carry_n_6;
  wire inside2_carry_n_7;
  wire inside3;
  wire inside30_in;
  wire inside3_carry__0_i_1_n_0;
  wire inside3_carry__0_i_2_n_0;
  wire inside3_carry__0_i_3_n_0;
  wire inside3_carry__0_i_4_n_0;
  wire inside3_carry__0_i_5_n_0;
  wire inside3_carry__0_i_6_n_0;
  wire inside3_carry__0_i_7_n_0;
  wire inside3_carry__0_i_8_n_0;
  wire inside3_carry__0_n_0;
  wire inside3_carry__0_n_1;
  wire inside3_carry__0_n_2;
  wire inside3_carry__0_n_3;
  wire inside3_carry__0_n_4;
  wire inside3_carry__0_n_5;
  wire inside3_carry__0_n_6;
  wire inside3_carry__0_n_7;
  wire inside3_carry__1_i_1_n_0;
  wire inside3_carry_i_1_n_0;
  wire inside3_carry_i_2_n_0;
  wire inside3_carry_i_3_n_0;
  wire inside3_carry_i_4_n_0;
  wire inside3_carry_i_5_n_0;
  wire inside3_carry_i_6_n_0;
  wire inside3_carry_i_7_n_0;
  wire inside3_carry_i_8_n_0;
  wire inside3_carry_i_9_n_0;
  wire inside3_carry_n_0;
  wire inside3_carry_n_1;
  wire inside3_carry_n_2;
  wire inside3_carry_n_3;
  wire inside3_carry_n_4;
  wire inside3_carry_n_5;
  wire inside3_carry_n_6;
  wire inside3_carry_n_7;
  wire \inside3_inferred__0/i__carry__0_n_0 ;
  wire \inside3_inferred__0/i__carry__0_n_1 ;
  wire \inside3_inferred__0/i__carry__0_n_2 ;
  wire \inside3_inferred__0/i__carry__0_n_3 ;
  wire \inside3_inferred__0/i__carry__0_n_4 ;
  wire \inside3_inferred__0/i__carry__0_n_5 ;
  wire \inside3_inferred__0/i__carry__0_n_6 ;
  wire \inside3_inferred__0/i__carry__0_n_7 ;
  wire \inside3_inferred__0/i__carry_n_0 ;
  wire \inside3_inferred__0/i__carry_n_1 ;
  wire \inside3_inferred__0/i__carry_n_2 ;
  wire \inside3_inferred__0/i__carry_n_3 ;
  wire \inside3_inferred__0/i__carry_n_4 ;
  wire \inside3_inferred__0/i__carry_n_5 ;
  wire \inside3_inferred__0/i__carry_n_6 ;
  wire \inside3_inferred__0/i__carry_n_7 ;
  wire [31:0]v0;
  wire [31:0]v1;
  wire [31:0]v2;
  wire NLW_ARG_CARRYCASCOUT_UNCONNECTED;
  wire NLW_ARG_MULTSIGNOUT_UNCONNECTED;
  wire NLW_ARG_OVERFLOW_UNCONNECTED;
  wire NLW_ARG_PATTERNBDETECT_UNCONNECTED;
  wire NLW_ARG_PATTERNDETECT_UNCONNECTED;
  wire NLW_ARG_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_ARG_ACOUT_UNCONNECTED;
  wire [17:0]NLW_ARG_BCOUT_UNCONNECTED;
  wire [3:0]NLW_ARG_CARRYOUT_UNCONNECTED;
  wire [47:32]NLW_ARG_P_UNCONNECTED;
  wire [7:0]NLW_ARG_XOROUT_UNCONNECTED;
  wire [7:7]NLW_ARG0_carry__0_CO_UNCONNECTED;
  wire [7:7]\NLW_ARG0_inferred__0/i__carry__0_CO_UNCONNECTED ;
  wire [7:7]\NLW_ARG0_inferred__1/i__carry__0_CO_UNCONNECTED ;
  wire [7:7]\NLW_ARG0_inferred__10/i__carry__0_CO_UNCONNECTED ;
  wire [7:7]\NLW_ARG0_inferred__2/i__carry__0_CO_UNCONNECTED ;
  wire [7:7]\NLW_ARG0_inferred__3/i__carry__0_CO_UNCONNECTED ;
  wire [7:7]\NLW_ARG0_inferred__4/i__carry__0_CO_UNCONNECTED ;
  wire [7:7]\NLW_ARG0_inferred__5/i__carry__0_CO_UNCONNECTED ;
  wire [7:7]\NLW_ARG0_inferred__6/i__carry__0_CO_UNCONNECTED ;
  wire [7:7]\NLW_ARG0_inferred__7/i__carry__0_CO_UNCONNECTED ;
  wire [7:7]\NLW_ARG0_inferred__8/i__carry__0_CO_UNCONNECTED ;
  wire [7:7]\NLW_ARG0_inferred__9/i__carry__0_CO_UNCONNECTED ;
  wire NLW_ARG__0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_ARG__0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_ARG__0_OVERFLOW_UNCONNECTED;
  wire NLW_ARG__0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_ARG__0_PATTERNDETECT_UNCONNECTED;
  wire NLW_ARG__0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_ARG__0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_ARG__0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_ARG__0_CARRYOUT_UNCONNECTED;
  wire [47:32]NLW_ARG__0_P_UNCONNECTED;
  wire [7:0]NLW_ARG__0_XOROUT_UNCONNECTED;
  wire NLW_ARG__1_CARRYCASCOUT_UNCONNECTED;
  wire NLW_ARG__1_MULTSIGNOUT_UNCONNECTED;
  wire NLW_ARG__1_OVERFLOW_UNCONNECTED;
  wire NLW_ARG__1_PATTERNBDETECT_UNCONNECTED;
  wire NLW_ARG__1_PATTERNDETECT_UNCONNECTED;
  wire NLW_ARG__1_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_ARG__1_ACOUT_UNCONNECTED;
  wire [17:0]NLW_ARG__1_BCOUT_UNCONNECTED;
  wire [3:0]NLW_ARG__1_CARRYOUT_UNCONNECTED;
  wire [47:32]NLW_ARG__1_P_UNCONNECTED;
  wire [7:0]NLW_ARG__1_XOROUT_UNCONNECTED;
  wire NLW_edge_CARRYCASCOUT_UNCONNECTED;
  wire NLW_edge_MULTSIGNOUT_UNCONNECTED;
  wire NLW_edge_OVERFLOW_UNCONNECTED;
  wire NLW_edge_PATTERNBDETECT_UNCONNECTED;
  wire NLW_edge_PATTERNDETECT_UNCONNECTED;
  wire NLW_edge_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_edge_ACOUT_UNCONNECTED;
  wire [17:0]NLW_edge_BCOUT_UNCONNECTED;
  wire [3:0]NLW_edge_CARRYOUT_UNCONNECTED;
  wire [47:36]NLW_edge_P_UNCONNECTED;
  wire [47:0]NLW_edge_PCOUT_UNCONNECTED;
  wire [7:0]NLW_edge_XOROUT_UNCONNECTED;
  wire NLW_edge__0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_edge__0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_edge__0_OVERFLOW_UNCONNECTED;
  wire NLW_edge__0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_edge__0_PATTERNDETECT_UNCONNECTED;
  wire NLW_edge__0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_edge__0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_edge__0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_edge__0_CARRYOUT_UNCONNECTED;
  wire [47:36]NLW_edge__0_P_UNCONNECTED;
  wire [47:0]NLW_edge__0_PCOUT_UNCONNECTED;
  wire [7:0]NLW_edge__0_XOROUT_UNCONNECTED;
  wire NLW_edge__1_CARRYCASCOUT_UNCONNECTED;
  wire NLW_edge__1_MULTSIGNOUT_UNCONNECTED;
  wire NLW_edge__1_OVERFLOW_UNCONNECTED;
  wire NLW_edge__1_PATTERNBDETECT_UNCONNECTED;
  wire NLW_edge__1_PATTERNDETECT_UNCONNECTED;
  wire NLW_edge__1_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_edge__1_ACOUT_UNCONNECTED;
  wire [17:0]NLW_edge__1_BCOUT_UNCONNECTED;
  wire [3:0]NLW_edge__1_CARRYOUT_UNCONNECTED;
  wire [47:36]NLW_edge__1_P_UNCONNECTED;
  wire [47:0]NLW_edge__1_PCOUT_UNCONNECTED;
  wire [7:0]NLW_edge__1_XOROUT_UNCONNECTED;
  wire [7:0]NLW_inside2_carry_O_UNCONNECTED;
  wire [7:0]NLW_inside2_carry__0_O_UNCONNECTED;
  wire [7:1]NLW_inside2_carry__1_CO_UNCONNECTED;
  wire [7:0]NLW_inside2_carry__1_O_UNCONNECTED;
  wire [7:0]NLW_inside3_carry_O_UNCONNECTED;
  wire [7:0]NLW_inside3_carry__0_O_UNCONNECTED;
  wire [7:1]NLW_inside3_carry__1_CO_UNCONNECTED;
  wire [7:0]NLW_inside3_carry__1_O_UNCONNECTED;
  wire [7:0]\NLW_inside3_inferred__0/i__carry_O_UNCONNECTED ;
  wire [7:0]\NLW_inside3_inferred__0/i__carry__0_O_UNCONNECTED ;
  wire [7:1]\NLW_inside3_inferred__0/i__carry__1_CO_UNCONNECTED ;
  wire [7:0]\NLW_inside3_inferred__0/i__carry__1_O_UNCONNECTED ;

  (* KEEP_HIERARCHY = "yes" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-13 {cell *THIS*}}" *) 
  DSP48E2 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AMULTSEL("A"),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .AUTORESET_PRIORITY("RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BMULTSEL("B"),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREADDINSEL("A"),
    .PREG(0),
    .RND(48'h000000000000),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48"),
    .USE_WIDEXOR("FALSE"),
    .XORSIMD("XOR24_48_96")) 
    ARG
       (.A({\ARG0_inferred__1/i__carry__0_n_8 ,\ARG0_inferred__1/i__carry__0_n_8 ,\ARG0_inferred__1/i__carry__0_n_8 ,\ARG0_inferred__1/i__carry__0_n_8 ,\ARG0_inferred__1/i__carry__0_n_8 ,\ARG0_inferred__1/i__carry__0_n_8 ,\ARG0_inferred__1/i__carry__0_n_8 ,\ARG0_inferred__1/i__carry__0_n_8 ,\ARG0_inferred__1/i__carry__0_n_8 ,\ARG0_inferred__1/i__carry__0_n_8 ,\ARG0_inferred__1/i__carry__0_n_8 ,\ARG0_inferred__1/i__carry__0_n_8 ,\ARG0_inferred__1/i__carry__0_n_8 ,\ARG0_inferred__1/i__carry__0_n_8 ,\ARG0_inferred__1/i__carry__0_n_8 ,\ARG0_inferred__1/i__carry__0_n_9 ,\ARG0_inferred__1/i__carry__0_n_10 ,\ARG0_inferred__1/i__carry__0_n_11 ,\ARG0_inferred__1/i__carry__0_n_12 ,\ARG0_inferred__1/i__carry__0_n_13 ,\ARG0_inferred__1/i__carry__0_n_14 ,\ARG0_inferred__1/i__carry__0_n_15 ,\ARG0_inferred__1/i__carry_n_8 ,\ARG0_inferred__1/i__carry_n_9 ,\ARG0_inferred__1/i__carry_n_10 ,\ARG0_inferred__1/i__carry_n_11 ,\ARG0_inferred__1/i__carry_n_12 ,\ARG0_inferred__1/i__carry_n_13 ,\ARG0_inferred__1/i__carry_n_14 ,\ARG0_inferred__1/i__carry_n_15 }),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_ARG_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({\ARG0_inferred__2/i__carry__0_n_8 ,\ARG0_inferred__2/i__carry__0_n_8 ,\ARG0_inferred__2/i__carry__0_n_8 ,\ARG0_inferred__2/i__carry__0_n_9 ,\ARG0_inferred__2/i__carry__0_n_10 ,\ARG0_inferred__2/i__carry__0_n_11 ,\ARG0_inferred__2/i__carry__0_n_12 ,\ARG0_inferred__2/i__carry__0_n_13 ,\ARG0_inferred__2/i__carry__0_n_14 ,\ARG0_inferred__2/i__carry__0_n_15 ,\ARG0_inferred__2/i__carry_n_8 ,\ARG0_inferred__2/i__carry_n_9 ,\ARG0_inferred__2/i__carry_n_10 ,\ARG0_inferred__2/i__carry_n_11 ,\ARG0_inferred__2/i__carry_n_12 ,\ARG0_inferred__2/i__carry_n_13 ,\ARG0_inferred__2/i__carry_n_14 ,\ARG0_inferred__2/i__carry_n_15 }),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_ARG_BCOUT_UNCONNECTED[17:0]),
        .C({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_ARG_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_ARG_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_ARG_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_ARG_OVERFLOW_UNCONNECTED),
        .P({NLW_ARG_P_UNCONNECTED[47:32],ARG_n_74,ARG_n_75,ARG_n_76,ARG_n_77,ARG_n_78,ARG_n_79,ARG_n_80,ARG_n_81,ARG_n_82,ARG_n_83,ARG_n_84,ARG_n_85,ARG_n_86,ARG_n_87,ARG_n_88,ARG_n_89,ARG_n_90,ARG_n_91,ARG_n_92,ARG_n_93,ARG_n_94,ARG_n_95,ARG_n_96,ARG_n_97,ARG_n_98,ARG_n_99,ARG_n_100,ARG_n_101,ARG_n_102,ARG_n_103,ARG_n_104,ARG_n_105}),
        .PATTERNBDETECT(NLW_ARG_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_ARG_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT({ARG_n_106,ARG_n_107,ARG_n_108,ARG_n_109,ARG_n_110,ARG_n_111,ARG_n_112,ARG_n_113,ARG_n_114,ARG_n_115,ARG_n_116,ARG_n_117,ARG_n_118,ARG_n_119,ARG_n_120,ARG_n_121,ARG_n_122,ARG_n_123,ARG_n_124,ARG_n_125,ARG_n_126,ARG_n_127,ARG_n_128,ARG_n_129,ARG_n_130,ARG_n_131,ARG_n_132,ARG_n_133,ARG_n_134,ARG_n_135,ARG_n_136,ARG_n_137,ARG_n_138,ARG_n_139,ARG_n_140,ARG_n_141,ARG_n_142,ARG_n_143,ARG_n_144,ARG_n_145,ARG_n_146,ARG_n_147,ARG_n_148,ARG_n_149,ARG_n_150,ARG_n_151,ARG_n_152,ARG_n_153}),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_ARG_UNDERFLOW_UNCONNECTED),
        .XOROUT(NLW_ARG_XOROUT_UNCONNECTED[7:0]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 ARG0_carry
       (.CI(1'b1),
        .CI_TOP(1'b0),
        .CO({ARG0_carry_n_0,ARG0_carry_n_1,ARG0_carry_n_2,ARG0_carry_n_3,ARG0_carry_n_4,ARG0_carry_n_5,ARG0_carry_n_6,ARG0_carry_n_7}),
        .DI(Q[7:0]),
        .O(A[7:0]),
        .S({ARG0_carry_i_1_n_0,ARG0_carry_i_2_n_0,ARG0_carry_i_3_n_0,ARG0_carry_i_4_n_0,ARG0_carry_i_5_n_0,ARG0_carry_i_6_n_0,ARG0_carry_i_7_n_0,ARG0_carry_i_8_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 ARG0_carry__0
       (.CI(ARG0_carry_n_0),
        .CI_TOP(1'b0),
        .CO({NLW_ARG0_carry__0_CO_UNCONNECTED[7],ARG0_carry__0_n_1,ARG0_carry__0_n_2,ARG0_carry__0_n_3,ARG0_carry__0_n_4,ARG0_carry__0_n_5,ARG0_carry__0_n_6,ARG0_carry__0_n_7}),
        .DI({1'b0,Q[14:8]}),
        .O(A[15:8]),
        .S({ARG0_carry__0_i_1_n_0,ARG0_carry__0_i_2_n_0,ARG0_carry__0_i_3_n_0,ARG0_carry__0_i_4_n_0,ARG0_carry__0_i_5_n_0,ARG0_carry__0_i_6_n_0,ARG0_carry__0_i_7_n_0,ARG0_carry__0_i_8_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    ARG0_carry__0_i_1
       (.I0(Q[15]),
        .I1(v1[31]),
        .O(ARG0_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ARG0_carry__0_i_2
       (.I0(Q[14]),
        .I1(v1[30]),
        .O(ARG0_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ARG0_carry__0_i_3
       (.I0(Q[13]),
        .I1(v1[29]),
        .O(ARG0_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ARG0_carry__0_i_4
       (.I0(Q[12]),
        .I1(v1[28]),
        .O(ARG0_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ARG0_carry__0_i_5
       (.I0(Q[11]),
        .I1(v1[27]),
        .O(ARG0_carry__0_i_5_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ARG0_carry__0_i_6
       (.I0(Q[10]),
        .I1(v1[26]),
        .O(ARG0_carry__0_i_6_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ARG0_carry__0_i_7
       (.I0(Q[9]),
        .I1(v1[25]),
        .O(ARG0_carry__0_i_7_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ARG0_carry__0_i_8
       (.I0(Q[8]),
        .I1(v1[24]),
        .O(ARG0_carry__0_i_8_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ARG0_carry_i_1
       (.I0(Q[7]),
        .I1(v1[23]),
        .O(ARG0_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ARG0_carry_i_2
       (.I0(Q[6]),
        .I1(v1[22]),
        .O(ARG0_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ARG0_carry_i_3
       (.I0(Q[5]),
        .I1(v1[21]),
        .O(ARG0_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ARG0_carry_i_4
       (.I0(Q[4]),
        .I1(v1[20]),
        .O(ARG0_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ARG0_carry_i_5
       (.I0(Q[3]),
        .I1(v1[19]),
        .O(ARG0_carry_i_5_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ARG0_carry_i_6
       (.I0(Q[2]),
        .I1(v1[18]),
        .O(ARG0_carry_i_6_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ARG0_carry_i_7
       (.I0(Q[1]),
        .I1(v1[17]),
        .O(ARG0_carry_i_7_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    ARG0_carry_i_8
       (.I0(Q[0]),
        .I1(v1[16]),
        .O(ARG0_carry_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \ARG0_inferred__0/i__carry 
       (.CI(1'b1),
        .CI_TOP(1'b0),
        .CO({\ARG0_inferred__0/i__carry_n_0 ,\ARG0_inferred__0/i__carry_n_1 ,\ARG0_inferred__0/i__carry_n_2 ,\ARG0_inferred__0/i__carry_n_3 ,\ARG0_inferred__0/i__carry_n_4 ,\ARG0_inferred__0/i__carry_n_5 ,\ARG0_inferred__0/i__carry_n_6 ,\ARG0_inferred__0/i__carry_n_7 }),
        .DI(v2[7:0]),
        .O(B[7:0]),
        .S({i__carry_i_1__11_n_0,i__carry_i_2__10_n_0,i__carry_i_3__10_n_0,i__carry_i_4__10_n_0,i__carry_i_5__10_n_0,i__carry_i_6__10_n_0,i__carry_i_7__10_n_0,i__carry_i_8__10_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \ARG0_inferred__0/i__carry__0 
       (.CI(\ARG0_inferred__0/i__carry_n_0 ),
        .CI_TOP(1'b0),
        .CO({\NLW_ARG0_inferred__0/i__carry__0_CO_UNCONNECTED [7],\ARG0_inferred__0/i__carry__0_n_1 ,\ARG0_inferred__0/i__carry__0_n_2 ,\ARG0_inferred__0/i__carry__0_n_3 ,\ARG0_inferred__0/i__carry__0_n_4 ,\ARG0_inferred__0/i__carry__0_n_5 ,\ARG0_inferred__0/i__carry__0_n_6 ,\ARG0_inferred__0/i__carry__0_n_7 }),
        .DI({1'b0,v2[14:8]}),
        .O(B[15:8]),
        .S({i__carry__0_i_1__4_n_0,i__carry__0_i_2__3_n_0,i__carry__0_i_3__3_n_0,i__carry__0_i_4__3_n_0,i__carry__0_i_5__3_n_0,i__carry__0_i_6__3_n_0,i__carry__0_i_7__3_n_0,i__carry__0_i_8__3_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \ARG0_inferred__1/i__carry 
       (.CI(1'b1),
        .CI_TOP(1'b0),
        .CO({\ARG0_inferred__1/i__carry_n_0 ,\ARG0_inferred__1/i__carry_n_1 ,\ARG0_inferred__1/i__carry_n_2 ,\ARG0_inferred__1/i__carry_n_3 ,\ARG0_inferred__1/i__carry_n_4 ,\ARG0_inferred__1/i__carry_n_5 ,\ARG0_inferred__1/i__carry_n_6 ,\ARG0_inferred__1/i__carry_n_7 }),
        .DI(\ARG0_inferred__5/i__carry__0_0 [7:0]),
        .O({\ARG0_inferred__1/i__carry_n_8 ,\ARG0_inferred__1/i__carry_n_9 ,\ARG0_inferred__1/i__carry_n_10 ,\ARG0_inferred__1/i__carry_n_11 ,\ARG0_inferred__1/i__carry_n_12 ,\ARG0_inferred__1/i__carry_n_13 ,\ARG0_inferred__1/i__carry_n_14 ,\ARG0_inferred__1/i__carry_n_15 }),
        .S({i__carry_i_1__12_n_0,i__carry_i_2__11_n_0,i__carry_i_3__11_n_0,i__carry_i_4__11_n_0,i__carry_i_5__11_n_0,i__carry_i_6__11_n_0,i__carry_i_7__11_n_0,i__carry_i_8__11_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \ARG0_inferred__1/i__carry__0 
       (.CI(\ARG0_inferred__1/i__carry_n_0 ),
        .CI_TOP(1'b0),
        .CO({\NLW_ARG0_inferred__1/i__carry__0_CO_UNCONNECTED [7],\ARG0_inferred__1/i__carry__0_n_1 ,\ARG0_inferred__1/i__carry__0_n_2 ,\ARG0_inferred__1/i__carry__0_n_3 ,\ARG0_inferred__1/i__carry__0_n_4 ,\ARG0_inferred__1/i__carry__0_n_5 ,\ARG0_inferred__1/i__carry__0_n_6 ,\ARG0_inferred__1/i__carry__0_n_7 }),
        .DI({1'b0,\ARG0_inferred__5/i__carry__0_0 [14:8]}),
        .O({\ARG0_inferred__1/i__carry__0_n_8 ,\ARG0_inferred__1/i__carry__0_n_9 ,\ARG0_inferred__1/i__carry__0_n_10 ,\ARG0_inferred__1/i__carry__0_n_11 ,\ARG0_inferred__1/i__carry__0_n_12 ,\ARG0_inferred__1/i__carry__0_n_13 ,\ARG0_inferred__1/i__carry__0_n_14 ,\ARG0_inferred__1/i__carry__0_n_15 }),
        .S({i__carry__0_i_1__5_n_0,i__carry__0_i_2__4_n_0,i__carry__0_i_3__4_n_0,i__carry__0_i_4__4_n_0,i__carry__0_i_5__4_n_0,i__carry__0_i_6__4_n_0,i__carry__0_i_7__4_n_0,i__carry__0_i_8__4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \ARG0_inferred__10/i__carry 
       (.CI(1'b1),
        .CI_TOP(1'b0),
        .CO({\ARG0_inferred__10/i__carry_n_0 ,\ARG0_inferred__10/i__carry_n_1 ,\ARG0_inferred__10/i__carry_n_2 ,\ARG0_inferred__10/i__carry_n_3 ,\ARG0_inferred__10/i__carry_n_4 ,\ARG0_inferred__10/i__carry_n_5 ,\ARG0_inferred__10/i__carry_n_6 ,\ARG0_inferred__10/i__carry_n_7 }),
        .DI(v1[23:16]),
        .O({\ARG0_inferred__10/i__carry_n_8 ,\ARG0_inferred__10/i__carry_n_9 ,\ARG0_inferred__10/i__carry_n_10 ,\ARG0_inferred__10/i__carry_n_11 ,\ARG0_inferred__10/i__carry_n_12 ,\ARG0_inferred__10/i__carry_n_13 ,\ARG0_inferred__10/i__carry_n_14 ,\ARG0_inferred__10/i__carry_n_15 }),
        .S({i__carry_i_1__17_n_0,i__carry_i_2__16_n_0,i__carry_i_3__16_n_0,i__carry_i_4__16_n_0,i__carry_i_5__16_n_0,i__carry_i_6__16_n_0,i__carry_i_7__16_n_0,i__carry_i_8__16_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \ARG0_inferred__10/i__carry__0 
       (.CI(\ARG0_inferred__10/i__carry_n_0 ),
        .CI_TOP(1'b0),
        .CO({\NLW_ARG0_inferred__10/i__carry__0_CO_UNCONNECTED [7],\ARG0_inferred__10/i__carry__0_n_1 ,\ARG0_inferred__10/i__carry__0_n_2 ,\ARG0_inferred__10/i__carry__0_n_3 ,\ARG0_inferred__10/i__carry__0_n_4 ,\ARG0_inferred__10/i__carry__0_n_5 ,\ARG0_inferred__10/i__carry__0_n_6 ,\ARG0_inferred__10/i__carry__0_n_7 }),
        .DI({1'b0,v1[30:24]}),
        .O({\ARG0_inferred__10/i__carry__0_n_8 ,\ARG0_inferred__10/i__carry__0_n_9 ,\ARG0_inferred__10/i__carry__0_n_10 ,\ARG0_inferred__10/i__carry__0_n_11 ,\ARG0_inferred__10/i__carry__0_n_12 ,\ARG0_inferred__10/i__carry__0_n_13 ,\ARG0_inferred__10/i__carry__0_n_14 ,\ARG0_inferred__10/i__carry__0_n_15 }),
        .S({i__carry__0_i_1__0_n_0,i__carry__0_i_2__9_n_0,i__carry__0_i_3__9_n_0,i__carry__0_i_4__9_n_0,i__carry__0_i_5__9_n_0,i__carry__0_i_6__9_n_0,i__carry__0_i_7__9_n_0,i__carry__0_i_8__9_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \ARG0_inferred__2/i__carry 
       (.CI(1'b1),
        .CI_TOP(1'b0),
        .CO({\ARG0_inferred__2/i__carry_n_0 ,\ARG0_inferred__2/i__carry_n_1 ,\ARG0_inferred__2/i__carry_n_2 ,\ARG0_inferred__2/i__carry_n_3 ,\ARG0_inferred__2/i__carry_n_4 ,\ARG0_inferred__2/i__carry_n_5 ,\ARG0_inferred__2/i__carry_n_6 ,\ARG0_inferred__2/i__carry_n_7 }),
        .DI(v2[23:16]),
        .O({\ARG0_inferred__2/i__carry_n_8 ,\ARG0_inferred__2/i__carry_n_9 ,\ARG0_inferred__2/i__carry_n_10 ,\ARG0_inferred__2/i__carry_n_11 ,\ARG0_inferred__2/i__carry_n_12 ,\ARG0_inferred__2/i__carry_n_13 ,\ARG0_inferred__2/i__carry_n_14 ,\ARG0_inferred__2/i__carry_n_15 }),
        .S({i__carry_i_1__8_n_0,i__carry_i_2__7_n_0,i__carry_i_3__7_n_0,i__carry_i_4__7_n_0,i__carry_i_5__7_n_0,i__carry_i_6__7_n_0,i__carry_i_7__7_n_0,i__carry_i_8__7_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \ARG0_inferred__2/i__carry__0 
       (.CI(\ARG0_inferred__2/i__carry_n_0 ),
        .CI_TOP(1'b0),
        .CO({\NLW_ARG0_inferred__2/i__carry__0_CO_UNCONNECTED [7],\ARG0_inferred__2/i__carry__0_n_1 ,\ARG0_inferred__2/i__carry__0_n_2 ,\ARG0_inferred__2/i__carry__0_n_3 ,\ARG0_inferred__2/i__carry__0_n_4 ,\ARG0_inferred__2/i__carry__0_n_5 ,\ARG0_inferred__2/i__carry__0_n_6 ,\ARG0_inferred__2/i__carry__0_n_7 }),
        .DI({1'b0,v2[30:24]}),
        .O({\ARG0_inferred__2/i__carry__0_n_8 ,\ARG0_inferred__2/i__carry__0_n_9 ,\ARG0_inferred__2/i__carry__0_n_10 ,\ARG0_inferred__2/i__carry__0_n_11 ,\ARG0_inferred__2/i__carry__0_n_12 ,\ARG0_inferred__2/i__carry__0_n_13 ,\ARG0_inferred__2/i__carry__0_n_14 ,\ARG0_inferred__2/i__carry__0_n_15 }),
        .S({i__carry__0_i_1__6_n_0,i__carry__0_i_2__0_n_0,i__carry__0_i_3__0_n_0,i__carry__0_i_4__0_n_0,i__carry__0_i_5__0_n_0,i__carry__0_i_6__0_n_0,i__carry__0_i_7__0_n_0,i__carry__0_i_8__0_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \ARG0_inferred__3/i__carry 
       (.CI(1'b1),
        .CI_TOP(1'b0),
        .CO({\ARG0_inferred__3/i__carry_n_0 ,\ARG0_inferred__3/i__carry_n_1 ,\ARG0_inferred__3/i__carry_n_2 ,\ARG0_inferred__3/i__carry_n_3 ,\ARG0_inferred__3/i__carry_n_4 ,\ARG0_inferred__3/i__carry_n_5 ,\ARG0_inferred__3/i__carry_n_6 ,\ARG0_inferred__3/i__carry_n_7 }),
        .DI(Q[7:0]),
        .O({\ARG0_inferred__3/i__carry_n_8 ,\ARG0_inferred__3/i__carry_n_9 ,\ARG0_inferred__3/i__carry_n_10 ,\ARG0_inferred__3/i__carry_n_11 ,\ARG0_inferred__3/i__carry_n_12 ,\ARG0_inferred__3/i__carry_n_13 ,\ARG0_inferred__3/i__carry_n_14 ,\ARG0_inferred__3/i__carry_n_15 }),
        .S({i__carry_i_1__9_n_0,i__carry_i_2__8_n_0,i__carry_i_3__8_n_0,i__carry_i_4__8_n_0,i__carry_i_5__8_n_0,i__carry_i_6__8_n_0,i__carry_i_7__8_n_0,i__carry_i_8__8_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \ARG0_inferred__3/i__carry__0 
       (.CI(\ARG0_inferred__3/i__carry_n_0 ),
        .CI_TOP(1'b0),
        .CO({\NLW_ARG0_inferred__3/i__carry__0_CO_UNCONNECTED [7],\ARG0_inferred__3/i__carry__0_n_1 ,\ARG0_inferred__3/i__carry__0_n_2 ,\ARG0_inferred__3/i__carry__0_n_3 ,\ARG0_inferred__3/i__carry__0_n_4 ,\ARG0_inferred__3/i__carry__0_n_5 ,\ARG0_inferred__3/i__carry__0_n_6 ,\ARG0_inferred__3/i__carry__0_n_7 }),
        .DI({1'b0,Q[14:8]}),
        .O({\ARG0_inferred__3/i__carry__0_n_8 ,\ARG0_inferred__3/i__carry__0_n_9 ,\ARG0_inferred__3/i__carry__0_n_10 ,\ARG0_inferred__3/i__carry__0_n_11 ,\ARG0_inferred__3/i__carry__0_n_12 ,\ARG0_inferred__3/i__carry__0_n_13 ,\ARG0_inferred__3/i__carry__0_n_14 ,\ARG0_inferred__3/i__carry__0_n_15 }),
        .S({i__carry__0_i_1__9_n_0,i__carry__0_i_2__1_n_0,i__carry__0_i_3__1_n_0,i__carry__0_i_4__1_n_0,i__carry__0_i_5__1_n_0,i__carry__0_i_6__1_n_0,i__carry__0_i_7__1_n_0,i__carry__0_i_8__1_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \ARG0_inferred__4/i__carry 
       (.CI(1'b1),
        .CI_TOP(1'b0),
        .CO({\ARG0_inferred__4/i__carry_n_0 ,\ARG0_inferred__4/i__carry_n_1 ,\ARG0_inferred__4/i__carry_n_2 ,\ARG0_inferred__4/i__carry_n_3 ,\ARG0_inferred__4/i__carry_n_4 ,\ARG0_inferred__4/i__carry_n_5 ,\ARG0_inferred__4/i__carry_n_6 ,\ARG0_inferred__4/i__carry_n_7 }),
        .DI(v0[7:0]),
        .O({\ARG0_inferred__4/i__carry_n_8 ,\ARG0_inferred__4/i__carry_n_9 ,\ARG0_inferred__4/i__carry_n_10 ,\ARG0_inferred__4/i__carry_n_11 ,\ARG0_inferred__4/i__carry_n_12 ,\ARG0_inferred__4/i__carry_n_13 ,\ARG0_inferred__4/i__carry_n_14 ,\ARG0_inferred__4/i__carry_n_15 }),
        .S({i__carry_i_1__13_n_0,i__carry_i_2__12_n_0,i__carry_i_3__12_n_0,i__carry_i_4__12_n_0,i__carry_i_5__12_n_0,i__carry_i_6__12_n_0,i__carry_i_7__12_n_0,i__carry_i_8__12_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \ARG0_inferred__4/i__carry__0 
       (.CI(\ARG0_inferred__4/i__carry_n_0 ),
        .CI_TOP(1'b0),
        .CO({\NLW_ARG0_inferred__4/i__carry__0_CO_UNCONNECTED [7],\ARG0_inferred__4/i__carry__0_n_1 ,\ARG0_inferred__4/i__carry__0_n_2 ,\ARG0_inferred__4/i__carry__0_n_3 ,\ARG0_inferred__4/i__carry__0_n_4 ,\ARG0_inferred__4/i__carry__0_n_5 ,\ARG0_inferred__4/i__carry__0_n_6 ,\ARG0_inferred__4/i__carry__0_n_7 }),
        .DI({1'b0,v0[14:8]}),
        .O({\ARG0_inferred__4/i__carry__0_n_8 ,\ARG0_inferred__4/i__carry__0_n_9 ,\ARG0_inferred__4/i__carry__0_n_10 ,\ARG0_inferred__4/i__carry__0_n_11 ,\ARG0_inferred__4/i__carry__0_n_12 ,\ARG0_inferred__4/i__carry__0_n_13 ,\ARG0_inferred__4/i__carry__0_n_14 ,\ARG0_inferred__4/i__carry__0_n_15 }),
        .S({i__carry__0_i_1__7_n_0,i__carry__0_i_2__5_n_0,i__carry__0_i_3__5_n_0,i__carry__0_i_4__5_n_0,i__carry__0_i_5__5_n_0,i__carry__0_i_6__5_n_0,i__carry__0_i_7__5_n_0,i__carry__0_i_8__5_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \ARG0_inferred__5/i__carry 
       (.CI(1'b1),
        .CI_TOP(1'b0),
        .CO({\ARG0_inferred__5/i__carry_n_0 ,\ARG0_inferred__5/i__carry_n_1 ,\ARG0_inferred__5/i__carry_n_2 ,\ARG0_inferred__5/i__carry_n_3 ,\ARG0_inferred__5/i__carry_n_4 ,\ARG0_inferred__5/i__carry_n_5 ,\ARG0_inferred__5/i__carry_n_6 ,\ARG0_inferred__5/i__carry_n_7 }),
        .DI(\ARG0_inferred__5/i__carry__0_0 [7:0]),
        .O({\ARG0_inferred__5/i__carry_n_8 ,\ARG0_inferred__5/i__carry_n_9 ,\ARG0_inferred__5/i__carry_n_10 ,\ARG0_inferred__5/i__carry_n_11 ,\ARG0_inferred__5/i__carry_n_12 ,\ARG0_inferred__5/i__carry_n_13 ,\ARG0_inferred__5/i__carry_n_14 ,\ARG0_inferred__5/i__carry_n_15 }),
        .S({i__carry_i_1__14_n_0,i__carry_i_2__13_n_0,i__carry_i_3__13_n_0,i__carry_i_4__13_n_0,i__carry_i_5__13_n_0,i__carry_i_6__13_n_0,i__carry_i_7__13_n_0,i__carry_i_8__13_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \ARG0_inferred__5/i__carry__0 
       (.CI(\ARG0_inferred__5/i__carry_n_0 ),
        .CI_TOP(1'b0),
        .CO({\NLW_ARG0_inferred__5/i__carry__0_CO_UNCONNECTED [7],\ARG0_inferred__5/i__carry__0_n_1 ,\ARG0_inferred__5/i__carry__0_n_2 ,\ARG0_inferred__5/i__carry__0_n_3 ,\ARG0_inferred__5/i__carry__0_n_4 ,\ARG0_inferred__5/i__carry__0_n_5 ,\ARG0_inferred__5/i__carry__0_n_6 ,\ARG0_inferred__5/i__carry__0_n_7 }),
        .DI({1'b0,\ARG0_inferred__5/i__carry__0_0 [14:8]}),
        .O({\ARG0_inferred__5/i__carry__0_n_8 ,\ARG0_inferred__5/i__carry__0_n_9 ,\ARG0_inferred__5/i__carry__0_n_10 ,\ARG0_inferred__5/i__carry__0_n_11 ,\ARG0_inferred__5/i__carry__0_n_12 ,\ARG0_inferred__5/i__carry__0_n_13 ,\ARG0_inferred__5/i__carry__0_n_14 ,\ARG0_inferred__5/i__carry__0_n_15 }),
        .S({i__carry__0_i_1__8_n_0,i__carry__0_i_2__6_n_0,i__carry__0_i_3__6_n_0,i__carry__0_i_4__6_n_0,i__carry__0_i_5__6_n_0,i__carry__0_i_6__6_n_0,i__carry__0_i_7__6_n_0,i__carry__0_i_8__6_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \ARG0_inferred__6/i__carry 
       (.CI(1'b1),
        .CI_TOP(1'b0),
        .CO({\ARG0_inferred__6/i__carry_n_0 ,\ARG0_inferred__6/i__carry_n_1 ,\ARG0_inferred__6/i__carry_n_2 ,\ARG0_inferred__6/i__carry_n_3 ,\ARG0_inferred__6/i__carry_n_4 ,\ARG0_inferred__6/i__carry_n_5 ,\ARG0_inferred__6/i__carry_n_6 ,\ARG0_inferred__6/i__carry_n_7 }),
        .DI(v0[23:16]),
        .O({\ARG0_inferred__6/i__carry_n_8 ,\ARG0_inferred__6/i__carry_n_9 ,\ARG0_inferred__6/i__carry_n_10 ,\ARG0_inferred__6/i__carry_n_11 ,\ARG0_inferred__6/i__carry_n_12 ,\ARG0_inferred__6/i__carry_n_13 ,\ARG0_inferred__6/i__carry_n_14 ,\ARG0_inferred__6/i__carry_n_15 }),
        .S({i__carry_i_1__10_n_0,i__carry_i_2__9_n_0,i__carry_i_3__9_n_0,i__carry_i_4__9_n_0,i__carry_i_5__9_n_0,i__carry_i_6__9_n_0,i__carry_i_7__9_n_0,i__carry_i_8__9_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \ARG0_inferred__6/i__carry__0 
       (.CI(\ARG0_inferred__6/i__carry_n_0 ),
        .CI_TOP(1'b0),
        .CO({\NLW_ARG0_inferred__6/i__carry__0_CO_UNCONNECTED [7],\ARG0_inferred__6/i__carry__0_n_1 ,\ARG0_inferred__6/i__carry__0_n_2 ,\ARG0_inferred__6/i__carry__0_n_3 ,\ARG0_inferred__6/i__carry__0_n_4 ,\ARG0_inferred__6/i__carry__0_n_5 ,\ARG0_inferred__6/i__carry__0_n_6 ,\ARG0_inferred__6/i__carry__0_n_7 }),
        .DI({1'b0,v0[30:24]}),
        .O({\ARG0_inferred__6/i__carry__0_n_8 ,\ARG0_inferred__6/i__carry__0_n_9 ,\ARG0_inferred__6/i__carry__0_n_10 ,\ARG0_inferred__6/i__carry__0_n_11 ,\ARG0_inferred__6/i__carry__0_n_12 ,\ARG0_inferred__6/i__carry__0_n_13 ,\ARG0_inferred__6/i__carry__0_n_14 ,\ARG0_inferred__6/i__carry__0_n_15 }),
        .S({i__carry__0_i_1__10_n_0,i__carry__0_i_2__2_n_0,i__carry__0_i_3__2_n_0,i__carry__0_i_4__2_n_0,i__carry__0_i_5__2_n_0,i__carry__0_i_6__2_n_0,i__carry__0_i_7__2_n_0,i__carry__0_i_8__2_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \ARG0_inferred__7/i__carry 
       (.CI(1'b1),
        .CI_TOP(1'b0),
        .CO({\ARG0_inferred__7/i__carry_n_0 ,\ARG0_inferred__7/i__carry_n_1 ,\ARG0_inferred__7/i__carry_n_2 ,\ARG0_inferred__7/i__carry_n_3 ,\ARG0_inferred__7/i__carry_n_4 ,\ARG0_inferred__7/i__carry_n_5 ,\ARG0_inferred__7/i__carry_n_6 ,\ARG0_inferred__7/i__carry_n_7 }),
        .DI(Q[7:0]),
        .O({\ARG0_inferred__7/i__carry_n_8 ,\ARG0_inferred__7/i__carry_n_9 ,\ARG0_inferred__7/i__carry_n_10 ,\ARG0_inferred__7/i__carry_n_11 ,\ARG0_inferred__7/i__carry_n_12 ,\ARG0_inferred__7/i__carry_n_13 ,\ARG0_inferred__7/i__carry_n_14 ,\ARG0_inferred__7/i__carry_n_15 }),
        .S({i__carry_i_1__16_n_0,i__carry_i_2__15_n_0,i__carry_i_3__15_n_0,i__carry_i_4__15_n_0,i__carry_i_5__15_n_0,i__carry_i_6__15_n_0,i__carry_i_7__15_n_0,i__carry_i_8__15_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \ARG0_inferred__7/i__carry__0 
       (.CI(\ARG0_inferred__7/i__carry_n_0 ),
        .CI_TOP(1'b0),
        .CO({\NLW_ARG0_inferred__7/i__carry__0_CO_UNCONNECTED [7],\ARG0_inferred__7/i__carry__0_n_1 ,\ARG0_inferred__7/i__carry__0_n_2 ,\ARG0_inferred__7/i__carry__0_n_3 ,\ARG0_inferred__7/i__carry__0_n_4 ,\ARG0_inferred__7/i__carry__0_n_5 ,\ARG0_inferred__7/i__carry__0_n_6 ,\ARG0_inferred__7/i__carry__0_n_7 }),
        .DI({1'b0,Q[14:8]}),
        .O({\ARG0_inferred__7/i__carry__0_n_8 ,\ARG0_inferred__7/i__carry__0_n_9 ,\ARG0_inferred__7/i__carry__0_n_10 ,\ARG0_inferred__7/i__carry__0_n_11 ,\ARG0_inferred__7/i__carry__0_n_12 ,\ARG0_inferred__7/i__carry__0_n_13 ,\ARG0_inferred__7/i__carry__0_n_14 ,\ARG0_inferred__7/i__carry__0_n_15 }),
        .S({i__carry__0_i_1__1_n_0,i__carry__0_i_2__8_n_0,i__carry__0_i_3__8_n_0,i__carry__0_i_4__8_n_0,i__carry__0_i_5__8_n_0,i__carry__0_i_6__8_n_0,i__carry__0_i_7__8_n_0,i__carry__0_i_8__8_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \ARG0_inferred__8/i__carry 
       (.CI(1'b1),
        .CI_TOP(1'b0),
        .CO({\ARG0_inferred__8/i__carry_n_0 ,\ARG0_inferred__8/i__carry_n_1 ,\ARG0_inferred__8/i__carry_n_2 ,\ARG0_inferred__8/i__carry_n_3 ,\ARG0_inferred__8/i__carry_n_4 ,\ARG0_inferred__8/i__carry_n_5 ,\ARG0_inferred__8/i__carry_n_6 ,\ARG0_inferred__8/i__carry_n_7 }),
        .DI(v1[7:0]),
        .O({\ARG0_inferred__8/i__carry_n_8 ,\ARG0_inferred__8/i__carry_n_9 ,\ARG0_inferred__8/i__carry_n_10 ,\ARG0_inferred__8/i__carry_n_11 ,\ARG0_inferred__8/i__carry_n_12 ,\ARG0_inferred__8/i__carry_n_13 ,\ARG0_inferred__8/i__carry_n_14 ,\ARG0_inferred__8/i__carry_n_15 }),
        .S({i__carry_i_1__18_n_0,i__carry_i_2__17_n_0,i__carry_i_3__17_n_0,i__carry_i_4__17_n_0,i__carry_i_5__17_n_0,i__carry_i_6__17_n_0,i__carry_i_7__17_n_0,i__carry_i_8__17_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \ARG0_inferred__8/i__carry__0 
       (.CI(\ARG0_inferred__8/i__carry_n_0 ),
        .CI_TOP(1'b0),
        .CO({\NLW_ARG0_inferred__8/i__carry__0_CO_UNCONNECTED [7],\ARG0_inferred__8/i__carry__0_n_1 ,\ARG0_inferred__8/i__carry__0_n_2 ,\ARG0_inferred__8/i__carry__0_n_3 ,\ARG0_inferred__8/i__carry__0_n_4 ,\ARG0_inferred__8/i__carry__0_n_5 ,\ARG0_inferred__8/i__carry__0_n_6 ,\ARG0_inferred__8/i__carry__0_n_7 }),
        .DI({1'b0,v1[14:8]}),
        .O({\ARG0_inferred__8/i__carry__0_n_8 ,\ARG0_inferred__8/i__carry__0_n_9 ,\ARG0_inferred__8/i__carry__0_n_10 ,\ARG0_inferred__8/i__carry__0_n_11 ,\ARG0_inferred__8/i__carry__0_n_12 ,\ARG0_inferred__8/i__carry__0_n_13 ,\ARG0_inferred__8/i__carry__0_n_14 ,\ARG0_inferred__8/i__carry__0_n_15 }),
        .S({i__carry__0_i_1__3_n_0,i__carry__0_i_2__10_n_0,i__carry__0_i_3__10_n_0,i__carry__0_i_4__10_n_0,i__carry__0_i_5__10_n_0,i__carry__0_i_6__10_n_0,i__carry__0_i_7__10_n_0,i__carry__0_i_8__10_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \ARG0_inferred__9/i__carry 
       (.CI(1'b1),
        .CI_TOP(1'b0),
        .CO({\ARG0_inferred__9/i__carry_n_0 ,\ARG0_inferred__9/i__carry_n_1 ,\ARG0_inferred__9/i__carry_n_2 ,\ARG0_inferred__9/i__carry_n_3 ,\ARG0_inferred__9/i__carry_n_4 ,\ARG0_inferred__9/i__carry_n_5 ,\ARG0_inferred__9/i__carry_n_6 ,\ARG0_inferred__9/i__carry_n_7 }),
        .DI(\ARG0_inferred__5/i__carry__0_0 [7:0]),
        .O({\ARG0_inferred__9/i__carry_n_8 ,\ARG0_inferred__9/i__carry_n_9 ,\ARG0_inferred__9/i__carry_n_10 ,\ARG0_inferred__9/i__carry_n_11 ,\ARG0_inferred__9/i__carry_n_12 ,\ARG0_inferred__9/i__carry_n_13 ,\ARG0_inferred__9/i__carry_n_14 ,\ARG0_inferred__9/i__carry_n_15 }),
        .S({i__carry_i_1__15_n_0,i__carry_i_2__14_n_0,i__carry_i_3__14_n_0,i__carry_i_4__14_n_0,i__carry_i_5__14_n_0,i__carry_i_6__14_n_0,i__carry_i_7__14_n_0,i__carry_i_8__14_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 \ARG0_inferred__9/i__carry__0 
       (.CI(\ARG0_inferred__9/i__carry_n_0 ),
        .CI_TOP(1'b0),
        .CO({\NLW_ARG0_inferred__9/i__carry__0_CO_UNCONNECTED [7],\ARG0_inferred__9/i__carry__0_n_1 ,\ARG0_inferred__9/i__carry__0_n_2 ,\ARG0_inferred__9/i__carry__0_n_3 ,\ARG0_inferred__9/i__carry__0_n_4 ,\ARG0_inferred__9/i__carry__0_n_5 ,\ARG0_inferred__9/i__carry__0_n_6 ,\ARG0_inferred__9/i__carry__0_n_7 }),
        .DI({1'b0,\ARG0_inferred__5/i__carry__0_0 [14:8]}),
        .O({\ARG0_inferred__9/i__carry__0_n_8 ,\ARG0_inferred__9/i__carry__0_n_9 ,\ARG0_inferred__9/i__carry__0_n_10 ,\ARG0_inferred__9/i__carry__0_n_11 ,\ARG0_inferred__9/i__carry__0_n_12 ,\ARG0_inferred__9/i__carry__0_n_13 ,\ARG0_inferred__9/i__carry__0_n_14 ,\ARG0_inferred__9/i__carry__0_n_15 }),
        .S({i__carry__0_i_1__2_n_0,i__carry__0_i_2__7_n_0,i__carry__0_i_3__7_n_0,i__carry__0_i_4__7_n_0,i__carry__0_i_5__7_n_0,i__carry__0_i_6__7_n_0,i__carry__0_i_7__7_n_0,i__carry__0_i_8__7_n_0}));
  (* KEEP_HIERARCHY = "yes" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-13 {cell *THIS*}}" *) 
  DSP48E2 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AMULTSEL("A"),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .AUTORESET_PRIORITY("RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BMULTSEL("B"),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREADDINSEL("A"),
    .PREG(0),
    .RND(48'h000000000000),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48"),
    .USE_WIDEXOR("FALSE"),
    .XORSIMD("XOR24_48_96")) 
    ARG__0
       (.A({\ARG0_inferred__5/i__carry__0_n_8 ,\ARG0_inferred__5/i__carry__0_n_8 ,\ARG0_inferred__5/i__carry__0_n_8 ,\ARG0_inferred__5/i__carry__0_n_8 ,\ARG0_inferred__5/i__carry__0_n_8 ,\ARG0_inferred__5/i__carry__0_n_8 ,\ARG0_inferred__5/i__carry__0_n_8 ,\ARG0_inferred__5/i__carry__0_n_8 ,\ARG0_inferred__5/i__carry__0_n_8 ,\ARG0_inferred__5/i__carry__0_n_8 ,\ARG0_inferred__5/i__carry__0_n_8 ,\ARG0_inferred__5/i__carry__0_n_8 ,\ARG0_inferred__5/i__carry__0_n_8 ,\ARG0_inferred__5/i__carry__0_n_8 ,\ARG0_inferred__5/i__carry__0_n_8 ,\ARG0_inferred__5/i__carry__0_n_9 ,\ARG0_inferred__5/i__carry__0_n_10 ,\ARG0_inferred__5/i__carry__0_n_11 ,\ARG0_inferred__5/i__carry__0_n_12 ,\ARG0_inferred__5/i__carry__0_n_13 ,\ARG0_inferred__5/i__carry__0_n_14 ,\ARG0_inferred__5/i__carry__0_n_15 ,\ARG0_inferred__5/i__carry_n_8 ,\ARG0_inferred__5/i__carry_n_9 ,\ARG0_inferred__5/i__carry_n_10 ,\ARG0_inferred__5/i__carry_n_11 ,\ARG0_inferred__5/i__carry_n_12 ,\ARG0_inferred__5/i__carry_n_13 ,\ARG0_inferred__5/i__carry_n_14 ,\ARG0_inferred__5/i__carry_n_15 }),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_ARG__0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({\ARG0_inferred__6/i__carry__0_n_8 ,\ARG0_inferred__6/i__carry__0_n_8 ,\ARG0_inferred__6/i__carry__0_n_8 ,\ARG0_inferred__6/i__carry__0_n_9 ,\ARG0_inferred__6/i__carry__0_n_10 ,\ARG0_inferred__6/i__carry__0_n_11 ,\ARG0_inferred__6/i__carry__0_n_12 ,\ARG0_inferred__6/i__carry__0_n_13 ,\ARG0_inferred__6/i__carry__0_n_14 ,\ARG0_inferred__6/i__carry__0_n_15 ,\ARG0_inferred__6/i__carry_n_8 ,\ARG0_inferred__6/i__carry_n_9 ,\ARG0_inferred__6/i__carry_n_10 ,\ARG0_inferred__6/i__carry_n_11 ,\ARG0_inferred__6/i__carry_n_12 ,\ARG0_inferred__6/i__carry_n_13 ,\ARG0_inferred__6/i__carry_n_14 ,\ARG0_inferred__6/i__carry_n_15 }),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_ARG__0_BCOUT_UNCONNECTED[17:0]),
        .C({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_ARG__0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_ARG__0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_ARG__0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_ARG__0_OVERFLOW_UNCONNECTED),
        .P({NLW_ARG__0_P_UNCONNECTED[47:32],ARG__0_n_74,ARG__0_n_75,ARG__0_n_76,ARG__0_n_77,ARG__0_n_78,ARG__0_n_79,ARG__0_n_80,ARG__0_n_81,ARG__0_n_82,ARG__0_n_83,ARG__0_n_84,ARG__0_n_85,ARG__0_n_86,ARG__0_n_87,ARG__0_n_88,ARG__0_n_89,ARG__0_n_90,ARG__0_n_91,ARG__0_n_92,ARG__0_n_93,ARG__0_n_94,ARG__0_n_95,ARG__0_n_96,ARG__0_n_97,ARG__0_n_98,ARG__0_n_99,ARG__0_n_100,ARG__0_n_101,ARG__0_n_102,ARG__0_n_103,ARG__0_n_104,ARG__0_n_105}),
        .PATTERNBDETECT(NLW_ARG__0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_ARG__0_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT({ARG__0_n_106,ARG__0_n_107,ARG__0_n_108,ARG__0_n_109,ARG__0_n_110,ARG__0_n_111,ARG__0_n_112,ARG__0_n_113,ARG__0_n_114,ARG__0_n_115,ARG__0_n_116,ARG__0_n_117,ARG__0_n_118,ARG__0_n_119,ARG__0_n_120,ARG__0_n_121,ARG__0_n_122,ARG__0_n_123,ARG__0_n_124,ARG__0_n_125,ARG__0_n_126,ARG__0_n_127,ARG__0_n_128,ARG__0_n_129,ARG__0_n_130,ARG__0_n_131,ARG__0_n_132,ARG__0_n_133,ARG__0_n_134,ARG__0_n_135,ARG__0_n_136,ARG__0_n_137,ARG__0_n_138,ARG__0_n_139,ARG__0_n_140,ARG__0_n_141,ARG__0_n_142,ARG__0_n_143,ARG__0_n_144,ARG__0_n_145,ARG__0_n_146,ARG__0_n_147,ARG__0_n_148,ARG__0_n_149,ARG__0_n_150,ARG__0_n_151,ARG__0_n_152,ARG__0_n_153}),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_ARG__0_UNDERFLOW_UNCONNECTED),
        .XOROUT(NLW_ARG__0_XOROUT_UNCONNECTED[7:0]));
  (* KEEP_HIERARCHY = "yes" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-13 {cell *THIS*}}" *) 
  DSP48E2 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AMULTSEL("A"),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .AUTORESET_PRIORITY("RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BMULTSEL("B"),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREADDINSEL("A"),
    .PREG(0),
    .RND(48'h000000000000),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48"),
    .USE_WIDEXOR("FALSE"),
    .XORSIMD("XOR24_48_96")) 
    ARG__1
       (.A({\ARG0_inferred__9/i__carry__0_n_8 ,\ARG0_inferred__9/i__carry__0_n_8 ,\ARG0_inferred__9/i__carry__0_n_8 ,\ARG0_inferred__9/i__carry__0_n_8 ,\ARG0_inferred__9/i__carry__0_n_8 ,\ARG0_inferred__9/i__carry__0_n_8 ,\ARG0_inferred__9/i__carry__0_n_8 ,\ARG0_inferred__9/i__carry__0_n_8 ,\ARG0_inferred__9/i__carry__0_n_8 ,\ARG0_inferred__9/i__carry__0_n_8 ,\ARG0_inferred__9/i__carry__0_n_8 ,\ARG0_inferred__9/i__carry__0_n_8 ,\ARG0_inferred__9/i__carry__0_n_8 ,\ARG0_inferred__9/i__carry__0_n_8 ,\ARG0_inferred__9/i__carry__0_n_8 ,\ARG0_inferred__9/i__carry__0_n_9 ,\ARG0_inferred__9/i__carry__0_n_10 ,\ARG0_inferred__9/i__carry__0_n_11 ,\ARG0_inferred__9/i__carry__0_n_12 ,\ARG0_inferred__9/i__carry__0_n_13 ,\ARG0_inferred__9/i__carry__0_n_14 ,\ARG0_inferred__9/i__carry__0_n_15 ,\ARG0_inferred__9/i__carry_n_8 ,\ARG0_inferred__9/i__carry_n_9 ,\ARG0_inferred__9/i__carry_n_10 ,\ARG0_inferred__9/i__carry_n_11 ,\ARG0_inferred__9/i__carry_n_12 ,\ARG0_inferred__9/i__carry_n_13 ,\ARG0_inferred__9/i__carry_n_14 ,\ARG0_inferred__9/i__carry_n_15 }),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_ARG__1_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({\ARG0_inferred__10/i__carry__0_n_8 ,\ARG0_inferred__10/i__carry__0_n_8 ,\ARG0_inferred__10/i__carry__0_n_8 ,\ARG0_inferred__10/i__carry__0_n_9 ,\ARG0_inferred__10/i__carry__0_n_10 ,\ARG0_inferred__10/i__carry__0_n_11 ,\ARG0_inferred__10/i__carry__0_n_12 ,\ARG0_inferred__10/i__carry__0_n_13 ,\ARG0_inferred__10/i__carry__0_n_14 ,\ARG0_inferred__10/i__carry__0_n_15 ,\ARG0_inferred__10/i__carry_n_8 ,\ARG0_inferred__10/i__carry_n_9 ,\ARG0_inferred__10/i__carry_n_10 ,\ARG0_inferred__10/i__carry_n_11 ,\ARG0_inferred__10/i__carry_n_12 ,\ARG0_inferred__10/i__carry_n_13 ,\ARG0_inferred__10/i__carry_n_14 ,\ARG0_inferred__10/i__carry_n_15 }),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_ARG__1_BCOUT_UNCONNECTED[17:0]),
        .C({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_ARG__1_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_ARG__1_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_ARG__1_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_ARG__1_OVERFLOW_UNCONNECTED),
        .P({NLW_ARG__1_P_UNCONNECTED[47:32],ARG__1_n_74,ARG__1_n_75,ARG__1_n_76,ARG__1_n_77,ARG__1_n_78,ARG__1_n_79,ARG__1_n_80,ARG__1_n_81,ARG__1_n_82,ARG__1_n_83,ARG__1_n_84,ARG__1_n_85,ARG__1_n_86,ARG__1_n_87,ARG__1_n_88,ARG__1_n_89,ARG__1_n_90,ARG__1_n_91,ARG__1_n_92,ARG__1_n_93,ARG__1_n_94,ARG__1_n_95,ARG__1_n_96,ARG__1_n_97,ARG__1_n_98,ARG__1_n_99,ARG__1_n_100,ARG__1_n_101,ARG__1_n_102,ARG__1_n_103,ARG__1_n_104,ARG__1_n_105}),
        .PATTERNBDETECT(NLW_ARG__1_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_ARG__1_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT({ARG__1_n_106,ARG__1_n_107,ARG__1_n_108,ARG__1_n_109,ARG__1_n_110,ARG__1_n_111,ARG__1_n_112,ARG__1_n_113,ARG__1_n_114,ARG__1_n_115,ARG__1_n_116,ARG__1_n_117,ARG__1_n_118,ARG__1_n_119,ARG__1_n_120,ARG__1_n_121,ARG__1_n_122,ARG__1_n_123,ARG__1_n_124,ARG__1_n_125,ARG__1_n_126,ARG__1_n_127,ARG__1_n_128,ARG__1_n_129,ARG__1_n_130,ARG__1_n_131,ARG__1_n_132,ARG__1_n_133,ARG__1_n_134,ARG__1_n_135,ARG__1_n_136,ARG__1_n_137,ARG__1_n_138,ARG__1_n_139,ARG__1_n_140,ARG__1_n_141,ARG__1_n_142,ARG__1_n_143,ARG__1_n_144,ARG__1_n_145,ARG__1_n_146,ARG__1_n_147,ARG__1_n_148,ARG__1_n_149,ARG__1_n_150,ARG__1_n_151,ARG__1_n_152,ARG__1_n_153}),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_ARG__1_UNDERFLOW_UNCONNECTED),
        .XOROUT(NLW_ARG__1_XOROUT_UNCONNECTED[7:0]));
  LUT6 #(
    .INIT(64'hFEEEEEEEAAAAAAAA)) 
    \bram_we[0]_INST_0 
       (.I0(\bram_we[3] [0]),
        .I1(\bram_we[0]_INST_0_i_1_n_0 ),
        .I2(inside2),
        .I3(inside3),
        .I4(inside30_in),
        .I5(\bram_we[3] [1]),
        .O(bram_we));
  LUT3 #(
    .INIT(8'h01)) 
    \bram_we[0]_INST_0_i_1 
       (.I0(edge_n_70),
        .I1(edge__0_n_70),
        .I2(edge__1_n_70),
        .O(\bram_we[0]_INST_0_i_1_n_0 ));
  (* KEEP_HIERARCHY = "yes" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-13 {cell *THIS*}}" *) 
  DSP48E2 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AMULTSEL("A"),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .AUTORESET_PRIORITY("RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BMULTSEL("B"),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREADDINSEL("A"),
    .PREG(0),
    .RND(48'h000000000000),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48"),
    .USE_WIDEXOR("FALSE"),
    .XORSIMD("XOR24_48_96")) 
    \edge 
       (.A({A[15],A[15],A[15],A[15],A[15],A[15],A[15],A[15],A[15],A[15],A[15],A[15],A[15],A[15],A}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_edge_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b1,1'b1}),
        .B({B[15],B[15],B}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_edge_BCOUT_UNCONNECTED[17:0]),
        .C({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_edge_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_edge_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_edge_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_edge_OVERFLOW_UNCONNECTED),
        .P({NLW_edge_P_UNCONNECTED[47:36],edge_n_70,edge_n_71,edge_n_72,edge_n_73,edge_n_74,edge_n_75,edge_n_76,edge_n_77,edge_n_78,edge_n_79,edge_n_80,edge_n_81,edge_n_82,edge_n_83,edge_n_84,edge_n_85,edge_n_86,edge_n_87,edge_n_88,edge_n_89,edge_n_90,edge_n_91,edge_n_92,edge_n_93,edge_n_94,edge_n_95,edge_n_96,edge_n_97,edge_n_98,edge_n_99,edge_n_100,edge_n_101,edge_n_102,edge_n_103,edge_n_104,edge_n_105}),
        .PATTERNBDETECT(NLW_edge_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_edge_PATTERNDETECT_UNCONNECTED),
        .PCIN({ARG_n_106,ARG_n_107,ARG_n_108,ARG_n_109,ARG_n_110,ARG_n_111,ARG_n_112,ARG_n_113,ARG_n_114,ARG_n_115,ARG_n_116,ARG_n_117,ARG_n_118,ARG_n_119,ARG_n_120,ARG_n_121,ARG_n_122,ARG_n_123,ARG_n_124,ARG_n_125,ARG_n_126,ARG_n_127,ARG_n_128,ARG_n_129,ARG_n_130,ARG_n_131,ARG_n_132,ARG_n_133,ARG_n_134,ARG_n_135,ARG_n_136,ARG_n_137,ARG_n_138,ARG_n_139,ARG_n_140,ARG_n_141,ARG_n_142,ARG_n_143,ARG_n_144,ARG_n_145,ARG_n_146,ARG_n_147,ARG_n_148,ARG_n_149,ARG_n_150,ARG_n_151,ARG_n_152,ARG_n_153}),
        .PCOUT(NLW_edge_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_edge_UNDERFLOW_UNCONNECTED),
        .XOROUT(NLW_edge_XOROUT_UNCONNECTED[7:0]));
  (* KEEP_HIERARCHY = "yes" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-13 {cell *THIS*}}" *) 
  DSP48E2 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AMULTSEL("A"),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .AUTORESET_PRIORITY("RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BMULTSEL("B"),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREADDINSEL("A"),
    .PREG(0),
    .RND(48'h000000000000),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48"),
    .USE_WIDEXOR("FALSE"),
    .XORSIMD("XOR24_48_96")) 
    edge__0
       (.A({\ARG0_inferred__3/i__carry__0_n_8 ,\ARG0_inferred__3/i__carry__0_n_8 ,\ARG0_inferred__3/i__carry__0_n_8 ,\ARG0_inferred__3/i__carry__0_n_8 ,\ARG0_inferred__3/i__carry__0_n_8 ,\ARG0_inferred__3/i__carry__0_n_8 ,\ARG0_inferred__3/i__carry__0_n_8 ,\ARG0_inferred__3/i__carry__0_n_8 ,\ARG0_inferred__3/i__carry__0_n_8 ,\ARG0_inferred__3/i__carry__0_n_8 ,\ARG0_inferred__3/i__carry__0_n_8 ,\ARG0_inferred__3/i__carry__0_n_8 ,\ARG0_inferred__3/i__carry__0_n_8 ,\ARG0_inferred__3/i__carry__0_n_8 ,\ARG0_inferred__3/i__carry__0_n_8 ,\ARG0_inferred__3/i__carry__0_n_9 ,\ARG0_inferred__3/i__carry__0_n_10 ,\ARG0_inferred__3/i__carry__0_n_11 ,\ARG0_inferred__3/i__carry__0_n_12 ,\ARG0_inferred__3/i__carry__0_n_13 ,\ARG0_inferred__3/i__carry__0_n_14 ,\ARG0_inferred__3/i__carry__0_n_15 ,\ARG0_inferred__3/i__carry_n_8 ,\ARG0_inferred__3/i__carry_n_9 ,\ARG0_inferred__3/i__carry_n_10 ,\ARG0_inferred__3/i__carry_n_11 ,\ARG0_inferred__3/i__carry_n_12 ,\ARG0_inferred__3/i__carry_n_13 ,\ARG0_inferred__3/i__carry_n_14 ,\ARG0_inferred__3/i__carry_n_15 }),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_edge__0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b1,1'b1}),
        .B({\ARG0_inferred__4/i__carry__0_n_8 ,\ARG0_inferred__4/i__carry__0_n_8 ,\ARG0_inferred__4/i__carry__0_n_8 ,\ARG0_inferred__4/i__carry__0_n_9 ,\ARG0_inferred__4/i__carry__0_n_10 ,\ARG0_inferred__4/i__carry__0_n_11 ,\ARG0_inferred__4/i__carry__0_n_12 ,\ARG0_inferred__4/i__carry__0_n_13 ,\ARG0_inferred__4/i__carry__0_n_14 ,\ARG0_inferred__4/i__carry__0_n_15 ,\ARG0_inferred__4/i__carry_n_8 ,\ARG0_inferred__4/i__carry_n_9 ,\ARG0_inferred__4/i__carry_n_10 ,\ARG0_inferred__4/i__carry_n_11 ,\ARG0_inferred__4/i__carry_n_12 ,\ARG0_inferred__4/i__carry_n_13 ,\ARG0_inferred__4/i__carry_n_14 ,\ARG0_inferred__4/i__carry_n_15 }),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_edge__0_BCOUT_UNCONNECTED[17:0]),
        .C({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_edge__0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_edge__0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_edge__0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_edge__0_OVERFLOW_UNCONNECTED),
        .P({NLW_edge__0_P_UNCONNECTED[47:36],edge__0_n_70,edge__0_n_71,edge__0_n_72,edge__0_n_73,edge__0_n_74,edge__0_n_75,edge__0_n_76,edge__0_n_77,edge__0_n_78,edge__0_n_79,edge__0_n_80,edge__0_n_81,edge__0_n_82,edge__0_n_83,edge__0_n_84,edge__0_n_85,edge__0_n_86,edge__0_n_87,edge__0_n_88,edge__0_n_89,edge__0_n_90,edge__0_n_91,edge__0_n_92,edge__0_n_93,edge__0_n_94,edge__0_n_95,edge__0_n_96,edge__0_n_97,edge__0_n_98,edge__0_n_99,edge__0_n_100,edge__0_n_101,edge__0_n_102,edge__0_n_103,edge__0_n_104,edge__0_n_105}),
        .PATTERNBDETECT(NLW_edge__0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_edge__0_PATTERNDETECT_UNCONNECTED),
        .PCIN({ARG__0_n_106,ARG__0_n_107,ARG__0_n_108,ARG__0_n_109,ARG__0_n_110,ARG__0_n_111,ARG__0_n_112,ARG__0_n_113,ARG__0_n_114,ARG__0_n_115,ARG__0_n_116,ARG__0_n_117,ARG__0_n_118,ARG__0_n_119,ARG__0_n_120,ARG__0_n_121,ARG__0_n_122,ARG__0_n_123,ARG__0_n_124,ARG__0_n_125,ARG__0_n_126,ARG__0_n_127,ARG__0_n_128,ARG__0_n_129,ARG__0_n_130,ARG__0_n_131,ARG__0_n_132,ARG__0_n_133,ARG__0_n_134,ARG__0_n_135,ARG__0_n_136,ARG__0_n_137,ARG__0_n_138,ARG__0_n_139,ARG__0_n_140,ARG__0_n_141,ARG__0_n_142,ARG__0_n_143,ARG__0_n_144,ARG__0_n_145,ARG__0_n_146,ARG__0_n_147,ARG__0_n_148,ARG__0_n_149,ARG__0_n_150,ARG__0_n_151,ARG__0_n_152,ARG__0_n_153}),
        .PCOUT(NLW_edge__0_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_edge__0_UNDERFLOW_UNCONNECTED),
        .XOROUT(NLW_edge__0_XOROUT_UNCONNECTED[7:0]));
  (* KEEP_HIERARCHY = "yes" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-13 {cell *THIS*}}" *) 
  DSP48E2 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AMULTSEL("A"),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .AUTORESET_PRIORITY("RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BMULTSEL("B"),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREADDINSEL("A"),
    .PREG(0),
    .RND(48'h000000000000),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48"),
    .USE_WIDEXOR("FALSE"),
    .XORSIMD("XOR24_48_96")) 
    edge__1
       (.A({\ARG0_inferred__7/i__carry__0_n_8 ,\ARG0_inferred__7/i__carry__0_n_8 ,\ARG0_inferred__7/i__carry__0_n_8 ,\ARG0_inferred__7/i__carry__0_n_8 ,\ARG0_inferred__7/i__carry__0_n_8 ,\ARG0_inferred__7/i__carry__0_n_8 ,\ARG0_inferred__7/i__carry__0_n_8 ,\ARG0_inferred__7/i__carry__0_n_8 ,\ARG0_inferred__7/i__carry__0_n_8 ,\ARG0_inferred__7/i__carry__0_n_8 ,\ARG0_inferred__7/i__carry__0_n_8 ,\ARG0_inferred__7/i__carry__0_n_8 ,\ARG0_inferred__7/i__carry__0_n_8 ,\ARG0_inferred__7/i__carry__0_n_8 ,\ARG0_inferred__7/i__carry__0_n_8 ,\ARG0_inferred__7/i__carry__0_n_9 ,\ARG0_inferred__7/i__carry__0_n_10 ,\ARG0_inferred__7/i__carry__0_n_11 ,\ARG0_inferred__7/i__carry__0_n_12 ,\ARG0_inferred__7/i__carry__0_n_13 ,\ARG0_inferred__7/i__carry__0_n_14 ,\ARG0_inferred__7/i__carry__0_n_15 ,\ARG0_inferred__7/i__carry_n_8 ,\ARG0_inferred__7/i__carry_n_9 ,\ARG0_inferred__7/i__carry_n_10 ,\ARG0_inferred__7/i__carry_n_11 ,\ARG0_inferred__7/i__carry_n_12 ,\ARG0_inferred__7/i__carry_n_13 ,\ARG0_inferred__7/i__carry_n_14 ,\ARG0_inferred__7/i__carry_n_15 }),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_edge__1_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b1,1'b1}),
        .B({\ARG0_inferred__8/i__carry__0_n_8 ,\ARG0_inferred__8/i__carry__0_n_8 ,\ARG0_inferred__8/i__carry__0_n_8 ,\ARG0_inferred__8/i__carry__0_n_9 ,\ARG0_inferred__8/i__carry__0_n_10 ,\ARG0_inferred__8/i__carry__0_n_11 ,\ARG0_inferred__8/i__carry__0_n_12 ,\ARG0_inferred__8/i__carry__0_n_13 ,\ARG0_inferred__8/i__carry__0_n_14 ,\ARG0_inferred__8/i__carry__0_n_15 ,\ARG0_inferred__8/i__carry_n_8 ,\ARG0_inferred__8/i__carry_n_9 ,\ARG0_inferred__8/i__carry_n_10 ,\ARG0_inferred__8/i__carry_n_11 ,\ARG0_inferred__8/i__carry_n_12 ,\ARG0_inferred__8/i__carry_n_13 ,\ARG0_inferred__8/i__carry_n_14 ,\ARG0_inferred__8/i__carry_n_15 }),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_edge__1_BCOUT_UNCONNECTED[17:0]),
        .C({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_edge__1_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_edge__1_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_edge__1_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_edge__1_OVERFLOW_UNCONNECTED),
        .P({NLW_edge__1_P_UNCONNECTED[47:36],edge__1_n_70,edge__1_n_71,edge__1_n_72,edge__1_n_73,edge__1_n_74,edge__1_n_75,edge__1_n_76,edge__1_n_77,edge__1_n_78,edge__1_n_79,edge__1_n_80,edge__1_n_81,edge__1_n_82,edge__1_n_83,edge__1_n_84,edge__1_n_85,edge__1_n_86,edge__1_n_87,edge__1_n_88,edge__1_n_89,edge__1_n_90,edge__1_n_91,edge__1_n_92,edge__1_n_93,edge__1_n_94,edge__1_n_95,edge__1_n_96,edge__1_n_97,edge__1_n_98,edge__1_n_99,edge__1_n_100,edge__1_n_101,edge__1_n_102,edge__1_n_103,edge__1_n_104,edge__1_n_105}),
        .PATTERNBDETECT(NLW_edge__1_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_edge__1_PATTERNDETECT_UNCONNECTED),
        .PCIN({ARG__1_n_106,ARG__1_n_107,ARG__1_n_108,ARG__1_n_109,ARG__1_n_110,ARG__1_n_111,ARG__1_n_112,ARG__1_n_113,ARG__1_n_114,ARG__1_n_115,ARG__1_n_116,ARG__1_n_117,ARG__1_n_118,ARG__1_n_119,ARG__1_n_120,ARG__1_n_121,ARG__1_n_122,ARG__1_n_123,ARG__1_n_124,ARG__1_n_125,ARG__1_n_126,ARG__1_n_127,ARG__1_n_128,ARG__1_n_129,ARG__1_n_130,ARG__1_n_131,ARG__1_n_132,ARG__1_n_133,ARG__1_n_134,ARG__1_n_135,ARG__1_n_136,ARG__1_n_137,ARG__1_n_138,ARG__1_n_139,ARG__1_n_140,ARG__1_n_141,ARG__1_n_142,ARG__1_n_143,ARG__1_n_144,ARG__1_n_145,ARG__1_n_146,ARG__1_n_147,ARG__1_n_148,ARG__1_n_149,ARG__1_n_150,ARG__1_n_151,ARG__1_n_152,ARG__1_n_153}),
        .PCOUT(NLW_edge__1_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_edge__1_UNDERFLOW_UNCONNECTED),
        .XOROUT(NLW_edge__1_XOROUT_UNCONNECTED[7:0]));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_1
       (.I0(edge__1_n_73),
        .I1(edge__1_n_72),
        .O(i__carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_1__0
       (.I0(v1[31]),
        .I1(v0[31]),
        .O(i__carry__0_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_1__1
       (.I0(Q[15]),
        .I1(v0[31]),
        .O(i__carry__0_i_1__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_1__10
       (.I0(v0[31]),
        .I1(v2[31]),
        .O(i__carry__0_i_1__10_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_1__2
       (.I0(\ARG0_inferred__5/i__carry__0_0 [15]),
        .I1(v0[15]),
        .O(i__carry__0_i_1__2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_1__3
       (.I0(v1[15]),
        .I1(v0[15]),
        .O(i__carry__0_i_1__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_1__4
       (.I0(v2[15]),
        .I1(v1[15]),
        .O(i__carry__0_i_1__4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_1__5
       (.I0(\ARG0_inferred__5/i__carry__0_0 [15]),
        .I1(v1[15]),
        .O(i__carry__0_i_1__5_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_1__6
       (.I0(v2[31]),
        .I1(v1[31]),
        .O(i__carry__0_i_1__6_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_1__7
       (.I0(v0[15]),
        .I1(v2[15]),
        .O(i__carry__0_i_1__7_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_1__8
       (.I0(\ARG0_inferred__5/i__carry__0_0 [15]),
        .I1(v2[15]),
        .O(i__carry__0_i_1__8_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_1__9
       (.I0(Q[15]),
        .I1(v2[31]),
        .O(i__carry__0_i_1__9_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_2
       (.I0(edge__1_n_75),
        .I1(edge__1_n_74),
        .O(i__carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_2__0
       (.I0(v2[30]),
        .I1(v1[30]),
        .O(i__carry__0_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_2__1
       (.I0(Q[14]),
        .I1(v2[30]),
        .O(i__carry__0_i_2__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_2__10
       (.I0(v1[14]),
        .I1(v0[14]),
        .O(i__carry__0_i_2__10_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_2__2
       (.I0(v0[30]),
        .I1(v2[30]),
        .O(i__carry__0_i_2__2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_2__3
       (.I0(v2[14]),
        .I1(v1[14]),
        .O(i__carry__0_i_2__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_2__4
       (.I0(\ARG0_inferred__5/i__carry__0_0 [14]),
        .I1(v1[14]),
        .O(i__carry__0_i_2__4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_2__5
       (.I0(v0[14]),
        .I1(v2[14]),
        .O(i__carry__0_i_2__5_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_2__6
       (.I0(\ARG0_inferred__5/i__carry__0_0 [14]),
        .I1(v2[14]),
        .O(i__carry__0_i_2__6_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_2__7
       (.I0(\ARG0_inferred__5/i__carry__0_0 [14]),
        .I1(v0[14]),
        .O(i__carry__0_i_2__7_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_2__8
       (.I0(Q[14]),
        .I1(v0[30]),
        .O(i__carry__0_i_2__8_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_2__9
       (.I0(v1[30]),
        .I1(v0[30]),
        .O(i__carry__0_i_2__9_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_3
       (.I0(edge__1_n_77),
        .I1(edge__1_n_76),
        .O(i__carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_3__0
       (.I0(v2[29]),
        .I1(v1[29]),
        .O(i__carry__0_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_3__1
       (.I0(Q[13]),
        .I1(v2[29]),
        .O(i__carry__0_i_3__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_3__10
       (.I0(v1[13]),
        .I1(v0[13]),
        .O(i__carry__0_i_3__10_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_3__2
       (.I0(v0[29]),
        .I1(v2[29]),
        .O(i__carry__0_i_3__2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_3__3
       (.I0(v2[13]),
        .I1(v1[13]),
        .O(i__carry__0_i_3__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_3__4
       (.I0(\ARG0_inferred__5/i__carry__0_0 [13]),
        .I1(v1[13]),
        .O(i__carry__0_i_3__4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_3__5
       (.I0(v0[13]),
        .I1(v2[13]),
        .O(i__carry__0_i_3__5_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_3__6
       (.I0(\ARG0_inferred__5/i__carry__0_0 [13]),
        .I1(v2[13]),
        .O(i__carry__0_i_3__6_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_3__7
       (.I0(\ARG0_inferred__5/i__carry__0_0 [13]),
        .I1(v0[13]),
        .O(i__carry__0_i_3__7_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_3__8
       (.I0(Q[13]),
        .I1(v0[29]),
        .O(i__carry__0_i_3__8_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_3__9
       (.I0(v1[29]),
        .I1(v0[29]),
        .O(i__carry__0_i_3__9_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_4
       (.I0(edge__1_n_79),
        .I1(edge__1_n_78),
        .O(i__carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_4__0
       (.I0(v2[28]),
        .I1(v1[28]),
        .O(i__carry__0_i_4__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_4__1
       (.I0(Q[12]),
        .I1(v2[28]),
        .O(i__carry__0_i_4__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_4__10
       (.I0(v1[12]),
        .I1(v0[12]),
        .O(i__carry__0_i_4__10_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_4__2
       (.I0(v0[28]),
        .I1(v2[28]),
        .O(i__carry__0_i_4__2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_4__3
       (.I0(v2[12]),
        .I1(v1[12]),
        .O(i__carry__0_i_4__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_4__4
       (.I0(\ARG0_inferred__5/i__carry__0_0 [12]),
        .I1(v1[12]),
        .O(i__carry__0_i_4__4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_4__5
       (.I0(v0[12]),
        .I1(v2[12]),
        .O(i__carry__0_i_4__5_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_4__6
       (.I0(\ARG0_inferred__5/i__carry__0_0 [12]),
        .I1(v2[12]),
        .O(i__carry__0_i_4__6_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_4__7
       (.I0(\ARG0_inferred__5/i__carry__0_0 [12]),
        .I1(v0[12]),
        .O(i__carry__0_i_4__7_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_4__8
       (.I0(Q[12]),
        .I1(v0[28]),
        .O(i__carry__0_i_4__8_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_4__9
       (.I0(v1[28]),
        .I1(v0[28]),
        .O(i__carry__0_i_4__9_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_5
       (.I0(edge__1_n_81),
        .I1(edge__1_n_80),
        .O(i__carry__0_i_5_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_5__0
       (.I0(v2[27]),
        .I1(v1[27]),
        .O(i__carry__0_i_5__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_5__1
       (.I0(Q[11]),
        .I1(v2[27]),
        .O(i__carry__0_i_5__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_5__10
       (.I0(v1[11]),
        .I1(v0[11]),
        .O(i__carry__0_i_5__10_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_5__2
       (.I0(v0[27]),
        .I1(v2[27]),
        .O(i__carry__0_i_5__2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_5__3
       (.I0(v2[11]),
        .I1(v1[11]),
        .O(i__carry__0_i_5__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_5__4
       (.I0(\ARG0_inferred__5/i__carry__0_0 [11]),
        .I1(v1[11]),
        .O(i__carry__0_i_5__4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_5__5
       (.I0(v0[11]),
        .I1(v2[11]),
        .O(i__carry__0_i_5__5_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_5__6
       (.I0(\ARG0_inferred__5/i__carry__0_0 [11]),
        .I1(v2[11]),
        .O(i__carry__0_i_5__6_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_5__7
       (.I0(\ARG0_inferred__5/i__carry__0_0 [11]),
        .I1(v0[11]),
        .O(i__carry__0_i_5__7_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_5__8
       (.I0(Q[11]),
        .I1(v0[27]),
        .O(i__carry__0_i_5__8_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_5__9
       (.I0(v1[27]),
        .I1(v0[27]),
        .O(i__carry__0_i_5__9_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_6
       (.I0(edge__1_n_83),
        .I1(edge__1_n_82),
        .O(i__carry__0_i_6_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_6__0
       (.I0(v2[26]),
        .I1(v1[26]),
        .O(i__carry__0_i_6__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_6__1
       (.I0(Q[10]),
        .I1(v2[26]),
        .O(i__carry__0_i_6__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_6__10
       (.I0(v1[10]),
        .I1(v0[10]),
        .O(i__carry__0_i_6__10_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_6__2
       (.I0(v0[26]),
        .I1(v2[26]),
        .O(i__carry__0_i_6__2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_6__3
       (.I0(v2[10]),
        .I1(v1[10]),
        .O(i__carry__0_i_6__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_6__4
       (.I0(\ARG0_inferred__5/i__carry__0_0 [10]),
        .I1(v1[10]),
        .O(i__carry__0_i_6__4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_6__5
       (.I0(v0[10]),
        .I1(v2[10]),
        .O(i__carry__0_i_6__5_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_6__6
       (.I0(\ARG0_inferred__5/i__carry__0_0 [10]),
        .I1(v2[10]),
        .O(i__carry__0_i_6__6_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_6__7
       (.I0(\ARG0_inferred__5/i__carry__0_0 [10]),
        .I1(v0[10]),
        .O(i__carry__0_i_6__7_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_6__8
       (.I0(Q[10]),
        .I1(v0[26]),
        .O(i__carry__0_i_6__8_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_6__9
       (.I0(v1[26]),
        .I1(v0[26]),
        .O(i__carry__0_i_6__9_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_7
       (.I0(edge__1_n_85),
        .I1(edge__1_n_84),
        .O(i__carry__0_i_7_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_7__0
       (.I0(v2[25]),
        .I1(v1[25]),
        .O(i__carry__0_i_7__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_7__1
       (.I0(Q[9]),
        .I1(v2[25]),
        .O(i__carry__0_i_7__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_7__10
       (.I0(v1[9]),
        .I1(v0[9]),
        .O(i__carry__0_i_7__10_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_7__2
       (.I0(v0[25]),
        .I1(v2[25]),
        .O(i__carry__0_i_7__2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_7__3
       (.I0(v2[9]),
        .I1(v1[9]),
        .O(i__carry__0_i_7__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_7__4
       (.I0(\ARG0_inferred__5/i__carry__0_0 [9]),
        .I1(v1[9]),
        .O(i__carry__0_i_7__4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_7__5
       (.I0(v0[9]),
        .I1(v2[9]),
        .O(i__carry__0_i_7__5_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_7__6
       (.I0(\ARG0_inferred__5/i__carry__0_0 [9]),
        .I1(v2[9]),
        .O(i__carry__0_i_7__6_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_7__7
       (.I0(\ARG0_inferred__5/i__carry__0_0 [9]),
        .I1(v0[9]),
        .O(i__carry__0_i_7__7_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_7__8
       (.I0(Q[9]),
        .I1(v0[25]),
        .O(i__carry__0_i_7__8_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_7__9
       (.I0(v1[25]),
        .I1(v0[25]),
        .O(i__carry__0_i_7__9_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_8
       (.I0(edge__1_n_87),
        .I1(edge__1_n_86),
        .O(i__carry__0_i_8_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_8__0
       (.I0(v2[24]),
        .I1(v1[24]),
        .O(i__carry__0_i_8__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_8__1
       (.I0(Q[8]),
        .I1(v2[24]),
        .O(i__carry__0_i_8__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_8__10
       (.I0(v1[8]),
        .I1(v0[8]),
        .O(i__carry__0_i_8__10_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_8__2
       (.I0(v0[24]),
        .I1(v2[24]),
        .O(i__carry__0_i_8__2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_8__3
       (.I0(v2[8]),
        .I1(v1[8]),
        .O(i__carry__0_i_8__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_8__4
       (.I0(\ARG0_inferred__5/i__carry__0_0 [8]),
        .I1(v1[8]),
        .O(i__carry__0_i_8__4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_8__5
       (.I0(v0[8]),
        .I1(v2[8]),
        .O(i__carry__0_i_8__5_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_8__6
       (.I0(\ARG0_inferred__5/i__carry__0_0 [8]),
        .I1(v2[8]),
        .O(i__carry__0_i_8__6_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_8__7
       (.I0(\ARG0_inferred__5/i__carry__0_0 [8]),
        .I1(v0[8]),
        .O(i__carry__0_i_8__7_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_8__8
       (.I0(Q[8]),
        .I1(v0[24]),
        .O(i__carry__0_i_8__8_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_8__9
       (.I0(v1[24]),
        .I1(v0[24]),
        .O(i__carry__0_i_8__9_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__1_i_1
       (.I0(edge__1_n_71),
        .I1(edge__1_n_70),
        .O(i__carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_1__10
       (.I0(v0[23]),
        .I1(v2[23]),
        .O(i__carry_i_1__10_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_1__11
       (.I0(v2[7]),
        .I1(v1[7]),
        .O(i__carry_i_1__11_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_1__12
       (.I0(\ARG0_inferred__5/i__carry__0_0 [7]),
        .I1(v1[7]),
        .O(i__carry_i_1__12_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_1__13
       (.I0(v0[7]),
        .I1(v2[7]),
        .O(i__carry_i_1__13_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_1__14
       (.I0(\ARG0_inferred__5/i__carry__0_0 [7]),
        .I1(v2[7]),
        .O(i__carry_i_1__14_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_1__15
       (.I0(\ARG0_inferred__5/i__carry__0_0 [7]),
        .I1(v0[7]),
        .O(i__carry_i_1__15_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_1__16
       (.I0(Q[7]),
        .I1(v0[23]),
        .O(i__carry_i_1__16_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_1__17
       (.I0(v1[23]),
        .I1(v0[23]),
        .O(i__carry_i_1__17_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_1__18
       (.I0(v1[7]),
        .I1(v0[7]),
        .O(i__carry_i_1__18_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_1__7
       (.I0(edge__1_n_105),
        .I1(edge__1_n_104),
        .O(i__carry_i_1__7_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_1__8
       (.I0(v2[23]),
        .I1(v1[23]),
        .O(i__carry_i_1__8_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_1__9
       (.I0(Q[7]),
        .I1(v2[23]),
        .O(i__carry_i_1__9_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_2__10
       (.I0(v2[6]),
        .I1(v1[6]),
        .O(i__carry_i_2__10_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_2__11
       (.I0(\ARG0_inferred__5/i__carry__0_0 [6]),
        .I1(v1[6]),
        .O(i__carry_i_2__11_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_2__12
       (.I0(v0[6]),
        .I1(v2[6]),
        .O(i__carry_i_2__12_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_2__13
       (.I0(\ARG0_inferred__5/i__carry__0_0 [6]),
        .I1(v2[6]),
        .O(i__carry_i_2__13_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_2__14
       (.I0(\ARG0_inferred__5/i__carry__0_0 [6]),
        .I1(v0[6]),
        .O(i__carry_i_2__14_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_2__15
       (.I0(Q[6]),
        .I1(v0[22]),
        .O(i__carry_i_2__15_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_2__16
       (.I0(v1[22]),
        .I1(v0[22]),
        .O(i__carry_i_2__16_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_2__17
       (.I0(v1[6]),
        .I1(v0[6]),
        .O(i__carry_i_2__17_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_2__6
       (.I0(edge__1_n_89),
        .I1(edge__1_n_88),
        .O(i__carry_i_2__6_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_2__7
       (.I0(v2[22]),
        .I1(v1[22]),
        .O(i__carry_i_2__7_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_2__8
       (.I0(Q[6]),
        .I1(v2[22]),
        .O(i__carry_i_2__8_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_2__9
       (.I0(v0[22]),
        .I1(v2[22]),
        .O(i__carry_i_2__9_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_3__10
       (.I0(v2[5]),
        .I1(v1[5]),
        .O(i__carry_i_3__10_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_3__11
       (.I0(\ARG0_inferred__5/i__carry__0_0 [5]),
        .I1(v1[5]),
        .O(i__carry_i_3__11_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_3__12
       (.I0(v0[5]),
        .I1(v2[5]),
        .O(i__carry_i_3__12_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_3__13
       (.I0(\ARG0_inferred__5/i__carry__0_0 [5]),
        .I1(v2[5]),
        .O(i__carry_i_3__13_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_3__14
       (.I0(\ARG0_inferred__5/i__carry__0_0 [5]),
        .I1(v0[5]),
        .O(i__carry_i_3__14_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_3__15
       (.I0(Q[5]),
        .I1(v0[21]),
        .O(i__carry_i_3__15_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_3__16
       (.I0(v1[21]),
        .I1(v0[21]),
        .O(i__carry_i_3__16_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_3__17
       (.I0(v1[5]),
        .I1(v0[5]),
        .O(i__carry_i_3__17_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_3__6
       (.I0(edge__1_n_91),
        .I1(edge__1_n_90),
        .O(i__carry_i_3__6_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_3__7
       (.I0(v2[21]),
        .I1(v1[21]),
        .O(i__carry_i_3__7_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_3__8
       (.I0(Q[5]),
        .I1(v2[21]),
        .O(i__carry_i_3__8_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_3__9
       (.I0(v0[21]),
        .I1(v2[21]),
        .O(i__carry_i_3__9_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_4__10
       (.I0(v2[4]),
        .I1(v1[4]),
        .O(i__carry_i_4__10_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_4__11
       (.I0(\ARG0_inferred__5/i__carry__0_0 [4]),
        .I1(v1[4]),
        .O(i__carry_i_4__11_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_4__12
       (.I0(v0[4]),
        .I1(v2[4]),
        .O(i__carry_i_4__12_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_4__13
       (.I0(\ARG0_inferred__5/i__carry__0_0 [4]),
        .I1(v2[4]),
        .O(i__carry_i_4__13_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_4__14
       (.I0(\ARG0_inferred__5/i__carry__0_0 [4]),
        .I1(v0[4]),
        .O(i__carry_i_4__14_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_4__15
       (.I0(Q[4]),
        .I1(v0[20]),
        .O(i__carry_i_4__15_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_4__16
       (.I0(v1[20]),
        .I1(v0[20]),
        .O(i__carry_i_4__16_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_4__17
       (.I0(v1[4]),
        .I1(v0[4]),
        .O(i__carry_i_4__17_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_4__6
       (.I0(edge__1_n_93),
        .I1(edge__1_n_92),
        .O(i__carry_i_4__6_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_4__7
       (.I0(v2[20]),
        .I1(v1[20]),
        .O(i__carry_i_4__7_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_4__8
       (.I0(Q[4]),
        .I1(v2[20]),
        .O(i__carry_i_4__8_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_4__9
       (.I0(v0[20]),
        .I1(v2[20]),
        .O(i__carry_i_4__9_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_5__10
       (.I0(v2[3]),
        .I1(v1[3]),
        .O(i__carry_i_5__10_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_5__11
       (.I0(\ARG0_inferred__5/i__carry__0_0 [3]),
        .I1(v1[3]),
        .O(i__carry_i_5__11_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_5__12
       (.I0(v0[3]),
        .I1(v2[3]),
        .O(i__carry_i_5__12_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_5__13
       (.I0(\ARG0_inferred__5/i__carry__0_0 [3]),
        .I1(v2[3]),
        .O(i__carry_i_5__13_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_5__14
       (.I0(\ARG0_inferred__5/i__carry__0_0 [3]),
        .I1(v0[3]),
        .O(i__carry_i_5__14_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_5__15
       (.I0(Q[3]),
        .I1(v0[19]),
        .O(i__carry_i_5__15_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_5__16
       (.I0(v1[19]),
        .I1(v0[19]),
        .O(i__carry_i_5__16_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_5__17
       (.I0(v1[3]),
        .I1(v0[3]),
        .O(i__carry_i_5__17_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_5__6
       (.I0(edge__1_n_95),
        .I1(edge__1_n_94),
        .O(i__carry_i_5__6_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_5__7
       (.I0(v2[19]),
        .I1(v1[19]),
        .O(i__carry_i_5__7_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_5__8
       (.I0(Q[3]),
        .I1(v2[19]),
        .O(i__carry_i_5__8_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_5__9
       (.I0(v0[19]),
        .I1(v2[19]),
        .O(i__carry_i_5__9_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_6__10
       (.I0(v2[2]),
        .I1(v1[2]),
        .O(i__carry_i_6__10_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_6__11
       (.I0(\ARG0_inferred__5/i__carry__0_0 [2]),
        .I1(v1[2]),
        .O(i__carry_i_6__11_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_6__12
       (.I0(v0[2]),
        .I1(v2[2]),
        .O(i__carry_i_6__12_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_6__13
       (.I0(\ARG0_inferred__5/i__carry__0_0 [2]),
        .I1(v2[2]),
        .O(i__carry_i_6__13_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_6__14
       (.I0(\ARG0_inferred__5/i__carry__0_0 [2]),
        .I1(v0[2]),
        .O(i__carry_i_6__14_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_6__15
       (.I0(Q[2]),
        .I1(v0[18]),
        .O(i__carry_i_6__15_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_6__16
       (.I0(v1[18]),
        .I1(v0[18]),
        .O(i__carry_i_6__16_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_6__17
       (.I0(v1[2]),
        .I1(v0[2]),
        .O(i__carry_i_6__17_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_6__6
       (.I0(edge__1_n_97),
        .I1(edge__1_n_96),
        .O(i__carry_i_6__6_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_6__7
       (.I0(v2[18]),
        .I1(v1[18]),
        .O(i__carry_i_6__7_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_6__8
       (.I0(Q[2]),
        .I1(v2[18]),
        .O(i__carry_i_6__8_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_6__9
       (.I0(v0[18]),
        .I1(v2[18]),
        .O(i__carry_i_6__9_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_7__10
       (.I0(v2[1]),
        .I1(v1[1]),
        .O(i__carry_i_7__10_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_7__11
       (.I0(\ARG0_inferred__5/i__carry__0_0 [1]),
        .I1(v1[1]),
        .O(i__carry_i_7__11_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_7__12
       (.I0(v0[1]),
        .I1(v2[1]),
        .O(i__carry_i_7__12_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_7__13
       (.I0(\ARG0_inferred__5/i__carry__0_0 [1]),
        .I1(v2[1]),
        .O(i__carry_i_7__13_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_7__14
       (.I0(\ARG0_inferred__5/i__carry__0_0 [1]),
        .I1(v0[1]),
        .O(i__carry_i_7__14_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_7__15
       (.I0(Q[1]),
        .I1(v0[17]),
        .O(i__carry_i_7__15_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_7__16
       (.I0(v1[17]),
        .I1(v0[17]),
        .O(i__carry_i_7__16_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_7__17
       (.I0(v1[1]),
        .I1(v0[1]),
        .O(i__carry_i_7__17_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_7__6
       (.I0(edge__1_n_99),
        .I1(edge__1_n_98),
        .O(i__carry_i_7__6_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_7__7
       (.I0(v2[17]),
        .I1(v1[17]),
        .O(i__carry_i_7__7_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_7__8
       (.I0(Q[1]),
        .I1(v2[17]),
        .O(i__carry_i_7__8_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_7__9
       (.I0(v0[17]),
        .I1(v2[17]),
        .O(i__carry_i_7__9_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_8__10
       (.I0(v2[0]),
        .I1(v1[0]),
        .O(i__carry_i_8__10_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_8__11
       (.I0(\ARG0_inferred__5/i__carry__0_0 [0]),
        .I1(v1[0]),
        .O(i__carry_i_8__11_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_8__12
       (.I0(v0[0]),
        .I1(v2[0]),
        .O(i__carry_i_8__12_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_8__13
       (.I0(\ARG0_inferred__5/i__carry__0_0 [0]),
        .I1(v2[0]),
        .O(i__carry_i_8__13_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_8__14
       (.I0(\ARG0_inferred__5/i__carry__0_0 [0]),
        .I1(v0[0]),
        .O(i__carry_i_8__14_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_8__15
       (.I0(Q[0]),
        .I1(v0[16]),
        .O(i__carry_i_8__15_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_8__16
       (.I0(v1[16]),
        .I1(v0[16]),
        .O(i__carry_i_8__16_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_8__17
       (.I0(v1[0]),
        .I1(v0[0]),
        .O(i__carry_i_8__17_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_8__6
       (.I0(edge__1_n_101),
        .I1(edge__1_n_100),
        .O(i__carry_i_8__6_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_8__7
       (.I0(v2[16]),
        .I1(v1[16]),
        .O(i__carry_i_8__7_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_8__8
       (.I0(Q[0]),
        .I1(v2[16]),
        .O(i__carry_i_8__8_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_8__9
       (.I0(v0[16]),
        .I1(v2[16]),
        .O(i__carry_i_8__9_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_9__7
       (.I0(edge__1_n_103),
        .I1(edge__1_n_102),
        .O(i__carry_i_9__7_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY8 inside2_carry
       (.CI(inside2_carry_i_1_n_0),
        .CI_TOP(1'b0),
        .CO({inside2_carry_n_0,inside2_carry_n_1,inside2_carry_n_2,inside2_carry_n_3,inside2_carry_n_4,inside2_carry_n_5,inside2_carry_n_6,inside2_carry_n_7}),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_inside2_carry_O_UNCONNECTED[7:0]),
        .S({inside2_carry_i_2_n_0,inside2_carry_i_3_n_0,inside2_carry_i_4_n_0,inside2_carry_i_5_n_0,inside2_carry_i_6_n_0,inside2_carry_i_7_n_0,inside2_carry_i_8_n_0,inside2_carry_i_9_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY8 inside2_carry__0
       (.CI(inside2_carry_n_0),
        .CI_TOP(1'b0),
        .CO({inside2_carry__0_n_0,inside2_carry__0_n_1,inside2_carry__0_n_2,inside2_carry__0_n_3,inside2_carry__0_n_4,inside2_carry__0_n_5,inside2_carry__0_n_6,inside2_carry__0_n_7}),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_inside2_carry__0_O_UNCONNECTED[7:0]),
        .S({inside2_carry__0_i_1_n_0,inside2_carry__0_i_2_n_0,inside2_carry__0_i_3_n_0,inside2_carry__0_i_4_n_0,inside2_carry__0_i_5_n_0,inside2_carry__0_i_6_n_0,inside2_carry__0_i_7_n_0,inside2_carry__0_i_8_n_0}));
  LUT2 #(
    .INIT(4'h1)) 
    inside2_carry__0_i_1
       (.I0(edge__0_n_73),
        .I1(edge__0_n_72),
        .O(inside2_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    inside2_carry__0_i_2
       (.I0(edge__0_n_75),
        .I1(edge__0_n_74),
        .O(inside2_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    inside2_carry__0_i_3
       (.I0(edge__0_n_77),
        .I1(edge__0_n_76),
        .O(inside2_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    inside2_carry__0_i_4
       (.I0(edge__0_n_79),
        .I1(edge__0_n_78),
        .O(inside2_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    inside2_carry__0_i_5
       (.I0(edge__0_n_81),
        .I1(edge__0_n_80),
        .O(inside2_carry__0_i_5_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    inside2_carry__0_i_6
       (.I0(edge__0_n_83),
        .I1(edge__0_n_82),
        .O(inside2_carry__0_i_6_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    inside2_carry__0_i_7
       (.I0(edge__0_n_85),
        .I1(edge__0_n_84),
        .O(inside2_carry__0_i_7_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    inside2_carry__0_i_8
       (.I0(edge__0_n_87),
        .I1(edge__0_n_86),
        .O(inside2_carry__0_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY8 inside2_carry__1
       (.CI(inside2_carry__0_n_0),
        .CI_TOP(1'b0),
        .CO({NLW_inside2_carry__1_CO_UNCONNECTED[7:1],inside2}),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,edge__0_n_70}),
        .O(NLW_inside2_carry__1_O_UNCONNECTED[7:0]),
        .S({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,inside2_carry__1_i_1_n_0}));
  LUT2 #(
    .INIT(4'h1)) 
    inside2_carry__1_i_1
       (.I0(edge__0_n_71),
        .I1(edge__0_n_70),
        .O(inside2_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    inside2_carry_i_1
       (.I0(edge__0_n_105),
        .I1(edge__0_n_104),
        .O(inside2_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    inside2_carry_i_2
       (.I0(edge__0_n_89),
        .I1(edge__0_n_88),
        .O(inside2_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    inside2_carry_i_3
       (.I0(edge__0_n_91),
        .I1(edge__0_n_90),
        .O(inside2_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    inside2_carry_i_4
       (.I0(edge__0_n_93),
        .I1(edge__0_n_92),
        .O(inside2_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    inside2_carry_i_5
       (.I0(edge__0_n_95),
        .I1(edge__0_n_94),
        .O(inside2_carry_i_5_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    inside2_carry_i_6
       (.I0(edge__0_n_97),
        .I1(edge__0_n_96),
        .O(inside2_carry_i_6_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    inside2_carry_i_7
       (.I0(edge__0_n_99),
        .I1(edge__0_n_98),
        .O(inside2_carry_i_7_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    inside2_carry_i_8
       (.I0(edge__0_n_101),
        .I1(edge__0_n_100),
        .O(inside2_carry_i_8_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    inside2_carry_i_9
       (.I0(edge__0_n_103),
        .I1(edge__0_n_102),
        .O(inside2_carry_i_9_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY8 inside3_carry
       (.CI(inside3_carry_i_1_n_0),
        .CI_TOP(1'b0),
        .CO({inside3_carry_n_0,inside3_carry_n_1,inside3_carry_n_2,inside3_carry_n_3,inside3_carry_n_4,inside3_carry_n_5,inside3_carry_n_6,inside3_carry_n_7}),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_inside3_carry_O_UNCONNECTED[7:0]),
        .S({inside3_carry_i_2_n_0,inside3_carry_i_3_n_0,inside3_carry_i_4_n_0,inside3_carry_i_5_n_0,inside3_carry_i_6_n_0,inside3_carry_i_7_n_0,inside3_carry_i_8_n_0,inside3_carry_i_9_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY8 inside3_carry__0
       (.CI(inside3_carry_n_0),
        .CI_TOP(1'b0),
        .CO({inside3_carry__0_n_0,inside3_carry__0_n_1,inside3_carry__0_n_2,inside3_carry__0_n_3,inside3_carry__0_n_4,inside3_carry__0_n_5,inside3_carry__0_n_6,inside3_carry__0_n_7}),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_inside3_carry__0_O_UNCONNECTED[7:0]),
        .S({inside3_carry__0_i_1_n_0,inside3_carry__0_i_2_n_0,inside3_carry__0_i_3_n_0,inside3_carry__0_i_4_n_0,inside3_carry__0_i_5_n_0,inside3_carry__0_i_6_n_0,inside3_carry__0_i_7_n_0,inside3_carry__0_i_8_n_0}));
  LUT2 #(
    .INIT(4'h1)) 
    inside3_carry__0_i_1
       (.I0(edge_n_73),
        .I1(edge_n_72),
        .O(inside3_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    inside3_carry__0_i_2
       (.I0(edge_n_75),
        .I1(edge_n_74),
        .O(inside3_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    inside3_carry__0_i_3
       (.I0(edge_n_77),
        .I1(edge_n_76),
        .O(inside3_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    inside3_carry__0_i_4
       (.I0(edge_n_79),
        .I1(edge_n_78),
        .O(inside3_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    inside3_carry__0_i_5
       (.I0(edge_n_81),
        .I1(edge_n_80),
        .O(inside3_carry__0_i_5_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    inside3_carry__0_i_6
       (.I0(edge_n_83),
        .I1(edge_n_82),
        .O(inside3_carry__0_i_6_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    inside3_carry__0_i_7
       (.I0(edge_n_85),
        .I1(edge_n_84),
        .O(inside3_carry__0_i_7_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    inside3_carry__0_i_8
       (.I0(edge_n_87),
        .I1(edge_n_86),
        .O(inside3_carry__0_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY8 inside3_carry__1
       (.CI(inside3_carry__0_n_0),
        .CI_TOP(1'b0),
        .CO({NLW_inside3_carry__1_CO_UNCONNECTED[7:1],inside3}),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,edge_n_70}),
        .O(NLW_inside3_carry__1_O_UNCONNECTED[7:0]),
        .S({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,inside3_carry__1_i_1_n_0}));
  LUT2 #(
    .INIT(4'h1)) 
    inside3_carry__1_i_1
       (.I0(edge_n_71),
        .I1(edge_n_70),
        .O(inside3_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    inside3_carry_i_1
       (.I0(edge_n_105),
        .I1(edge_n_104),
        .O(inside3_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    inside3_carry_i_2
       (.I0(edge_n_89),
        .I1(edge_n_88),
        .O(inside3_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    inside3_carry_i_3
       (.I0(edge_n_91),
        .I1(edge_n_90),
        .O(inside3_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    inside3_carry_i_4
       (.I0(edge_n_93),
        .I1(edge_n_92),
        .O(inside3_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    inside3_carry_i_5
       (.I0(edge_n_95),
        .I1(edge_n_94),
        .O(inside3_carry_i_5_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    inside3_carry_i_6
       (.I0(edge_n_97),
        .I1(edge_n_96),
        .O(inside3_carry_i_6_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    inside3_carry_i_7
       (.I0(edge_n_99),
        .I1(edge_n_98),
        .O(inside3_carry_i_7_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    inside3_carry_i_8
       (.I0(edge_n_101),
        .I1(edge_n_100),
        .O(inside3_carry_i_8_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    inside3_carry_i_9
       (.I0(edge_n_103),
        .I1(edge_n_102),
        .O(inside3_carry_i_9_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY8 \inside3_inferred__0/i__carry 
       (.CI(i__carry_i_1__7_n_0),
        .CI_TOP(1'b0),
        .CO({\inside3_inferred__0/i__carry_n_0 ,\inside3_inferred__0/i__carry_n_1 ,\inside3_inferred__0/i__carry_n_2 ,\inside3_inferred__0/i__carry_n_3 ,\inside3_inferred__0/i__carry_n_4 ,\inside3_inferred__0/i__carry_n_5 ,\inside3_inferred__0/i__carry_n_6 ,\inside3_inferred__0/i__carry_n_7 }),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_inside3_inferred__0/i__carry_O_UNCONNECTED [7:0]),
        .S({i__carry_i_2__6_n_0,i__carry_i_3__6_n_0,i__carry_i_4__6_n_0,i__carry_i_5__6_n_0,i__carry_i_6__6_n_0,i__carry_i_7__6_n_0,i__carry_i_8__6_n_0,i__carry_i_9__7_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY8 \inside3_inferred__0/i__carry__0 
       (.CI(\inside3_inferred__0/i__carry_n_0 ),
        .CI_TOP(1'b0),
        .CO({\inside3_inferred__0/i__carry__0_n_0 ,\inside3_inferred__0/i__carry__0_n_1 ,\inside3_inferred__0/i__carry__0_n_2 ,\inside3_inferred__0/i__carry__0_n_3 ,\inside3_inferred__0/i__carry__0_n_4 ,\inside3_inferred__0/i__carry__0_n_5 ,\inside3_inferred__0/i__carry__0_n_6 ,\inside3_inferred__0/i__carry__0_n_7 }),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_inside3_inferred__0/i__carry__0_O_UNCONNECTED [7:0]),
        .S({i__carry__0_i_1_n_0,i__carry__0_i_2_n_0,i__carry__0_i_3_n_0,i__carry__0_i_4_n_0,i__carry__0_i_5_n_0,i__carry__0_i_6_n_0,i__carry__0_i_7_n_0,i__carry__0_i_8_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY8 \inside3_inferred__0/i__carry__1 
       (.CI(\inside3_inferred__0/i__carry__0_n_0 ),
        .CI_TOP(1'b0),
        .CO({\NLW_inside3_inferred__0/i__carry__1_CO_UNCONNECTED [7:1],inside30_in}),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,edge__1_n_70}),
        .O(\NLW_inside3_inferred__0/i__carry__1_O_UNCONNECTED [7:0]),
        .S({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,i__carry__1_i_1_n_0}));
endmodule

(* ORIG_REF_NAME = "tri_raster" *) 
module design_1_tri_raster_0_0_tri_raster
   (done_r_reg_0,
    bram_din,
    bram_we,
    bram_addr,
    start,
    rstn,
    v0,
    v1,
    v2,
    colour,
    clk);
  output done_r_reg_0;
  output [15:0]bram_din;
  output [0:0]bram_we;
  output [13:0]bram_addr;
  input start;
  input rstn;
  input [31:0]v0;
  input [31:0]v1;
  input [31:0]v2;
  input [15:0]colour;
  input clk;

  wire \FSM_onehot_state[0]_i_1_n_0 ;
  wire \FSM_onehot_state[3]_i_1_n_0 ;
  wire \FSM_onehot_state[4]_i_1_n_0 ;
  wire \FSM_onehot_state[4]_i_2_n_0 ;
  wire \FSM_onehot_state[4]_i_3_n_0 ;
  wire \FSM_onehot_state[4]_i_5_n_0 ;
  wire \FSM_onehot_state[4]_i_6_n_0 ;
  wire \FSM_onehot_state[4]_i_7_n_0 ;
  wire \FSM_onehot_state_reg_n_0_[0] ;
  wire \FSM_onehot_state_reg_n_0_[1] ;
  wire \FSM_onehot_state_reg_n_0_[3] ;
  wire [13:0]bram_addr;
  wire [15:0]bram_din;
  wire [0:0]bram_we;
  wire clk;
  wire \clr[10]_i_2_n_0 ;
  wire \clr[11]_i_2_n_0 ;
  wire \clr[13]_i_1_n_0 ;
  wire \clr[13]_i_2_n_0 ;
  wire \clr[13]_i_4_n_0 ;
  wire \clr[2]_i_1_n_0 ;
  wire \clr[6]_i_2_n_0 ;
  wire [15:0]colour;
  wire [15:0]cx;
  wire \cx[0]_i_3_n_0 ;
  wire \cx[10]_i_3_n_0 ;
  wire \cx[10]_i_4_n_0 ;
  wire \cx[11]_i_3_n_0 ;
  wire \cx[12]_i_3_n_0 ;
  wire \cx[13]_i_3_n_0 ;
  wire \cx[13]_i_4_n_0 ;
  wire \cx[14]_i_2_n_0 ;
  wire \cx[14]_i_3_n_0 ;
  wire \cx[15]_i_1_n_0 ;
  wire \cx[15]_i_4_n_0 ;
  wire \cx[1]_i_3_n_0 ;
  wire \cx[2]_i_3_n_0 ;
  wire \cx[4]_i_3_n_0 ;
  wire \cx[4]_i_4_n_0 ;
  wire \cx[5]_i_3_n_0 ;
  wire \cx[5]_i_4_n_0 ;
  wire \cx[6]_i_3_n_0 ;
  wire \cx[7]_i_3_n_0 ;
  wire \cx[8]_i_3_n_0 ;
  wire \cx[9]_i_3_n_0 ;
  wire \cx[9]_i_4_n_0 ;
  wire \cx_reg_n_0_[0] ;
  wire \cx_reg_n_0_[10] ;
  wire \cx_reg_n_0_[11] ;
  wire \cx_reg_n_0_[12] ;
  wire \cx_reg_n_0_[13] ;
  wire \cx_reg_n_0_[14] ;
  wire \cx_reg_n_0_[15] ;
  wire \cx_reg_n_0_[1] ;
  wire \cx_reg_n_0_[2] ;
  wire \cx_reg_n_0_[3] ;
  wire \cx_reg_n_0_[4] ;
  wire \cx_reg_n_0_[5] ;
  wire \cx_reg_n_0_[6] ;
  wire \cx_reg_n_0_[7] ;
  wire \cx_reg_n_0_[8] ;
  wire \cx_reg_n_0_[9] ;
  wire [15:0]cy;
  wire \cy[0]_i_2_n_0 ;
  wire \cy[10]_i_2_n_0 ;
  wire \cy[10]_i_3_n_0 ;
  wire \cy[11]_i_2_n_0 ;
  wire \cy[11]_i_3_n_0 ;
  wire \cy[12]_i_2_n_0 ;
  wire \cy[12]_i_3_n_0 ;
  wire \cy[13]_i_2_n_0 ;
  wire \cy[13]_i_3_n_0 ;
  wire \cy[14]_i_2_n_0 ;
  wire \cy[14]_i_3_n_0 ;
  wire \cy[14]_i_4_n_0 ;
  wire \cy[15]_i_1_n_0 ;
  wire \cy[1]_i_2_n_0 ;
  wire \cy[2]_i_3_n_0 ;
  wire \cy[3]_i_3_n_0 ;
  wire \cy[4]_i_3_n_0 ;
  wire \cy[5]_i_2_n_0 ;
  wire \cy[5]_i_3_n_0 ;
  wire \cy[6]_i_2_n_0 ;
  wire \cy[6]_i_3_n_0 ;
  wire \cy[7]_i_2_n_0 ;
  wire \cy[7]_i_3_n_0 ;
  wire \cy[8]_i_2_n_0 ;
  wire \cy[8]_i_3_n_0 ;
  wire \cy[9]_i_2_n_0 ;
  wire \cy[9]_i_3_n_0 ;
  wire \cy_reg_n_0_[0] ;
  wire \cy_reg_n_0_[10] ;
  wire \cy_reg_n_0_[11] ;
  wire \cy_reg_n_0_[12] ;
  wire \cy_reg_n_0_[13] ;
  wire \cy_reg_n_0_[14] ;
  wire \cy_reg_n_0_[15] ;
  wire \cy_reg_n_0_[1] ;
  wire \cy_reg_n_0_[2] ;
  wire \cy_reg_n_0_[3] ;
  wire \cy_reg_n_0_[4] ;
  wire \cy_reg_n_0_[5] ;
  wire \cy_reg_n_0_[6] ;
  wire \cy_reg_n_0_[7] ;
  wire \cy_reg_n_0_[8] ;
  wire \cy_reg_n_0_[9] ;
  wire done_r;
  wire done_r_i_1_n_0;
  wire done_r_reg_0;
  wire i__carry_i_10__0_n_0;
  wire i__carry_i_10__1_n_0;
  wire i__carry_i_10__2_n_0;
  wire i__carry_i_10__3_n_0;
  wire i__carry_i_10__4_n_0;
  wire i__carry_i_10_n_0;
  wire i__carry_i_11__0_n_0;
  wire i__carry_i_11__1_n_0;
  wire i__carry_i_11__2_n_0;
  wire i__carry_i_11__3_n_0;
  wire i__carry_i_11__4_n_0;
  wire i__carry_i_11_n_0;
  wire i__carry_i_12__0_n_0;
  wire i__carry_i_12__1_n_0;
  wire i__carry_i_12__2_n_0;
  wire i__carry_i_12__3_n_0;
  wire i__carry_i_12__4_n_0;
  wire i__carry_i_12_n_0;
  wire i__carry_i_13__0_n_0;
  wire i__carry_i_13__1_n_0;
  wire i__carry_i_13__2_n_0;
  wire i__carry_i_13__3_n_0;
  wire i__carry_i_13__4_n_0;
  wire i__carry_i_13_n_0;
  wire i__carry_i_14__0_n_0;
  wire i__carry_i_14__1_n_0;
  wire i__carry_i_14__2_n_0;
  wire i__carry_i_14__3_n_0;
  wire i__carry_i_14__4_n_0;
  wire i__carry_i_14_n_0;
  wire i__carry_i_15__0_n_0;
  wire i__carry_i_15__1_n_0;
  wire i__carry_i_15__2_n_0;
  wire i__carry_i_15__3_n_0;
  wire i__carry_i_15__4_n_0;
  wire i__carry_i_15_n_0;
  wire i__carry_i_16__0_n_0;
  wire i__carry_i_16__1_n_0;
  wire i__carry_i_16__2_n_0;
  wire i__carry_i_16__3_n_0;
  wire i__carry_i_16__4_n_0;
  wire i__carry_i_16_n_0;
  wire i__carry_i_17__1_n_0;
  wire i__carry_i_17_n_0;
  wire i__carry_i_18__1_n_0;
  wire i__carry_i_18_n_0;
  wire i__carry_i_19__1_n_0;
  wire i__carry_i_19_n_0;
  wire i__carry_i_1__0_n_0;
  wire i__carry_i_1__1_n_0;
  wire i__carry_i_1__2_n_0;
  wire i__carry_i_1__3_n_0;
  wire i__carry_i_1__4_n_0;
  wire i__carry_i_1__5_n_0;
  wire i__carry_i_1__6_n_0;
  wire i__carry_i_1_n_0;
  wire i__carry_i_20__1_n_0;
  wire i__carry_i_20_n_0;
  wire i__carry_i_21__1_n_0;
  wire i__carry_i_21_n_0;
  wire i__carry_i_22__1_n_0;
  wire i__carry_i_22_n_0;
  wire i__carry_i_23__0_n_0;
  wire i__carry_i_23_n_0;
  wire i__carry_i_24__0_n_0;
  wire i__carry_i_24_n_0;
  wire i__carry_i_2__0_n_0;
  wire i__carry_i_2__18_n_0;
  wire i__carry_i_2__1_n_0;
  wire i__carry_i_2__2_n_0;
  wire i__carry_i_2__3_n_0;
  wire i__carry_i_2__4_n_0;
  wire i__carry_i_2__5_n_0;
  wire i__carry_i_2_n_0;
  wire i__carry_i_3__0_n_0;
  wire i__carry_i_3__18_n_0;
  wire i__carry_i_3__1_n_0;
  wire i__carry_i_3__2_n_0;
  wire i__carry_i_3__3_n_0;
  wire i__carry_i_3__4_n_0;
  wire i__carry_i_3__5_n_0;
  wire i__carry_i_3_n_0;
  wire i__carry_i_4__0_n_0;
  wire i__carry_i_4__18_n_0;
  wire i__carry_i_4__1_n_0;
  wire i__carry_i_4__2_n_0;
  wire i__carry_i_4__3_n_0;
  wire i__carry_i_4__4_n_0;
  wire i__carry_i_4__5_n_0;
  wire i__carry_i_4_n_0;
  wire i__carry_i_5__0_n_0;
  wire i__carry_i_5__18_n_0;
  wire i__carry_i_5__1_n_0;
  wire i__carry_i_5__2_n_0;
  wire i__carry_i_5__3_n_0;
  wire i__carry_i_5__4_n_0;
  wire i__carry_i_5__5_n_0;
  wire i__carry_i_5_n_0;
  wire i__carry_i_6__0_n_0;
  wire i__carry_i_6__18_n_0;
  wire i__carry_i_6__1_n_0;
  wire i__carry_i_6__2_n_0;
  wire i__carry_i_6__3_n_0;
  wire i__carry_i_6__4_n_0;
  wire i__carry_i_6__5_n_0;
  wire i__carry_i_6_n_0;
  wire i__carry_i_7__0_n_0;
  wire i__carry_i_7__18_n_0;
  wire i__carry_i_7__1_n_0;
  wire i__carry_i_7__2_n_0;
  wire i__carry_i_7__3_n_0;
  wire i__carry_i_7__4_n_0;
  wire i__carry_i_7__5_n_0;
  wire i__carry_i_7_n_0;
  wire i__carry_i_8__0_n_0;
  wire i__carry_i_8__18_n_0;
  wire i__carry_i_8__1_n_0;
  wire i__carry_i_8__2_n_0;
  wire i__carry_i_8__3_n_0;
  wire i__carry_i_8__4_n_0;
  wire i__carry_i_8__5_n_0;
  wire i__carry_i_8_n_0;
  wire i__carry_i_9__0_n_0;
  wire i__carry_i_9__1_n_0;
  wire i__carry_i_9__2_n_0;
  wire i__carry_i_9__3_n_0;
  wire i__carry_i_9__4_n_0;
  wire i__carry_i_9__5_n_0;
  wire i__carry_i_9__6_n_0;
  wire i__carry_i_9_n_0;
  wire [8:3]in10;
  wire [15:15]in12;
  wire [15:2]in14;
  wire [13:0]in8;
  wire [15:0]max_x;
  wire \max_x[0]_i_1_n_0 ;
  wire \max_x[10]_i_1_n_0 ;
  wire \max_x[11]_i_1_n_0 ;
  wire \max_x[12]_i_1_n_0 ;
  wire \max_x[13]_i_1_n_0 ;
  wire \max_x[14]_i_1_n_0 ;
  wire \max_x[15]_i_1_n_0 ;
  wire \max_x[15]_i_2_n_0 ;
  wire \max_x[1]_i_1_n_0 ;
  wire \max_x[2]_i_1_n_0 ;
  wire \max_x[3]_i_1_n_0 ;
  wire \max_x[4]_i_1_n_0 ;
  wire \max_x[5]_i_1_n_0 ;
  wire \max_x[6]_i_1_n_0 ;
  wire \max_x[7]_i_1_n_0 ;
  wire \max_x[8]_i_1_n_0 ;
  wire \max_x[9]_i_1_n_0 ;
  wire [15:0]max_y;
  wire \max_y[0]_i_1_n_0 ;
  wire \max_y[10]_i_1_n_0 ;
  wire \max_y[11]_i_1_n_0 ;
  wire \max_y[12]_i_1_n_0 ;
  wire \max_y[13]_i_1_n_0 ;
  wire \max_y[14]_i_1_n_0 ;
  wire \max_y[15]_i_1_n_0 ;
  wire \max_y[15]_i_2_n_0 ;
  wire \max_y[15]_i_3_n_0 ;
  wire \max_y[1]_i_1_n_0 ;
  wire \max_y[2]_i_1_n_0 ;
  wire \max_y[3]_i_1_n_0 ;
  wire \max_y[4]_i_1_n_0 ;
  wire \max_y[5]_i_1_n_0 ;
  wire \max_y[6]_i_1_n_0 ;
  wire \max_y[7]_i_1_n_0 ;
  wire \max_y[8]_i_1_n_0 ;
  wire \max_y[9]_i_1_n_0 ;
  wire min_x;
  wire \min_x[0]_i_1_n_0 ;
  wire \min_x[10]_i_1_n_0 ;
  wire \min_x[11]_i_1_n_0 ;
  wire \min_x[12]_i_1_n_0 ;
  wire \min_x[13]_i_1_n_0 ;
  wire \min_x[14]_i_1_n_0 ;
  wire \min_x[15]_i_1_n_0 ;
  wire \min_x[15]_i_2_n_0 ;
  wire \min_x[1]_i_1_n_0 ;
  wire \min_x[2]_i_1_n_0 ;
  wire \min_x[3]_i_1_n_0 ;
  wire \min_x[4]_i_1_n_0 ;
  wire \min_x[5]_i_1_n_0 ;
  wire \min_x[6]_i_1_n_0 ;
  wire \min_x[7]_i_1_n_0 ;
  wire \min_x[8]_i_1_n_0 ;
  wire \min_x[9]_i_1_n_0 ;
  wire [15:0]min_x__0;
  wire mnx1;
  wire mnx1_carry_i_10_n_0;
  wire mnx1_carry_i_11_n_0;
  wire mnx1_carry_i_12_n_0;
  wire mnx1_carry_i_13_n_0;
  wire mnx1_carry_i_14_n_0;
  wire mnx1_carry_i_15_n_0;
  wire mnx1_carry_i_16_n_0;
  wire mnx1_carry_i_1_n_0;
  wire mnx1_carry_i_2_n_0;
  wire mnx1_carry_i_3_n_0;
  wire mnx1_carry_i_4_n_0;
  wire mnx1_carry_i_5_n_0;
  wire mnx1_carry_i_6_n_0;
  wire mnx1_carry_i_7_n_0;
  wire mnx1_carry_i_8_n_0;
  wire mnx1_carry_i_9_n_0;
  wire mnx1_carry_n_0;
  wire mnx1_carry_n_1;
  wire mnx1_carry_n_2;
  wire mnx1_carry_n_3;
  wire mnx1_carry_n_4;
  wire mnx1_carry_n_5;
  wire mnx1_carry_n_6;
  wire mnx1_carry_n_7;
  wire \mnx1_inferred__0/i__carry_n_1 ;
  wire \mnx1_inferred__0/i__carry_n_2 ;
  wire \mnx1_inferred__0/i__carry_n_3 ;
  wire \mnx1_inferred__0/i__carry_n_4 ;
  wire \mnx1_inferred__0/i__carry_n_5 ;
  wire \mnx1_inferred__0/i__carry_n_6 ;
  wire \mnx1_inferred__0/i__carry_n_7 ;
  wire [15:0]mnx__0__0;
  wire mny1;
  wire mny1_carry_i_10_n_0;
  wire mny1_carry_i_11_n_0;
  wire mny1_carry_i_12_n_0;
  wire mny1_carry_i_13_n_0;
  wire mny1_carry_i_14_n_0;
  wire mny1_carry_i_15_n_0;
  wire mny1_carry_i_16_n_0;
  wire mny1_carry_i_1_n_0;
  wire mny1_carry_i_2_n_0;
  wire mny1_carry_i_3_n_0;
  wire mny1_carry_i_4_n_0;
  wire mny1_carry_i_5_n_0;
  wire mny1_carry_i_6_n_0;
  wire mny1_carry_i_7_n_0;
  wire mny1_carry_i_8_n_0;
  wire mny1_carry_i_9_n_0;
  wire mny1_carry_n_0;
  wire mny1_carry_n_1;
  wire mny1_carry_n_2;
  wire mny1_carry_n_3;
  wire mny1_carry_n_4;
  wire mny1_carry_n_5;
  wire mny1_carry_n_6;
  wire mny1_carry_n_7;
  wire \mny1_inferred__0/i__carry_n_1 ;
  wire \mny1_inferred__0/i__carry_n_2 ;
  wire \mny1_inferred__0/i__carry_n_3 ;
  wire \mny1_inferred__0/i__carry_n_4 ;
  wire \mny1_inferred__0/i__carry_n_5 ;
  wire \mny1_inferred__0/i__carry_n_6 ;
  wire \mny1_inferred__0/i__carry_n_7 ;
  wire [15:1]mny__0__0;
  wire [5:0]mxx;
  wire mxx1;
  wire mxx1_carry_i_10_n_0;
  wire mxx1_carry_i_11_n_0;
  wire mxx1_carry_i_12_n_0;
  wire mxx1_carry_i_13_n_0;
  wire mxx1_carry_i_14_n_0;
  wire mxx1_carry_i_15_n_0;
  wire mxx1_carry_i_16_n_0;
  wire mxx1_carry_i_1_n_0;
  wire mxx1_carry_i_2_n_0;
  wire mxx1_carry_i_3_n_0;
  wire mxx1_carry_i_4_n_0;
  wire mxx1_carry_i_5_n_0;
  wire mxx1_carry_i_6_n_0;
  wire mxx1_carry_i_7_n_0;
  wire mxx1_carry_i_8_n_0;
  wire mxx1_carry_i_9_n_0;
  wire mxx1_carry_n_0;
  wire mxx1_carry_n_1;
  wire mxx1_carry_n_2;
  wire mxx1_carry_n_3;
  wire mxx1_carry_n_4;
  wire mxx1_carry_n_5;
  wire mxx1_carry_n_6;
  wire mxx1_carry_n_7;
  wire \mxx1_inferred__0/i__carry_n_0 ;
  wire \mxx1_inferred__0/i__carry_n_1 ;
  wire \mxx1_inferred__0/i__carry_n_2 ;
  wire \mxx1_inferred__0/i__carry_n_3 ;
  wire \mxx1_inferred__0/i__carry_n_4 ;
  wire \mxx1_inferred__0/i__carry_n_5 ;
  wire \mxx1_inferred__0/i__carry_n_6 ;
  wire \mxx1_inferred__0/i__carry_n_7 ;
  wire \mxx1_inferred__1/i__carry_n_4 ;
  wire \mxx1_inferred__1/i__carry_n_5 ;
  wire \mxx1_inferred__1/i__carry_n_6 ;
  wire \mxx1_inferred__1/i__carry_n_7 ;
  wire [5:0]mxy;
  wire mxy1;
  wire mxy1_carry_i_10_n_0;
  wire mxy1_carry_i_11_n_0;
  wire mxy1_carry_i_12_n_0;
  wire mxy1_carry_i_13_n_0;
  wire mxy1_carry_i_14_n_0;
  wire mxy1_carry_i_15_n_0;
  wire mxy1_carry_i_16_n_0;
  wire mxy1_carry_i_1_n_0;
  wire mxy1_carry_i_2_n_0;
  wire mxy1_carry_i_3_n_0;
  wire mxy1_carry_i_4_n_0;
  wire mxy1_carry_i_5_n_0;
  wire mxy1_carry_i_6_n_0;
  wire mxy1_carry_i_7_n_0;
  wire mxy1_carry_i_8_n_0;
  wire mxy1_carry_i_9_n_0;
  wire mxy1_carry_n_0;
  wire mxy1_carry_n_1;
  wire mxy1_carry_n_2;
  wire mxy1_carry_n_3;
  wire mxy1_carry_n_4;
  wire mxy1_carry_n_5;
  wire mxy1_carry_n_6;
  wire mxy1_carry_n_7;
  wire \mxy1_inferred__0/i__carry_n_0 ;
  wire \mxy1_inferred__0/i__carry_n_1 ;
  wire \mxy1_inferred__0/i__carry_n_2 ;
  wire \mxy1_inferred__0/i__carry_n_3 ;
  wire \mxy1_inferred__0/i__carry_n_4 ;
  wire \mxy1_inferred__0/i__carry_n_5 ;
  wire \mxy1_inferred__0/i__carry_n_6 ;
  wire \mxy1_inferred__0/i__carry_n_7 ;
  wire \mxy1_inferred__1/i__carry_n_4 ;
  wire \mxy1_inferred__1/i__carry_n_5 ;
  wire \mxy1_inferred__1/i__carry_n_6 ;
  wire \mxy1_inferred__1/i__carry_n_7 ;
  wire p_0_in;
  wire [15:15]plusOp__24;
  wire rstn;
  wire start;
  wire state1_carry_i_10_n_0;
  wire state1_carry_i_11_n_0;
  wire state1_carry_i_12_n_0;
  wire state1_carry_i_13_n_0;
  wire state1_carry_i_14_n_0;
  wire state1_carry_i_15_n_0;
  wire state1_carry_i_16_n_0;
  wire state1_carry_i_1_n_0;
  wire state1_carry_i_2_n_0;
  wire state1_carry_i_3_n_0;
  wire state1_carry_i_4_n_0;
  wire state1_carry_i_5_n_0;
  wire state1_carry_i_6_n_0;
  wire state1_carry_i_7_n_0;
  wire state1_carry_i_8_n_0;
  wire state1_carry_i_9_n_0;
  wire state1_carry_n_0;
  wire state1_carry_n_1;
  wire state1_carry_n_2;
  wire state1_carry_n_3;
  wire state1_carry_n_4;
  wire state1_carry_n_5;
  wire state1_carry_n_6;
  wire state1_carry_n_7;
  wire \state1_inferred__0/i__carry_n_1 ;
  wire \state1_inferred__0/i__carry_n_2 ;
  wire \state1_inferred__0/i__carry_n_3 ;
  wire \state1_inferred__0/i__carry_n_4 ;
  wire \state1_inferred__0/i__carry_n_5 ;
  wire \state1_inferred__0/i__carry_n_6 ;
  wire \state1_inferred__0/i__carry_n_7 ;
  wire state2_carry_i_10_n_0;
  wire state2_carry_i_11_n_0;
  wire state2_carry_i_12_n_0;
  wire state2_carry_i_13_n_0;
  wire state2_carry_i_14_n_0;
  wire state2_carry_i_15_n_0;
  wire state2_carry_i_16_n_0;
  wire state2_carry_i_17_n_0;
  wire state2_carry_i_1_n_0;
  wire state2_carry_i_20_n_0;
  wire state2_carry_i_23_n_0;
  wire state2_carry_i_2_n_0;
  wire state2_carry_i_3_n_0;
  wire state2_carry_i_4_n_0;
  wire state2_carry_i_5_n_0;
  wire state2_carry_i_6_n_0;
  wire state2_carry_i_7_n_0;
  wire state2_carry_i_8_n_0;
  wire state2_carry_i_9_n_0;
  wire state2_carry_n_0;
  wire state2_carry_n_1;
  wire state2_carry_n_2;
  wire state2_carry_n_3;
  wire state2_carry_n_4;
  wire state2_carry_n_5;
  wire state2_carry_n_6;
  wire state2_carry_n_7;
  wire \state2_inferred__0/i__carry_n_0 ;
  wire \state2_inferred__0/i__carry_n_1 ;
  wire \state2_inferred__0/i__carry_n_2 ;
  wire \state2_inferred__0/i__carry_n_3 ;
  wire \state2_inferred__0/i__carry_n_4 ;
  wire \state2_inferred__0/i__carry_n_5 ;
  wire \state2_inferred__0/i__carry_n_6 ;
  wire \state2_inferred__0/i__carry_n_7 ;
  wire state__24;
  wire [31:0]v0;
  wire [31:0]v1;
  wire [31:0]v2;
  wire [7:0]NLW_mnx1_carry_O_UNCONNECTED;
  wire [7:0]\NLW_mnx1_inferred__0/i__carry_O_UNCONNECTED ;
  wire [7:0]NLW_mny1_carry_O_UNCONNECTED;
  wire [7:0]\NLW_mny1_inferred__0/i__carry_O_UNCONNECTED ;
  wire [7:0]NLW_mxx1_carry_O_UNCONNECTED;
  wire [7:0]\NLW_mxx1_inferred__0/i__carry_O_UNCONNECTED ;
  wire [7:5]\NLW_mxx1_inferred__1/i__carry_CO_UNCONNECTED ;
  wire [7:0]\NLW_mxx1_inferred__1/i__carry_O_UNCONNECTED ;
  wire [7:0]NLW_mxy1_carry_O_UNCONNECTED;
  wire [7:0]\NLW_mxy1_inferred__0/i__carry_O_UNCONNECTED ;
  wire [7:5]\NLW_mxy1_inferred__1/i__carry_CO_UNCONNECTED ;
  wire [7:0]\NLW_mxy1_inferred__1/i__carry_O_UNCONNECTED ;
  wire [7:0]NLW_state1_carry_O_UNCONNECTED;
  wire [7:0]\NLW_state1_inferred__0/i__carry_O_UNCONNECTED ;
  wire [7:0]NLW_state2_carry_O_UNCONNECTED;
  wire [7:0]\NLW_state2_inferred__0/i__carry_O_UNCONNECTED ;

  LUT2 #(
    .INIT(4'h2)) 
    \FSM_onehot_state[0]_i_1 
       (.I0(done_r),
        .I1(start),
        .O(\FSM_onehot_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'h02)) 
    \FSM_onehot_state[3]_i_1 
       (.I0(min_x),
        .I1(state2_carry_n_0),
        .I2(\state2_inferred__0/i__carry_n_0 ),
        .O(\FSM_onehot_state[3]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \FSM_onehot_state[4]_i_1 
       (.I0(rstn),
        .O(\FSM_onehot_state[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFEAFFEAEA)) 
    \FSM_onehot_state[4]_i_2 
       (.I0(min_x),
        .I1(state__24),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .I3(start),
        .I4(done_r),
        .I5(\FSM_onehot_state[4]_i_5_n_0 ),
        .O(\FSM_onehot_state[4]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT4 #(
    .INIT(16'hFEAA)) 
    \FSM_onehot_state[4]_i_3 
       (.I0(\FSM_onehot_state_reg_n_0_[3] ),
        .I1(\state2_inferred__0/i__carry_n_0 ),
        .I2(state2_carry_n_0),
        .I3(min_x),
        .O(\FSM_onehot_state[4]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \FSM_onehot_state[4]_i_4 
       (.I0(in14[15]),
        .I1(\FSM_onehot_state[4]_i_6_n_0 ),
        .I2(in14[11]),
        .I3(in14[13]),
        .I4(in14[12]),
        .I5(in14[14]),
        .O(state__24));
  LUT6 #(
    .INIT(64'h1010FF1010101010)) 
    \FSM_onehot_state[4]_i_5 
       (.I0(p_0_in),
        .I1(state1_carry_n_0),
        .I2(\FSM_onehot_state_reg_n_0_[3] ),
        .I3(start),
        .I4(done_r_reg_0),
        .I5(\FSM_onehot_state_reg_n_0_[0] ),
        .O(\FSM_onehot_state[4]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \FSM_onehot_state[4]_i_6 
       (.I0(\FSM_onehot_state[4]_i_7_n_0 ),
        .I1(in14[8]),
        .I2(in14[10]),
        .I3(in14[9]),
        .O(\FSM_onehot_state[4]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \FSM_onehot_state[4]_i_7 
       (.I0(in14[2]),
        .I1(in14[4]),
        .I2(in14[3]),
        .I3(in14[5]),
        .I4(in14[7]),
        .I5(in14[6]),
        .O(\FSM_onehot_state[4]_i_7_n_0 ));
  (* FSM_ENCODED_STATES = "clear:000010,setup:000100,draw:001000,fin:010000,idle:000001,iSTATE:100000" *) 
  FDSE #(
    .INIT(1'b1)) 
    \FSM_onehot_state_reg[0] 
       (.C(clk),
        .CE(\FSM_onehot_state[4]_i_2_n_0 ),
        .D(\FSM_onehot_state[0]_i_1_n_0 ),
        .Q(\FSM_onehot_state_reg_n_0_[0] ),
        .S(\FSM_onehot_state[4]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "clear:000010,setup:000100,draw:001000,fin:010000,idle:000001,iSTATE:100000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[1] 
       (.C(clk),
        .CE(\FSM_onehot_state[4]_i_2_n_0 ),
        .D(\FSM_onehot_state_reg_n_0_[0] ),
        .Q(\FSM_onehot_state_reg_n_0_[1] ),
        .R(\FSM_onehot_state[4]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "clear:000010,setup:000100,draw:001000,fin:010000,idle:000001,iSTATE:100000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[2] 
       (.C(clk),
        .CE(\FSM_onehot_state[4]_i_2_n_0 ),
        .D(\FSM_onehot_state_reg_n_0_[1] ),
        .Q(min_x),
        .R(\FSM_onehot_state[4]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "clear:000010,setup:000100,draw:001000,fin:010000,idle:000001,iSTATE:100000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[3] 
       (.C(clk),
        .CE(\FSM_onehot_state[4]_i_2_n_0 ),
        .D(\FSM_onehot_state[3]_i_1_n_0 ),
        .Q(\FSM_onehot_state_reg_n_0_[3] ),
        .R(\FSM_onehot_state[4]_i_1_n_0 ));
  (* FSM_ENCODED_STATES = "clear:000010,setup:000100,draw:001000,fin:010000,idle:000001,iSTATE:100000" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[4] 
       (.C(clk),
        .CE(\FSM_onehot_state[4]_i_2_n_0 ),
        .D(\FSM_onehot_state[4]_i_3_n_0 ),
        .Q(done_r),
        .R(\FSM_onehot_state[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \bram_addr[10]_INST_0 
       (.I0(in14[10]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\cy_reg_n_0_[1] ),
        .O(bram_addr[8]));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \bram_addr[11]_INST_0 
       (.I0(in14[11]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\cy_reg_n_0_[2] ),
        .O(bram_addr[9]));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \bram_addr[12]_INST_0 
       (.I0(in14[12]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\cy_reg_n_0_[3] ),
        .O(bram_addr[10]));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \bram_addr[13]_INST_0 
       (.I0(in14[13]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\cy_reg_n_0_[4] ),
        .O(bram_addr[11]));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \bram_addr[14]_INST_0 
       (.I0(in14[14]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\cy_reg_n_0_[5] ),
        .O(bram_addr[12]));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \bram_addr[15]_INST_0 
       (.I0(in14[15]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\cy_reg_n_0_[6] ),
        .O(bram_addr[13]));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \bram_addr[2]_INST_0 
       (.I0(in14[2]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\cx_reg_n_0_[0] ),
        .O(bram_addr[0]));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \bram_addr[3]_INST_0 
       (.I0(in14[3]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\cx_reg_n_0_[1] ),
        .O(bram_addr[1]));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \bram_addr[4]_INST_0 
       (.I0(in14[4]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\cx_reg_n_0_[2] ),
        .O(bram_addr[2]));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \bram_addr[5]_INST_0 
       (.I0(in14[5]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\cx_reg_n_0_[3] ),
        .O(bram_addr[3]));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \bram_addr[6]_INST_0 
       (.I0(in14[6]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\cx_reg_n_0_[4] ),
        .O(bram_addr[4]));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \bram_addr[7]_INST_0 
       (.I0(in14[7]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\cx_reg_n_0_[5] ),
        .O(bram_addr[5]));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \bram_addr[8]_INST_0 
       (.I0(in14[8]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\cx_reg_n_0_[6] ),
        .O(bram_addr[6]));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \bram_addr[9]_INST_0 
       (.I0(in14[9]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(\cy_reg_n_0_[0] ),
        .O(bram_addr[7]));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \bram_din[0]_INST_0 
       (.I0(colour[0]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .O(bram_din[0]));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \bram_din[10]_INST_0 
       (.I0(colour[10]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .O(bram_din[10]));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \bram_din[11]_INST_0 
       (.I0(colour[11]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .O(bram_din[11]));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \bram_din[12]_INST_0 
       (.I0(colour[12]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .O(bram_din[12]));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \bram_din[13]_INST_0 
       (.I0(colour[13]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .O(bram_din[13]));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \bram_din[14]_INST_0 
       (.I0(colour[14]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .O(bram_din[14]));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \bram_din[15]_INST_0 
       (.I0(colour[15]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .O(bram_din[15]));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \bram_din[1]_INST_0 
       (.I0(colour[1]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .O(bram_din[1]));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \bram_din[2]_INST_0 
       (.I0(colour[2]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .O(bram_din[2]));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \bram_din[3]_INST_0 
       (.I0(colour[3]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .O(bram_din[3]));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \bram_din[4]_INST_0 
       (.I0(colour[4]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .O(bram_din[4]));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \bram_din[5]_INST_0 
       (.I0(colour[5]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .O(bram_din[5]));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \bram_din[6]_INST_0 
       (.I0(colour[6]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .O(bram_din[6]));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \bram_din[7]_INST_0 
       (.I0(colour[7]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .O(bram_din[7]));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \bram_din[8]_INST_0 
       (.I0(colour[8]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .O(bram_din[8]));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \bram_din[9]_INST_0 
       (.I0(colour[9]),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .O(bram_din[9]));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \clr[0]_i_1 
       (.I0(in14[2]),
        .O(in8[0]));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \clr[10]_i_1 
       (.I0(in14[10]),
        .I1(in14[8]),
        .I2(\clr[10]_i_2_n_0 ),
        .I3(in14[9]),
        .I4(in14[11]),
        .I5(in14[12]),
        .O(in8[10]));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \clr[10]_i_2 
       (.I0(in14[7]),
        .I1(in14[5]),
        .I2(in14[2]),
        .I3(in14[3]),
        .I4(in14[4]),
        .I5(in14[6]),
        .O(\clr[10]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \clr[11]_i_1 
       (.I0(in14[11]),
        .I1(in14[9]),
        .I2(\clr[11]_i_2_n_0 ),
        .I3(in14[10]),
        .I4(in14[12]),
        .I5(in14[13]),
        .O(in8[11]));
  LUT6 #(
    .INIT(64'h0080000000000000)) 
    \clr[11]_i_2 
       (.I0(in14[8]),
        .I1(in14[6]),
        .I2(in14[4]),
        .I3(\clr[6]_i_2_n_0 ),
        .I4(in14[5]),
        .I5(in14[7]),
        .O(\clr[11]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \clr[12]_i_1 
       (.I0(\clr[13]_i_4_n_0 ),
        .I1(in14[13]),
        .I2(in14[14]),
        .O(in8[12]));
  LUT5 #(
    .INIT(32'h00002000)) 
    \clr[13]_i_1 
       (.I0(start),
        .I1(done_r_reg_0),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .I3(rstn),
        .I4(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\clr[13]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAAA0800)) 
    \clr[13]_i_2 
       (.I0(rstn),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .I2(done_r_reg_0),
        .I3(start),
        .I4(\FSM_onehot_state_reg_n_0_[1] ),
        .O(\clr[13]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \clr[13]_i_3 
       (.I0(in14[13]),
        .I1(\clr[13]_i_4_n_0 ),
        .I2(in14[14]),
        .I3(in14[15]),
        .O(in8[13]));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \clr[13]_i_4 
       (.I0(in14[12]),
        .I1(in14[10]),
        .I2(in14[8]),
        .I3(\clr[10]_i_2_n_0 ),
        .I4(in14[9]),
        .I5(in14[11]),
        .O(\clr[13]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \clr[1]_i_1 
       (.I0(in14[2]),
        .I1(in14[3]),
        .O(in8[1]));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \clr[2]_i_1 
       (.I0(in14[3]),
        .I1(in14[2]),
        .I2(in14[4]),
        .O(\clr[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \clr[3]_i_1 
       (.I0(in14[2]),
        .I1(in14[3]),
        .I2(in14[4]),
        .I3(in14[5]),
        .O(in8[3]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \clr[4]_i_1 
       (.I0(in14[4]),
        .I1(in14[3]),
        .I2(in14[2]),
        .I3(in14[5]),
        .I4(in14[6]),
        .O(in8[4]));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \clr[5]_i_1 
       (.I0(in14[5]),
        .I1(in14[2]),
        .I2(in14[3]),
        .I3(in14[4]),
        .I4(in14[6]),
        .I5(in14[7]),
        .O(in8[5]));
  LUT6 #(
    .INIT(64'hF7FFFFFF08000000)) 
    \clr[6]_i_1 
       (.I0(in14[6]),
        .I1(in14[4]),
        .I2(\clr[6]_i_2_n_0 ),
        .I3(in14[5]),
        .I4(in14[7]),
        .I5(in14[8]),
        .O(in8[6]));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \clr[6]_i_2 
       (.I0(in14[2]),
        .I1(in14[3]),
        .O(\clr[6]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \clr[7]_i_1 
       (.I0(\clr[10]_i_2_n_0 ),
        .I1(in14[8]),
        .I2(in14[9]),
        .O(in8[7]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \clr[8]_i_1 
       (.I0(in14[8]),
        .I1(\clr[10]_i_2_n_0 ),
        .I2(in14[9]),
        .I3(in14[10]),
        .O(in8[8]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \clr[9]_i_1 
       (.I0(in14[9]),
        .I1(\clr[10]_i_2_n_0 ),
        .I2(in14[8]),
        .I3(in14[10]),
        .I4(in14[11]),
        .O(in8[9]));
  FDRE #(
    .INIT(1'b0)) 
    \clr_reg[0] 
       (.C(clk),
        .CE(\clr[13]_i_2_n_0 ),
        .D(in8[0]),
        .Q(in14[2]),
        .R(\clr[13]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \clr_reg[10] 
       (.C(clk),
        .CE(\clr[13]_i_2_n_0 ),
        .D(in8[10]),
        .Q(in14[12]),
        .R(\clr[13]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \clr_reg[11] 
       (.C(clk),
        .CE(\clr[13]_i_2_n_0 ),
        .D(in8[11]),
        .Q(in14[13]),
        .R(\clr[13]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \clr_reg[12] 
       (.C(clk),
        .CE(\clr[13]_i_2_n_0 ),
        .D(in8[12]),
        .Q(in14[14]),
        .R(\clr[13]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \clr_reg[13] 
       (.C(clk),
        .CE(\clr[13]_i_2_n_0 ),
        .D(in8[13]),
        .Q(in14[15]),
        .R(\clr[13]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \clr_reg[1] 
       (.C(clk),
        .CE(\clr[13]_i_2_n_0 ),
        .D(in8[1]),
        .Q(in14[3]),
        .R(\clr[13]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \clr_reg[2] 
       (.C(clk),
        .CE(\clr[13]_i_2_n_0 ),
        .D(\clr[2]_i_1_n_0 ),
        .Q(in14[4]),
        .R(\clr[13]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \clr_reg[3] 
       (.C(clk),
        .CE(\clr[13]_i_2_n_0 ),
        .D(in8[3]),
        .Q(in14[5]),
        .R(\clr[13]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \clr_reg[4] 
       (.C(clk),
        .CE(\clr[13]_i_2_n_0 ),
        .D(in8[4]),
        .Q(in14[6]),
        .R(\clr[13]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \clr_reg[5] 
       (.C(clk),
        .CE(\clr[13]_i_2_n_0 ),
        .D(in8[5]),
        .Q(in14[7]),
        .R(\clr[13]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \clr_reg[6] 
       (.C(clk),
        .CE(\clr[13]_i_2_n_0 ),
        .D(in8[6]),
        .Q(in14[8]),
        .R(\clr[13]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \clr_reg[7] 
       (.C(clk),
        .CE(\clr[13]_i_2_n_0 ),
        .D(in8[7]),
        .Q(in14[9]),
        .R(\clr[13]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \clr_reg[8] 
       (.C(clk),
        .CE(\clr[13]_i_2_n_0 ),
        .D(in8[8]),
        .Q(in14[10]),
        .R(\clr[13]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \clr_reg[9] 
       (.C(clk),
        .CE(\clr[13]_i_2_n_0 ),
        .D(in8[9]),
        .Q(in14[11]),
        .R(\clr[13]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF54100000)) 
    \cx[0]_i_1 
       (.I0(\min_x[15]_i_2_n_0 ),
        .I1(mnx1),
        .I2(mnx__0__0[0]),
        .I3(v2[0]),
        .I4(min_x),
        .I5(\cx[0]_i_3_n_0 ),
        .O(cx[0]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cx[0]_i_2 
       (.I0(v1[0]),
        .I1(v0[0]),
        .I2(mnx1_carry_n_0),
        .O(mnx__0__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT4 #(
    .INIT(16'h20A8)) 
    \cx[0]_i_3 
       (.I0(\FSM_onehot_state_reg_n_0_[3] ),
        .I1(p_0_in),
        .I2(min_x__0[0]),
        .I3(\cx_reg_n_0_[0] ),
        .O(\cx[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF54100000)) 
    \cx[10]_i_1 
       (.I0(\min_x[15]_i_2_n_0 ),
        .I1(mnx1),
        .I2(mnx__0__0[10]),
        .I3(v2[10]),
        .I4(min_x),
        .I5(\cx[10]_i_3_n_0 ),
        .O(cx[10]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cx[10]_i_2 
       (.I0(v1[10]),
        .I1(v0[10]),
        .I2(mnx1_carry_n_0),
        .O(mnx__0__0[10]));
  LUT5 #(
    .INIT(32'h20A8A820)) 
    \cx[10]_i_3 
       (.I0(\FSM_onehot_state_reg_n_0_[3] ),
        .I1(p_0_in),
        .I2(min_x__0[10]),
        .I3(\cx_reg_n_0_[10] ),
        .I4(\cx[10]_i_4_n_0 ),
        .O(\cx[10]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT5 #(
    .INIT(32'h80000000)) 
    \cx[10]_i_4 
       (.I0(\cx_reg_n_0_[9] ),
        .I1(\cx_reg_n_0_[7] ),
        .I2(\cx[8]_i_3_n_0 ),
        .I3(\cx_reg_n_0_[6] ),
        .I4(\cx_reg_n_0_[8] ),
        .O(\cx[10]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF54100000)) 
    \cx[11]_i_1 
       (.I0(\min_x[15]_i_2_n_0 ),
        .I1(mnx1),
        .I2(mnx__0__0[11]),
        .I3(v2[11]),
        .I4(min_x),
        .I5(\cx[11]_i_3_n_0 ),
        .O(cx[11]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cx[11]_i_2 
       (.I0(v1[11]),
        .I1(v0[11]),
        .I2(mnx1_carry_n_0),
        .O(mnx__0__0[11]));
  LUT5 #(
    .INIT(32'h20A8A820)) 
    \cx[11]_i_3 
       (.I0(\FSM_onehot_state_reg_n_0_[3] ),
        .I1(p_0_in),
        .I2(min_x__0[11]),
        .I3(\cx_reg_n_0_[11] ),
        .I4(\cx[15]_i_4_n_0 ),
        .O(\cx[11]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF54100000)) 
    \cx[12]_i_1 
       (.I0(\min_x[15]_i_2_n_0 ),
        .I1(mnx1),
        .I2(mnx__0__0[12]),
        .I3(v2[12]),
        .I4(min_x),
        .I5(\cx[12]_i_3_n_0 ),
        .O(cx[12]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cx[12]_i_2 
       (.I0(v1[12]),
        .I1(v0[12]),
        .I2(mnx1_carry_n_0),
        .O(mnx__0__0[12]));
  LUT6 #(
    .INIT(64'h20A8A820A820A820)) 
    \cx[12]_i_3 
       (.I0(\FSM_onehot_state_reg_n_0_[3] ),
        .I1(p_0_in),
        .I2(min_x__0[12]),
        .I3(\cx_reg_n_0_[12] ),
        .I4(\cx_reg_n_0_[11] ),
        .I5(\cx[15]_i_4_n_0 ),
        .O(\cx[12]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF54100000)) 
    \cx[13]_i_1 
       (.I0(\min_x[15]_i_2_n_0 ),
        .I1(mnx1),
        .I2(mnx__0__0[13]),
        .I3(v2[13]),
        .I4(min_x),
        .I5(\cx[13]_i_3_n_0 ),
        .O(cx[13]));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cx[13]_i_2 
       (.I0(v1[13]),
        .I1(v0[13]),
        .I2(mnx1_carry_n_0),
        .O(mnx__0__0[13]));
  LUT5 #(
    .INIT(32'h20A8A820)) 
    \cx[13]_i_3 
       (.I0(\FSM_onehot_state_reg_n_0_[3] ),
        .I1(p_0_in),
        .I2(min_x__0[13]),
        .I3(\cx_reg_n_0_[13] ),
        .I4(\cx[13]_i_4_n_0 ),
        .O(\cx[13]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \cx[13]_i_4 
       (.I0(\cx_reg_n_0_[12] ),
        .I1(\cx[15]_i_4_n_0 ),
        .I2(\cx_reg_n_0_[11] ),
        .O(\cx[13]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'hFF40)) 
    \cx[14]_i_1 
       (.I0(\min_x[15]_i_2_n_0 ),
        .I1(\min_x[14]_i_1_n_0 ),
        .I2(min_x),
        .I3(\cx[14]_i_2_n_0 ),
        .O(cx[14]));
  LUT5 #(
    .INIT(32'h20A8A820)) 
    \cx[14]_i_2 
       (.I0(\FSM_onehot_state_reg_n_0_[3] ),
        .I1(p_0_in),
        .I2(min_x__0[14]),
        .I3(\cx_reg_n_0_[14] ),
        .I4(\cx[14]_i_3_n_0 ),
        .O(\cx[14]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \cx[14]_i_3 
       (.I0(\cx_reg_n_0_[13] ),
        .I1(\cx_reg_n_0_[11] ),
        .I2(\cx[15]_i_4_n_0 ),
        .I3(\cx_reg_n_0_[12] ),
        .O(\cx[14]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'hA8)) 
    \cx[15]_i_1 
       (.I0(rstn),
        .I1(\FSM_onehot_state_reg_n_0_[3] ),
        .I2(min_x),
        .O(\cx[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hAC00)) 
    \cx[15]_i_2 
       (.I0(plusOp__24),
        .I1(min_x__0[15]),
        .I2(p_0_in),
        .I3(\FSM_onehot_state_reg_n_0_[3] ),
        .O(cx[15]));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \cx[15]_i_3 
       (.I0(\cx_reg_n_0_[13] ),
        .I1(\cx_reg_n_0_[11] ),
        .I2(\cx[15]_i_4_n_0 ),
        .I3(\cx_reg_n_0_[12] ),
        .I4(\cx_reg_n_0_[14] ),
        .I5(\cx_reg_n_0_[15] ),
        .O(plusOp__24));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \cx[15]_i_4 
       (.I0(\cx_reg_n_0_[10] ),
        .I1(\cx_reg_n_0_[8] ),
        .I2(\cx_reg_n_0_[6] ),
        .I3(\cx[8]_i_3_n_0 ),
        .I4(\cx_reg_n_0_[7] ),
        .I5(\cx_reg_n_0_[9] ),
        .O(\cx[15]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF54100000)) 
    \cx[1]_i_1 
       (.I0(\min_x[15]_i_2_n_0 ),
        .I1(mnx1),
        .I2(mnx__0__0[1]),
        .I3(v2[1]),
        .I4(min_x),
        .I5(\cx[1]_i_3_n_0 ),
        .O(cx[1]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cx[1]_i_2 
       (.I0(v1[1]),
        .I1(v0[1]),
        .I2(mnx1_carry_n_0),
        .O(mnx__0__0[1]));
  LUT5 #(
    .INIT(32'h20A8A820)) 
    \cx[1]_i_3 
       (.I0(\FSM_onehot_state_reg_n_0_[3] ),
        .I1(p_0_in),
        .I2(min_x__0[1]),
        .I3(\cx_reg_n_0_[1] ),
        .I4(\cx_reg_n_0_[0] ),
        .O(\cx[1]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF54100000)) 
    \cx[2]_i_1 
       (.I0(\min_x[15]_i_2_n_0 ),
        .I1(mnx1),
        .I2(mnx__0__0[2]),
        .I3(v2[2]),
        .I4(min_x),
        .I5(\cx[2]_i_3_n_0 ),
        .O(cx[2]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cx[2]_i_2 
       (.I0(v1[2]),
        .I1(v0[2]),
        .I2(mnx1_carry_n_0),
        .O(mnx__0__0[2]));
  LUT6 #(
    .INIT(64'h20A8A820A820A820)) 
    \cx[2]_i_3 
       (.I0(\FSM_onehot_state_reg_n_0_[3] ),
        .I1(p_0_in),
        .I2(min_x__0[2]),
        .I3(\cx_reg_n_0_[2] ),
        .I4(\cx_reg_n_0_[1] ),
        .I5(\cx_reg_n_0_[0] ),
        .O(\cx[2]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hFF404040)) 
    \cx[3]_i_1 
       (.I0(\min_x[15]_i_2_n_0 ),
        .I1(\min_x[3]_i_1_n_0 ),
        .I2(min_x),
        .I3(in10[3]),
        .I4(\FSM_onehot_state_reg_n_0_[3] ),
        .O(cx[3]));
  LUT6 #(
    .INIT(64'h7F807F80FFFF0000)) 
    \cx[3]_i_2 
       (.I0(\cx_reg_n_0_[1] ),
        .I1(\cx_reg_n_0_[0] ),
        .I2(\cx_reg_n_0_[2] ),
        .I3(\cx_reg_n_0_[3] ),
        .I4(min_x__0[3]),
        .I5(p_0_in),
        .O(in10[3]));
  LUT6 #(
    .INIT(64'hFFFFFFFF54100000)) 
    \cx[4]_i_1 
       (.I0(\min_x[15]_i_2_n_0 ),
        .I1(mnx1),
        .I2(mnx__0__0[4]),
        .I3(v2[4]),
        .I4(min_x),
        .I5(\cx[4]_i_3_n_0 ),
        .O(cx[4]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cx[4]_i_2 
       (.I0(v1[4]),
        .I1(v0[4]),
        .I2(mnx1_carry_n_0),
        .O(mnx__0__0[4]));
  LUT5 #(
    .INIT(32'h20A8A820)) 
    \cx[4]_i_3 
       (.I0(\FSM_onehot_state_reg_n_0_[3] ),
        .I1(p_0_in),
        .I2(min_x__0[4]),
        .I3(\cx_reg_n_0_[4] ),
        .I4(\cx[4]_i_4_n_0 ),
        .O(\cx[4]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \cx[4]_i_4 
       (.I0(\cx_reg_n_0_[3] ),
        .I1(\cx_reg_n_0_[1] ),
        .I2(\cx_reg_n_0_[0] ),
        .I3(\cx_reg_n_0_[2] ),
        .O(\cx[4]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF54100000)) 
    \cx[5]_i_1 
       (.I0(\min_x[15]_i_2_n_0 ),
        .I1(mnx1),
        .I2(mnx__0__0[5]),
        .I3(v2[5]),
        .I4(min_x),
        .I5(\cx[5]_i_3_n_0 ),
        .O(cx[5]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cx[5]_i_2 
       (.I0(v1[5]),
        .I1(v0[5]),
        .I2(mnx1_carry_n_0),
        .O(mnx__0__0[5]));
  LUT5 #(
    .INIT(32'h20A8A820)) 
    \cx[5]_i_3 
       (.I0(\FSM_onehot_state_reg_n_0_[3] ),
        .I1(p_0_in),
        .I2(min_x__0[5]),
        .I3(\cx_reg_n_0_[5] ),
        .I4(\cx[5]_i_4_n_0 ),
        .O(\cx[5]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT5 #(
    .INIT(32'h80000000)) 
    \cx[5]_i_4 
       (.I0(\cx_reg_n_0_[4] ),
        .I1(\cx_reg_n_0_[2] ),
        .I2(\cx_reg_n_0_[0] ),
        .I3(\cx_reg_n_0_[1] ),
        .I4(\cx_reg_n_0_[3] ),
        .O(\cx[5]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF54100000)) 
    \cx[6]_i_1 
       (.I0(\min_x[15]_i_2_n_0 ),
        .I1(mnx1),
        .I2(mnx__0__0[6]),
        .I3(v2[6]),
        .I4(min_x),
        .I5(\cx[6]_i_3_n_0 ),
        .O(cx[6]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cx[6]_i_2 
       (.I0(v1[6]),
        .I1(v0[6]),
        .I2(mnx1_carry_n_0),
        .O(mnx__0__0[6]));
  LUT5 #(
    .INIT(32'h20A8A820)) 
    \cx[6]_i_3 
       (.I0(\FSM_onehot_state_reg_n_0_[3] ),
        .I1(p_0_in),
        .I2(min_x__0[6]),
        .I3(\cx_reg_n_0_[6] ),
        .I4(\cx[8]_i_3_n_0 ),
        .O(\cx[6]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF54100000)) 
    \cx[7]_i_1 
       (.I0(\min_x[15]_i_2_n_0 ),
        .I1(mnx1),
        .I2(mnx__0__0[7]),
        .I3(v2[7]),
        .I4(min_x),
        .I5(\cx[7]_i_3_n_0 ),
        .O(cx[7]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cx[7]_i_2 
       (.I0(v1[7]),
        .I1(v0[7]),
        .I2(mnx1_carry_n_0),
        .O(mnx__0__0[7]));
  LUT6 #(
    .INIT(64'h20A8A820A820A820)) 
    \cx[7]_i_3 
       (.I0(\FSM_onehot_state_reg_n_0_[3] ),
        .I1(p_0_in),
        .I2(min_x__0[7]),
        .I3(\cx_reg_n_0_[7] ),
        .I4(\cx_reg_n_0_[6] ),
        .I5(\cx[8]_i_3_n_0 ),
        .O(\cx[7]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hFF404040)) 
    \cx[8]_i_1 
       (.I0(\min_x[15]_i_2_n_0 ),
        .I1(\min_x[8]_i_1_n_0 ),
        .I2(min_x),
        .I3(in10[8]),
        .I4(\FSM_onehot_state_reg_n_0_[3] ),
        .O(cx[8]));
  LUT6 #(
    .INIT(64'h7F807F80FFFF0000)) 
    \cx[8]_i_2 
       (.I0(\cx_reg_n_0_[6] ),
        .I1(\cx[8]_i_3_n_0 ),
        .I2(\cx_reg_n_0_[7] ),
        .I3(\cx_reg_n_0_[8] ),
        .I4(min_x__0[8]),
        .I5(p_0_in),
        .O(in10[8]));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \cx[8]_i_3 
       (.I0(\cx_reg_n_0_[5] ),
        .I1(\cx_reg_n_0_[3] ),
        .I2(\cx_reg_n_0_[1] ),
        .I3(\cx_reg_n_0_[0] ),
        .I4(\cx_reg_n_0_[2] ),
        .I5(\cx_reg_n_0_[4] ),
        .O(\cx[8]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF54100000)) 
    \cx[9]_i_1 
       (.I0(\min_x[15]_i_2_n_0 ),
        .I1(mnx1),
        .I2(mnx__0__0[9]),
        .I3(v2[9]),
        .I4(min_x),
        .I5(\cx[9]_i_3_n_0 ),
        .O(cx[9]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cx[9]_i_2 
       (.I0(v1[9]),
        .I1(v0[9]),
        .I2(mnx1_carry_n_0),
        .O(mnx__0__0[9]));
  LUT5 #(
    .INIT(32'h20A8A820)) 
    \cx[9]_i_3 
       (.I0(\FSM_onehot_state_reg_n_0_[3] ),
        .I1(p_0_in),
        .I2(min_x__0[9]),
        .I3(\cx_reg_n_0_[9] ),
        .I4(\cx[9]_i_4_n_0 ),
        .O(\cx[9]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \cx[9]_i_4 
       (.I0(\cx_reg_n_0_[8] ),
        .I1(\cx_reg_n_0_[6] ),
        .I2(\cx[8]_i_3_n_0 ),
        .I3(\cx_reg_n_0_[7] ),
        .O(\cx[9]_i_4_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cx_reg[0] 
       (.C(clk),
        .CE(\cx[15]_i_1_n_0 ),
        .D(cx[0]),
        .Q(\cx_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cx_reg[10] 
       (.C(clk),
        .CE(\cx[15]_i_1_n_0 ),
        .D(cx[10]),
        .Q(\cx_reg_n_0_[10] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cx_reg[11] 
       (.C(clk),
        .CE(\cx[15]_i_1_n_0 ),
        .D(cx[11]),
        .Q(\cx_reg_n_0_[11] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cx_reg[12] 
       (.C(clk),
        .CE(\cx[15]_i_1_n_0 ),
        .D(cx[12]),
        .Q(\cx_reg_n_0_[12] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cx_reg[13] 
       (.C(clk),
        .CE(\cx[15]_i_1_n_0 ),
        .D(cx[13]),
        .Q(\cx_reg_n_0_[13] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cx_reg[14] 
       (.C(clk),
        .CE(\cx[15]_i_1_n_0 ),
        .D(cx[14]),
        .Q(\cx_reg_n_0_[14] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cx_reg[15] 
       (.C(clk),
        .CE(\cx[15]_i_1_n_0 ),
        .D(cx[15]),
        .Q(\cx_reg_n_0_[15] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cx_reg[1] 
       (.C(clk),
        .CE(\cx[15]_i_1_n_0 ),
        .D(cx[1]),
        .Q(\cx_reg_n_0_[1] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cx_reg[2] 
       (.C(clk),
        .CE(\cx[15]_i_1_n_0 ),
        .D(cx[2]),
        .Q(\cx_reg_n_0_[2] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cx_reg[3] 
       (.C(clk),
        .CE(\cx[15]_i_1_n_0 ),
        .D(cx[3]),
        .Q(\cx_reg_n_0_[3] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cx_reg[4] 
       (.C(clk),
        .CE(\cx[15]_i_1_n_0 ),
        .D(cx[4]),
        .Q(\cx_reg_n_0_[4] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cx_reg[5] 
       (.C(clk),
        .CE(\cx[15]_i_1_n_0 ),
        .D(cx[5]),
        .Q(\cx_reg_n_0_[5] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cx_reg[6] 
       (.C(clk),
        .CE(\cx[15]_i_1_n_0 ),
        .D(cx[6]),
        .Q(\cx_reg_n_0_[6] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cx_reg[7] 
       (.C(clk),
        .CE(\cx[15]_i_1_n_0 ),
        .D(cx[7]),
        .Q(\cx_reg_n_0_[7] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cx_reg[8] 
       (.C(clk),
        .CE(\cx[15]_i_1_n_0 ),
        .D(cx[8]),
        .Q(\cx_reg_n_0_[8] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cx_reg[9] 
       (.C(clk),
        .CE(\cx[15]_i_1_n_0 ),
        .D(cx[9]),
        .Q(\cx_reg_n_0_[9] ),
        .R(1'b0));
  LUT5 #(
    .INIT(32'h40FF4040)) 
    \cy[0]_i_1 
       (.I0(\cy[14]_i_2_n_0 ),
        .I1(\cy[0]_i_2_n_0 ),
        .I2(min_x),
        .I3(\cy_reg_n_0_[0] ),
        .I4(\FSM_onehot_state_reg_n_0_[3] ),
        .O(cy[0]));
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \cy[0]_i_2 
       (.I0(v2[16]),
        .I1(v1[16]),
        .I2(v0[16]),
        .I3(mny1_carry_n_0),
        .I4(mny1),
        .O(\cy[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h40FFFF4040404040)) 
    \cy[10]_i_1 
       (.I0(\cy[14]_i_2_n_0 ),
        .I1(\cy[10]_i_2_n_0 ),
        .I2(min_x),
        .I3(\cy[10]_i_3_n_0 ),
        .I4(\cy_reg_n_0_[10] ),
        .I5(\FSM_onehot_state_reg_n_0_[3] ),
        .O(cy[10]));
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \cy[10]_i_2 
       (.I0(v2[26]),
        .I1(v1[26]),
        .I2(v0[26]),
        .I3(mny1_carry_n_0),
        .I4(mny1),
        .O(\cy[10]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h80000000)) 
    \cy[10]_i_3 
       (.I0(\cy_reg_n_0_[9] ),
        .I1(\cy_reg_n_0_[7] ),
        .I2(\cy[6]_i_3_n_0 ),
        .I3(\cy_reg_n_0_[6] ),
        .I4(\cy_reg_n_0_[8] ),
        .O(\cy[10]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h40FFFF4040404040)) 
    \cy[11]_i_1 
       (.I0(\cy[14]_i_2_n_0 ),
        .I1(\cy[11]_i_2_n_0 ),
        .I2(min_x),
        .I3(\cy[11]_i_3_n_0 ),
        .I4(\cy_reg_n_0_[11] ),
        .I5(\FSM_onehot_state_reg_n_0_[3] ),
        .O(cy[11]));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \cy[11]_i_2 
       (.I0(v2[27]),
        .I1(v1[27]),
        .I2(v0[27]),
        .I3(mny1_carry_n_0),
        .I4(mny1),
        .O(\cy[11]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \cy[11]_i_3 
       (.I0(\cy_reg_n_0_[10] ),
        .I1(\cy_reg_n_0_[8] ),
        .I2(\cy_reg_n_0_[6] ),
        .I3(\cy[6]_i_3_n_0 ),
        .I4(\cy_reg_n_0_[7] ),
        .I5(\cy_reg_n_0_[9] ),
        .O(\cy[11]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h40FFFF4040404040)) 
    \cy[12]_i_1 
       (.I0(\cy[14]_i_2_n_0 ),
        .I1(\cy[12]_i_2_n_0 ),
        .I2(min_x),
        .I3(\cy[12]_i_3_n_0 ),
        .I4(\cy_reg_n_0_[12] ),
        .I5(\FSM_onehot_state_reg_n_0_[3] ),
        .O(cy[12]));
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \cy[12]_i_2 
       (.I0(v2[28]),
        .I1(v1[28]),
        .I2(v0[28]),
        .I3(mny1_carry_n_0),
        .I4(mny1),
        .O(\cy[12]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \cy[12]_i_3 
       (.I0(\cy_reg_n_0_[11] ),
        .I1(\cy[11]_i_3_n_0 ),
        .O(\cy[12]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h40FFFF4040404040)) 
    \cy[13]_i_1 
       (.I0(\cy[14]_i_2_n_0 ),
        .I1(\cy[13]_i_2_n_0 ),
        .I2(min_x),
        .I3(\cy[13]_i_3_n_0 ),
        .I4(\cy_reg_n_0_[13] ),
        .I5(\FSM_onehot_state_reg_n_0_[3] ),
        .O(cy[13]));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \cy[13]_i_2 
       (.I0(v2[29]),
        .I1(v1[29]),
        .I2(v0[29]),
        .I3(mny1_carry_n_0),
        .I4(mny1),
        .O(\cy[13]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \cy[13]_i_3 
       (.I0(\cy_reg_n_0_[12] ),
        .I1(\cy[11]_i_3_n_0 ),
        .I2(\cy_reg_n_0_[11] ),
        .O(\cy[13]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h40FFFF4040404040)) 
    \cy[14]_i_1 
       (.I0(\cy[14]_i_2_n_0 ),
        .I1(\cy[14]_i_3_n_0 ),
        .I2(min_x),
        .I3(\cy[14]_i_4_n_0 ),
        .I4(\cy_reg_n_0_[14] ),
        .I5(\FSM_onehot_state_reg_n_0_[3] ),
        .O(cy[14]));
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \cy[14]_i_2 
       (.I0(v2[31]),
        .I1(v1[31]),
        .I2(v0[31]),
        .I3(mny1_carry_n_0),
        .I4(mny1),
        .O(\cy[14]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \cy[14]_i_3 
       (.I0(v2[30]),
        .I1(v1[30]),
        .I2(v0[30]),
        .I3(mny1_carry_n_0),
        .I4(mny1),
        .O(\cy[14]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \cy[14]_i_4 
       (.I0(\cy_reg_n_0_[13] ),
        .I1(\cy_reg_n_0_[11] ),
        .I2(\cy[11]_i_3_n_0 ),
        .I3(\cy_reg_n_0_[12] ),
        .O(\cy[14]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hAAAA0800)) 
    \cy[15]_i_1 
       (.I0(rstn),
        .I1(\FSM_onehot_state_reg_n_0_[3] ),
        .I2(p_0_in),
        .I3(state1_carry_n_0),
        .I4(min_x),
        .O(\cy[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cy[15]_i_2 
       (.I0(in12),
        .I1(\FSM_onehot_state_reg_n_0_[3] ),
        .O(cy[15]));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \cy[15]_i_3 
       (.I0(\cy_reg_n_0_[13] ),
        .I1(\cy_reg_n_0_[11] ),
        .I2(\cy[11]_i_3_n_0 ),
        .I3(\cy_reg_n_0_[12] ),
        .I4(\cy_reg_n_0_[14] ),
        .I5(\cy_reg_n_0_[15] ),
        .O(in12));
  LUT6 #(
    .INIT(64'h40FFFF4040404040)) 
    \cy[1]_i_1 
       (.I0(\cy[14]_i_2_n_0 ),
        .I1(\cy[1]_i_2_n_0 ),
        .I2(min_x),
        .I3(\cy_reg_n_0_[0] ),
        .I4(\cy_reg_n_0_[1] ),
        .I5(\FSM_onehot_state_reg_n_0_[3] ),
        .O(cy[1]));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \cy[1]_i_2 
       (.I0(v2[17]),
        .I1(v1[17]),
        .I2(v0[17]),
        .I3(mny1_carry_n_0),
        .I4(mny1),
        .O(\cy[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF54100000)) 
    \cy[2]_i_1 
       (.I0(\cy[14]_i_2_n_0 ),
        .I1(mny1),
        .I2(mny__0__0[2]),
        .I3(v2[18]),
        .I4(min_x),
        .I5(\cy[2]_i_3_n_0 ),
        .O(cy[2]));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cy[2]_i_2 
       (.I0(v1[18]),
        .I1(v0[18]),
        .I2(mny1_carry_n_0),
        .O(mny__0__0[2]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h2888)) 
    \cy[2]_i_3 
       (.I0(\FSM_onehot_state_reg_n_0_[3] ),
        .I1(\cy_reg_n_0_[2] ),
        .I2(\cy_reg_n_0_[1] ),
        .I3(\cy_reg_n_0_[0] ),
        .O(\cy[2]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF54100000)) 
    \cy[3]_i_1 
       (.I0(\cy[14]_i_2_n_0 ),
        .I1(mny1),
        .I2(mny__0__0[3]),
        .I3(v2[19]),
        .I4(min_x),
        .I5(\cy[3]_i_3_n_0 ),
        .O(cy[3]));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cy[3]_i_2 
       (.I0(v1[19]),
        .I1(v0[19]),
        .I2(mny1_carry_n_0),
        .O(mny__0__0[3]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h28888888)) 
    \cy[3]_i_3 
       (.I0(\FSM_onehot_state_reg_n_0_[3] ),
        .I1(\cy_reg_n_0_[3] ),
        .I2(\cy_reg_n_0_[2] ),
        .I3(\cy_reg_n_0_[0] ),
        .I4(\cy_reg_n_0_[1] ),
        .O(\cy[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF54100000)) 
    \cy[4]_i_1 
       (.I0(\cy[14]_i_2_n_0 ),
        .I1(mny1),
        .I2(mny__0__0[4]),
        .I3(v2[20]),
        .I4(min_x),
        .I5(\cy[4]_i_3_n_0 ),
        .O(cy[4]));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \cy[4]_i_2 
       (.I0(v1[20]),
        .I1(v0[20]),
        .I2(mny1_carry_n_0),
        .O(mny__0__0[4]));
  LUT6 #(
    .INIT(64'h2888888888888888)) 
    \cy[4]_i_3 
       (.I0(\FSM_onehot_state_reg_n_0_[3] ),
        .I1(\cy_reg_n_0_[4] ),
        .I2(\cy_reg_n_0_[3] ),
        .I3(\cy_reg_n_0_[1] ),
        .I4(\cy_reg_n_0_[0] ),
        .I5(\cy_reg_n_0_[2] ),
        .O(\cy[4]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h40FFFF4040404040)) 
    \cy[5]_i_1 
       (.I0(\cy[14]_i_2_n_0 ),
        .I1(\cy[5]_i_2_n_0 ),
        .I2(min_x),
        .I3(\cy[5]_i_3_n_0 ),
        .I4(\cy_reg_n_0_[5] ),
        .I5(\FSM_onehot_state_reg_n_0_[3] ),
        .O(cy[5]));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \cy[5]_i_2 
       (.I0(v2[21]),
        .I1(v1[21]),
        .I2(v0[21]),
        .I3(mny1_carry_n_0),
        .I4(mny1),
        .O(\cy[5]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h80000000)) 
    \cy[5]_i_3 
       (.I0(\cy_reg_n_0_[4] ),
        .I1(\cy_reg_n_0_[2] ),
        .I2(\cy_reg_n_0_[0] ),
        .I3(\cy_reg_n_0_[1] ),
        .I4(\cy_reg_n_0_[3] ),
        .O(\cy[5]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h40FFFF4040404040)) 
    \cy[6]_i_1 
       (.I0(\cy[14]_i_2_n_0 ),
        .I1(\cy[6]_i_2_n_0 ),
        .I2(min_x),
        .I3(\cy[6]_i_3_n_0 ),
        .I4(\cy_reg_n_0_[6] ),
        .I5(\FSM_onehot_state_reg_n_0_[3] ),
        .O(cy[6]));
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \cy[6]_i_2 
       (.I0(v2[22]),
        .I1(v1[22]),
        .I2(v0[22]),
        .I3(mny1_carry_n_0),
        .I4(mny1),
        .O(\cy[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \cy[6]_i_3 
       (.I0(\cy_reg_n_0_[5] ),
        .I1(\cy_reg_n_0_[3] ),
        .I2(\cy_reg_n_0_[1] ),
        .I3(\cy_reg_n_0_[0] ),
        .I4(\cy_reg_n_0_[2] ),
        .I5(\cy_reg_n_0_[4] ),
        .O(\cy[6]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h40FFFF4040404040)) 
    \cy[7]_i_1 
       (.I0(\cy[14]_i_2_n_0 ),
        .I1(\cy[7]_i_2_n_0 ),
        .I2(min_x),
        .I3(\cy[7]_i_3_n_0 ),
        .I4(\cy_reg_n_0_[7] ),
        .I5(\FSM_onehot_state_reg_n_0_[3] ),
        .O(cy[7]));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \cy[7]_i_2 
       (.I0(v2[23]),
        .I1(v1[23]),
        .I2(v0[23]),
        .I3(mny1_carry_n_0),
        .I4(mny1),
        .O(\cy[7]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \cy[7]_i_3 
       (.I0(\cy_reg_n_0_[6] ),
        .I1(\cy[6]_i_3_n_0 ),
        .O(\cy[7]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h40FFFF4040404040)) 
    \cy[8]_i_1 
       (.I0(\cy[14]_i_2_n_0 ),
        .I1(\cy[8]_i_2_n_0 ),
        .I2(min_x),
        .I3(\cy[8]_i_3_n_0 ),
        .I4(\cy_reg_n_0_[8] ),
        .I5(\FSM_onehot_state_reg_n_0_[3] ),
        .O(cy[8]));
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \cy[8]_i_2 
       (.I0(v2[24]),
        .I1(v1[24]),
        .I2(v0[24]),
        .I3(mny1_carry_n_0),
        .I4(mny1),
        .O(\cy[8]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \cy[8]_i_3 
       (.I0(\cy_reg_n_0_[7] ),
        .I1(\cy[6]_i_3_n_0 ),
        .I2(\cy_reg_n_0_[6] ),
        .O(\cy[8]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h40FFFF4040404040)) 
    \cy[9]_i_1 
       (.I0(\cy[14]_i_2_n_0 ),
        .I1(\cy[9]_i_2_n_0 ),
        .I2(min_x),
        .I3(\cy[9]_i_3_n_0 ),
        .I4(\cy_reg_n_0_[9] ),
        .I5(\FSM_onehot_state_reg_n_0_[3] ),
        .O(cy[9]));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \cy[9]_i_2 
       (.I0(v2[25]),
        .I1(v1[25]),
        .I2(v0[25]),
        .I3(mny1_carry_n_0),
        .I4(mny1),
        .O(\cy[9]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \cy[9]_i_3 
       (.I0(\cy_reg_n_0_[8] ),
        .I1(\cy_reg_n_0_[6] ),
        .I2(\cy[6]_i_3_n_0 ),
        .I3(\cy_reg_n_0_[7] ),
        .O(\cy[9]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cy_reg[0] 
       (.C(clk),
        .CE(\cy[15]_i_1_n_0 ),
        .D(cy[0]),
        .Q(\cy_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cy_reg[10] 
       (.C(clk),
        .CE(\cy[15]_i_1_n_0 ),
        .D(cy[10]),
        .Q(\cy_reg_n_0_[10] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cy_reg[11] 
       (.C(clk),
        .CE(\cy[15]_i_1_n_0 ),
        .D(cy[11]),
        .Q(\cy_reg_n_0_[11] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cy_reg[12] 
       (.C(clk),
        .CE(\cy[15]_i_1_n_0 ),
        .D(cy[12]),
        .Q(\cy_reg_n_0_[12] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cy_reg[13] 
       (.C(clk),
        .CE(\cy[15]_i_1_n_0 ),
        .D(cy[13]),
        .Q(\cy_reg_n_0_[13] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cy_reg[14] 
       (.C(clk),
        .CE(\cy[15]_i_1_n_0 ),
        .D(cy[14]),
        .Q(\cy_reg_n_0_[14] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cy_reg[15] 
       (.C(clk),
        .CE(\cy[15]_i_1_n_0 ),
        .D(cy[15]),
        .Q(\cy_reg_n_0_[15] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cy_reg[1] 
       (.C(clk),
        .CE(\cy[15]_i_1_n_0 ),
        .D(cy[1]),
        .Q(\cy_reg_n_0_[1] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cy_reg[2] 
       (.C(clk),
        .CE(\cy[15]_i_1_n_0 ),
        .D(cy[2]),
        .Q(\cy_reg_n_0_[2] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cy_reg[3] 
       (.C(clk),
        .CE(\cy[15]_i_1_n_0 ),
        .D(cy[3]),
        .Q(\cy_reg_n_0_[3] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cy_reg[4] 
       (.C(clk),
        .CE(\cy[15]_i_1_n_0 ),
        .D(cy[4]),
        .Q(\cy_reg_n_0_[4] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cy_reg[5] 
       (.C(clk),
        .CE(\cy[15]_i_1_n_0 ),
        .D(cy[5]),
        .Q(\cy_reg_n_0_[5] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cy_reg[6] 
       (.C(clk),
        .CE(\cy[15]_i_1_n_0 ),
        .D(cy[6]),
        .Q(\cy_reg_n_0_[6] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cy_reg[7] 
       (.C(clk),
        .CE(\cy[15]_i_1_n_0 ),
        .D(cy[7]),
        .Q(\cy_reg_n_0_[7] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cy_reg[8] 
       (.C(clk),
        .CE(\cy[15]_i_1_n_0 ),
        .D(cy[8]),
        .Q(\cy_reg_n_0_[8] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cy_reg[9] 
       (.C(clk),
        .CE(\cy[15]_i_1_n_0 ),
        .D(cy[9]),
        .Q(\cy_reg_n_0_[9] ),
        .R(1'b0));
  LUT4 #(
    .INIT(16'hE200)) 
    done_r_i_1
       (.I0(done_r_reg_0),
        .I1(done_r),
        .I2(start),
        .I3(rstn),
        .O(done_r_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    done_r_reg
       (.C(clk),
        .CE(1'b1),
        .D(done_r_i_1_n_0),
        .Q(done_r_reg_0),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h028AFFFF0000028A)) 
    i__carry_i_1
       (.I0(v2[30]),
        .I1(mxy1_carry_n_0),
        .I2(v0[30]),
        .I3(v1[30]),
        .I4(v2[31]),
        .I5(i__carry_i_17_n_0),
        .O(i__carry_i_1_n_0));
  LUT6 #(
    .INIT(64'h99A50000000099A5)) 
    i__carry_i_10
       (.I0(v2[28]),
        .I1(v1[28]),
        .I2(v0[28]),
        .I3(mxy1_carry_n_0),
        .I4(v2[29]),
        .I5(i__carry_i_18_n_0),
        .O(i__carry_i_10_n_0));
  LUT6 #(
    .INIT(64'h99A50000000099A5)) 
    i__carry_i_10__0
       (.I0(v2[12]),
        .I1(v1[12]),
        .I2(v0[12]),
        .I3(mxx1_carry_n_0),
        .I4(v2[13]),
        .I5(i__carry_i_18__1_n_0),
        .O(i__carry_i_10__0_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_10__1
       (.I0(max_x[12]),
        .I1(\cx_reg_n_0_[12] ),
        .I2(max_x[13]),
        .I3(\cx_reg_n_0_[13] ),
        .O(i__carry_i_10__1_n_0));
  LUT6 #(
    .INIT(64'hAC5300000000AC53)) 
    i__carry_i_10__2
       (.I0(v1[12]),
        .I1(v0[12]),
        .I2(mnx1_carry_n_0),
        .I3(v2[12]),
        .I4(mnx__0__0[13]),
        .I5(v2[13]),
        .O(i__carry_i_10__2_n_0));
  LUT6 #(
    .INIT(64'hAC5300000000AC53)) 
    i__carry_i_10__3
       (.I0(v1[28]),
        .I1(v0[28]),
        .I2(mny1_carry_n_0),
        .I3(v2[28]),
        .I4(mny__0__0[13]),
        .I5(v2[29]),
        .O(i__carry_i_10__3_n_0));
  LUT6 #(
    .INIT(64'hAABBAABB41000A4B)) 
    i__carry_i_10__4
       (.I0(\min_x[15]_i_2_n_0 ),
        .I1(\min_x[12]_i_1_n_0 ),
        .I2(\max_x[12]_i_1_n_0 ),
        .I3(\min_x[13]_i_1_n_0 ),
        .I4(\max_x[13]_i_1_n_0 ),
        .I5(mxx1),
        .O(i__carry_i_10__4_n_0));
  LUT6 #(
    .INIT(64'h99A50000000099A5)) 
    i__carry_i_11
       (.I0(v2[26]),
        .I1(v1[26]),
        .I2(v0[26]),
        .I3(mxy1_carry_n_0),
        .I4(v2[27]),
        .I5(i__carry_i_19_n_0),
        .O(i__carry_i_11_n_0));
  LUT6 #(
    .INIT(64'h99A50000000099A5)) 
    i__carry_i_11__0
       (.I0(v2[10]),
        .I1(v1[10]),
        .I2(v0[10]),
        .I3(mxx1_carry_n_0),
        .I4(v2[11]),
        .I5(i__carry_i_19__1_n_0),
        .O(i__carry_i_11__0_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_11__1
       (.I0(max_x[10]),
        .I1(\cx_reg_n_0_[10] ),
        .I2(max_x[11]),
        .I3(\cx_reg_n_0_[11] ),
        .O(i__carry_i_11__1_n_0));
  LUT6 #(
    .INIT(64'hAC5300000000AC53)) 
    i__carry_i_11__2
       (.I0(v1[10]),
        .I1(v0[10]),
        .I2(mnx1_carry_n_0),
        .I3(v2[10]),
        .I4(mnx__0__0[11]),
        .I5(v2[11]),
        .O(i__carry_i_11__2_n_0));
  LUT6 #(
    .INIT(64'hAC5300000000AC53)) 
    i__carry_i_11__3
       (.I0(v1[26]),
        .I1(v0[26]),
        .I2(mny1_carry_n_0),
        .I3(v2[26]),
        .I4(mny__0__0[11]),
        .I5(v2[27]),
        .O(i__carry_i_11__3_n_0));
  LUT6 #(
    .INIT(64'hAABBAABB41000A4B)) 
    i__carry_i_11__4
       (.I0(\min_x[15]_i_2_n_0 ),
        .I1(\min_x[10]_i_1_n_0 ),
        .I2(\max_x[10]_i_1_n_0 ),
        .I3(\min_x[11]_i_1_n_0 ),
        .I4(\max_x[11]_i_1_n_0 ),
        .I5(mxx1),
        .O(i__carry_i_11__4_n_0));
  LUT6 #(
    .INIT(64'h99A50000000099A5)) 
    i__carry_i_12
       (.I0(v2[24]),
        .I1(v1[24]),
        .I2(v0[24]),
        .I3(mxy1_carry_n_0),
        .I4(v2[25]),
        .I5(i__carry_i_20_n_0),
        .O(i__carry_i_12_n_0));
  LUT6 #(
    .INIT(64'h99A50000000099A5)) 
    i__carry_i_12__0
       (.I0(v2[8]),
        .I1(v1[8]),
        .I2(v0[8]),
        .I3(mxx1_carry_n_0),
        .I4(v2[9]),
        .I5(i__carry_i_20__1_n_0),
        .O(i__carry_i_12__0_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_12__1
       (.I0(max_x[8]),
        .I1(\cx_reg_n_0_[8] ),
        .I2(max_x[9]),
        .I3(\cx_reg_n_0_[9] ),
        .O(i__carry_i_12__1_n_0));
  LUT6 #(
    .INIT(64'hAC5300000000AC53)) 
    i__carry_i_12__2
       (.I0(v1[8]),
        .I1(v0[8]),
        .I2(mnx1_carry_n_0),
        .I3(v2[8]),
        .I4(mnx__0__0[9]),
        .I5(v2[9]),
        .O(i__carry_i_12__2_n_0));
  LUT6 #(
    .INIT(64'hAC5300000000AC53)) 
    i__carry_i_12__3
       (.I0(v1[24]),
        .I1(v0[24]),
        .I2(mny1_carry_n_0),
        .I3(v2[24]),
        .I4(mny__0__0[9]),
        .I5(v2[25]),
        .O(i__carry_i_12__3_n_0));
  LUT6 #(
    .INIT(64'hAABBAABB41000A4B)) 
    i__carry_i_12__4
       (.I0(\min_x[15]_i_2_n_0 ),
        .I1(\min_x[8]_i_1_n_0 ),
        .I2(\max_x[8]_i_1_n_0 ),
        .I3(\min_x[9]_i_1_n_0 ),
        .I4(\max_x[9]_i_1_n_0 ),
        .I5(mxx1),
        .O(i__carry_i_12__4_n_0));
  LUT6 #(
    .INIT(64'h99A50000000099A5)) 
    i__carry_i_13
       (.I0(v2[22]),
        .I1(v1[22]),
        .I2(v0[22]),
        .I3(mxy1_carry_n_0),
        .I4(v2[23]),
        .I5(i__carry_i_21_n_0),
        .O(i__carry_i_13_n_0));
  LUT6 #(
    .INIT(64'h99A50000000099A5)) 
    i__carry_i_13__0
       (.I0(v2[6]),
        .I1(v1[6]),
        .I2(v0[6]),
        .I3(mxx1_carry_n_0),
        .I4(v2[7]),
        .I5(i__carry_i_21__1_n_0),
        .O(i__carry_i_13__0_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_13__1
       (.I0(max_x[6]),
        .I1(\cx_reg_n_0_[6] ),
        .I2(max_x[7]),
        .I3(\cx_reg_n_0_[7] ),
        .O(i__carry_i_13__1_n_0));
  LUT6 #(
    .INIT(64'hAC5300000000AC53)) 
    i__carry_i_13__2
       (.I0(v1[6]),
        .I1(v0[6]),
        .I2(mnx1_carry_n_0),
        .I3(v2[6]),
        .I4(mnx__0__0[7]),
        .I5(v2[7]),
        .O(i__carry_i_13__2_n_0));
  LUT6 #(
    .INIT(64'hAC5300000000AC53)) 
    i__carry_i_13__3
       (.I0(v1[22]),
        .I1(v0[22]),
        .I2(mny1_carry_n_0),
        .I3(v2[22]),
        .I4(mny__0__0[7]),
        .I5(v2[23]),
        .O(i__carry_i_13__3_n_0));
  LUT6 #(
    .INIT(64'h0044004441000A4B)) 
    i__carry_i_13__4
       (.I0(\min_x[15]_i_2_n_0 ),
        .I1(\min_x[6]_i_1_n_0 ),
        .I2(\max_x[6]_i_1_n_0 ),
        .I3(\min_x[7]_i_1_n_0 ),
        .I4(\max_x[7]_i_1_n_0 ),
        .I5(mxx1),
        .O(i__carry_i_13__4_n_0));
  LUT6 #(
    .INIT(64'h99A50000000099A5)) 
    i__carry_i_14
       (.I0(v2[20]),
        .I1(v1[20]),
        .I2(v0[20]),
        .I3(mxy1_carry_n_0),
        .I4(v2[21]),
        .I5(i__carry_i_22_n_0),
        .O(i__carry_i_14_n_0));
  LUT6 #(
    .INIT(64'h99A50000000099A5)) 
    i__carry_i_14__0
       (.I0(v2[4]),
        .I1(v1[4]),
        .I2(v0[4]),
        .I3(mxx1_carry_n_0),
        .I4(v2[5]),
        .I5(i__carry_i_22__1_n_0),
        .O(i__carry_i_14__0_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_14__1
       (.I0(max_x[4]),
        .I1(\cx_reg_n_0_[4] ),
        .I2(max_x[5]),
        .I3(\cx_reg_n_0_[5] ),
        .O(i__carry_i_14__1_n_0));
  LUT6 #(
    .INIT(64'hAC5300000000AC53)) 
    i__carry_i_14__2
       (.I0(v1[4]),
        .I1(v0[4]),
        .I2(mnx1_carry_n_0),
        .I3(v2[4]),
        .I4(mnx__0__0[5]),
        .I5(v2[5]),
        .O(i__carry_i_14__2_n_0));
  LUT6 #(
    .INIT(64'hAC5300000000AC53)) 
    i__carry_i_14__3
       (.I0(v1[20]),
        .I1(v0[20]),
        .I2(mny1_carry_n_0),
        .I3(v2[20]),
        .I4(mny__0__0[5]),
        .I5(v2[21]),
        .O(i__carry_i_14__3_n_0));
  LUT5 #(
    .INIT(32'h41000A4B)) 
    i__carry_i_14__4
       (.I0(\min_x[15]_i_2_n_0 ),
        .I1(\min_x[4]_i_1_n_0 ),
        .I2(mxx[4]),
        .I3(\min_x[5]_i_1_n_0 ),
        .I4(mxx[5]),
        .O(i__carry_i_14__4_n_0));
  LUT6 #(
    .INIT(64'h99A50000000099A5)) 
    i__carry_i_15
       (.I0(v2[18]),
        .I1(v1[18]),
        .I2(v0[18]),
        .I3(mxy1_carry_n_0),
        .I4(v2[19]),
        .I5(i__carry_i_23_n_0),
        .O(i__carry_i_15_n_0));
  LUT6 #(
    .INIT(64'h99A50000000099A5)) 
    i__carry_i_15__0
       (.I0(v2[2]),
        .I1(v1[2]),
        .I2(v0[2]),
        .I3(mxx1_carry_n_0),
        .I4(v2[3]),
        .I5(i__carry_i_23__0_n_0),
        .O(i__carry_i_15__0_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_15__1
       (.I0(max_x[2]),
        .I1(\cx_reg_n_0_[2] ),
        .I2(max_x[3]),
        .I3(\cx_reg_n_0_[3] ),
        .O(i__carry_i_15__1_n_0));
  LUT6 #(
    .INIT(64'hAC5300000000AC53)) 
    i__carry_i_15__2
       (.I0(v1[2]),
        .I1(v0[2]),
        .I2(mnx1_carry_n_0),
        .I3(v2[2]),
        .I4(mnx__0__0[3]),
        .I5(v2[3]),
        .O(i__carry_i_15__2_n_0));
  LUT6 #(
    .INIT(64'hAC5300000000AC53)) 
    i__carry_i_15__3
       (.I0(v1[18]),
        .I1(v0[18]),
        .I2(mny1_carry_n_0),
        .I3(v2[18]),
        .I4(mny__0__0[3]),
        .I5(v2[19]),
        .O(i__carry_i_15__3_n_0));
  LUT5 #(
    .INIT(32'h41000A4B)) 
    i__carry_i_15__4
       (.I0(\min_x[15]_i_2_n_0 ),
        .I1(\min_x[2]_i_1_n_0 ),
        .I2(mxx[2]),
        .I3(\min_x[3]_i_1_n_0 ),
        .I4(mxx[3]),
        .O(i__carry_i_15__4_n_0));
  LUT6 #(
    .INIT(64'h99A50000000099A5)) 
    i__carry_i_16
       (.I0(v2[16]),
        .I1(v1[16]),
        .I2(v0[16]),
        .I3(mxy1_carry_n_0),
        .I4(v2[17]),
        .I5(i__carry_i_24_n_0),
        .O(i__carry_i_16_n_0));
  LUT6 #(
    .INIT(64'h99A50000000099A5)) 
    i__carry_i_16__0
       (.I0(v2[0]),
        .I1(v1[0]),
        .I2(v0[0]),
        .I3(mxx1_carry_n_0),
        .I4(v2[1]),
        .I5(i__carry_i_24__0_n_0),
        .O(i__carry_i_16__0_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_16__1
       (.I0(max_x[0]),
        .I1(\cx_reg_n_0_[0] ),
        .I2(max_x[1]),
        .I3(\cx_reg_n_0_[1] ),
        .O(i__carry_i_16__1_n_0));
  LUT6 #(
    .INIT(64'hAC5300000000AC53)) 
    i__carry_i_16__2
       (.I0(v1[0]),
        .I1(v0[0]),
        .I2(mnx1_carry_n_0),
        .I3(v2[0]),
        .I4(mnx__0__0[1]),
        .I5(v2[1]),
        .O(i__carry_i_16__2_n_0));
  LUT6 #(
    .INIT(64'hAC5300000000AC53)) 
    i__carry_i_16__3
       (.I0(v1[16]),
        .I1(v0[16]),
        .I2(mny1_carry_n_0),
        .I3(v2[16]),
        .I4(mny__0__0[1]),
        .I5(v2[17]),
        .O(i__carry_i_16__3_n_0));
  LUT5 #(
    .INIT(32'h41000A4B)) 
    i__carry_i_16__4
       (.I0(\min_x[15]_i_2_n_0 ),
        .I1(\min_x[0]_i_1_n_0 ),
        .I2(mxx[0]),
        .I3(\min_x[1]_i_1_n_0 ),
        .I4(mxx[1]),
        .O(i__carry_i_16__4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    i__carry_i_17
       (.I0(v1[31]),
        .I1(v0[31]),
        .I2(mxy1_carry_n_0),
        .O(i__carry_i_17_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEBA5410)) 
    i__carry_i_17__0
       (.I0(\mxx1_inferred__0/i__carry_n_0 ),
        .I1(mxx1_carry_n_0),
        .I2(v0[4]),
        .I3(v1[4]),
        .I4(v2[4]),
        .I5(mxx1),
        .O(mxx[4]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    i__carry_i_17__1
       (.I0(v1[15]),
        .I1(v0[15]),
        .I2(mxx1_carry_n_0),
        .O(i__carry_i_17__1_n_0));
  LUT3 #(
    .INIT(8'hAC)) 
    i__carry_i_17__2
       (.I0(v1[15]),
        .I1(v0[15]),
        .I2(mnx1_carry_n_0),
        .O(mnx__0__0[15]));
  LUT3 #(
    .INIT(8'hAC)) 
    i__carry_i_17__3
       (.I0(v1[31]),
        .I1(v0[31]),
        .I2(mny1_carry_n_0),
        .O(mny__0__0[15]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    i__carry_i_18
       (.I0(v1[29]),
        .I1(v0[29]),
        .I2(mxy1_carry_n_0),
        .O(i__carry_i_18_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEBA5410)) 
    i__carry_i_18__0
       (.I0(\mxx1_inferred__0/i__carry_n_0 ),
        .I1(mxx1_carry_n_0),
        .I2(v0[5]),
        .I3(v1[5]),
        .I4(v2[5]),
        .I5(mxx1),
        .O(mxx[5]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    i__carry_i_18__1
       (.I0(v1[13]),
        .I1(v0[13]),
        .I2(mxx1_carry_n_0),
        .O(i__carry_i_18__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    i__carry_i_18__2
       (.I0(v1[3]),
        .I1(v0[3]),
        .I2(mnx1_carry_n_0),
        .O(mnx__0__0[3]));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    i__carry_i_18__3
       (.I0(v1[29]),
        .I1(v0[29]),
        .I2(mny1_carry_n_0),
        .O(mny__0__0[13]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    i__carry_i_19
       (.I0(v1[27]),
        .I1(v0[27]),
        .I2(mxy1_carry_n_0),
        .O(i__carry_i_19_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEBA5410)) 
    i__carry_i_19__0
       (.I0(\mxx1_inferred__0/i__carry_n_0 ),
        .I1(mxx1_carry_n_0),
        .I2(v0[2]),
        .I3(v1[2]),
        .I4(v2[2]),
        .I5(mxx1),
        .O(mxx[2]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    i__carry_i_19__1
       (.I0(v1[11]),
        .I1(v0[11]),
        .I2(mxx1_carry_n_0),
        .O(i__carry_i_19__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    i__carry_i_19__2
       (.I0(v1[27]),
        .I1(v0[27]),
        .I2(mny1_carry_n_0),
        .O(mny__0__0[11]));
  LUT6 #(
    .INIT(64'h028AFFFF0000028A)) 
    i__carry_i_1__0
       (.I0(v2[14]),
        .I1(mxx1_carry_n_0),
        .I2(v0[14]),
        .I3(v1[14]),
        .I4(v2[15]),
        .I5(i__carry_i_17__1_n_0),
        .O(i__carry_i_1__0_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    i__carry_i_1__1
       (.I0(max_x[14]),
        .I1(\cx_reg_n_0_[14] ),
        .I2(max_x[15]),
        .I3(\cx_reg_n_0_[15] ),
        .O(i__carry_i_1__1_n_0));
  LUT6 #(
    .INIT(64'h00E4FFFF000000E4)) 
    i__carry_i_1__2
       (.I0(mnx1_carry_n_0),
        .I1(v0[14]),
        .I2(v1[14]),
        .I3(v2[14]),
        .I4(mnx__0__0[15]),
        .I5(v2[15]),
        .O(i__carry_i_1__2_n_0));
  LUT6 #(
    .INIT(64'h00E4FFFF000000E4)) 
    i__carry_i_1__3
       (.I0(mny1_carry_n_0),
        .I1(v0[30]),
        .I2(v1[30]),
        .I3(v2[30]),
        .I4(mny__0__0[15]),
        .I5(v2[31]),
        .O(i__carry_i_1__3_n_0));
  LUT5 #(
    .INIT(32'h0C0CFF04)) 
    i__carry_i_1__4
       (.I0(\max_x[14]_i_1_n_0 ),
        .I1(\min_x[14]_i_1_n_0 ),
        .I2(\min_x[15]_i_2_n_0 ),
        .I3(\max_x[15]_i_2_n_0 ),
        .I4(mxx1),
        .O(i__carry_i_1__4_n_0));
  LUT6 #(
    .INIT(64'h00000000FEBA5410)) 
    i__carry_i_1__5
       (.I0(\mxy1_inferred__0/i__carry_n_0 ),
        .I1(mxy1_carry_n_0),
        .I2(v0[30]),
        .I3(v1[30]),
        .I4(v2[30]),
        .I5(\max_y[15]_i_3_n_0 ),
        .O(i__carry_i_1__5_n_0));
  LUT6 #(
    .INIT(64'h00000000FEBA5410)) 
    i__carry_i_1__6
       (.I0(\mxx1_inferred__0/i__carry_n_0 ),
        .I1(mxx1_carry_n_0),
        .I2(v0[14]),
        .I3(v1[14]),
        .I4(v2[14]),
        .I5(\max_x[15]_i_2_n_0 ),
        .O(i__carry_i_1__6_n_0));
  LUT6 #(
    .INIT(64'h028AFFFF0000028A)) 
    i__carry_i_2
       (.I0(v2[28]),
        .I1(mxy1_carry_n_0),
        .I2(v0[28]),
        .I3(v1[28]),
        .I4(i__carry_i_18_n_0),
        .I5(v2[29]),
        .O(i__carry_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    i__carry_i_20
       (.I0(v1[25]),
        .I1(v0[25]),
        .I2(mxy1_carry_n_0),
        .O(i__carry_i_20_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEBA5410)) 
    i__carry_i_20__0
       (.I0(\mxx1_inferred__0/i__carry_n_0 ),
        .I1(mxx1_carry_n_0),
        .I2(v0[3]),
        .I3(v1[3]),
        .I4(v2[3]),
        .I5(mxx1),
        .O(mxx[3]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    i__carry_i_20__1
       (.I0(v1[9]),
        .I1(v0[9]),
        .I2(mxx1_carry_n_0),
        .O(i__carry_i_20__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    i__carry_i_20__2
       (.I0(v1[25]),
        .I1(v0[25]),
        .I2(mny1_carry_n_0),
        .O(mny__0__0[9]));
  LUT3 #(
    .INIT(8'hAC)) 
    i__carry_i_21
       (.I0(v1[23]),
        .I1(v0[23]),
        .I2(mxy1_carry_n_0),
        .O(i__carry_i_21_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEBA5410)) 
    i__carry_i_21__0
       (.I0(\mxx1_inferred__0/i__carry_n_0 ),
        .I1(mxx1_carry_n_0),
        .I2(v0[0]),
        .I3(v1[0]),
        .I4(v2[0]),
        .I5(mxx1),
        .O(mxx[0]));
  LUT3 #(
    .INIT(8'hAC)) 
    i__carry_i_21__1
       (.I0(v1[7]),
        .I1(v0[7]),
        .I2(mxx1_carry_n_0),
        .O(i__carry_i_21__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    i__carry_i_21__2
       (.I0(v1[23]),
        .I1(v0[23]),
        .I2(mny1_carry_n_0),
        .O(mny__0__0[7]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    i__carry_i_22
       (.I0(v1[21]),
        .I1(v0[21]),
        .I2(mxy1_carry_n_0),
        .O(i__carry_i_22_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEBA5410)) 
    i__carry_i_22__0
       (.I0(\mxx1_inferred__0/i__carry_n_0 ),
        .I1(mxx1_carry_n_0),
        .I2(v0[1]),
        .I3(v1[1]),
        .I4(v2[1]),
        .I5(mxx1),
        .O(mxx[1]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    i__carry_i_22__1
       (.I0(v1[5]),
        .I1(v0[5]),
        .I2(mxx1_carry_n_0),
        .O(i__carry_i_22__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    i__carry_i_22__2
       (.I0(v1[21]),
        .I1(v0[21]),
        .I2(mny1_carry_n_0),
        .O(mny__0__0[5]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    i__carry_i_23
       (.I0(v1[19]),
        .I1(v0[19]),
        .I2(mxy1_carry_n_0),
        .O(i__carry_i_23_n_0));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    i__carry_i_23__0
       (.I0(v1[3]),
        .I1(v0[3]),
        .I2(mxx1_carry_n_0),
        .O(i__carry_i_23__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    i__carry_i_23__1
       (.I0(v1[17]),
        .I1(v0[17]),
        .I2(mny1_carry_n_0),
        .O(mny__0__0[1]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    i__carry_i_24
       (.I0(v1[17]),
        .I1(v0[17]),
        .I2(mxy1_carry_n_0),
        .O(i__carry_i_24_n_0));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    i__carry_i_24__0
       (.I0(v1[1]),
        .I1(v0[1]),
        .I2(mxx1_carry_n_0),
        .O(i__carry_i_24__0_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFAAAACCF0)) 
    i__carry_i_2__0
       (.I0(v2[28]),
        .I1(v1[28]),
        .I2(v0[28]),
        .I3(mxy1_carry_n_0),
        .I4(\mxy1_inferred__0/i__carry_n_0 ),
        .I5(\max_y[13]_i_1_n_0 ),
        .O(i__carry_i_2__0_n_0));
  LUT6 #(
    .INIT(64'h028AFFFF0000028A)) 
    i__carry_i_2__1
       (.I0(v2[12]),
        .I1(mxx1_carry_n_0),
        .I2(v0[12]),
        .I3(v1[12]),
        .I4(i__carry_i_18__1_n_0),
        .I5(v2[13]),
        .O(i__carry_i_2__1_n_0));
  LUT6 #(
    .INIT(64'h5555045544440004)) 
    i__carry_i_2__18
       (.I0(\min_x[15]_i_2_n_0 ),
        .I1(\min_x[12]_i_1_n_0 ),
        .I2(\max_x[12]_i_1_n_0 ),
        .I3(\max_x[13]_i_1_n_0 ),
        .I4(mxx1),
        .I5(\min_x[13]_i_1_n_0 ),
        .O(i__carry_i_2__18_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFAAAACCF0)) 
    i__carry_i_2__2
       (.I0(v2[12]),
        .I1(v1[12]),
        .I2(v0[12]),
        .I3(mxx1_carry_n_0),
        .I4(\mxx1_inferred__0/i__carry_n_0 ),
        .I5(\max_x[13]_i_1_n_0 ),
        .O(i__carry_i_2__2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    i__carry_i_2__3
       (.I0(max_x[12]),
        .I1(\cx_reg_n_0_[12] ),
        .I2(\cx_reg_n_0_[13] ),
        .I3(max_x[13]),
        .O(i__carry_i_2__3_n_0));
  LUT6 #(
    .INIT(64'h00E4FFFF000000E4)) 
    i__carry_i_2__4
       (.I0(mnx1_carry_n_0),
        .I1(v0[12]),
        .I2(v1[12]),
        .I3(v2[12]),
        .I4(v2[13]),
        .I5(mnx__0__0[13]),
        .O(i__carry_i_2__4_n_0));
  LUT6 #(
    .INIT(64'h00E4FFFF000000E4)) 
    i__carry_i_2__5
       (.I0(mny1_carry_n_0),
        .I1(v0[28]),
        .I2(v1[28]),
        .I3(v2[28]),
        .I4(v2[29]),
        .I5(mny__0__0[13]),
        .O(i__carry_i_2__5_n_0));
  LUT6 #(
    .INIT(64'h028AFFFF0000028A)) 
    i__carry_i_3
       (.I0(v2[26]),
        .I1(mxy1_carry_n_0),
        .I2(v0[26]),
        .I3(v1[26]),
        .I4(i__carry_i_19_n_0),
        .I5(v2[27]),
        .O(i__carry_i_3_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFAAAACCF0)) 
    i__carry_i_3__0
       (.I0(v2[26]),
        .I1(v1[26]),
        .I2(v0[26]),
        .I3(mxy1_carry_n_0),
        .I4(\mxy1_inferred__0/i__carry_n_0 ),
        .I5(\max_y[11]_i_1_n_0 ),
        .O(i__carry_i_3__0_n_0));
  LUT6 #(
    .INIT(64'h028AFFFF0000028A)) 
    i__carry_i_3__1
       (.I0(v2[10]),
        .I1(mxx1_carry_n_0),
        .I2(v0[10]),
        .I3(v1[10]),
        .I4(i__carry_i_19__1_n_0),
        .I5(v2[11]),
        .O(i__carry_i_3__1_n_0));
  LUT6 #(
    .INIT(64'h5555045544440004)) 
    i__carry_i_3__18
       (.I0(\min_x[15]_i_2_n_0 ),
        .I1(\min_x[10]_i_1_n_0 ),
        .I2(\max_x[10]_i_1_n_0 ),
        .I3(\max_x[11]_i_1_n_0 ),
        .I4(mxx1),
        .I5(\min_x[11]_i_1_n_0 ),
        .O(i__carry_i_3__18_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFAAAACCF0)) 
    i__carry_i_3__2
       (.I0(v2[10]),
        .I1(v1[10]),
        .I2(v0[10]),
        .I3(mxx1_carry_n_0),
        .I4(\mxx1_inferred__0/i__carry_n_0 ),
        .I5(\max_x[11]_i_1_n_0 ),
        .O(i__carry_i_3__2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    i__carry_i_3__3
       (.I0(max_x[10]),
        .I1(\cx_reg_n_0_[10] ),
        .I2(\cx_reg_n_0_[11] ),
        .I3(max_x[11]),
        .O(i__carry_i_3__3_n_0));
  LUT6 #(
    .INIT(64'h00E4FFFF000000E4)) 
    i__carry_i_3__4
       (.I0(mnx1_carry_n_0),
        .I1(v0[10]),
        .I2(v1[10]),
        .I3(v2[10]),
        .I4(v2[11]),
        .I5(mnx__0__0[11]),
        .O(i__carry_i_3__4_n_0));
  LUT6 #(
    .INIT(64'h00E4FFFF000000E4)) 
    i__carry_i_3__5
       (.I0(mny1_carry_n_0),
        .I1(v0[26]),
        .I2(v1[26]),
        .I3(v2[26]),
        .I4(v2[27]),
        .I5(mny__0__0[11]),
        .O(i__carry_i_3__5_n_0));
  LUT6 #(
    .INIT(64'h028AFFFF0000028A)) 
    i__carry_i_4
       (.I0(v2[24]),
        .I1(mxy1_carry_n_0),
        .I2(v0[24]),
        .I3(v1[24]),
        .I4(i__carry_i_20_n_0),
        .I5(v2[25]),
        .O(i__carry_i_4_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFAAAACCF0)) 
    i__carry_i_4__0
       (.I0(v2[24]),
        .I1(v1[24]),
        .I2(v0[24]),
        .I3(mxy1_carry_n_0),
        .I4(\mxy1_inferred__0/i__carry_n_0 ),
        .I5(\max_y[9]_i_1_n_0 ),
        .O(i__carry_i_4__0_n_0));
  LUT6 #(
    .INIT(64'h028AFFFF0000028A)) 
    i__carry_i_4__1
       (.I0(v2[8]),
        .I1(mxx1_carry_n_0),
        .I2(v0[8]),
        .I3(v1[8]),
        .I4(i__carry_i_20__1_n_0),
        .I5(v2[9]),
        .O(i__carry_i_4__1_n_0));
  LUT6 #(
    .INIT(64'h5555045544440004)) 
    i__carry_i_4__18
       (.I0(\min_x[15]_i_2_n_0 ),
        .I1(\min_x[8]_i_1_n_0 ),
        .I2(\max_x[8]_i_1_n_0 ),
        .I3(\max_x[9]_i_1_n_0 ),
        .I4(mxx1),
        .I5(\min_x[9]_i_1_n_0 ),
        .O(i__carry_i_4__18_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFAAAACCF0)) 
    i__carry_i_4__2
       (.I0(v2[8]),
        .I1(v1[8]),
        .I2(v0[8]),
        .I3(mxx1_carry_n_0),
        .I4(\mxx1_inferred__0/i__carry_n_0 ),
        .I5(\max_x[9]_i_1_n_0 ),
        .O(i__carry_i_4__2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    i__carry_i_4__3
       (.I0(max_x[8]),
        .I1(\cx_reg_n_0_[8] ),
        .I2(\cx_reg_n_0_[9] ),
        .I3(max_x[9]),
        .O(i__carry_i_4__3_n_0));
  LUT6 #(
    .INIT(64'h00E4FFFF000000E4)) 
    i__carry_i_4__4
       (.I0(mnx1_carry_n_0),
        .I1(v0[8]),
        .I2(v1[8]),
        .I3(v2[8]),
        .I4(v2[9]),
        .I5(mnx__0__0[9]),
        .O(i__carry_i_4__4_n_0));
  LUT6 #(
    .INIT(64'h00E4FFFF000000E4)) 
    i__carry_i_4__5
       (.I0(mny1_carry_n_0),
        .I1(v0[24]),
        .I2(v1[24]),
        .I3(v2[24]),
        .I4(v2[25]),
        .I5(mny__0__0[9]),
        .O(i__carry_i_4__5_n_0));
  LUT6 #(
    .INIT(64'h028AFFFF0000028A)) 
    i__carry_i_5
       (.I0(v2[22]),
        .I1(mxy1_carry_n_0),
        .I2(v0[22]),
        .I3(v1[22]),
        .I4(i__carry_i_21_n_0),
        .I5(v2[23]),
        .O(i__carry_i_5_n_0));
  LUT6 #(
    .INIT(64'h028AFFFF0000028A)) 
    i__carry_i_5__0
       (.I0(v2[6]),
        .I1(mxx1_carry_n_0),
        .I2(v0[6]),
        .I3(v1[6]),
        .I4(i__carry_i_21__1_n_0),
        .I5(v2[7]),
        .O(i__carry_i_5__0_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    i__carry_i_5__1
       (.I0(max_x[6]),
        .I1(\cx_reg_n_0_[6] ),
        .I2(\cx_reg_n_0_[7] ),
        .I3(max_x[7]),
        .O(i__carry_i_5__1_n_0));
  LUT6 #(
    .INIT(64'h5555045500000004)) 
    i__carry_i_5__18
       (.I0(\min_x[15]_i_2_n_0 ),
        .I1(\min_x[6]_i_1_n_0 ),
        .I2(\max_x[6]_i_1_n_0 ),
        .I3(\max_x[7]_i_1_n_0 ),
        .I4(mxx1),
        .I5(\min_x[7]_i_1_n_0 ),
        .O(i__carry_i_5__18_n_0));
  LUT6 #(
    .INIT(64'h00E4FFFF000000E4)) 
    i__carry_i_5__2
       (.I0(mnx1_carry_n_0),
        .I1(v0[6]),
        .I2(v1[6]),
        .I3(v2[6]),
        .I4(v2[7]),
        .I5(mnx__0__0[7]),
        .O(i__carry_i_5__2_n_0));
  LUT6 #(
    .INIT(64'h00E4FFFF000000E4)) 
    i__carry_i_5__3
       (.I0(mny1_carry_n_0),
        .I1(v0[22]),
        .I2(v1[22]),
        .I3(v2[22]),
        .I4(v2[23]),
        .I5(mny__0__0[7]),
        .O(i__carry_i_5__3_n_0));
  LUT6 #(
    .INIT(64'h000000000145ABEF)) 
    i__carry_i_5__4
       (.I0(\mxy1_inferred__0/i__carry_n_0 ),
        .I1(mxy1_carry_n_0),
        .I2(v0[30]),
        .I3(v1[30]),
        .I4(v2[30]),
        .I5(\max_y[15]_i_3_n_0 ),
        .O(i__carry_i_5__4_n_0));
  LUT6 #(
    .INIT(64'h000000000145ABEF)) 
    i__carry_i_5__5
       (.I0(\mxx1_inferred__0/i__carry_n_0 ),
        .I1(mxx1_carry_n_0),
        .I2(v0[14]),
        .I3(v1[14]),
        .I4(v2[14]),
        .I5(\max_x[15]_i_2_n_0 ),
        .O(i__carry_i_5__5_n_0));
  LUT6 #(
    .INIT(64'h028AFFFF0000028A)) 
    i__carry_i_6
       (.I0(v2[20]),
        .I1(mxy1_carry_n_0),
        .I2(v0[20]),
        .I3(v1[20]),
        .I4(i__carry_i_22_n_0),
        .I5(v2[21]),
        .O(i__carry_i_6_n_0));
  LUT6 #(
    .INIT(64'h028AFFFF0000028A)) 
    i__carry_i_6__0
       (.I0(v2[4]),
        .I1(mxx1_carry_n_0),
        .I2(v0[4]),
        .I3(v1[4]),
        .I4(i__carry_i_22__1_n_0),
        .I5(v2[5]),
        .O(i__carry_i_6__0_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    i__carry_i_6__1
       (.I0(max_x[4]),
        .I1(\cx_reg_n_0_[4] ),
        .I2(\cx_reg_n_0_[5] ),
        .I3(max_x[5]),
        .O(i__carry_i_6__1_n_0));
  LUT5 #(
    .INIT(32'h04550004)) 
    i__carry_i_6__18
       (.I0(\min_x[15]_i_2_n_0 ),
        .I1(\min_x[4]_i_1_n_0 ),
        .I2(mxx[4]),
        .I3(mxx[5]),
        .I4(\min_x[5]_i_1_n_0 ),
        .O(i__carry_i_6__18_n_0));
  LUT6 #(
    .INIT(64'h00E4FFFF000000E4)) 
    i__carry_i_6__2
       (.I0(mnx1_carry_n_0),
        .I1(v0[4]),
        .I2(v1[4]),
        .I3(v2[4]),
        .I4(v2[5]),
        .I5(mnx__0__0[5]),
        .O(i__carry_i_6__2_n_0));
  LUT6 #(
    .INIT(64'h00E4FFFF000000E4)) 
    i__carry_i_6__3
       (.I0(mny1_carry_n_0),
        .I1(v0[20]),
        .I2(v1[20]),
        .I3(v2[20]),
        .I4(v2[21]),
        .I5(mny__0__0[5]),
        .O(i__carry_i_6__3_n_0));
  LUT6 #(
    .INIT(64'h000000000145ABEF)) 
    i__carry_i_6__4
       (.I0(\mxy1_inferred__0/i__carry_n_0 ),
        .I1(mxy1_carry_n_0),
        .I2(v0[28]),
        .I3(v1[28]),
        .I4(v2[28]),
        .I5(\max_y[13]_i_1_n_0 ),
        .O(i__carry_i_6__4_n_0));
  LUT6 #(
    .INIT(64'h000000000145ABEF)) 
    i__carry_i_6__5
       (.I0(\mxx1_inferred__0/i__carry_n_0 ),
        .I1(mxx1_carry_n_0),
        .I2(v0[12]),
        .I3(v1[12]),
        .I4(v2[12]),
        .I5(\max_x[13]_i_1_n_0 ),
        .O(i__carry_i_6__5_n_0));
  LUT6 #(
    .INIT(64'h028AFFFF0000028A)) 
    i__carry_i_7
       (.I0(v2[18]),
        .I1(mxy1_carry_n_0),
        .I2(v0[18]),
        .I3(v1[18]),
        .I4(i__carry_i_23_n_0),
        .I5(v2[19]),
        .O(i__carry_i_7_n_0));
  LUT6 #(
    .INIT(64'h028AFFFF0000028A)) 
    i__carry_i_7__0
       (.I0(v2[2]),
        .I1(mxx1_carry_n_0),
        .I2(v0[2]),
        .I3(v1[2]),
        .I4(i__carry_i_23__0_n_0),
        .I5(v2[3]),
        .O(i__carry_i_7__0_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    i__carry_i_7__1
       (.I0(max_x[2]),
        .I1(\cx_reg_n_0_[2] ),
        .I2(\cx_reg_n_0_[3] ),
        .I3(max_x[3]),
        .O(i__carry_i_7__1_n_0));
  LUT5 #(
    .INIT(32'h04550004)) 
    i__carry_i_7__18
       (.I0(\min_x[15]_i_2_n_0 ),
        .I1(\min_x[2]_i_1_n_0 ),
        .I2(mxx[2]),
        .I3(mxx[3]),
        .I4(\min_x[3]_i_1_n_0 ),
        .O(i__carry_i_7__18_n_0));
  LUT6 #(
    .INIT(64'h00E4FFFF000000E4)) 
    i__carry_i_7__2
       (.I0(mnx1_carry_n_0),
        .I1(v0[2]),
        .I2(v1[2]),
        .I3(v2[2]),
        .I4(v2[3]),
        .I5(mnx__0__0[3]),
        .O(i__carry_i_7__2_n_0));
  LUT6 #(
    .INIT(64'h00E4FFFF000000E4)) 
    i__carry_i_7__3
       (.I0(mny1_carry_n_0),
        .I1(v0[18]),
        .I2(v1[18]),
        .I3(v2[18]),
        .I4(v2[19]),
        .I5(mny__0__0[3]),
        .O(i__carry_i_7__3_n_0));
  LUT6 #(
    .INIT(64'h000000000145ABEF)) 
    i__carry_i_7__4
       (.I0(\mxy1_inferred__0/i__carry_n_0 ),
        .I1(mxy1_carry_n_0),
        .I2(v0[26]),
        .I3(v1[26]),
        .I4(v2[26]),
        .I5(\max_y[11]_i_1_n_0 ),
        .O(i__carry_i_7__4_n_0));
  LUT6 #(
    .INIT(64'h000000000145ABEF)) 
    i__carry_i_7__5
       (.I0(\mxx1_inferred__0/i__carry_n_0 ),
        .I1(mxx1_carry_n_0),
        .I2(v0[10]),
        .I3(v1[10]),
        .I4(v2[10]),
        .I5(\max_x[11]_i_1_n_0 ),
        .O(i__carry_i_7__5_n_0));
  LUT6 #(
    .INIT(64'h028AFFFF0000028A)) 
    i__carry_i_8
       (.I0(v2[16]),
        .I1(mxy1_carry_n_0),
        .I2(v0[16]),
        .I3(v1[16]),
        .I4(i__carry_i_24_n_0),
        .I5(v2[17]),
        .O(i__carry_i_8_n_0));
  LUT6 #(
    .INIT(64'h028AFFFF0000028A)) 
    i__carry_i_8__0
       (.I0(v2[0]),
        .I1(mxx1_carry_n_0),
        .I2(v0[0]),
        .I3(v1[0]),
        .I4(i__carry_i_24__0_n_0),
        .I5(v2[1]),
        .O(i__carry_i_8__0_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    i__carry_i_8__1
       (.I0(max_x[0]),
        .I1(\cx_reg_n_0_[0] ),
        .I2(\cx_reg_n_0_[1] ),
        .I3(max_x[1]),
        .O(i__carry_i_8__1_n_0));
  LUT5 #(
    .INIT(32'h04550004)) 
    i__carry_i_8__18
       (.I0(\min_x[15]_i_2_n_0 ),
        .I1(\min_x[0]_i_1_n_0 ),
        .I2(mxx[0]),
        .I3(mxx[1]),
        .I4(\min_x[1]_i_1_n_0 ),
        .O(i__carry_i_8__18_n_0));
  LUT6 #(
    .INIT(64'h00E4FFFF000000E4)) 
    i__carry_i_8__2
       (.I0(mnx1_carry_n_0),
        .I1(v0[0]),
        .I2(v1[0]),
        .I3(v2[0]),
        .I4(v2[1]),
        .I5(mnx__0__0[1]),
        .O(i__carry_i_8__2_n_0));
  LUT6 #(
    .INIT(64'h00E4FFFF000000E4)) 
    i__carry_i_8__3
       (.I0(mny1_carry_n_0),
        .I1(v0[16]),
        .I2(v1[16]),
        .I3(v2[16]),
        .I4(v2[17]),
        .I5(mny__0__0[1]),
        .O(i__carry_i_8__3_n_0));
  LUT6 #(
    .INIT(64'h000000000145ABEF)) 
    i__carry_i_8__4
       (.I0(\mxy1_inferred__0/i__carry_n_0 ),
        .I1(mxy1_carry_n_0),
        .I2(v0[24]),
        .I3(v1[24]),
        .I4(v2[24]),
        .I5(\max_y[9]_i_1_n_0 ),
        .O(i__carry_i_8__4_n_0));
  LUT6 #(
    .INIT(64'h000000000145ABEF)) 
    i__carry_i_8__5
       (.I0(\mxx1_inferred__0/i__carry_n_0 ),
        .I1(mxx1_carry_n_0),
        .I2(v0[8]),
        .I3(v1[8]),
        .I4(v2[8]),
        .I5(\max_x[9]_i_1_n_0 ),
        .O(i__carry_i_8__5_n_0));
  LUT6 #(
    .INIT(64'h99A50000000099A5)) 
    i__carry_i_9
       (.I0(v2[30]),
        .I1(v1[30]),
        .I2(v0[30]),
        .I3(mxy1_carry_n_0),
        .I4(i__carry_i_17_n_0),
        .I5(v2[31]),
        .O(i__carry_i_9_n_0));
  LUT6 #(
    .INIT(64'h99A50000000099A5)) 
    i__carry_i_9__0
       (.I0(v2[14]),
        .I1(v1[14]),
        .I2(v0[14]),
        .I3(mxx1_carry_n_0),
        .I4(i__carry_i_17__1_n_0),
        .I5(v2[15]),
        .O(i__carry_i_9__0_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_9__1
       (.I0(max_x[14]),
        .I1(\cx_reg_n_0_[14] ),
        .I2(\cx_reg_n_0_[15] ),
        .I3(max_x[15]),
        .O(i__carry_i_9__1_n_0));
  LUT6 #(
    .INIT(64'hAC5300000000AC53)) 
    i__carry_i_9__2
       (.I0(v1[14]),
        .I1(v0[14]),
        .I2(mnx1_carry_n_0),
        .I3(v2[14]),
        .I4(v2[15]),
        .I5(mnx__0__0[15]),
        .O(i__carry_i_9__2_n_0));
  LUT6 #(
    .INIT(64'hAC5300000000AC53)) 
    i__carry_i_9__3
       (.I0(v1[30]),
        .I1(v0[30]),
        .I2(mny1_carry_n_0),
        .I3(v2[30]),
        .I4(v2[31]),
        .I5(mny__0__0[15]),
        .O(i__carry_i_9__3_n_0));
  LUT5 #(
    .INIT(32'hF1F102F1)) 
    i__carry_i_9__4
       (.I0(\max_x[14]_i_1_n_0 ),
        .I1(\max_x[15]_i_2_n_0 ),
        .I2(mxx1),
        .I3(\min_x[14]_i_1_n_0 ),
        .I4(\min_x[15]_i_2_n_0 ),
        .O(i__carry_i_9__4_n_0));
  LUT6 #(
    .INIT(64'h00000000FEBA5410)) 
    i__carry_i_9__5
       (.I0(\mxy1_inferred__0/i__carry_n_0 ),
        .I1(mxy1_carry_n_0),
        .I2(v0[22]),
        .I3(v1[22]),
        .I4(v2[22]),
        .I5(\max_y[7]_i_1_n_0 ),
        .O(i__carry_i_9__5_n_0));
  LUT6 #(
    .INIT(64'h00000000FEBA5410)) 
    i__carry_i_9__6
       (.I0(\mxx1_inferred__0/i__carry_n_0 ),
        .I1(mxx1_carry_n_0),
        .I2(v0[6]),
        .I3(v1[6]),
        .I4(v2[6]),
        .I5(\max_x[7]_i_1_n_0 ),
        .O(i__carry_i_9__6_n_0));
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \max_x[0]_i_1 
       (.I0(v2[0]),
        .I1(v1[0]),
        .I2(v0[0]),
        .I3(mxx1_carry_n_0),
        .I4(\mxx1_inferred__0/i__carry_n_0 ),
        .O(\max_x[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \max_x[10]_i_1 
       (.I0(v2[10]),
        .I1(v1[10]),
        .I2(v0[10]),
        .I3(mxx1_carry_n_0),
        .I4(\mxx1_inferred__0/i__carry_n_0 ),
        .O(\max_x[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \max_x[11]_i_1 
       (.I0(v2[11]),
        .I1(v1[11]),
        .I2(v0[11]),
        .I3(mxx1_carry_n_0),
        .I4(\mxx1_inferred__0/i__carry_n_0 ),
        .O(\max_x[11]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \max_x[12]_i_1 
       (.I0(v2[12]),
        .I1(v1[12]),
        .I2(v0[12]),
        .I3(mxx1_carry_n_0),
        .I4(\mxx1_inferred__0/i__carry_n_0 ),
        .O(\max_x[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \max_x[13]_i_1 
       (.I0(v2[13]),
        .I1(v1[13]),
        .I2(v0[13]),
        .I3(mxx1_carry_n_0),
        .I4(\mxx1_inferred__0/i__carry_n_0 ),
        .O(\max_x[13]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \max_x[14]_i_1 
       (.I0(v2[14]),
        .I1(v1[14]),
        .I2(v0[14]),
        .I3(mxx1_carry_n_0),
        .I4(\mxx1_inferred__0/i__carry_n_0 ),
        .O(\max_x[14]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h80)) 
    \max_x[15]_i_1 
       (.I0(mxx1),
        .I1(min_x),
        .I2(rstn),
        .O(\max_x[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \max_x[15]_i_2 
       (.I0(v2[15]),
        .I1(v1[15]),
        .I2(v0[15]),
        .I3(mxx1_carry_n_0),
        .I4(\mxx1_inferred__0/i__carry_n_0 ),
        .O(\max_x[15]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \max_x[1]_i_1 
       (.I0(v2[1]),
        .I1(v1[1]),
        .I2(v0[1]),
        .I3(mxx1_carry_n_0),
        .I4(\mxx1_inferred__0/i__carry_n_0 ),
        .O(\max_x[1]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \max_x[2]_i_1 
       (.I0(v2[2]),
        .I1(v1[2]),
        .I2(v0[2]),
        .I3(mxx1_carry_n_0),
        .I4(\mxx1_inferred__0/i__carry_n_0 ),
        .O(\max_x[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \max_x[3]_i_1 
       (.I0(v2[3]),
        .I1(v1[3]),
        .I2(v0[3]),
        .I3(mxx1_carry_n_0),
        .I4(\mxx1_inferred__0/i__carry_n_0 ),
        .O(\max_x[3]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \max_x[4]_i_1 
       (.I0(v2[4]),
        .I1(v1[4]),
        .I2(v0[4]),
        .I3(mxx1_carry_n_0),
        .I4(\mxx1_inferred__0/i__carry_n_0 ),
        .O(\max_x[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \max_x[5]_i_1 
       (.I0(v2[5]),
        .I1(v1[5]),
        .I2(v0[5]),
        .I3(mxx1_carry_n_0),
        .I4(\mxx1_inferred__0/i__carry_n_0 ),
        .O(\max_x[5]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \max_x[6]_i_1 
       (.I0(v2[6]),
        .I1(v1[6]),
        .I2(v0[6]),
        .I3(mxx1_carry_n_0),
        .I4(\mxx1_inferred__0/i__carry_n_0 ),
        .O(\max_x[6]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \max_x[7]_i_1 
       (.I0(v2[7]),
        .I1(v1[7]),
        .I2(v0[7]),
        .I3(mxx1_carry_n_0),
        .I4(\mxx1_inferred__0/i__carry_n_0 ),
        .O(\max_x[7]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \max_x[8]_i_1 
       (.I0(v2[8]),
        .I1(v1[8]),
        .I2(v0[8]),
        .I3(mxx1_carry_n_0),
        .I4(\mxx1_inferred__0/i__carry_n_0 ),
        .O(\max_x[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \max_x[9]_i_1 
       (.I0(v2[9]),
        .I1(v1[9]),
        .I2(v0[9]),
        .I3(mxx1_carry_n_0),
        .I4(\mxx1_inferred__0/i__carry_n_0 ),
        .O(\max_x[9]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \max_x_reg[0] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\max_x[0]_i_1_n_0 ),
        .Q(max_x[0]),
        .S(\max_x[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \max_x_reg[10] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\max_x[10]_i_1_n_0 ),
        .Q(max_x[10]),
        .R(\max_x[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \max_x_reg[11] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\max_x[11]_i_1_n_0 ),
        .Q(max_x[11]),
        .R(\max_x[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \max_x_reg[12] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\max_x[12]_i_1_n_0 ),
        .Q(max_x[12]),
        .R(\max_x[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \max_x_reg[13] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\max_x[13]_i_1_n_0 ),
        .Q(max_x[13]),
        .R(\max_x[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \max_x_reg[14] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\max_x[14]_i_1_n_0 ),
        .Q(max_x[14]),
        .R(\max_x[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \max_x_reg[15] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\max_x[15]_i_2_n_0 ),
        .Q(max_x[15]),
        .R(\max_x[15]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \max_x_reg[1] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\max_x[1]_i_1_n_0 ),
        .Q(max_x[1]),
        .S(\max_x[15]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \max_x_reg[2] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\max_x[2]_i_1_n_0 ),
        .Q(max_x[2]),
        .S(\max_x[15]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \max_x_reg[3] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\max_x[3]_i_1_n_0 ),
        .Q(max_x[3]),
        .S(\max_x[15]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \max_x_reg[4] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\max_x[4]_i_1_n_0 ),
        .Q(max_x[4]),
        .S(\max_x[15]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \max_x_reg[5] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\max_x[5]_i_1_n_0 ),
        .Q(max_x[5]),
        .S(\max_x[15]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \max_x_reg[6] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\max_x[6]_i_1_n_0 ),
        .Q(max_x[6]),
        .S(\max_x[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \max_x_reg[7] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\max_x[7]_i_1_n_0 ),
        .Q(max_x[7]),
        .R(\max_x[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \max_x_reg[8] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\max_x[8]_i_1_n_0 ),
        .Q(max_x[8]),
        .R(\max_x[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \max_x_reg[9] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\max_x[9]_i_1_n_0 ),
        .Q(max_x[9]),
        .R(\max_x[15]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \max_y[0]_i_1 
       (.I0(v2[16]),
        .I1(v1[16]),
        .I2(v0[16]),
        .I3(mxy1_carry_n_0),
        .I4(\mxy1_inferred__0/i__carry_n_0 ),
        .O(\max_y[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \max_y[10]_i_1 
       (.I0(v2[26]),
        .I1(v1[26]),
        .I2(v0[26]),
        .I3(mxy1_carry_n_0),
        .I4(\mxy1_inferred__0/i__carry_n_0 ),
        .O(\max_y[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \max_y[11]_i_1 
       (.I0(v2[27]),
        .I1(v1[27]),
        .I2(v0[27]),
        .I3(mxy1_carry_n_0),
        .I4(\mxy1_inferred__0/i__carry_n_0 ),
        .O(\max_y[11]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \max_y[12]_i_1 
       (.I0(v2[28]),
        .I1(v1[28]),
        .I2(v0[28]),
        .I3(mxy1_carry_n_0),
        .I4(\mxy1_inferred__0/i__carry_n_0 ),
        .O(\max_y[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \max_y[13]_i_1 
       (.I0(v2[29]),
        .I1(v1[29]),
        .I2(v0[29]),
        .I3(mxy1_carry_n_0),
        .I4(\mxy1_inferred__0/i__carry_n_0 ),
        .O(\max_y[13]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \max_y[14]_i_1 
       (.I0(v2[30]),
        .I1(v1[30]),
        .I2(v0[30]),
        .I3(mxy1_carry_n_0),
        .I4(\mxy1_inferred__0/i__carry_n_0 ),
        .O(\max_y[14]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h80)) 
    \max_y[15]_i_1 
       (.I0(mxy1),
        .I1(min_x),
        .I2(rstn),
        .O(\max_y[15]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \max_y[15]_i_2 
       (.I0(rstn),
        .I1(min_x),
        .O(\max_y[15]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \max_y[15]_i_3 
       (.I0(v2[31]),
        .I1(v1[31]),
        .I2(v0[31]),
        .I3(mxy1_carry_n_0),
        .I4(\mxy1_inferred__0/i__carry_n_0 ),
        .O(\max_y[15]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \max_y[1]_i_1 
       (.I0(v2[17]),
        .I1(v1[17]),
        .I2(v0[17]),
        .I3(mxy1_carry_n_0),
        .I4(\mxy1_inferred__0/i__carry_n_0 ),
        .O(\max_y[1]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \max_y[2]_i_1 
       (.I0(v2[18]),
        .I1(v1[18]),
        .I2(v0[18]),
        .I3(mxy1_carry_n_0),
        .I4(\mxy1_inferred__0/i__carry_n_0 ),
        .O(\max_y[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \max_y[3]_i_1 
       (.I0(v2[19]),
        .I1(v1[19]),
        .I2(v0[19]),
        .I3(mxy1_carry_n_0),
        .I4(\mxy1_inferred__0/i__carry_n_0 ),
        .O(\max_y[3]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \max_y[4]_i_1 
       (.I0(v2[20]),
        .I1(v1[20]),
        .I2(v0[20]),
        .I3(mxy1_carry_n_0),
        .I4(\mxy1_inferred__0/i__carry_n_0 ),
        .O(\max_y[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \max_y[5]_i_1 
       (.I0(v2[21]),
        .I1(v1[21]),
        .I2(v0[21]),
        .I3(mxy1_carry_n_0),
        .I4(\mxy1_inferred__0/i__carry_n_0 ),
        .O(\max_y[5]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \max_y[6]_i_1 
       (.I0(v2[22]),
        .I1(v1[22]),
        .I2(v0[22]),
        .I3(mxy1_carry_n_0),
        .I4(\mxy1_inferred__0/i__carry_n_0 ),
        .O(\max_y[6]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \max_y[7]_i_1 
       (.I0(v2[23]),
        .I1(v1[23]),
        .I2(v0[23]),
        .I3(mxy1_carry_n_0),
        .I4(\mxy1_inferred__0/i__carry_n_0 ),
        .O(\max_y[7]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \max_y[8]_i_1 
       (.I0(v2[24]),
        .I1(v1[24]),
        .I2(v0[24]),
        .I3(mxy1_carry_n_0),
        .I4(\mxy1_inferred__0/i__carry_n_0 ),
        .O(\max_y[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \max_y[9]_i_1 
       (.I0(v2[25]),
        .I1(v1[25]),
        .I2(v0[25]),
        .I3(mxy1_carry_n_0),
        .I4(\mxy1_inferred__0/i__carry_n_0 ),
        .O(\max_y[9]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \max_y_reg[0] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\max_y[0]_i_1_n_0 ),
        .Q(max_y[0]),
        .S(\max_y[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \max_y_reg[10] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\max_y[10]_i_1_n_0 ),
        .Q(max_y[10]),
        .R(\max_y[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \max_y_reg[11] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\max_y[11]_i_1_n_0 ),
        .Q(max_y[11]),
        .R(\max_y[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \max_y_reg[12] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\max_y[12]_i_1_n_0 ),
        .Q(max_y[12]),
        .R(\max_y[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \max_y_reg[13] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\max_y[13]_i_1_n_0 ),
        .Q(max_y[13]),
        .R(\max_y[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \max_y_reg[14] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\max_y[14]_i_1_n_0 ),
        .Q(max_y[14]),
        .R(\max_y[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \max_y_reg[15] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\max_y[15]_i_3_n_0 ),
        .Q(max_y[15]),
        .R(\max_y[15]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \max_y_reg[1] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\max_y[1]_i_1_n_0 ),
        .Q(max_y[1]),
        .S(\max_y[15]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \max_y_reg[2] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\max_y[2]_i_1_n_0 ),
        .Q(max_y[2]),
        .S(\max_y[15]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \max_y_reg[3] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\max_y[3]_i_1_n_0 ),
        .Q(max_y[3]),
        .S(\max_y[15]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \max_y_reg[4] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\max_y[4]_i_1_n_0 ),
        .Q(max_y[4]),
        .S(\max_y[15]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \max_y_reg[5] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\max_y[5]_i_1_n_0 ),
        .Q(max_y[5]),
        .S(\max_y[15]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \max_y_reg[6] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\max_y[6]_i_1_n_0 ),
        .Q(max_y[6]),
        .S(\max_y[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \max_y_reg[7] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\max_y[7]_i_1_n_0 ),
        .Q(max_y[7]),
        .R(\max_y[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \max_y_reg[8] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\max_y[8]_i_1_n_0 ),
        .Q(max_y[8]),
        .R(\max_y[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \max_y_reg[9] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\max_y[9]_i_1_n_0 ),
        .Q(max_y[9]),
        .R(\max_y[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \min_x[0]_i_1 
       (.I0(v2[0]),
        .I1(v1[0]),
        .I2(v0[0]),
        .I3(mnx1_carry_n_0),
        .I4(mnx1),
        .O(\min_x[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \min_x[10]_i_1 
       (.I0(v2[10]),
        .I1(v1[10]),
        .I2(v0[10]),
        .I3(mnx1_carry_n_0),
        .I4(mnx1),
        .O(\min_x[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \min_x[11]_i_1 
       (.I0(v2[11]),
        .I1(v1[11]),
        .I2(v0[11]),
        .I3(mnx1_carry_n_0),
        .I4(mnx1),
        .O(\min_x[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \min_x[12]_i_1 
       (.I0(v2[12]),
        .I1(v1[12]),
        .I2(v0[12]),
        .I3(mnx1_carry_n_0),
        .I4(mnx1),
        .O(\min_x[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \min_x[13]_i_1 
       (.I0(v2[13]),
        .I1(v1[13]),
        .I2(v0[13]),
        .I3(mnx1_carry_n_0),
        .I4(mnx1),
        .O(\min_x[13]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \min_x[14]_i_1 
       (.I0(v2[14]),
        .I1(v1[14]),
        .I2(v0[14]),
        .I3(mnx1_carry_n_0),
        .I4(mnx1),
        .O(\min_x[14]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h80)) 
    \min_x[15]_i_1 
       (.I0(\min_x[15]_i_2_n_0 ),
        .I1(min_x),
        .I2(rstn),
        .O(\min_x[15]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \min_x[15]_i_2 
       (.I0(v2[15]),
        .I1(v1[15]),
        .I2(v0[15]),
        .I3(mnx1_carry_n_0),
        .I4(mnx1),
        .O(\min_x[15]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \min_x[1]_i_1 
       (.I0(v2[1]),
        .I1(v1[1]),
        .I2(v0[1]),
        .I3(mnx1_carry_n_0),
        .I4(mnx1),
        .O(\min_x[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \min_x[2]_i_1 
       (.I0(v2[2]),
        .I1(v1[2]),
        .I2(v0[2]),
        .I3(mnx1_carry_n_0),
        .I4(mnx1),
        .O(\min_x[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \min_x[3]_i_1 
       (.I0(v2[3]),
        .I1(v1[3]),
        .I2(v0[3]),
        .I3(mnx1_carry_n_0),
        .I4(mnx1),
        .O(\min_x[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \min_x[4]_i_1 
       (.I0(v2[4]),
        .I1(v1[4]),
        .I2(v0[4]),
        .I3(mnx1_carry_n_0),
        .I4(mnx1),
        .O(\min_x[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \min_x[5]_i_1 
       (.I0(v2[5]),
        .I1(v1[5]),
        .I2(v0[5]),
        .I3(mnx1_carry_n_0),
        .I4(mnx1),
        .O(\min_x[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \min_x[6]_i_1 
       (.I0(v2[6]),
        .I1(v1[6]),
        .I2(v0[6]),
        .I3(mnx1_carry_n_0),
        .I4(mnx1),
        .O(\min_x[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \min_x[7]_i_1 
       (.I0(v2[7]),
        .I1(v1[7]),
        .I2(v0[7]),
        .I3(mnx1_carry_n_0),
        .I4(mnx1),
        .O(\min_x[7]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \min_x[8]_i_1 
       (.I0(v2[8]),
        .I1(v1[8]),
        .I2(v0[8]),
        .I3(mnx1_carry_n_0),
        .I4(mnx1),
        .O(\min_x[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \min_x[9]_i_1 
       (.I0(v2[9]),
        .I1(v1[9]),
        .I2(v0[9]),
        .I3(mnx1_carry_n_0),
        .I4(mnx1),
        .O(\min_x[9]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \min_x_reg[0] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\min_x[0]_i_1_n_0 ),
        .Q(min_x__0[0]),
        .R(\min_x[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \min_x_reg[10] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\min_x[10]_i_1_n_0 ),
        .Q(min_x__0[10]),
        .R(\min_x[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \min_x_reg[11] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\min_x[11]_i_1_n_0 ),
        .Q(min_x__0[11]),
        .R(\min_x[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \min_x_reg[12] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\min_x[12]_i_1_n_0 ),
        .Q(min_x__0[12]),
        .R(\min_x[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \min_x_reg[13] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\min_x[13]_i_1_n_0 ),
        .Q(min_x__0[13]),
        .R(\min_x[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \min_x_reg[14] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\min_x[14]_i_1_n_0 ),
        .Q(min_x__0[14]),
        .R(\min_x[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \min_x_reg[15] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\min_x[15]_i_2_n_0 ),
        .Q(min_x__0[15]),
        .R(\min_x[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \min_x_reg[1] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\min_x[1]_i_1_n_0 ),
        .Q(min_x__0[1]),
        .R(\min_x[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \min_x_reg[2] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\min_x[2]_i_1_n_0 ),
        .Q(min_x__0[2]),
        .R(\min_x[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \min_x_reg[3] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\min_x[3]_i_1_n_0 ),
        .Q(min_x__0[3]),
        .R(\min_x[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \min_x_reg[4] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\min_x[4]_i_1_n_0 ),
        .Q(min_x__0[4]),
        .R(\min_x[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \min_x_reg[5] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\min_x[5]_i_1_n_0 ),
        .Q(min_x__0[5]),
        .R(\min_x[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \min_x_reg[6] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\min_x[6]_i_1_n_0 ),
        .Q(min_x__0[6]),
        .R(\min_x[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \min_x_reg[7] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\min_x[7]_i_1_n_0 ),
        .Q(min_x__0[7]),
        .R(\min_x[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \min_x_reg[8] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\min_x[8]_i_1_n_0 ),
        .Q(min_x__0[8]),
        .R(\min_x[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \min_x_reg[9] 
       (.C(clk),
        .CE(\max_y[15]_i_2_n_0 ),
        .D(\min_x[9]_i_1_n_0 ),
        .Q(min_x__0[9]),
        .R(\min_x[15]_i_1_n_0 ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY8 mnx1_carry
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({mnx1_carry_n_0,mnx1_carry_n_1,mnx1_carry_n_2,mnx1_carry_n_3,mnx1_carry_n_4,mnx1_carry_n_5,mnx1_carry_n_6,mnx1_carry_n_7}),
        .DI({mnx1_carry_i_1_n_0,mnx1_carry_i_2_n_0,mnx1_carry_i_3_n_0,mnx1_carry_i_4_n_0,mnx1_carry_i_5_n_0,mnx1_carry_i_6_n_0,mnx1_carry_i_7_n_0,mnx1_carry_i_8_n_0}),
        .O(NLW_mnx1_carry_O_UNCONNECTED[7:0]),
        .S({mnx1_carry_i_9_n_0,mnx1_carry_i_10_n_0,mnx1_carry_i_11_n_0,mnx1_carry_i_12_n_0,mnx1_carry_i_13_n_0,mnx1_carry_i_14_n_0,mnx1_carry_i_15_n_0,mnx1_carry_i_16_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    mnx1_carry_i_1
       (.I0(v0[14]),
        .I1(v1[14]),
        .I2(v0[15]),
        .I3(v1[15]),
        .O(mnx1_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mnx1_carry_i_10
       (.I0(v0[12]),
        .I1(v1[12]),
        .I2(v0[13]),
        .I3(v1[13]),
        .O(mnx1_carry_i_10_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mnx1_carry_i_11
       (.I0(v0[10]),
        .I1(v1[10]),
        .I2(v0[11]),
        .I3(v1[11]),
        .O(mnx1_carry_i_11_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mnx1_carry_i_12
       (.I0(v0[8]),
        .I1(v1[8]),
        .I2(v0[9]),
        .I3(v1[9]),
        .O(mnx1_carry_i_12_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mnx1_carry_i_13
       (.I0(v0[6]),
        .I1(v1[6]),
        .I2(v0[7]),
        .I3(v1[7]),
        .O(mnx1_carry_i_13_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mnx1_carry_i_14
       (.I0(v0[4]),
        .I1(v1[4]),
        .I2(v0[5]),
        .I3(v1[5]),
        .O(mnx1_carry_i_14_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mnx1_carry_i_15
       (.I0(v0[2]),
        .I1(v1[2]),
        .I2(v0[3]),
        .I3(v1[3]),
        .O(mnx1_carry_i_15_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mnx1_carry_i_16
       (.I0(v0[0]),
        .I1(v1[0]),
        .I2(v0[1]),
        .I3(v1[1]),
        .O(mnx1_carry_i_16_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mnx1_carry_i_2
       (.I0(v0[12]),
        .I1(v1[12]),
        .I2(v1[13]),
        .I3(v0[13]),
        .O(mnx1_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mnx1_carry_i_3
       (.I0(v0[10]),
        .I1(v1[10]),
        .I2(v1[11]),
        .I3(v0[11]),
        .O(mnx1_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mnx1_carry_i_4
       (.I0(v0[8]),
        .I1(v1[8]),
        .I2(v1[9]),
        .I3(v0[9]),
        .O(mnx1_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mnx1_carry_i_5
       (.I0(v0[6]),
        .I1(v1[6]),
        .I2(v1[7]),
        .I3(v0[7]),
        .O(mnx1_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mnx1_carry_i_6
       (.I0(v0[4]),
        .I1(v1[4]),
        .I2(v1[5]),
        .I3(v0[5]),
        .O(mnx1_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mnx1_carry_i_7
       (.I0(v0[2]),
        .I1(v1[2]),
        .I2(v1[3]),
        .I3(v0[3]),
        .O(mnx1_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mnx1_carry_i_8
       (.I0(v0[0]),
        .I1(v1[0]),
        .I2(v1[1]),
        .I3(v0[1]),
        .O(mnx1_carry_i_8_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mnx1_carry_i_9
       (.I0(v0[14]),
        .I1(v1[14]),
        .I2(v1[15]),
        .I3(v0[15]),
        .O(mnx1_carry_i_9_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY8 \mnx1_inferred__0/i__carry 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({mnx1,\mnx1_inferred__0/i__carry_n_1 ,\mnx1_inferred__0/i__carry_n_2 ,\mnx1_inferred__0/i__carry_n_3 ,\mnx1_inferred__0/i__carry_n_4 ,\mnx1_inferred__0/i__carry_n_5 ,\mnx1_inferred__0/i__carry_n_6 ,\mnx1_inferred__0/i__carry_n_7 }),
        .DI({i__carry_i_1__2_n_0,i__carry_i_2__4_n_0,i__carry_i_3__4_n_0,i__carry_i_4__4_n_0,i__carry_i_5__2_n_0,i__carry_i_6__2_n_0,i__carry_i_7__2_n_0,i__carry_i_8__2_n_0}),
        .O(\NLW_mnx1_inferred__0/i__carry_O_UNCONNECTED [7:0]),
        .S({i__carry_i_9__2_n_0,i__carry_i_10__2_n_0,i__carry_i_11__2_n_0,i__carry_i_12__2_n_0,i__carry_i_13__2_n_0,i__carry_i_14__2_n_0,i__carry_i_15__2_n_0,i__carry_i_16__2_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY8 mny1_carry
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({mny1_carry_n_0,mny1_carry_n_1,mny1_carry_n_2,mny1_carry_n_3,mny1_carry_n_4,mny1_carry_n_5,mny1_carry_n_6,mny1_carry_n_7}),
        .DI({mny1_carry_i_1_n_0,mny1_carry_i_2_n_0,mny1_carry_i_3_n_0,mny1_carry_i_4_n_0,mny1_carry_i_5_n_0,mny1_carry_i_6_n_0,mny1_carry_i_7_n_0,mny1_carry_i_8_n_0}),
        .O(NLW_mny1_carry_O_UNCONNECTED[7:0]),
        .S({mny1_carry_i_9_n_0,mny1_carry_i_10_n_0,mny1_carry_i_11_n_0,mny1_carry_i_12_n_0,mny1_carry_i_13_n_0,mny1_carry_i_14_n_0,mny1_carry_i_15_n_0,mny1_carry_i_16_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    mny1_carry_i_1
       (.I0(v0[30]),
        .I1(v1[30]),
        .I2(v0[31]),
        .I3(v1[31]),
        .O(mny1_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mny1_carry_i_10
       (.I0(v0[28]),
        .I1(v1[28]),
        .I2(v0[29]),
        .I3(v1[29]),
        .O(mny1_carry_i_10_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mny1_carry_i_11
       (.I0(v0[26]),
        .I1(v1[26]),
        .I2(v0[27]),
        .I3(v1[27]),
        .O(mny1_carry_i_11_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mny1_carry_i_12
       (.I0(v0[24]),
        .I1(v1[24]),
        .I2(v0[25]),
        .I3(v1[25]),
        .O(mny1_carry_i_12_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mny1_carry_i_13
       (.I0(v0[22]),
        .I1(v1[22]),
        .I2(v0[23]),
        .I3(v1[23]),
        .O(mny1_carry_i_13_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mny1_carry_i_14
       (.I0(v0[20]),
        .I1(v1[20]),
        .I2(v0[21]),
        .I3(v1[21]),
        .O(mny1_carry_i_14_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mny1_carry_i_15
       (.I0(v0[18]),
        .I1(v1[18]),
        .I2(v0[19]),
        .I3(v1[19]),
        .O(mny1_carry_i_15_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mny1_carry_i_16
       (.I0(v0[16]),
        .I1(v1[16]),
        .I2(v0[17]),
        .I3(v1[17]),
        .O(mny1_carry_i_16_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mny1_carry_i_2
       (.I0(v0[28]),
        .I1(v1[28]),
        .I2(v1[29]),
        .I3(v0[29]),
        .O(mny1_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mny1_carry_i_3
       (.I0(v0[26]),
        .I1(v1[26]),
        .I2(v1[27]),
        .I3(v0[27]),
        .O(mny1_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mny1_carry_i_4
       (.I0(v0[24]),
        .I1(v1[24]),
        .I2(v1[25]),
        .I3(v0[25]),
        .O(mny1_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mny1_carry_i_5
       (.I0(v0[22]),
        .I1(v1[22]),
        .I2(v1[23]),
        .I3(v0[23]),
        .O(mny1_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mny1_carry_i_6
       (.I0(v0[20]),
        .I1(v1[20]),
        .I2(v1[21]),
        .I3(v0[21]),
        .O(mny1_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mny1_carry_i_7
       (.I0(v0[18]),
        .I1(v1[18]),
        .I2(v1[19]),
        .I3(v0[19]),
        .O(mny1_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mny1_carry_i_8
       (.I0(v0[16]),
        .I1(v1[16]),
        .I2(v1[17]),
        .I3(v0[17]),
        .O(mny1_carry_i_8_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mny1_carry_i_9
       (.I0(v0[30]),
        .I1(v1[30]),
        .I2(v1[31]),
        .I3(v0[31]),
        .O(mny1_carry_i_9_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY8 \mny1_inferred__0/i__carry 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({mny1,\mny1_inferred__0/i__carry_n_1 ,\mny1_inferred__0/i__carry_n_2 ,\mny1_inferred__0/i__carry_n_3 ,\mny1_inferred__0/i__carry_n_4 ,\mny1_inferred__0/i__carry_n_5 ,\mny1_inferred__0/i__carry_n_6 ,\mny1_inferred__0/i__carry_n_7 }),
        .DI({i__carry_i_1__3_n_0,i__carry_i_2__5_n_0,i__carry_i_3__5_n_0,i__carry_i_4__5_n_0,i__carry_i_5__3_n_0,i__carry_i_6__3_n_0,i__carry_i_7__3_n_0,i__carry_i_8__3_n_0}),
        .O(\NLW_mny1_inferred__0/i__carry_O_UNCONNECTED [7:0]),
        .S({i__carry_i_9__3_n_0,i__carry_i_10__3_n_0,i__carry_i_11__3_n_0,i__carry_i_12__3_n_0,i__carry_i_13__3_n_0,i__carry_i_14__3_n_0,i__carry_i_15__3_n_0,i__carry_i_16__3_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY8 mxx1_carry
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({mxx1_carry_n_0,mxx1_carry_n_1,mxx1_carry_n_2,mxx1_carry_n_3,mxx1_carry_n_4,mxx1_carry_n_5,mxx1_carry_n_6,mxx1_carry_n_7}),
        .DI({mxx1_carry_i_1_n_0,mxx1_carry_i_2_n_0,mxx1_carry_i_3_n_0,mxx1_carry_i_4_n_0,mxx1_carry_i_5_n_0,mxx1_carry_i_6_n_0,mxx1_carry_i_7_n_0,mxx1_carry_i_8_n_0}),
        .O(NLW_mxx1_carry_O_UNCONNECTED[7:0]),
        .S({mxx1_carry_i_9_n_0,mxx1_carry_i_10_n_0,mxx1_carry_i_11_n_0,mxx1_carry_i_12_n_0,mxx1_carry_i_13_n_0,mxx1_carry_i_14_n_0,mxx1_carry_i_15_n_0,mxx1_carry_i_16_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    mxx1_carry_i_1
       (.I0(v1[14]),
        .I1(v0[14]),
        .I2(v1[15]),
        .I3(v0[15]),
        .O(mxx1_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mxx1_carry_i_10
       (.I0(v1[12]),
        .I1(v0[12]),
        .I2(v1[13]),
        .I3(v0[13]),
        .O(mxx1_carry_i_10_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mxx1_carry_i_11
       (.I0(v1[10]),
        .I1(v0[10]),
        .I2(v1[11]),
        .I3(v0[11]),
        .O(mxx1_carry_i_11_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mxx1_carry_i_12
       (.I0(v1[8]),
        .I1(v0[8]),
        .I2(v1[9]),
        .I3(v0[9]),
        .O(mxx1_carry_i_12_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mxx1_carry_i_13
       (.I0(v1[6]),
        .I1(v0[6]),
        .I2(v1[7]),
        .I3(v0[7]),
        .O(mxx1_carry_i_13_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mxx1_carry_i_14
       (.I0(v1[4]),
        .I1(v0[4]),
        .I2(v1[5]),
        .I3(v0[5]),
        .O(mxx1_carry_i_14_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mxx1_carry_i_15
       (.I0(v1[2]),
        .I1(v0[2]),
        .I2(v1[3]),
        .I3(v0[3]),
        .O(mxx1_carry_i_15_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mxx1_carry_i_16
       (.I0(v1[0]),
        .I1(v0[0]),
        .I2(v1[1]),
        .I3(v0[1]),
        .O(mxx1_carry_i_16_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mxx1_carry_i_2
       (.I0(v1[12]),
        .I1(v0[12]),
        .I2(v0[13]),
        .I3(v1[13]),
        .O(mxx1_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mxx1_carry_i_3
       (.I0(v1[10]),
        .I1(v0[10]),
        .I2(v0[11]),
        .I3(v1[11]),
        .O(mxx1_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mxx1_carry_i_4
       (.I0(v1[8]),
        .I1(v0[8]),
        .I2(v0[9]),
        .I3(v1[9]),
        .O(mxx1_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mxx1_carry_i_5
       (.I0(v1[6]),
        .I1(v0[6]),
        .I2(v0[7]),
        .I3(v1[7]),
        .O(mxx1_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mxx1_carry_i_6
       (.I0(v1[4]),
        .I1(v0[4]),
        .I2(v0[5]),
        .I3(v1[5]),
        .O(mxx1_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mxx1_carry_i_7
       (.I0(v1[2]),
        .I1(v0[2]),
        .I2(v0[3]),
        .I3(v1[3]),
        .O(mxx1_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mxx1_carry_i_8
       (.I0(v1[0]),
        .I1(v0[0]),
        .I2(v0[1]),
        .I3(v1[1]),
        .O(mxx1_carry_i_8_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mxx1_carry_i_9
       (.I0(v1[14]),
        .I1(v0[14]),
        .I2(v0[15]),
        .I3(v1[15]),
        .O(mxx1_carry_i_9_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY8 \mxx1_inferred__0/i__carry 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\mxx1_inferred__0/i__carry_n_0 ,\mxx1_inferred__0/i__carry_n_1 ,\mxx1_inferred__0/i__carry_n_2 ,\mxx1_inferred__0/i__carry_n_3 ,\mxx1_inferred__0/i__carry_n_4 ,\mxx1_inferred__0/i__carry_n_5 ,\mxx1_inferred__0/i__carry_n_6 ,\mxx1_inferred__0/i__carry_n_7 }),
        .DI({i__carry_i_1__0_n_0,i__carry_i_2__1_n_0,i__carry_i_3__1_n_0,i__carry_i_4__1_n_0,i__carry_i_5__0_n_0,i__carry_i_6__0_n_0,i__carry_i_7__0_n_0,i__carry_i_8__0_n_0}),
        .O(\NLW_mxx1_inferred__0/i__carry_O_UNCONNECTED [7:0]),
        .S({i__carry_i_9__0_n_0,i__carry_i_10__0_n_0,i__carry_i_11__0_n_0,i__carry_i_12__0_n_0,i__carry_i_13__0_n_0,i__carry_i_14__0_n_0,i__carry_i_15__0_n_0,i__carry_i_16__0_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY8 \mxx1_inferred__1/i__carry 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_mxx1_inferred__1/i__carry_CO_UNCONNECTED [7:5],mxx1,\mxx1_inferred__1/i__carry_n_4 ,\mxx1_inferred__1/i__carry_n_5 ,\mxx1_inferred__1/i__carry_n_6 ,\mxx1_inferred__1/i__carry_n_7 }),
        .DI({1'b0,1'b0,1'b0,i__carry_i_1__6_n_0,i__carry_i_2__2_n_0,i__carry_i_3__2_n_0,i__carry_i_4__2_n_0,\max_x[7]_i_1_n_0 }),
        .O(\NLW_mxx1_inferred__1/i__carry_O_UNCONNECTED [7:0]),
        .S({1'b0,1'b0,1'b0,i__carry_i_5__5_n_0,i__carry_i_6__5_n_0,i__carry_i_7__5_n_0,i__carry_i_8__5_n_0,i__carry_i_9__6_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY8 mxy1_carry
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({mxy1_carry_n_0,mxy1_carry_n_1,mxy1_carry_n_2,mxy1_carry_n_3,mxy1_carry_n_4,mxy1_carry_n_5,mxy1_carry_n_6,mxy1_carry_n_7}),
        .DI({mxy1_carry_i_1_n_0,mxy1_carry_i_2_n_0,mxy1_carry_i_3_n_0,mxy1_carry_i_4_n_0,mxy1_carry_i_5_n_0,mxy1_carry_i_6_n_0,mxy1_carry_i_7_n_0,mxy1_carry_i_8_n_0}),
        .O(NLW_mxy1_carry_O_UNCONNECTED[7:0]),
        .S({mxy1_carry_i_9_n_0,mxy1_carry_i_10_n_0,mxy1_carry_i_11_n_0,mxy1_carry_i_12_n_0,mxy1_carry_i_13_n_0,mxy1_carry_i_14_n_0,mxy1_carry_i_15_n_0,mxy1_carry_i_16_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    mxy1_carry_i_1
       (.I0(v1[30]),
        .I1(v0[30]),
        .I2(v1[31]),
        .I3(v0[31]),
        .O(mxy1_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mxy1_carry_i_10
       (.I0(v1[28]),
        .I1(v0[28]),
        .I2(v1[29]),
        .I3(v0[29]),
        .O(mxy1_carry_i_10_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mxy1_carry_i_11
       (.I0(v1[26]),
        .I1(v0[26]),
        .I2(v1[27]),
        .I3(v0[27]),
        .O(mxy1_carry_i_11_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mxy1_carry_i_12
       (.I0(v1[24]),
        .I1(v0[24]),
        .I2(v1[25]),
        .I3(v0[25]),
        .O(mxy1_carry_i_12_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mxy1_carry_i_13
       (.I0(v1[22]),
        .I1(v0[22]),
        .I2(v1[23]),
        .I3(v0[23]),
        .O(mxy1_carry_i_13_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mxy1_carry_i_14
       (.I0(v1[20]),
        .I1(v0[20]),
        .I2(v1[21]),
        .I3(v0[21]),
        .O(mxy1_carry_i_14_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mxy1_carry_i_15
       (.I0(v1[18]),
        .I1(v0[18]),
        .I2(v1[19]),
        .I3(v0[19]),
        .O(mxy1_carry_i_15_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mxy1_carry_i_16
       (.I0(v1[16]),
        .I1(v0[16]),
        .I2(v1[17]),
        .I3(v0[17]),
        .O(mxy1_carry_i_16_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mxy1_carry_i_2
       (.I0(v1[28]),
        .I1(v0[28]),
        .I2(v0[29]),
        .I3(v1[29]),
        .O(mxy1_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mxy1_carry_i_3
       (.I0(v1[26]),
        .I1(v0[26]),
        .I2(v0[27]),
        .I3(v1[27]),
        .O(mxy1_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mxy1_carry_i_4
       (.I0(v1[24]),
        .I1(v0[24]),
        .I2(v0[25]),
        .I3(v1[25]),
        .O(mxy1_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mxy1_carry_i_5
       (.I0(v1[22]),
        .I1(v0[22]),
        .I2(v0[23]),
        .I3(v1[23]),
        .O(mxy1_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mxy1_carry_i_6
       (.I0(v1[20]),
        .I1(v0[20]),
        .I2(v0[21]),
        .I3(v1[21]),
        .O(mxy1_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mxy1_carry_i_7
       (.I0(v1[18]),
        .I1(v0[18]),
        .I2(v0[19]),
        .I3(v1[19]),
        .O(mxy1_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    mxy1_carry_i_8
       (.I0(v1[16]),
        .I1(v0[16]),
        .I2(v0[17]),
        .I3(v1[17]),
        .O(mxy1_carry_i_8_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    mxy1_carry_i_9
       (.I0(v1[30]),
        .I1(v0[30]),
        .I2(v0[31]),
        .I3(v1[31]),
        .O(mxy1_carry_i_9_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY8 \mxy1_inferred__0/i__carry 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\mxy1_inferred__0/i__carry_n_0 ,\mxy1_inferred__0/i__carry_n_1 ,\mxy1_inferred__0/i__carry_n_2 ,\mxy1_inferred__0/i__carry_n_3 ,\mxy1_inferred__0/i__carry_n_4 ,\mxy1_inferred__0/i__carry_n_5 ,\mxy1_inferred__0/i__carry_n_6 ,\mxy1_inferred__0/i__carry_n_7 }),
        .DI({i__carry_i_1_n_0,i__carry_i_2_n_0,i__carry_i_3_n_0,i__carry_i_4_n_0,i__carry_i_5_n_0,i__carry_i_6_n_0,i__carry_i_7_n_0,i__carry_i_8_n_0}),
        .O(\NLW_mxy1_inferred__0/i__carry_O_UNCONNECTED [7:0]),
        .S({i__carry_i_9_n_0,i__carry_i_10_n_0,i__carry_i_11_n_0,i__carry_i_12_n_0,i__carry_i_13_n_0,i__carry_i_14_n_0,i__carry_i_15_n_0,i__carry_i_16_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY8 \mxy1_inferred__1/i__carry 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\NLW_mxy1_inferred__1/i__carry_CO_UNCONNECTED [7:5],mxy1,\mxy1_inferred__1/i__carry_n_4 ,\mxy1_inferred__1/i__carry_n_5 ,\mxy1_inferred__1/i__carry_n_6 ,\mxy1_inferred__1/i__carry_n_7 }),
        .DI({1'b0,1'b0,1'b0,i__carry_i_1__5_n_0,i__carry_i_2__0_n_0,i__carry_i_3__0_n_0,i__carry_i_4__0_n_0,\max_y[7]_i_1_n_0 }),
        .O(\NLW_mxy1_inferred__1/i__carry_O_UNCONNECTED [7:0]),
        .S({1'b0,1'b0,1'b0,i__carry_i_5__4_n_0,i__carry_i_6__4_n_0,i__carry_i_7__4_n_0,i__carry_i_8__4_n_0,i__carry_i_9__5_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY8 state1_carry
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({state1_carry_n_0,state1_carry_n_1,state1_carry_n_2,state1_carry_n_3,state1_carry_n_4,state1_carry_n_5,state1_carry_n_6,state1_carry_n_7}),
        .DI({state1_carry_i_1_n_0,state1_carry_i_2_n_0,state1_carry_i_3_n_0,state1_carry_i_4_n_0,state1_carry_i_5_n_0,state1_carry_i_6_n_0,state1_carry_i_7_n_0,state1_carry_i_8_n_0}),
        .O(NLW_state1_carry_O_UNCONNECTED[7:0]),
        .S({state1_carry_i_9_n_0,state1_carry_i_10_n_0,state1_carry_i_11_n_0,state1_carry_i_12_n_0,state1_carry_i_13_n_0,state1_carry_i_14_n_0,state1_carry_i_15_n_0,state1_carry_i_16_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    state1_carry_i_1
       (.I0(max_y[14]),
        .I1(\cy_reg_n_0_[14] ),
        .I2(max_y[15]),
        .I3(\cy_reg_n_0_[15] ),
        .O(state1_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    state1_carry_i_10
       (.I0(max_y[12]),
        .I1(\cy_reg_n_0_[12] ),
        .I2(max_y[13]),
        .I3(\cy_reg_n_0_[13] ),
        .O(state1_carry_i_10_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    state1_carry_i_11
       (.I0(max_y[10]),
        .I1(\cy_reg_n_0_[10] ),
        .I2(max_y[11]),
        .I3(\cy_reg_n_0_[11] ),
        .O(state1_carry_i_11_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    state1_carry_i_12
       (.I0(max_y[8]),
        .I1(\cy_reg_n_0_[8] ),
        .I2(max_y[9]),
        .I3(\cy_reg_n_0_[9] ),
        .O(state1_carry_i_12_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    state1_carry_i_13
       (.I0(max_y[6]),
        .I1(\cy_reg_n_0_[6] ),
        .I2(max_y[7]),
        .I3(\cy_reg_n_0_[7] ),
        .O(state1_carry_i_13_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    state1_carry_i_14
       (.I0(max_y[4]),
        .I1(\cy_reg_n_0_[4] ),
        .I2(max_y[5]),
        .I3(\cy_reg_n_0_[5] ),
        .O(state1_carry_i_14_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    state1_carry_i_15
       (.I0(max_y[2]),
        .I1(\cy_reg_n_0_[2] ),
        .I2(max_y[3]),
        .I3(\cy_reg_n_0_[3] ),
        .O(state1_carry_i_15_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    state1_carry_i_16
       (.I0(max_y[0]),
        .I1(\cy_reg_n_0_[0] ),
        .I2(max_y[1]),
        .I3(\cy_reg_n_0_[1] ),
        .O(state1_carry_i_16_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    state1_carry_i_2
       (.I0(max_y[12]),
        .I1(\cy_reg_n_0_[12] ),
        .I2(\cy_reg_n_0_[13] ),
        .I3(max_y[13]),
        .O(state1_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    state1_carry_i_3
       (.I0(max_y[10]),
        .I1(\cy_reg_n_0_[10] ),
        .I2(\cy_reg_n_0_[11] ),
        .I3(max_y[11]),
        .O(state1_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    state1_carry_i_4
       (.I0(max_y[8]),
        .I1(\cy_reg_n_0_[8] ),
        .I2(\cy_reg_n_0_[9] ),
        .I3(max_y[9]),
        .O(state1_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    state1_carry_i_5
       (.I0(max_y[6]),
        .I1(\cy_reg_n_0_[6] ),
        .I2(\cy_reg_n_0_[7] ),
        .I3(max_y[7]),
        .O(state1_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    state1_carry_i_6
       (.I0(max_y[4]),
        .I1(\cy_reg_n_0_[4] ),
        .I2(\cy_reg_n_0_[5] ),
        .I3(max_y[5]),
        .O(state1_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    state1_carry_i_7
       (.I0(max_y[2]),
        .I1(\cy_reg_n_0_[2] ),
        .I2(\cy_reg_n_0_[3] ),
        .I3(max_y[3]),
        .O(state1_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    state1_carry_i_8
       (.I0(max_y[0]),
        .I1(\cy_reg_n_0_[0] ),
        .I2(\cy_reg_n_0_[1] ),
        .I3(max_y[1]),
        .O(state1_carry_i_8_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    state1_carry_i_9
       (.I0(max_y[14]),
        .I1(\cy_reg_n_0_[14] ),
        .I2(\cy_reg_n_0_[15] ),
        .I3(max_y[15]),
        .O(state1_carry_i_9_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY8 \state1_inferred__0/i__carry 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({p_0_in,\state1_inferred__0/i__carry_n_1 ,\state1_inferred__0/i__carry_n_2 ,\state1_inferred__0/i__carry_n_3 ,\state1_inferred__0/i__carry_n_4 ,\state1_inferred__0/i__carry_n_5 ,\state1_inferred__0/i__carry_n_6 ,\state1_inferred__0/i__carry_n_7 }),
        .DI({i__carry_i_1__1_n_0,i__carry_i_2__3_n_0,i__carry_i_3__3_n_0,i__carry_i_4__3_n_0,i__carry_i_5__1_n_0,i__carry_i_6__1_n_0,i__carry_i_7__1_n_0,i__carry_i_8__1_n_0}),
        .O(\NLW_state1_inferred__0/i__carry_O_UNCONNECTED [7:0]),
        .S({i__carry_i_9__1_n_0,i__carry_i_10__1_n_0,i__carry_i_11__1_n_0,i__carry_i_12__1_n_0,i__carry_i_13__1_n_0,i__carry_i_14__1_n_0,i__carry_i_15__1_n_0,i__carry_i_16__1_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY8 state2_carry
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({state2_carry_n_0,state2_carry_n_1,state2_carry_n_2,state2_carry_n_3,state2_carry_n_4,state2_carry_n_5,state2_carry_n_6,state2_carry_n_7}),
        .DI({state2_carry_i_1_n_0,state2_carry_i_2_n_0,state2_carry_i_3_n_0,state2_carry_i_4_n_0,state2_carry_i_5_n_0,state2_carry_i_6_n_0,state2_carry_i_7_n_0,state2_carry_i_8_n_0}),
        .O(NLW_state2_carry_O_UNCONNECTED[7:0]),
        .S({state2_carry_i_9_n_0,state2_carry_i_10_n_0,state2_carry_i_11_n_0,state2_carry_i_12_n_0,state2_carry_i_13_n_0,state2_carry_i_14_n_0,state2_carry_i_15_n_0,state2_carry_i_16_n_0}));
  LUT5 #(
    .INIT(32'h0C0CFF04)) 
    state2_carry_i_1
       (.I0(\max_y[14]_i_1_n_0 ),
        .I1(\cy[14]_i_3_n_0 ),
        .I2(\cy[14]_i_2_n_0 ),
        .I3(\max_y[15]_i_3_n_0 ),
        .I4(mxy1),
        .O(state2_carry_i_1_n_0));
  LUT6 #(
    .INIT(64'hAABBAABB41000A4B)) 
    state2_carry_i_10
       (.I0(\cy[14]_i_2_n_0 ),
        .I1(\cy[12]_i_2_n_0 ),
        .I2(\max_y[12]_i_1_n_0 ),
        .I3(\cy[13]_i_2_n_0 ),
        .I4(\max_y[13]_i_1_n_0 ),
        .I5(mxy1),
        .O(state2_carry_i_10_n_0));
  LUT6 #(
    .INIT(64'hAABBAABB41000A4B)) 
    state2_carry_i_11
       (.I0(\cy[14]_i_2_n_0 ),
        .I1(\cy[10]_i_2_n_0 ),
        .I2(\max_y[10]_i_1_n_0 ),
        .I3(\cy[11]_i_2_n_0 ),
        .I4(\max_y[11]_i_1_n_0 ),
        .I5(mxy1),
        .O(state2_carry_i_11_n_0));
  LUT6 #(
    .INIT(64'hAABBAABB41000A4B)) 
    state2_carry_i_12
       (.I0(\cy[14]_i_2_n_0 ),
        .I1(\cy[8]_i_2_n_0 ),
        .I2(\max_y[8]_i_1_n_0 ),
        .I3(\cy[9]_i_2_n_0 ),
        .I4(\max_y[9]_i_1_n_0 ),
        .I5(mxy1),
        .O(state2_carry_i_12_n_0));
  LUT6 #(
    .INIT(64'h0044004441000A4B)) 
    state2_carry_i_13
       (.I0(\cy[14]_i_2_n_0 ),
        .I1(\cy[6]_i_2_n_0 ),
        .I2(\max_y[6]_i_1_n_0 ),
        .I3(\cy[7]_i_2_n_0 ),
        .I4(\max_y[7]_i_1_n_0 ),
        .I5(mxy1),
        .O(state2_carry_i_13_n_0));
  LUT5 #(
    .INIT(32'h41000A4B)) 
    state2_carry_i_14
       (.I0(\cy[14]_i_2_n_0 ),
        .I1(state2_carry_i_17_n_0),
        .I2(mxy[4]),
        .I3(\cy[5]_i_2_n_0 ),
        .I4(mxy[5]),
        .O(state2_carry_i_14_n_0));
  LUT5 #(
    .INIT(32'h41000A4B)) 
    state2_carry_i_15
       (.I0(\cy[14]_i_2_n_0 ),
        .I1(state2_carry_i_20_n_0),
        .I2(mxy[2]),
        .I3(state2_carry_i_23_n_0),
        .I4(mxy[3]),
        .O(state2_carry_i_15_n_0));
  LUT5 #(
    .INIT(32'h41000A4B)) 
    state2_carry_i_16
       (.I0(\cy[14]_i_2_n_0 ),
        .I1(\cy[0]_i_2_n_0 ),
        .I2(mxy[0]),
        .I3(\cy[1]_i_2_n_0 ),
        .I4(mxy[1]),
        .O(state2_carry_i_16_n_0));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    state2_carry_i_17
       (.I0(v2[20]),
        .I1(v1[20]),
        .I2(v0[20]),
        .I3(mny1_carry_n_0),
        .I4(mny1),
        .O(state2_carry_i_17_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEBA5410)) 
    state2_carry_i_18
       (.I0(\mxy1_inferred__0/i__carry_n_0 ),
        .I1(mxy1_carry_n_0),
        .I2(v0[20]),
        .I3(v1[20]),
        .I4(v2[20]),
        .I5(mxy1),
        .O(mxy[4]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEBA5410)) 
    state2_carry_i_19
       (.I0(\mxy1_inferred__0/i__carry_n_0 ),
        .I1(mxy1_carry_n_0),
        .I2(v0[21]),
        .I3(v1[21]),
        .I4(v2[21]),
        .I5(mxy1),
        .O(mxy[5]));
  LUT6 #(
    .INIT(64'h5555045544440004)) 
    state2_carry_i_2
       (.I0(\cy[14]_i_2_n_0 ),
        .I1(\cy[12]_i_2_n_0 ),
        .I2(\max_y[12]_i_1_n_0 ),
        .I3(\max_y[13]_i_1_n_0 ),
        .I4(mxy1),
        .I5(\cy[13]_i_2_n_0 ),
        .O(state2_carry_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    state2_carry_i_20
       (.I0(v2[18]),
        .I1(v1[18]),
        .I2(v0[18]),
        .I3(mny1_carry_n_0),
        .I4(mny1),
        .O(state2_carry_i_20_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEBA5410)) 
    state2_carry_i_21
       (.I0(\mxy1_inferred__0/i__carry_n_0 ),
        .I1(mxy1_carry_n_0),
        .I2(v0[18]),
        .I3(v1[18]),
        .I4(v2[18]),
        .I5(mxy1),
        .O(mxy[2]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEBA5410)) 
    state2_carry_i_22
       (.I0(\mxy1_inferred__0/i__carry_n_0 ),
        .I1(mxy1_carry_n_0),
        .I2(v0[19]),
        .I3(v1[19]),
        .I4(v2[19]),
        .I5(mxy1),
        .O(mxy[3]));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    state2_carry_i_23
       (.I0(v2[19]),
        .I1(v1[19]),
        .I2(v0[19]),
        .I3(mny1_carry_n_0),
        .I4(mny1),
        .O(state2_carry_i_23_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEBA5410)) 
    state2_carry_i_24
       (.I0(\mxy1_inferred__0/i__carry_n_0 ),
        .I1(mxy1_carry_n_0),
        .I2(v0[16]),
        .I3(v1[16]),
        .I4(v2[16]),
        .I5(mxy1),
        .O(mxy[0]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEBA5410)) 
    state2_carry_i_25
       (.I0(\mxy1_inferred__0/i__carry_n_0 ),
        .I1(mxy1_carry_n_0),
        .I2(v0[17]),
        .I3(v1[17]),
        .I4(v2[17]),
        .I5(mxy1),
        .O(mxy[1]));
  LUT6 #(
    .INIT(64'h5555045544440004)) 
    state2_carry_i_3
       (.I0(\cy[14]_i_2_n_0 ),
        .I1(\cy[10]_i_2_n_0 ),
        .I2(\max_y[10]_i_1_n_0 ),
        .I3(\max_y[11]_i_1_n_0 ),
        .I4(mxy1),
        .I5(\cy[11]_i_2_n_0 ),
        .O(state2_carry_i_3_n_0));
  LUT6 #(
    .INIT(64'h5555045544440004)) 
    state2_carry_i_4
       (.I0(\cy[14]_i_2_n_0 ),
        .I1(\cy[8]_i_2_n_0 ),
        .I2(\max_y[8]_i_1_n_0 ),
        .I3(\max_y[9]_i_1_n_0 ),
        .I4(mxy1),
        .I5(\cy[9]_i_2_n_0 ),
        .O(state2_carry_i_4_n_0));
  LUT6 #(
    .INIT(64'h5555045500000004)) 
    state2_carry_i_5
       (.I0(\cy[14]_i_2_n_0 ),
        .I1(\cy[6]_i_2_n_0 ),
        .I2(\max_y[6]_i_1_n_0 ),
        .I3(\max_y[7]_i_1_n_0 ),
        .I4(mxy1),
        .I5(\cy[7]_i_2_n_0 ),
        .O(state2_carry_i_5_n_0));
  LUT5 #(
    .INIT(32'h04550004)) 
    state2_carry_i_6
       (.I0(\cy[14]_i_2_n_0 ),
        .I1(state2_carry_i_17_n_0),
        .I2(mxy[4]),
        .I3(mxy[5]),
        .I4(\cy[5]_i_2_n_0 ),
        .O(state2_carry_i_6_n_0));
  LUT5 #(
    .INIT(32'h04550004)) 
    state2_carry_i_7
       (.I0(\cy[14]_i_2_n_0 ),
        .I1(state2_carry_i_20_n_0),
        .I2(mxy[2]),
        .I3(mxy[3]),
        .I4(state2_carry_i_23_n_0),
        .O(state2_carry_i_7_n_0));
  LUT5 #(
    .INIT(32'h04550004)) 
    state2_carry_i_8
       (.I0(\cy[14]_i_2_n_0 ),
        .I1(\cy[0]_i_2_n_0 ),
        .I2(mxy[0]),
        .I3(mxy[1]),
        .I4(\cy[1]_i_2_n_0 ),
        .O(state2_carry_i_8_n_0));
  LUT5 #(
    .INIT(32'hF1F102F1)) 
    state2_carry_i_9
       (.I0(\max_y[14]_i_1_n_0 ),
        .I1(\max_y[15]_i_3_n_0 ),
        .I2(mxy1),
        .I3(\cy[14]_i_3_n_0 ),
        .I4(\cy[14]_i_2_n_0 ),
        .O(state2_carry_i_9_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY8 \state2_inferred__0/i__carry 
       (.CI(1'b0),
        .CI_TOP(1'b0),
        .CO({\state2_inferred__0/i__carry_n_0 ,\state2_inferred__0/i__carry_n_1 ,\state2_inferred__0/i__carry_n_2 ,\state2_inferred__0/i__carry_n_3 ,\state2_inferred__0/i__carry_n_4 ,\state2_inferred__0/i__carry_n_5 ,\state2_inferred__0/i__carry_n_6 ,\state2_inferred__0/i__carry_n_7 }),
        .DI({i__carry_i_1__4_n_0,i__carry_i_2__18_n_0,i__carry_i_3__18_n_0,i__carry_i_4__18_n_0,i__carry_i_5__18_n_0,i__carry_i_6__18_n_0,i__carry_i_7__18_n_0,i__carry_i_8__18_n_0}),
        .O(\NLW_state2_inferred__0/i__carry_O_UNCONNECTED [7:0]),
        .S({i__carry_i_9__4_n_0,i__carry_i_10__4_n_0,i__carry_i_11__4_n_0,i__carry_i_12__4_n_0,i__carry_i_13__4_n_0,i__carry_i_14__4_n_0,i__carry_i_15__4_n_0,i__carry_i_16__4_n_0}));
  design_1_tri_raster_0_0_tri_inside \tri 
       (.\ARG0_inferred__5/i__carry__0_0 ({\cx_reg_n_0_[15] ,\cx_reg_n_0_[14] ,\cx_reg_n_0_[13] ,\cx_reg_n_0_[12] ,\cx_reg_n_0_[11] ,\cx_reg_n_0_[10] ,\cx_reg_n_0_[9] ,\cx_reg_n_0_[8] ,\cx_reg_n_0_[7] ,\cx_reg_n_0_[6] ,\cx_reg_n_0_[5] ,\cx_reg_n_0_[4] ,\cx_reg_n_0_[3] ,\cx_reg_n_0_[2] ,\cx_reg_n_0_[1] ,\cx_reg_n_0_[0] }),
        .Q({\cy_reg_n_0_[15] ,\cy_reg_n_0_[14] ,\cy_reg_n_0_[13] ,\cy_reg_n_0_[12] ,\cy_reg_n_0_[11] ,\cy_reg_n_0_[10] ,\cy_reg_n_0_[9] ,\cy_reg_n_0_[8] ,\cy_reg_n_0_[7] ,\cy_reg_n_0_[6] ,\cy_reg_n_0_[5] ,\cy_reg_n_0_[4] ,\cy_reg_n_0_[3] ,\cy_reg_n_0_[2] ,\cy_reg_n_0_[1] ,\cy_reg_n_0_[0] }),
        .bram_we(bram_we),
        .\bram_we[3] ({\FSM_onehot_state_reg_n_0_[3] ,\FSM_onehot_state_reg_n_0_[1] }),
        .v0(v0),
        .v1(v1),
        .v2(v2));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
