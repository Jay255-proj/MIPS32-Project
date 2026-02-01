// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
// Date        : Mon Jan 26 19:05:05 2026
// Host        : LAPTOP-9CHO8GB8 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ inst_rom_sim_netlist.v
// Design      : inst_rom
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "inst_rom,dist_mem_gen_v8_0_12,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "dist_mem_gen_v8_0_12,Vivado 2018.3" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (a,
    spo);
  input [13:0]a;
  output [31:0]spo;

  wire [13:0]a;
  wire [31:0]spo;
  wire [31:0]NLW_U0_dpo_UNCONNECTED;
  wire [31:0]NLW_U0_qdpo_UNCONNECTED;
  wire [31:0]NLW_U0_qspo_UNCONNECTED;

  (* C_FAMILY = "zynq" *) 
  (* C_HAS_D = "0" *) 
  (* C_HAS_DPO = "0" *) 
  (* C_HAS_DPRA = "0" *) 
  (* C_HAS_I_CE = "0" *) 
  (* C_HAS_QDPO = "0" *) 
  (* C_HAS_QDPO_CE = "0" *) 
  (* C_HAS_QDPO_CLK = "0" *) 
  (* C_HAS_QDPO_RST = "0" *) 
  (* C_HAS_QDPO_SRST = "0" *) 
  (* C_HAS_WE = "0" *) 
  (* C_MEM_TYPE = "0" *) 
  (* C_PIPELINE_STAGES = "0" *) 
  (* C_QCE_JOINED = "0" *) 
  (* C_QUALIFY_WE = "0" *) 
  (* C_REG_DPRA_INPUT = "0" *) 
  (* c_addr_width = "14" *) 
  (* c_default_data = "0" *) 
  (* c_depth = "16384" *) 
  (* c_elaboration_dir = "./" *) 
  (* c_has_clk = "0" *) 
  (* c_has_qspo = "0" *) 
  (* c_has_qspo_ce = "0" *) 
  (* c_has_qspo_rst = "0" *) 
  (* c_has_qspo_srst = "0" *) 
  (* c_has_spo = "1" *) 
  (* c_mem_init_file = "inst_rom.mif" *) 
  (* c_parser_type = "1" *) 
  (* c_read_mif = "1" *) 
  (* c_reg_a_d_inputs = "0" *) 
  (* c_sync_enable = "1" *) 
  (* c_width = "32" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12 U0
       (.a(a),
        .clk(1'b0),
        .d({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .dpo(NLW_U0_dpo_UNCONNECTED[31:0]),
        .dpra({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .i_ce(1'b1),
        .qdpo(NLW_U0_qdpo_UNCONNECTED[31:0]),
        .qdpo_ce(1'b1),
        .qdpo_clk(1'b0),
        .qdpo_rst(1'b0),
        .qdpo_srst(1'b0),
        .qspo(NLW_U0_qspo_UNCONNECTED[31:0]),
        .qspo_ce(1'b1),
        .qspo_rst(1'b0),
        .qspo_srst(1'b0),
        .spo(spo),
        .we(1'b0));
endmodule

(* C_ADDR_WIDTH = "14" *) (* C_DEFAULT_DATA = "0" *) (* C_DEPTH = "16384" *) 
(* C_ELABORATION_DIR = "./" *) (* C_FAMILY = "zynq" *) (* C_HAS_CLK = "0" *) 
(* C_HAS_D = "0" *) (* C_HAS_DPO = "0" *) (* C_HAS_DPRA = "0" *) 
(* C_HAS_I_CE = "0" *) (* C_HAS_QDPO = "0" *) (* C_HAS_QDPO_CE = "0" *) 
(* C_HAS_QDPO_CLK = "0" *) (* C_HAS_QDPO_RST = "0" *) (* C_HAS_QDPO_SRST = "0" *) 
(* C_HAS_QSPO = "0" *) (* C_HAS_QSPO_CE = "0" *) (* C_HAS_QSPO_RST = "0" *) 
(* C_HAS_QSPO_SRST = "0" *) (* C_HAS_SPO = "1" *) (* C_HAS_WE = "0" *) 
(* C_MEM_INIT_FILE = "inst_rom.mif" *) (* C_MEM_TYPE = "0" *) (* C_PARSER_TYPE = "1" *) 
(* C_PIPELINE_STAGES = "0" *) (* C_QCE_JOINED = "0" *) (* C_QUALIFY_WE = "0" *) 
(* C_READ_MIF = "1" *) (* C_REG_A_D_INPUTS = "0" *) (* C_REG_DPRA_INPUT = "0" *) 
(* C_SYNC_ENABLE = "1" *) (* C_WIDTH = "32" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12
   (a,
    d,
    dpra,
    clk,
    we,
    i_ce,
    qspo_ce,
    qdpo_ce,
    qdpo_clk,
    qspo_rst,
    qdpo_rst,
    qspo_srst,
    qdpo_srst,
    spo,
    dpo,
    qspo,
    qdpo);
  input [13:0]a;
  input [31:0]d;
  input [13:0]dpra;
  input clk;
  input we;
  input i_ce;
  input qspo_ce;
  input qdpo_ce;
  input qdpo_clk;
  input qspo_rst;
  input qdpo_rst;
  input qspo_srst;
  input qdpo_srst;
  output [31:0]spo;
  output [31:0]dpo;
  output [31:0]qspo;
  output [31:0]qdpo;

  wire \<const0> ;
  wire [13:0]a;
  wire [31:0]spo;

  assign dpo[31] = \<const0> ;
  assign dpo[30] = \<const0> ;
  assign dpo[29] = \<const0> ;
  assign dpo[28] = \<const0> ;
  assign dpo[27] = \<const0> ;
  assign dpo[26] = \<const0> ;
  assign dpo[25] = \<const0> ;
  assign dpo[24] = \<const0> ;
  assign dpo[23] = \<const0> ;
  assign dpo[22] = \<const0> ;
  assign dpo[21] = \<const0> ;
  assign dpo[20] = \<const0> ;
  assign dpo[19] = \<const0> ;
  assign dpo[18] = \<const0> ;
  assign dpo[17] = \<const0> ;
  assign dpo[16] = \<const0> ;
  assign dpo[15] = \<const0> ;
  assign dpo[14] = \<const0> ;
  assign dpo[13] = \<const0> ;
  assign dpo[12] = \<const0> ;
  assign dpo[11] = \<const0> ;
  assign dpo[10] = \<const0> ;
  assign dpo[9] = \<const0> ;
  assign dpo[8] = \<const0> ;
  assign dpo[7] = \<const0> ;
  assign dpo[6] = \<const0> ;
  assign dpo[5] = \<const0> ;
  assign dpo[4] = \<const0> ;
  assign dpo[3] = \<const0> ;
  assign dpo[2] = \<const0> ;
  assign dpo[1] = \<const0> ;
  assign dpo[0] = \<const0> ;
  assign qdpo[31] = \<const0> ;
  assign qdpo[30] = \<const0> ;
  assign qdpo[29] = \<const0> ;
  assign qdpo[28] = \<const0> ;
  assign qdpo[27] = \<const0> ;
  assign qdpo[26] = \<const0> ;
  assign qdpo[25] = \<const0> ;
  assign qdpo[24] = \<const0> ;
  assign qdpo[23] = \<const0> ;
  assign qdpo[22] = \<const0> ;
  assign qdpo[21] = \<const0> ;
  assign qdpo[20] = \<const0> ;
  assign qdpo[19] = \<const0> ;
  assign qdpo[18] = \<const0> ;
  assign qdpo[17] = \<const0> ;
  assign qdpo[16] = \<const0> ;
  assign qdpo[15] = \<const0> ;
  assign qdpo[14] = \<const0> ;
  assign qdpo[13] = \<const0> ;
  assign qdpo[12] = \<const0> ;
  assign qdpo[11] = \<const0> ;
  assign qdpo[10] = \<const0> ;
  assign qdpo[9] = \<const0> ;
  assign qdpo[8] = \<const0> ;
  assign qdpo[7] = \<const0> ;
  assign qdpo[6] = \<const0> ;
  assign qdpo[5] = \<const0> ;
  assign qdpo[4] = \<const0> ;
  assign qdpo[3] = \<const0> ;
  assign qdpo[2] = \<const0> ;
  assign qdpo[1] = \<const0> ;
  assign qdpo[0] = \<const0> ;
  assign qspo[31] = \<const0> ;
  assign qspo[30] = \<const0> ;
  assign qspo[29] = \<const0> ;
  assign qspo[28] = \<const0> ;
  assign qspo[27] = \<const0> ;
  assign qspo[26] = \<const0> ;
  assign qspo[25] = \<const0> ;
  assign qspo[24] = \<const0> ;
  assign qspo[23] = \<const0> ;
  assign qspo[22] = \<const0> ;
  assign qspo[21] = \<const0> ;
  assign qspo[20] = \<const0> ;
  assign qspo[19] = \<const0> ;
  assign qspo[18] = \<const0> ;
  assign qspo[17] = \<const0> ;
  assign qspo[16] = \<const0> ;
  assign qspo[15] = \<const0> ;
  assign qspo[14] = \<const0> ;
  assign qspo[13] = \<const0> ;
  assign qspo[12] = \<const0> ;
  assign qspo[11] = \<const0> ;
  assign qspo[10] = \<const0> ;
  assign qspo[9] = \<const0> ;
  assign qspo[8] = \<const0> ;
  assign qspo[7] = \<const0> ;
  assign qspo[6] = \<const0> ;
  assign qspo[5] = \<const0> ;
  assign qspo[4] = \<const0> ;
  assign qspo[3] = \<const0> ;
  assign qspo[2] = \<const0> ;
  assign qspo[1] = \<const0> ;
  assign qspo[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12_synth \synth_options.dist_mem_inst 
       (.a(a),
        .spo(spo));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12_synth
   (spo,
    a);
  output [31:0]spo;
  input [13:0]a;

  wire [13:0]a;
  wire [31:0]spo;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_rom \gen_rom.rom_inst 
       (.a(a),
        .spo(spo));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_rom
   (spo,
    a);
  output [31:0]spo;
  input [13:0]a;

  wire [13:0]a;
  wire [31:0]spo;
  wire \spo[0]_INST_0_i_10_n_0 ;
  wire \spo[0]_INST_0_i_11_n_0 ;
  wire \spo[0]_INST_0_i_12_n_0 ;
  wire \spo[0]_INST_0_i_13_n_0 ;
  wire \spo[0]_INST_0_i_14_n_0 ;
  wire \spo[0]_INST_0_i_15_n_0 ;
  wire \spo[0]_INST_0_i_16_n_0 ;
  wire \spo[0]_INST_0_i_17_n_0 ;
  wire \spo[0]_INST_0_i_18_n_0 ;
  wire \spo[0]_INST_0_i_19_n_0 ;
  wire \spo[0]_INST_0_i_1_n_0 ;
  wire \spo[0]_INST_0_i_20_n_0 ;
  wire \spo[0]_INST_0_i_21_n_0 ;
  wire \spo[0]_INST_0_i_22_n_0 ;
  wire \spo[0]_INST_0_i_23_n_0 ;
  wire \spo[0]_INST_0_i_24_n_0 ;
  wire \spo[0]_INST_0_i_25_n_0 ;
  wire \spo[0]_INST_0_i_26_n_0 ;
  wire \spo[0]_INST_0_i_27_n_0 ;
  wire \spo[0]_INST_0_i_28_n_0 ;
  wire \spo[0]_INST_0_i_29_n_0 ;
  wire \spo[0]_INST_0_i_2_n_0 ;
  wire \spo[0]_INST_0_i_30_n_0 ;
  wire \spo[0]_INST_0_i_31_n_0 ;
  wire \spo[0]_INST_0_i_32_n_0 ;
  wire \spo[0]_INST_0_i_33_n_0 ;
  wire \spo[0]_INST_0_i_34_n_0 ;
  wire \spo[0]_INST_0_i_35_n_0 ;
  wire \spo[0]_INST_0_i_36_n_0 ;
  wire \spo[0]_INST_0_i_37_n_0 ;
  wire \spo[0]_INST_0_i_38_n_0 ;
  wire \spo[0]_INST_0_i_3_n_0 ;
  wire \spo[0]_INST_0_i_4_n_0 ;
  wire \spo[0]_INST_0_i_5_n_0 ;
  wire \spo[0]_INST_0_i_6_n_0 ;
  wire \spo[0]_INST_0_i_7_n_0 ;
  wire \spo[0]_INST_0_i_8_n_0 ;
  wire \spo[0]_INST_0_i_9_n_0 ;
  wire \spo[10]_INST_0_i_10_n_0 ;
  wire \spo[10]_INST_0_i_11_n_0 ;
  wire \spo[10]_INST_0_i_12_n_0 ;
  wire \spo[10]_INST_0_i_13_n_0 ;
  wire \spo[10]_INST_0_i_14_n_0 ;
  wire \spo[10]_INST_0_i_15_n_0 ;
  wire \spo[10]_INST_0_i_16_n_0 ;
  wire \spo[10]_INST_0_i_17_n_0 ;
  wire \spo[10]_INST_0_i_1_n_0 ;
  wire \spo[10]_INST_0_i_2_n_0 ;
  wire \spo[10]_INST_0_i_3_n_0 ;
  wire \spo[10]_INST_0_i_4_n_0 ;
  wire \spo[10]_INST_0_i_5_n_0 ;
  wire \spo[10]_INST_0_i_6_n_0 ;
  wire \spo[10]_INST_0_i_7_n_0 ;
  wire \spo[10]_INST_0_i_8_n_0 ;
  wire \spo[10]_INST_0_i_9_n_0 ;
  wire \spo[11]_INST_0_i_10_n_0 ;
  wire \spo[11]_INST_0_i_11_n_0 ;
  wire \spo[11]_INST_0_i_12_n_0 ;
  wire \spo[11]_INST_0_i_13_n_0 ;
  wire \spo[11]_INST_0_i_14_n_0 ;
  wire \spo[11]_INST_0_i_15_n_0 ;
  wire \spo[11]_INST_0_i_16_n_0 ;
  wire \spo[11]_INST_0_i_17_n_0 ;
  wire \spo[11]_INST_0_i_18_n_0 ;
  wire \spo[11]_INST_0_i_19_n_0 ;
  wire \spo[11]_INST_0_i_1_n_0 ;
  wire \spo[11]_INST_0_i_20_n_0 ;
  wire \spo[11]_INST_0_i_21_n_0 ;
  wire \spo[11]_INST_0_i_22_n_0 ;
  wire \spo[11]_INST_0_i_23_n_0 ;
  wire \spo[11]_INST_0_i_24_n_0 ;
  wire \spo[11]_INST_0_i_25_n_0 ;
  wire \spo[11]_INST_0_i_26_n_0 ;
  wire \spo[11]_INST_0_i_27_n_0 ;
  wire \spo[11]_INST_0_i_28_n_0 ;
  wire \spo[11]_INST_0_i_29_n_0 ;
  wire \spo[11]_INST_0_i_2_n_0 ;
  wire \spo[11]_INST_0_i_30_n_0 ;
  wire \spo[11]_INST_0_i_31_n_0 ;
  wire \spo[11]_INST_0_i_32_n_0 ;
  wire \spo[11]_INST_0_i_33_n_0 ;
  wire \spo[11]_INST_0_i_34_n_0 ;
  wire \spo[11]_INST_0_i_35_n_0 ;
  wire \spo[11]_INST_0_i_36_n_0 ;
  wire \spo[11]_INST_0_i_37_n_0 ;
  wire \spo[11]_INST_0_i_38_n_0 ;
  wire \spo[11]_INST_0_i_39_n_0 ;
  wire \spo[11]_INST_0_i_3_n_0 ;
  wire \spo[11]_INST_0_i_40_n_0 ;
  wire \spo[11]_INST_0_i_4_n_0 ;
  wire \spo[11]_INST_0_i_5_n_0 ;
  wire \spo[11]_INST_0_i_6_n_0 ;
  wire \spo[11]_INST_0_i_7_n_0 ;
  wire \spo[11]_INST_0_i_8_n_0 ;
  wire \spo[11]_INST_0_i_9_n_0 ;
  wire \spo[12]_INST_0_i_10_n_0 ;
  wire \spo[12]_INST_0_i_11_n_0 ;
  wire \spo[12]_INST_0_i_12_n_0 ;
  wire \spo[12]_INST_0_i_13_n_0 ;
  wire \spo[12]_INST_0_i_14_n_0 ;
  wire \spo[12]_INST_0_i_15_n_0 ;
  wire \spo[12]_INST_0_i_16_n_0 ;
  wire \spo[12]_INST_0_i_17_n_0 ;
  wire \spo[12]_INST_0_i_18_n_0 ;
  wire \spo[12]_INST_0_i_19_n_0 ;
  wire \spo[12]_INST_0_i_1_n_0 ;
  wire \spo[12]_INST_0_i_20_n_0 ;
  wire \spo[12]_INST_0_i_21_n_0 ;
  wire \spo[12]_INST_0_i_22_n_0 ;
  wire \spo[12]_INST_0_i_23_n_0 ;
  wire \spo[12]_INST_0_i_24_n_0 ;
  wire \spo[12]_INST_0_i_25_n_0 ;
  wire \spo[12]_INST_0_i_26_n_0 ;
  wire \spo[12]_INST_0_i_27_n_0 ;
  wire \spo[12]_INST_0_i_28_n_0 ;
  wire \spo[12]_INST_0_i_29_n_0 ;
  wire \spo[12]_INST_0_i_2_n_0 ;
  wire \spo[12]_INST_0_i_30_n_0 ;
  wire \spo[12]_INST_0_i_31_n_0 ;
  wire \spo[12]_INST_0_i_32_n_0 ;
  wire \spo[12]_INST_0_i_33_n_0 ;
  wire \spo[12]_INST_0_i_34_n_0 ;
  wire \spo[12]_INST_0_i_35_n_0 ;
  wire \spo[12]_INST_0_i_3_n_0 ;
  wire \spo[12]_INST_0_i_4_n_0 ;
  wire \spo[12]_INST_0_i_5_n_0 ;
  wire \spo[12]_INST_0_i_6_n_0 ;
  wire \spo[12]_INST_0_i_7_n_0 ;
  wire \spo[12]_INST_0_i_8_n_0 ;
  wire \spo[12]_INST_0_i_9_n_0 ;
  wire \spo[13]_INST_0_i_10_n_0 ;
  wire \spo[13]_INST_0_i_11_n_0 ;
  wire \spo[13]_INST_0_i_12_n_0 ;
  wire \spo[13]_INST_0_i_13_n_0 ;
  wire \spo[13]_INST_0_i_14_n_0 ;
  wire \spo[13]_INST_0_i_15_n_0 ;
  wire \spo[13]_INST_0_i_16_n_0 ;
  wire \spo[13]_INST_0_i_17_n_0 ;
  wire \spo[13]_INST_0_i_18_n_0 ;
  wire \spo[13]_INST_0_i_19_n_0 ;
  wire \spo[13]_INST_0_i_1_n_0 ;
  wire \spo[13]_INST_0_i_20_n_0 ;
  wire \spo[13]_INST_0_i_21_n_0 ;
  wire \spo[13]_INST_0_i_22_n_0 ;
  wire \spo[13]_INST_0_i_23_n_0 ;
  wire \spo[13]_INST_0_i_24_n_0 ;
  wire \spo[13]_INST_0_i_25_n_0 ;
  wire \spo[13]_INST_0_i_26_n_0 ;
  wire \spo[13]_INST_0_i_27_n_0 ;
  wire \spo[13]_INST_0_i_28_n_0 ;
  wire \spo[13]_INST_0_i_29_n_0 ;
  wire \spo[13]_INST_0_i_2_n_0 ;
  wire \spo[13]_INST_0_i_30_n_0 ;
  wire \spo[13]_INST_0_i_31_n_0 ;
  wire \spo[13]_INST_0_i_32_n_0 ;
  wire \spo[13]_INST_0_i_33_n_0 ;
  wire \spo[13]_INST_0_i_34_n_0 ;
  wire \spo[13]_INST_0_i_35_n_0 ;
  wire \spo[13]_INST_0_i_36_n_0 ;
  wire \spo[13]_INST_0_i_37_n_0 ;
  wire \spo[13]_INST_0_i_38_n_0 ;
  wire \spo[13]_INST_0_i_39_n_0 ;
  wire \spo[13]_INST_0_i_3_n_0 ;
  wire \spo[13]_INST_0_i_40_n_0 ;
  wire \spo[13]_INST_0_i_41_n_0 ;
  wire \spo[13]_INST_0_i_42_n_0 ;
  wire \spo[13]_INST_0_i_43_n_0 ;
  wire \spo[13]_INST_0_i_44_n_0 ;
  wire \spo[13]_INST_0_i_4_n_0 ;
  wire \spo[13]_INST_0_i_5_n_0 ;
  wire \spo[13]_INST_0_i_6_n_0 ;
  wire \spo[13]_INST_0_i_7_n_0 ;
  wire \spo[13]_INST_0_i_8_n_0 ;
  wire \spo[13]_INST_0_i_9_n_0 ;
  wire \spo[14]_INST_0_i_10_n_0 ;
  wire \spo[14]_INST_0_i_11_n_0 ;
  wire \spo[14]_INST_0_i_12_n_0 ;
  wire \spo[14]_INST_0_i_13_n_0 ;
  wire \spo[14]_INST_0_i_14_n_0 ;
  wire \spo[14]_INST_0_i_15_n_0 ;
  wire \spo[14]_INST_0_i_16_n_0 ;
  wire \spo[14]_INST_0_i_17_n_0 ;
  wire \spo[14]_INST_0_i_18_n_0 ;
  wire \spo[14]_INST_0_i_19_n_0 ;
  wire \spo[14]_INST_0_i_1_n_0 ;
  wire \spo[14]_INST_0_i_20_n_0 ;
  wire \spo[14]_INST_0_i_21_n_0 ;
  wire \spo[14]_INST_0_i_22_n_0 ;
  wire \spo[14]_INST_0_i_23_n_0 ;
  wire \spo[14]_INST_0_i_24_n_0 ;
  wire \spo[14]_INST_0_i_25_n_0 ;
  wire \spo[14]_INST_0_i_26_n_0 ;
  wire \spo[14]_INST_0_i_27_n_0 ;
  wire \spo[14]_INST_0_i_28_n_0 ;
  wire \spo[14]_INST_0_i_29_n_0 ;
  wire \spo[14]_INST_0_i_2_n_0 ;
  wire \spo[14]_INST_0_i_30_n_0 ;
  wire \spo[14]_INST_0_i_31_n_0 ;
  wire \spo[14]_INST_0_i_32_n_0 ;
  wire \spo[14]_INST_0_i_33_n_0 ;
  wire \spo[14]_INST_0_i_34_n_0 ;
  wire \spo[14]_INST_0_i_35_n_0 ;
  wire \spo[14]_INST_0_i_36_n_0 ;
  wire \spo[14]_INST_0_i_37_n_0 ;
  wire \spo[14]_INST_0_i_38_n_0 ;
  wire \spo[14]_INST_0_i_39_n_0 ;
  wire \spo[14]_INST_0_i_3_n_0 ;
  wire \spo[14]_INST_0_i_40_n_0 ;
  wire \spo[14]_INST_0_i_41_n_0 ;
  wire \spo[14]_INST_0_i_4_n_0 ;
  wire \spo[14]_INST_0_i_5_n_0 ;
  wire \spo[14]_INST_0_i_6_n_0 ;
  wire \spo[14]_INST_0_i_7_n_0 ;
  wire \spo[14]_INST_0_i_8_n_0 ;
  wire \spo[14]_INST_0_i_9_n_0 ;
  wire \spo[15]_INST_0_i_10_n_0 ;
  wire \spo[15]_INST_0_i_11_n_0 ;
  wire \spo[15]_INST_0_i_12_n_0 ;
  wire \spo[15]_INST_0_i_13_n_0 ;
  wire \spo[15]_INST_0_i_14_n_0 ;
  wire \spo[15]_INST_0_i_15_n_0 ;
  wire \spo[15]_INST_0_i_16_n_0 ;
  wire \spo[15]_INST_0_i_17_n_0 ;
  wire \spo[15]_INST_0_i_18_n_0 ;
  wire \spo[15]_INST_0_i_19_n_0 ;
  wire \spo[15]_INST_0_i_1_n_0 ;
  wire \spo[15]_INST_0_i_20_n_0 ;
  wire \spo[15]_INST_0_i_21_n_0 ;
  wire \spo[15]_INST_0_i_22_n_0 ;
  wire \spo[15]_INST_0_i_23_n_0 ;
  wire \spo[15]_INST_0_i_24_n_0 ;
  wire \spo[15]_INST_0_i_25_n_0 ;
  wire \spo[15]_INST_0_i_26_n_0 ;
  wire \spo[15]_INST_0_i_27_n_0 ;
  wire \spo[15]_INST_0_i_2_n_0 ;
  wire \spo[15]_INST_0_i_3_n_0 ;
  wire \spo[15]_INST_0_i_4_n_0 ;
  wire \spo[15]_INST_0_i_5_n_0 ;
  wire \spo[15]_INST_0_i_6_n_0 ;
  wire \spo[15]_INST_0_i_7_n_0 ;
  wire \spo[15]_INST_0_i_8_n_0 ;
  wire \spo[15]_INST_0_i_9_n_0 ;
  wire \spo[16]_INST_0_i_10_n_0 ;
  wire \spo[16]_INST_0_i_11_n_0 ;
  wire \spo[16]_INST_0_i_12_n_0 ;
  wire \spo[16]_INST_0_i_13_n_0 ;
  wire \spo[16]_INST_0_i_14_n_0 ;
  wire \spo[16]_INST_0_i_15_n_0 ;
  wire \spo[16]_INST_0_i_16_n_0 ;
  wire \spo[16]_INST_0_i_17_n_0 ;
  wire \spo[16]_INST_0_i_18_n_0 ;
  wire \spo[16]_INST_0_i_19_n_0 ;
  wire \spo[16]_INST_0_i_1_n_0 ;
  wire \spo[16]_INST_0_i_20_n_0 ;
  wire \spo[16]_INST_0_i_21_n_0 ;
  wire \spo[16]_INST_0_i_22_n_0 ;
  wire \spo[16]_INST_0_i_23_n_0 ;
  wire \spo[16]_INST_0_i_24_n_0 ;
  wire \spo[16]_INST_0_i_25_n_0 ;
  wire \spo[16]_INST_0_i_26_n_0 ;
  wire \spo[16]_INST_0_i_27_n_0 ;
  wire \spo[16]_INST_0_i_28_n_0 ;
  wire \spo[16]_INST_0_i_29_n_0 ;
  wire \spo[16]_INST_0_i_2_n_0 ;
  wire \spo[16]_INST_0_i_30_n_0 ;
  wire \spo[16]_INST_0_i_31_n_0 ;
  wire \spo[16]_INST_0_i_32_n_0 ;
  wire \spo[16]_INST_0_i_33_n_0 ;
  wire \spo[16]_INST_0_i_34_n_0 ;
  wire \spo[16]_INST_0_i_35_n_0 ;
  wire \spo[16]_INST_0_i_36_n_0 ;
  wire \spo[16]_INST_0_i_37_n_0 ;
  wire \spo[16]_INST_0_i_38_n_0 ;
  wire \spo[16]_INST_0_i_39_n_0 ;
  wire \spo[16]_INST_0_i_3_n_0 ;
  wire \spo[16]_INST_0_i_4_n_0 ;
  wire \spo[16]_INST_0_i_5_n_0 ;
  wire \spo[16]_INST_0_i_6_n_0 ;
  wire \spo[16]_INST_0_i_7_n_0 ;
  wire \spo[16]_INST_0_i_8_n_0 ;
  wire \spo[16]_INST_0_i_9_n_0 ;
  wire \spo[17]_INST_0_i_10_n_0 ;
  wire \spo[17]_INST_0_i_11_n_0 ;
  wire \spo[17]_INST_0_i_12_n_0 ;
  wire \spo[17]_INST_0_i_13_n_0 ;
  wire \spo[17]_INST_0_i_14_n_0 ;
  wire \spo[17]_INST_0_i_15_n_0 ;
  wire \spo[17]_INST_0_i_16_n_0 ;
  wire \spo[17]_INST_0_i_17_n_0 ;
  wire \spo[17]_INST_0_i_18_n_0 ;
  wire \spo[17]_INST_0_i_19_n_0 ;
  wire \spo[17]_INST_0_i_1_n_0 ;
  wire \spo[17]_INST_0_i_20_n_0 ;
  wire \spo[17]_INST_0_i_21_n_0 ;
  wire \spo[17]_INST_0_i_22_n_0 ;
  wire \spo[17]_INST_0_i_23_n_0 ;
  wire \spo[17]_INST_0_i_24_n_0 ;
  wire \spo[17]_INST_0_i_25_n_0 ;
  wire \spo[17]_INST_0_i_26_n_0 ;
  wire \spo[17]_INST_0_i_27_n_0 ;
  wire \spo[17]_INST_0_i_28_n_0 ;
  wire \spo[17]_INST_0_i_29_n_0 ;
  wire \spo[17]_INST_0_i_2_n_0 ;
  wire \spo[17]_INST_0_i_30_n_0 ;
  wire \spo[17]_INST_0_i_31_n_0 ;
  wire \spo[17]_INST_0_i_32_n_0 ;
  wire \spo[17]_INST_0_i_33_n_0 ;
  wire \spo[17]_INST_0_i_34_n_0 ;
  wire \spo[17]_INST_0_i_35_n_0 ;
  wire \spo[17]_INST_0_i_36_n_0 ;
  wire \spo[17]_INST_0_i_37_n_0 ;
  wire \spo[17]_INST_0_i_38_n_0 ;
  wire \spo[17]_INST_0_i_39_n_0 ;
  wire \spo[17]_INST_0_i_3_n_0 ;
  wire \spo[17]_INST_0_i_40_n_0 ;
  wire \spo[17]_INST_0_i_41_n_0 ;
  wire \spo[17]_INST_0_i_4_n_0 ;
  wire \spo[17]_INST_0_i_5_n_0 ;
  wire \spo[17]_INST_0_i_6_n_0 ;
  wire \spo[17]_INST_0_i_7_n_0 ;
  wire \spo[17]_INST_0_i_8_n_0 ;
  wire \spo[17]_INST_0_i_9_n_0 ;
  wire \spo[18]_INST_0_i_10_n_0 ;
  wire \spo[18]_INST_0_i_11_n_0 ;
  wire \spo[18]_INST_0_i_12_n_0 ;
  wire \spo[18]_INST_0_i_13_n_0 ;
  wire \spo[18]_INST_0_i_14_n_0 ;
  wire \spo[18]_INST_0_i_15_n_0 ;
  wire \spo[18]_INST_0_i_16_n_0 ;
  wire \spo[18]_INST_0_i_17_n_0 ;
  wire \spo[18]_INST_0_i_18_n_0 ;
  wire \spo[18]_INST_0_i_19_n_0 ;
  wire \spo[18]_INST_0_i_1_n_0 ;
  wire \spo[18]_INST_0_i_20_n_0 ;
  wire \spo[18]_INST_0_i_21_n_0 ;
  wire \spo[18]_INST_0_i_22_n_0 ;
  wire \spo[18]_INST_0_i_23_n_0 ;
  wire \spo[18]_INST_0_i_24_n_0 ;
  wire \spo[18]_INST_0_i_25_n_0 ;
  wire \spo[18]_INST_0_i_26_n_0 ;
  wire \spo[18]_INST_0_i_27_n_0 ;
  wire \spo[18]_INST_0_i_28_n_0 ;
  wire \spo[18]_INST_0_i_29_n_0 ;
  wire \spo[18]_INST_0_i_2_n_0 ;
  wire \spo[18]_INST_0_i_30_n_0 ;
  wire \spo[18]_INST_0_i_31_n_0 ;
  wire \spo[18]_INST_0_i_32_n_0 ;
  wire \spo[18]_INST_0_i_33_n_0 ;
  wire \spo[18]_INST_0_i_34_n_0 ;
  wire \spo[18]_INST_0_i_35_n_0 ;
  wire \spo[18]_INST_0_i_36_n_0 ;
  wire \spo[18]_INST_0_i_37_n_0 ;
  wire \spo[18]_INST_0_i_38_n_0 ;
  wire \spo[18]_INST_0_i_39_n_0 ;
  wire \spo[18]_INST_0_i_3_n_0 ;
  wire \spo[18]_INST_0_i_40_n_0 ;
  wire \spo[18]_INST_0_i_41_n_0 ;
  wire \spo[18]_INST_0_i_42_n_0 ;
  wire \spo[18]_INST_0_i_43_n_0 ;
  wire \spo[18]_INST_0_i_44_n_0 ;
  wire \spo[18]_INST_0_i_4_n_0 ;
  wire \spo[18]_INST_0_i_5_n_0 ;
  wire \spo[18]_INST_0_i_6_n_0 ;
  wire \spo[18]_INST_0_i_7_n_0 ;
  wire \spo[18]_INST_0_i_8_n_0 ;
  wire \spo[18]_INST_0_i_9_n_0 ;
  wire \spo[19]_INST_0_i_10_n_0 ;
  wire \spo[19]_INST_0_i_11_n_0 ;
  wire \spo[19]_INST_0_i_12_n_0 ;
  wire \spo[19]_INST_0_i_13_n_0 ;
  wire \spo[19]_INST_0_i_14_n_0 ;
  wire \spo[19]_INST_0_i_15_n_0 ;
  wire \spo[19]_INST_0_i_16_n_0 ;
  wire \spo[19]_INST_0_i_17_n_0 ;
  wire \spo[19]_INST_0_i_18_n_0 ;
  wire \spo[19]_INST_0_i_19_n_0 ;
  wire \spo[19]_INST_0_i_1_n_0 ;
  wire \spo[19]_INST_0_i_20_n_0 ;
  wire \spo[19]_INST_0_i_21_n_0 ;
  wire \spo[19]_INST_0_i_22_n_0 ;
  wire \spo[19]_INST_0_i_23_n_0 ;
  wire \spo[19]_INST_0_i_24_n_0 ;
  wire \spo[19]_INST_0_i_25_n_0 ;
  wire \spo[19]_INST_0_i_26_n_0 ;
  wire \spo[19]_INST_0_i_27_n_0 ;
  wire \spo[19]_INST_0_i_28_n_0 ;
  wire \spo[19]_INST_0_i_29_n_0 ;
  wire \spo[19]_INST_0_i_2_n_0 ;
  wire \spo[19]_INST_0_i_30_n_0 ;
  wire \spo[19]_INST_0_i_31_n_0 ;
  wire \spo[19]_INST_0_i_32_n_0 ;
  wire \spo[19]_INST_0_i_33_n_0 ;
  wire \spo[19]_INST_0_i_34_n_0 ;
  wire \spo[19]_INST_0_i_35_n_0 ;
  wire \spo[19]_INST_0_i_36_n_0 ;
  wire \spo[19]_INST_0_i_37_n_0 ;
  wire \spo[19]_INST_0_i_38_n_0 ;
  wire \spo[19]_INST_0_i_39_n_0 ;
  wire \spo[19]_INST_0_i_3_n_0 ;
  wire \spo[19]_INST_0_i_40_n_0 ;
  wire \spo[19]_INST_0_i_41_n_0 ;
  wire \spo[19]_INST_0_i_4_n_0 ;
  wire \spo[19]_INST_0_i_5_n_0 ;
  wire \spo[19]_INST_0_i_6_n_0 ;
  wire \spo[19]_INST_0_i_7_n_0 ;
  wire \spo[19]_INST_0_i_8_n_0 ;
  wire \spo[19]_INST_0_i_9_n_0 ;
  wire \spo[1]_INST_0_i_10_n_0 ;
  wire \spo[1]_INST_0_i_11_n_0 ;
  wire \spo[1]_INST_0_i_12_n_0 ;
  wire \spo[1]_INST_0_i_13_n_0 ;
  wire \spo[1]_INST_0_i_14_n_0 ;
  wire \spo[1]_INST_0_i_15_n_0 ;
  wire \spo[1]_INST_0_i_16_n_0 ;
  wire \spo[1]_INST_0_i_17_n_0 ;
  wire \spo[1]_INST_0_i_18_n_0 ;
  wire \spo[1]_INST_0_i_19_n_0 ;
  wire \spo[1]_INST_0_i_1_n_0 ;
  wire \spo[1]_INST_0_i_20_n_0 ;
  wire \spo[1]_INST_0_i_21_n_0 ;
  wire \spo[1]_INST_0_i_22_n_0 ;
  wire \spo[1]_INST_0_i_23_n_0 ;
  wire \spo[1]_INST_0_i_24_n_0 ;
  wire \spo[1]_INST_0_i_25_n_0 ;
  wire \spo[1]_INST_0_i_2_n_0 ;
  wire \spo[1]_INST_0_i_3_n_0 ;
  wire \spo[1]_INST_0_i_4_n_0 ;
  wire \spo[1]_INST_0_i_5_n_0 ;
  wire \spo[1]_INST_0_i_6_n_0 ;
  wire \spo[1]_INST_0_i_7_n_0 ;
  wire \spo[1]_INST_0_i_8_n_0 ;
  wire \spo[1]_INST_0_i_9_n_0 ;
  wire \spo[20]_INST_0_i_10_n_0 ;
  wire \spo[20]_INST_0_i_11_n_0 ;
  wire \spo[20]_INST_0_i_12_n_0 ;
  wire \spo[20]_INST_0_i_13_n_0 ;
  wire \spo[20]_INST_0_i_14_n_0 ;
  wire \spo[20]_INST_0_i_15_n_0 ;
  wire \spo[20]_INST_0_i_16_n_0 ;
  wire \spo[20]_INST_0_i_17_n_0 ;
  wire \spo[20]_INST_0_i_18_n_0 ;
  wire \spo[20]_INST_0_i_19_n_0 ;
  wire \spo[20]_INST_0_i_1_n_0 ;
  wire \spo[20]_INST_0_i_20_n_0 ;
  wire \spo[20]_INST_0_i_21_n_0 ;
  wire \spo[20]_INST_0_i_22_n_0 ;
  wire \spo[20]_INST_0_i_23_n_0 ;
  wire \spo[20]_INST_0_i_24_n_0 ;
  wire \spo[20]_INST_0_i_25_n_0 ;
  wire \spo[20]_INST_0_i_26_n_0 ;
  wire \spo[20]_INST_0_i_27_n_0 ;
  wire \spo[20]_INST_0_i_28_n_0 ;
  wire \spo[20]_INST_0_i_29_n_0 ;
  wire \spo[20]_INST_0_i_2_n_0 ;
  wire \spo[20]_INST_0_i_30_n_0 ;
  wire \spo[20]_INST_0_i_31_n_0 ;
  wire \spo[20]_INST_0_i_32_n_0 ;
  wire \spo[20]_INST_0_i_33_n_0 ;
  wire \spo[20]_INST_0_i_34_n_0 ;
  wire \spo[20]_INST_0_i_35_n_0 ;
  wire \spo[20]_INST_0_i_36_n_0 ;
  wire \spo[20]_INST_0_i_37_n_0 ;
  wire \spo[20]_INST_0_i_38_n_0 ;
  wire \spo[20]_INST_0_i_39_n_0 ;
  wire \spo[20]_INST_0_i_3_n_0 ;
  wire \spo[20]_INST_0_i_40_n_0 ;
  wire \spo[20]_INST_0_i_41_n_0 ;
  wire \spo[20]_INST_0_i_42_n_0 ;
  wire \spo[20]_INST_0_i_43_n_0 ;
  wire \spo[20]_INST_0_i_4_n_0 ;
  wire \spo[20]_INST_0_i_5_n_0 ;
  wire \spo[20]_INST_0_i_6_n_0 ;
  wire \spo[20]_INST_0_i_7_n_0 ;
  wire \spo[20]_INST_0_i_8_n_0 ;
  wire \spo[20]_INST_0_i_9_n_0 ;
  wire \spo[21]_INST_0_i_10_n_0 ;
  wire \spo[21]_INST_0_i_11_n_0 ;
  wire \spo[21]_INST_0_i_12_n_0 ;
  wire \spo[21]_INST_0_i_13_n_0 ;
  wire \spo[21]_INST_0_i_14_n_0 ;
  wire \spo[21]_INST_0_i_15_n_0 ;
  wire \spo[21]_INST_0_i_16_n_0 ;
  wire \spo[21]_INST_0_i_17_n_0 ;
  wire \spo[21]_INST_0_i_18_n_0 ;
  wire \spo[21]_INST_0_i_19_n_0 ;
  wire \spo[21]_INST_0_i_1_n_0 ;
  wire \spo[21]_INST_0_i_20_n_0 ;
  wire \spo[21]_INST_0_i_21_n_0 ;
  wire \spo[21]_INST_0_i_22_n_0 ;
  wire \spo[21]_INST_0_i_23_n_0 ;
  wire \spo[21]_INST_0_i_24_n_0 ;
  wire \spo[21]_INST_0_i_25_n_0 ;
  wire \spo[21]_INST_0_i_26_n_0 ;
  wire \spo[21]_INST_0_i_27_n_0 ;
  wire \spo[21]_INST_0_i_28_n_0 ;
  wire \spo[21]_INST_0_i_29_n_0 ;
  wire \spo[21]_INST_0_i_2_n_0 ;
  wire \spo[21]_INST_0_i_30_n_0 ;
  wire \spo[21]_INST_0_i_31_n_0 ;
  wire \spo[21]_INST_0_i_32_n_0 ;
  wire \spo[21]_INST_0_i_33_n_0 ;
  wire \spo[21]_INST_0_i_34_n_0 ;
  wire \spo[21]_INST_0_i_35_n_0 ;
  wire \spo[21]_INST_0_i_36_n_0 ;
  wire \spo[21]_INST_0_i_37_n_0 ;
  wire \spo[21]_INST_0_i_38_n_0 ;
  wire \spo[21]_INST_0_i_39_n_0 ;
  wire \spo[21]_INST_0_i_3_n_0 ;
  wire \spo[21]_INST_0_i_40_n_0 ;
  wire \spo[21]_INST_0_i_41_n_0 ;
  wire \spo[21]_INST_0_i_42_n_0 ;
  wire \spo[21]_INST_0_i_43_n_0 ;
  wire \spo[21]_INST_0_i_44_n_0 ;
  wire \spo[21]_INST_0_i_4_n_0 ;
  wire \spo[21]_INST_0_i_5_n_0 ;
  wire \spo[21]_INST_0_i_6_n_0 ;
  wire \spo[21]_INST_0_i_7_n_0 ;
  wire \spo[21]_INST_0_i_8_n_0 ;
  wire \spo[21]_INST_0_i_9_n_0 ;
  wire \spo[22]_INST_0_i_10_n_0 ;
  wire \spo[22]_INST_0_i_11_n_0 ;
  wire \spo[22]_INST_0_i_12_n_0 ;
  wire \spo[22]_INST_0_i_13_n_0 ;
  wire \spo[22]_INST_0_i_14_n_0 ;
  wire \spo[22]_INST_0_i_15_n_0 ;
  wire \spo[22]_INST_0_i_16_n_0 ;
  wire \spo[22]_INST_0_i_17_n_0 ;
  wire \spo[22]_INST_0_i_18_n_0 ;
  wire \spo[22]_INST_0_i_19_n_0 ;
  wire \spo[22]_INST_0_i_1_n_0 ;
  wire \spo[22]_INST_0_i_20_n_0 ;
  wire \spo[22]_INST_0_i_21_n_0 ;
  wire \spo[22]_INST_0_i_22_n_0 ;
  wire \spo[22]_INST_0_i_23_n_0 ;
  wire \spo[22]_INST_0_i_24_n_0 ;
  wire \spo[22]_INST_0_i_25_n_0 ;
  wire \spo[22]_INST_0_i_26_n_0 ;
  wire \spo[22]_INST_0_i_27_n_0 ;
  wire \spo[22]_INST_0_i_28_n_0 ;
  wire \spo[22]_INST_0_i_29_n_0 ;
  wire \spo[22]_INST_0_i_2_n_0 ;
  wire \spo[22]_INST_0_i_30_n_0 ;
  wire \spo[22]_INST_0_i_31_n_0 ;
  wire \spo[22]_INST_0_i_32_n_0 ;
  wire \spo[22]_INST_0_i_33_n_0 ;
  wire \spo[22]_INST_0_i_34_n_0 ;
  wire \spo[22]_INST_0_i_35_n_0 ;
  wire \spo[22]_INST_0_i_36_n_0 ;
  wire \spo[22]_INST_0_i_37_n_0 ;
  wire \spo[22]_INST_0_i_38_n_0 ;
  wire \spo[22]_INST_0_i_39_n_0 ;
  wire \spo[22]_INST_0_i_3_n_0 ;
  wire \spo[22]_INST_0_i_40_n_0 ;
  wire \spo[22]_INST_0_i_41_n_0 ;
  wire \spo[22]_INST_0_i_42_n_0 ;
  wire \spo[22]_INST_0_i_43_n_0 ;
  wire \spo[22]_INST_0_i_44_n_0 ;
  wire \spo[22]_INST_0_i_45_n_0 ;
  wire \spo[22]_INST_0_i_4_n_0 ;
  wire \spo[22]_INST_0_i_5_n_0 ;
  wire \spo[22]_INST_0_i_6_n_0 ;
  wire \spo[22]_INST_0_i_7_n_0 ;
  wire \spo[22]_INST_0_i_8_n_0 ;
  wire \spo[22]_INST_0_i_9_n_0 ;
  wire \spo[23]_INST_0_i_10_n_0 ;
  wire \spo[23]_INST_0_i_11_n_0 ;
  wire \spo[23]_INST_0_i_12_n_0 ;
  wire \spo[23]_INST_0_i_13_n_0 ;
  wire \spo[23]_INST_0_i_14_n_0 ;
  wire \spo[23]_INST_0_i_15_n_0 ;
  wire \spo[23]_INST_0_i_16_n_0 ;
  wire \spo[23]_INST_0_i_17_n_0 ;
  wire \spo[23]_INST_0_i_18_n_0 ;
  wire \spo[23]_INST_0_i_19_n_0 ;
  wire \spo[23]_INST_0_i_1_n_0 ;
  wire \spo[23]_INST_0_i_20_n_0 ;
  wire \spo[23]_INST_0_i_21_n_0 ;
  wire \spo[23]_INST_0_i_22_n_0 ;
  wire \spo[23]_INST_0_i_23_n_0 ;
  wire \spo[23]_INST_0_i_24_n_0 ;
  wire \spo[23]_INST_0_i_25_n_0 ;
  wire \spo[23]_INST_0_i_26_n_0 ;
  wire \spo[23]_INST_0_i_27_n_0 ;
  wire \spo[23]_INST_0_i_28_n_0 ;
  wire \spo[23]_INST_0_i_29_n_0 ;
  wire \spo[23]_INST_0_i_2_n_0 ;
  wire \spo[23]_INST_0_i_30_n_0 ;
  wire \spo[23]_INST_0_i_31_n_0 ;
  wire \spo[23]_INST_0_i_32_n_0 ;
  wire \spo[23]_INST_0_i_33_n_0 ;
  wire \spo[23]_INST_0_i_34_n_0 ;
  wire \spo[23]_INST_0_i_35_n_0 ;
  wire \spo[23]_INST_0_i_36_n_0 ;
  wire \spo[23]_INST_0_i_37_n_0 ;
  wire \spo[23]_INST_0_i_38_n_0 ;
  wire \spo[23]_INST_0_i_39_n_0 ;
  wire \spo[23]_INST_0_i_3_n_0 ;
  wire \spo[23]_INST_0_i_40_n_0 ;
  wire \spo[23]_INST_0_i_41_n_0 ;
  wire \spo[23]_INST_0_i_42_n_0 ;
  wire \spo[23]_INST_0_i_43_n_0 ;
  wire \spo[23]_INST_0_i_44_n_0 ;
  wire \spo[23]_INST_0_i_4_n_0 ;
  wire \spo[23]_INST_0_i_5_n_0 ;
  wire \spo[23]_INST_0_i_6_n_0 ;
  wire \spo[23]_INST_0_i_7_n_0 ;
  wire \spo[23]_INST_0_i_8_n_0 ;
  wire \spo[23]_INST_0_i_9_n_0 ;
  wire \spo[24]_INST_0_i_10_n_0 ;
  wire \spo[24]_INST_0_i_11_n_0 ;
  wire \spo[24]_INST_0_i_12_n_0 ;
  wire \spo[24]_INST_0_i_13_n_0 ;
  wire \spo[24]_INST_0_i_14_n_0 ;
  wire \spo[24]_INST_0_i_15_n_0 ;
  wire \spo[24]_INST_0_i_16_n_0 ;
  wire \spo[24]_INST_0_i_17_n_0 ;
  wire \spo[24]_INST_0_i_18_n_0 ;
  wire \spo[24]_INST_0_i_19_n_0 ;
  wire \spo[24]_INST_0_i_1_n_0 ;
  wire \spo[24]_INST_0_i_20_n_0 ;
  wire \spo[24]_INST_0_i_21_n_0 ;
  wire \spo[24]_INST_0_i_22_n_0 ;
  wire \spo[24]_INST_0_i_23_n_0 ;
  wire \spo[24]_INST_0_i_24_n_0 ;
  wire \spo[24]_INST_0_i_25_n_0 ;
  wire \spo[24]_INST_0_i_26_n_0 ;
  wire \spo[24]_INST_0_i_27_n_0 ;
  wire \spo[24]_INST_0_i_28_n_0 ;
  wire \spo[24]_INST_0_i_29_n_0 ;
  wire \spo[24]_INST_0_i_2_n_0 ;
  wire \spo[24]_INST_0_i_30_n_0 ;
  wire \spo[24]_INST_0_i_31_n_0 ;
  wire \spo[24]_INST_0_i_32_n_0 ;
  wire \spo[24]_INST_0_i_33_n_0 ;
  wire \spo[24]_INST_0_i_34_n_0 ;
  wire \spo[24]_INST_0_i_35_n_0 ;
  wire \spo[24]_INST_0_i_36_n_0 ;
  wire \spo[24]_INST_0_i_37_n_0 ;
  wire \spo[24]_INST_0_i_38_n_0 ;
  wire \spo[24]_INST_0_i_39_n_0 ;
  wire \spo[24]_INST_0_i_3_n_0 ;
  wire \spo[24]_INST_0_i_40_n_0 ;
  wire \spo[24]_INST_0_i_41_n_0 ;
  wire \spo[24]_INST_0_i_42_n_0 ;
  wire \spo[24]_INST_0_i_43_n_0 ;
  wire \spo[24]_INST_0_i_44_n_0 ;
  wire \spo[24]_INST_0_i_45_n_0 ;
  wire \spo[24]_INST_0_i_46_n_0 ;
  wire \spo[24]_INST_0_i_47_n_0 ;
  wire \spo[24]_INST_0_i_48_n_0 ;
  wire \spo[24]_INST_0_i_49_n_0 ;
  wire \spo[24]_INST_0_i_4_n_0 ;
  wire \spo[24]_INST_0_i_50_n_0 ;
  wire \spo[24]_INST_0_i_5_n_0 ;
  wire \spo[24]_INST_0_i_6_n_0 ;
  wire \spo[24]_INST_0_i_7_n_0 ;
  wire \spo[24]_INST_0_i_8_n_0 ;
  wire \spo[24]_INST_0_i_9_n_0 ;
  wire \spo[25]_INST_0_i_10_n_0 ;
  wire \spo[25]_INST_0_i_11_n_0 ;
  wire \spo[25]_INST_0_i_12_n_0 ;
  wire \spo[25]_INST_0_i_13_n_0 ;
  wire \spo[25]_INST_0_i_14_n_0 ;
  wire \spo[25]_INST_0_i_15_n_0 ;
  wire \spo[25]_INST_0_i_16_n_0 ;
  wire \spo[25]_INST_0_i_17_n_0 ;
  wire \spo[25]_INST_0_i_18_n_0 ;
  wire \spo[25]_INST_0_i_19_n_0 ;
  wire \spo[25]_INST_0_i_1_n_0 ;
  wire \spo[25]_INST_0_i_20_n_0 ;
  wire \spo[25]_INST_0_i_21_n_0 ;
  wire \spo[25]_INST_0_i_22_n_0 ;
  wire \spo[25]_INST_0_i_23_n_0 ;
  wire \spo[25]_INST_0_i_24_n_0 ;
  wire \spo[25]_INST_0_i_25_n_0 ;
  wire \spo[25]_INST_0_i_26_n_0 ;
  wire \spo[25]_INST_0_i_27_n_0 ;
  wire \spo[25]_INST_0_i_28_n_0 ;
  wire \spo[25]_INST_0_i_29_n_0 ;
  wire \spo[25]_INST_0_i_2_n_0 ;
  wire \spo[25]_INST_0_i_30_n_0 ;
  wire \spo[25]_INST_0_i_31_n_0 ;
  wire \spo[25]_INST_0_i_32_n_0 ;
  wire \spo[25]_INST_0_i_33_n_0 ;
  wire \spo[25]_INST_0_i_34_n_0 ;
  wire \spo[25]_INST_0_i_35_n_0 ;
  wire \spo[25]_INST_0_i_36_n_0 ;
  wire \spo[25]_INST_0_i_37_n_0 ;
  wire \spo[25]_INST_0_i_38_n_0 ;
  wire \spo[25]_INST_0_i_39_n_0 ;
  wire \spo[25]_INST_0_i_3_n_0 ;
  wire \spo[25]_INST_0_i_40_n_0 ;
  wire \spo[25]_INST_0_i_41_n_0 ;
  wire \spo[25]_INST_0_i_42_n_0 ;
  wire \spo[25]_INST_0_i_43_n_0 ;
  wire \spo[25]_INST_0_i_4_n_0 ;
  wire \spo[25]_INST_0_i_5_n_0 ;
  wire \spo[25]_INST_0_i_6_n_0 ;
  wire \spo[25]_INST_0_i_7_n_0 ;
  wire \spo[25]_INST_0_i_8_n_0 ;
  wire \spo[25]_INST_0_i_9_n_0 ;
  wire \spo[26]_INST_0_i_10_n_0 ;
  wire \spo[26]_INST_0_i_11_n_0 ;
  wire \spo[26]_INST_0_i_12_n_0 ;
  wire \spo[26]_INST_0_i_13_n_0 ;
  wire \spo[26]_INST_0_i_14_n_0 ;
  wire \spo[26]_INST_0_i_15_n_0 ;
  wire \spo[26]_INST_0_i_16_n_0 ;
  wire \spo[26]_INST_0_i_17_n_0 ;
  wire \spo[26]_INST_0_i_18_n_0 ;
  wire \spo[26]_INST_0_i_19_n_0 ;
  wire \spo[26]_INST_0_i_1_n_0 ;
  wire \spo[26]_INST_0_i_20_n_0 ;
  wire \spo[26]_INST_0_i_21_n_0 ;
  wire \spo[26]_INST_0_i_22_n_0 ;
  wire \spo[26]_INST_0_i_23_n_0 ;
  wire \spo[26]_INST_0_i_24_n_0 ;
  wire \spo[26]_INST_0_i_25_n_0 ;
  wire \spo[26]_INST_0_i_26_n_0 ;
  wire \spo[26]_INST_0_i_27_n_0 ;
  wire \spo[26]_INST_0_i_28_n_0 ;
  wire \spo[26]_INST_0_i_29_n_0 ;
  wire \spo[26]_INST_0_i_2_n_0 ;
  wire \spo[26]_INST_0_i_30_n_0 ;
  wire \spo[26]_INST_0_i_31_n_0 ;
  wire \spo[26]_INST_0_i_32_n_0 ;
  wire \spo[26]_INST_0_i_33_n_0 ;
  wire \spo[26]_INST_0_i_34_n_0 ;
  wire \spo[26]_INST_0_i_35_n_0 ;
  wire \spo[26]_INST_0_i_36_n_0 ;
  wire \spo[26]_INST_0_i_37_n_0 ;
  wire \spo[26]_INST_0_i_38_n_0 ;
  wire \spo[26]_INST_0_i_39_n_0 ;
  wire \spo[26]_INST_0_i_3_n_0 ;
  wire \spo[26]_INST_0_i_40_n_0 ;
  wire \spo[26]_INST_0_i_41_n_0 ;
  wire \spo[26]_INST_0_i_42_n_0 ;
  wire \spo[26]_INST_0_i_43_n_0 ;
  wire \spo[26]_INST_0_i_44_n_0 ;
  wire \spo[26]_INST_0_i_45_n_0 ;
  wire \spo[26]_INST_0_i_46_n_0 ;
  wire \spo[26]_INST_0_i_47_n_0 ;
  wire \spo[26]_INST_0_i_4_n_0 ;
  wire \spo[26]_INST_0_i_5_n_0 ;
  wire \spo[26]_INST_0_i_6_n_0 ;
  wire \spo[26]_INST_0_i_7_n_0 ;
  wire \spo[26]_INST_0_i_8_n_0 ;
  wire \spo[26]_INST_0_i_9_n_0 ;
  wire \spo[27]_INST_0_i_10_n_0 ;
  wire \spo[27]_INST_0_i_11_n_0 ;
  wire \spo[27]_INST_0_i_12_n_0 ;
  wire \spo[27]_INST_0_i_13_n_0 ;
  wire \spo[27]_INST_0_i_14_n_0 ;
  wire \spo[27]_INST_0_i_15_n_0 ;
  wire \spo[27]_INST_0_i_16_n_0 ;
  wire \spo[27]_INST_0_i_17_n_0 ;
  wire \spo[27]_INST_0_i_18_n_0 ;
  wire \spo[27]_INST_0_i_19_n_0 ;
  wire \spo[27]_INST_0_i_1_n_0 ;
  wire \spo[27]_INST_0_i_20_n_0 ;
  wire \spo[27]_INST_0_i_21_n_0 ;
  wire \spo[27]_INST_0_i_22_n_0 ;
  wire \spo[27]_INST_0_i_23_n_0 ;
  wire \spo[27]_INST_0_i_24_n_0 ;
  wire \spo[27]_INST_0_i_25_n_0 ;
  wire \spo[27]_INST_0_i_26_n_0 ;
  wire \spo[27]_INST_0_i_27_n_0 ;
  wire \spo[27]_INST_0_i_28_n_0 ;
  wire \spo[27]_INST_0_i_29_n_0 ;
  wire \spo[27]_INST_0_i_2_n_0 ;
  wire \spo[27]_INST_0_i_30_n_0 ;
  wire \spo[27]_INST_0_i_31_n_0 ;
  wire \spo[27]_INST_0_i_32_n_0 ;
  wire \spo[27]_INST_0_i_33_n_0 ;
  wire \spo[27]_INST_0_i_34_n_0 ;
  wire \spo[27]_INST_0_i_35_n_0 ;
  wire \spo[27]_INST_0_i_36_n_0 ;
  wire \spo[27]_INST_0_i_37_n_0 ;
  wire \spo[27]_INST_0_i_38_n_0 ;
  wire \spo[27]_INST_0_i_39_n_0 ;
  wire \spo[27]_INST_0_i_3_n_0 ;
  wire \spo[27]_INST_0_i_40_n_0 ;
  wire \spo[27]_INST_0_i_41_n_0 ;
  wire \spo[27]_INST_0_i_42_n_0 ;
  wire \spo[27]_INST_0_i_43_n_0 ;
  wire \spo[27]_INST_0_i_44_n_0 ;
  wire \spo[27]_INST_0_i_45_n_0 ;
  wire \spo[27]_INST_0_i_4_n_0 ;
  wire \spo[27]_INST_0_i_5_n_0 ;
  wire \spo[27]_INST_0_i_6_n_0 ;
  wire \spo[27]_INST_0_i_7_n_0 ;
  wire \spo[27]_INST_0_i_8_n_0 ;
  wire \spo[27]_INST_0_i_9_n_0 ;
  wire \spo[28]_INST_0_i_10_n_0 ;
  wire \spo[28]_INST_0_i_11_n_0 ;
  wire \spo[28]_INST_0_i_12_n_0 ;
  wire \spo[28]_INST_0_i_13_n_0 ;
  wire \spo[28]_INST_0_i_14_n_0 ;
  wire \spo[28]_INST_0_i_15_n_0 ;
  wire \spo[28]_INST_0_i_16_n_0 ;
  wire \spo[28]_INST_0_i_17_n_0 ;
  wire \spo[28]_INST_0_i_18_n_0 ;
  wire \spo[28]_INST_0_i_19_n_0 ;
  wire \spo[28]_INST_0_i_1_n_0 ;
  wire \spo[28]_INST_0_i_20_n_0 ;
  wire \spo[28]_INST_0_i_21_n_0 ;
  wire \spo[28]_INST_0_i_22_n_0 ;
  wire \spo[28]_INST_0_i_23_n_0 ;
  wire \spo[28]_INST_0_i_24_n_0 ;
  wire \spo[28]_INST_0_i_25_n_0 ;
  wire \spo[28]_INST_0_i_26_n_0 ;
  wire \spo[28]_INST_0_i_27_n_0 ;
  wire \spo[28]_INST_0_i_28_n_0 ;
  wire \spo[28]_INST_0_i_29_n_0 ;
  wire \spo[28]_INST_0_i_2_n_0 ;
  wire \spo[28]_INST_0_i_30_n_0 ;
  wire \spo[28]_INST_0_i_31_n_0 ;
  wire \spo[28]_INST_0_i_32_n_0 ;
  wire \spo[28]_INST_0_i_33_n_0 ;
  wire \spo[28]_INST_0_i_34_n_0 ;
  wire \spo[28]_INST_0_i_35_n_0 ;
  wire \spo[28]_INST_0_i_36_n_0 ;
  wire \spo[28]_INST_0_i_37_n_0 ;
  wire \spo[28]_INST_0_i_38_n_0 ;
  wire \spo[28]_INST_0_i_39_n_0 ;
  wire \spo[28]_INST_0_i_3_n_0 ;
  wire \spo[28]_INST_0_i_40_n_0 ;
  wire \spo[28]_INST_0_i_41_n_0 ;
  wire \spo[28]_INST_0_i_42_n_0 ;
  wire \spo[28]_INST_0_i_43_n_0 ;
  wire \spo[28]_INST_0_i_4_n_0 ;
  wire \spo[28]_INST_0_i_5_n_0 ;
  wire \spo[28]_INST_0_i_6_n_0 ;
  wire \spo[28]_INST_0_i_7_n_0 ;
  wire \spo[28]_INST_0_i_8_n_0 ;
  wire \spo[28]_INST_0_i_9_n_0 ;
  wire \spo[29]_INST_0_i_10_n_0 ;
  wire \spo[29]_INST_0_i_11_n_0 ;
  wire \spo[29]_INST_0_i_12_n_0 ;
  wire \spo[29]_INST_0_i_13_n_0 ;
  wire \spo[29]_INST_0_i_14_n_0 ;
  wire \spo[29]_INST_0_i_15_n_0 ;
  wire \spo[29]_INST_0_i_16_n_0 ;
  wire \spo[29]_INST_0_i_17_n_0 ;
  wire \spo[29]_INST_0_i_18_n_0 ;
  wire \spo[29]_INST_0_i_19_n_0 ;
  wire \spo[29]_INST_0_i_1_n_0 ;
  wire \spo[29]_INST_0_i_20_n_0 ;
  wire \spo[29]_INST_0_i_21_n_0 ;
  wire \spo[29]_INST_0_i_22_n_0 ;
  wire \spo[29]_INST_0_i_23_n_0 ;
  wire \spo[29]_INST_0_i_24_n_0 ;
  wire \spo[29]_INST_0_i_25_n_0 ;
  wire \spo[29]_INST_0_i_26_n_0 ;
  wire \spo[29]_INST_0_i_27_n_0 ;
  wire \spo[29]_INST_0_i_28_n_0 ;
  wire \spo[29]_INST_0_i_29_n_0 ;
  wire \spo[29]_INST_0_i_2_n_0 ;
  wire \spo[29]_INST_0_i_30_n_0 ;
  wire \spo[29]_INST_0_i_31_n_0 ;
  wire \spo[29]_INST_0_i_32_n_0 ;
  wire \spo[29]_INST_0_i_33_n_0 ;
  wire \spo[29]_INST_0_i_34_n_0 ;
  wire \spo[29]_INST_0_i_35_n_0 ;
  wire \spo[29]_INST_0_i_36_n_0 ;
  wire \spo[29]_INST_0_i_37_n_0 ;
  wire \spo[29]_INST_0_i_38_n_0 ;
  wire \spo[29]_INST_0_i_39_n_0 ;
  wire \spo[29]_INST_0_i_3_n_0 ;
  wire \spo[29]_INST_0_i_40_n_0 ;
  wire \spo[29]_INST_0_i_41_n_0 ;
  wire \spo[29]_INST_0_i_42_n_0 ;
  wire \spo[29]_INST_0_i_43_n_0 ;
  wire \spo[29]_INST_0_i_44_n_0 ;
  wire \spo[29]_INST_0_i_4_n_0 ;
  wire \spo[29]_INST_0_i_5_n_0 ;
  wire \spo[29]_INST_0_i_6_n_0 ;
  wire \spo[29]_INST_0_i_7_n_0 ;
  wire \spo[29]_INST_0_i_8_n_0 ;
  wire \spo[29]_INST_0_i_9_n_0 ;
  wire \spo[2]_INST_0_i_10_n_0 ;
  wire \spo[2]_INST_0_i_11_n_0 ;
  wire \spo[2]_INST_0_i_12_n_0 ;
  wire \spo[2]_INST_0_i_13_n_0 ;
  wire \spo[2]_INST_0_i_14_n_0 ;
  wire \spo[2]_INST_0_i_15_n_0 ;
  wire \spo[2]_INST_0_i_16_n_0 ;
  wire \spo[2]_INST_0_i_17_n_0 ;
  wire \spo[2]_INST_0_i_18_n_0 ;
  wire \spo[2]_INST_0_i_19_n_0 ;
  wire \spo[2]_INST_0_i_1_n_0 ;
  wire \spo[2]_INST_0_i_20_n_0 ;
  wire \spo[2]_INST_0_i_21_n_0 ;
  wire \spo[2]_INST_0_i_22_n_0 ;
  wire \spo[2]_INST_0_i_23_n_0 ;
  wire \spo[2]_INST_0_i_24_n_0 ;
  wire \spo[2]_INST_0_i_25_n_0 ;
  wire \spo[2]_INST_0_i_26_n_0 ;
  wire \spo[2]_INST_0_i_27_n_0 ;
  wire \spo[2]_INST_0_i_28_n_0 ;
  wire \spo[2]_INST_0_i_29_n_0 ;
  wire \spo[2]_INST_0_i_2_n_0 ;
  wire \spo[2]_INST_0_i_30_n_0 ;
  wire \spo[2]_INST_0_i_31_n_0 ;
  wire \spo[2]_INST_0_i_32_n_0 ;
  wire \spo[2]_INST_0_i_33_n_0 ;
  wire \spo[2]_INST_0_i_34_n_0 ;
  wire \spo[2]_INST_0_i_35_n_0 ;
  wire \spo[2]_INST_0_i_36_n_0 ;
  wire \spo[2]_INST_0_i_37_n_0 ;
  wire \spo[2]_INST_0_i_38_n_0 ;
  wire \spo[2]_INST_0_i_39_n_0 ;
  wire \spo[2]_INST_0_i_3_n_0 ;
  wire \spo[2]_INST_0_i_40_n_0 ;
  wire \spo[2]_INST_0_i_41_n_0 ;
  wire \spo[2]_INST_0_i_42_n_0 ;
  wire \spo[2]_INST_0_i_43_n_0 ;
  wire \spo[2]_INST_0_i_44_n_0 ;
  wire \spo[2]_INST_0_i_45_n_0 ;
  wire \spo[2]_INST_0_i_4_n_0 ;
  wire \spo[2]_INST_0_i_5_n_0 ;
  wire \spo[2]_INST_0_i_6_n_0 ;
  wire \spo[2]_INST_0_i_7_n_0 ;
  wire \spo[2]_INST_0_i_8_n_0 ;
  wire \spo[2]_INST_0_i_9_n_0 ;
  wire \spo[30]_INST_0_i_10_n_0 ;
  wire \spo[30]_INST_0_i_11_n_0 ;
  wire \spo[30]_INST_0_i_12_n_0 ;
  wire \spo[30]_INST_0_i_13_n_0 ;
  wire \spo[30]_INST_0_i_14_n_0 ;
  wire \spo[30]_INST_0_i_15_n_0 ;
  wire \spo[30]_INST_0_i_16_n_0 ;
  wire \spo[30]_INST_0_i_17_n_0 ;
  wire \spo[30]_INST_0_i_18_n_0 ;
  wire \spo[30]_INST_0_i_19_n_0 ;
  wire \spo[30]_INST_0_i_1_n_0 ;
  wire \spo[30]_INST_0_i_20_n_0 ;
  wire \spo[30]_INST_0_i_21_n_0 ;
  wire \spo[30]_INST_0_i_22_n_0 ;
  wire \spo[30]_INST_0_i_23_n_0 ;
  wire \spo[30]_INST_0_i_24_n_0 ;
  wire \spo[30]_INST_0_i_25_n_0 ;
  wire \spo[30]_INST_0_i_26_n_0 ;
  wire \spo[30]_INST_0_i_27_n_0 ;
  wire \spo[30]_INST_0_i_28_n_0 ;
  wire \spo[30]_INST_0_i_29_n_0 ;
  wire \spo[30]_INST_0_i_2_n_0 ;
  wire \spo[30]_INST_0_i_30_n_0 ;
  wire \spo[30]_INST_0_i_31_n_0 ;
  wire \spo[30]_INST_0_i_32_n_0 ;
  wire \spo[30]_INST_0_i_33_n_0 ;
  wire \spo[30]_INST_0_i_34_n_0 ;
  wire \spo[30]_INST_0_i_35_n_0 ;
  wire \spo[30]_INST_0_i_36_n_0 ;
  wire \spo[30]_INST_0_i_37_n_0 ;
  wire \spo[30]_INST_0_i_38_n_0 ;
  wire \spo[30]_INST_0_i_39_n_0 ;
  wire \spo[30]_INST_0_i_3_n_0 ;
  wire \spo[30]_INST_0_i_40_n_0 ;
  wire \spo[30]_INST_0_i_41_n_0 ;
  wire \spo[30]_INST_0_i_42_n_0 ;
  wire \spo[30]_INST_0_i_4_n_0 ;
  wire \spo[30]_INST_0_i_5_n_0 ;
  wire \spo[30]_INST_0_i_6_n_0 ;
  wire \spo[30]_INST_0_i_7_n_0 ;
  wire \spo[30]_INST_0_i_8_n_0 ;
  wire \spo[30]_INST_0_i_9_n_0 ;
  wire \spo[31]_INST_0_i_10_n_0 ;
  wire \spo[31]_INST_0_i_11_n_0 ;
  wire \spo[31]_INST_0_i_12_n_0 ;
  wire \spo[31]_INST_0_i_13_n_0 ;
  wire \spo[31]_INST_0_i_14_n_0 ;
  wire \spo[31]_INST_0_i_15_n_0 ;
  wire \spo[31]_INST_0_i_16_n_0 ;
  wire \spo[31]_INST_0_i_17_n_0 ;
  wire \spo[31]_INST_0_i_18_n_0 ;
  wire \spo[31]_INST_0_i_19_n_0 ;
  wire \spo[31]_INST_0_i_1_n_0 ;
  wire \spo[31]_INST_0_i_20_n_0 ;
  wire \spo[31]_INST_0_i_21_n_0 ;
  wire \spo[31]_INST_0_i_22_n_0 ;
  wire \spo[31]_INST_0_i_23_n_0 ;
  wire \spo[31]_INST_0_i_24_n_0 ;
  wire \spo[31]_INST_0_i_25_n_0 ;
  wire \spo[31]_INST_0_i_26_n_0 ;
  wire \spo[31]_INST_0_i_27_n_0 ;
  wire \spo[31]_INST_0_i_28_n_0 ;
  wire \spo[31]_INST_0_i_29_n_0 ;
  wire \spo[31]_INST_0_i_2_n_0 ;
  wire \spo[31]_INST_0_i_30_n_0 ;
  wire \spo[31]_INST_0_i_31_n_0 ;
  wire \spo[31]_INST_0_i_32_n_0 ;
  wire \spo[31]_INST_0_i_33_n_0 ;
  wire \spo[31]_INST_0_i_34_n_0 ;
  wire \spo[31]_INST_0_i_35_n_0 ;
  wire \spo[31]_INST_0_i_36_n_0 ;
  wire \spo[31]_INST_0_i_37_n_0 ;
  wire \spo[31]_INST_0_i_38_n_0 ;
  wire \spo[31]_INST_0_i_39_n_0 ;
  wire \spo[31]_INST_0_i_3_n_0 ;
  wire \spo[31]_INST_0_i_40_n_0 ;
  wire \spo[31]_INST_0_i_41_n_0 ;
  wire \spo[31]_INST_0_i_42_n_0 ;
  wire \spo[31]_INST_0_i_43_n_0 ;
  wire \spo[31]_INST_0_i_44_n_0 ;
  wire \spo[31]_INST_0_i_45_n_0 ;
  wire \spo[31]_INST_0_i_46_n_0 ;
  wire \spo[31]_INST_0_i_47_n_0 ;
  wire \spo[31]_INST_0_i_48_n_0 ;
  wire \spo[31]_INST_0_i_49_n_0 ;
  wire \spo[31]_INST_0_i_4_n_0 ;
  wire \spo[31]_INST_0_i_50_n_0 ;
  wire \spo[31]_INST_0_i_5_n_0 ;
  wire \spo[31]_INST_0_i_6_n_0 ;
  wire \spo[31]_INST_0_i_7_n_0 ;
  wire \spo[31]_INST_0_i_8_n_0 ;
  wire \spo[31]_INST_0_i_9_n_0 ;
  wire \spo[3]_INST_0_i_10_n_0 ;
  wire \spo[3]_INST_0_i_11_n_0 ;
  wire \spo[3]_INST_0_i_12_n_0 ;
  wire \spo[3]_INST_0_i_13_n_0 ;
  wire \spo[3]_INST_0_i_14_n_0 ;
  wire \spo[3]_INST_0_i_15_n_0 ;
  wire \spo[3]_INST_0_i_16_n_0 ;
  wire \spo[3]_INST_0_i_17_n_0 ;
  wire \spo[3]_INST_0_i_18_n_0 ;
  wire \spo[3]_INST_0_i_19_n_0 ;
  wire \spo[3]_INST_0_i_1_n_0 ;
  wire \spo[3]_INST_0_i_20_n_0 ;
  wire \spo[3]_INST_0_i_21_n_0 ;
  wire \spo[3]_INST_0_i_22_n_0 ;
  wire \spo[3]_INST_0_i_23_n_0 ;
  wire \spo[3]_INST_0_i_24_n_0 ;
  wire \spo[3]_INST_0_i_25_n_0 ;
  wire \spo[3]_INST_0_i_26_n_0 ;
  wire \spo[3]_INST_0_i_27_n_0 ;
  wire \spo[3]_INST_0_i_28_n_0 ;
  wire \spo[3]_INST_0_i_29_n_0 ;
  wire \spo[3]_INST_0_i_2_n_0 ;
  wire \spo[3]_INST_0_i_30_n_0 ;
  wire \spo[3]_INST_0_i_31_n_0 ;
  wire \spo[3]_INST_0_i_32_n_0 ;
  wire \spo[3]_INST_0_i_33_n_0 ;
  wire \spo[3]_INST_0_i_34_n_0 ;
  wire \spo[3]_INST_0_i_35_n_0 ;
  wire \spo[3]_INST_0_i_36_n_0 ;
  wire \spo[3]_INST_0_i_37_n_0 ;
  wire \spo[3]_INST_0_i_38_n_0 ;
  wire \spo[3]_INST_0_i_39_n_0 ;
  wire \spo[3]_INST_0_i_3_n_0 ;
  wire \spo[3]_INST_0_i_4_n_0 ;
  wire \spo[3]_INST_0_i_5_n_0 ;
  wire \spo[3]_INST_0_i_6_n_0 ;
  wire \spo[3]_INST_0_i_7_n_0 ;
  wire \spo[3]_INST_0_i_8_n_0 ;
  wire \spo[3]_INST_0_i_9_n_0 ;
  wire \spo[4]_INST_0_i_10_n_0 ;
  wire \spo[4]_INST_0_i_11_n_0 ;
  wire \spo[4]_INST_0_i_12_n_0 ;
  wire \spo[4]_INST_0_i_13_n_0 ;
  wire \spo[4]_INST_0_i_14_n_0 ;
  wire \spo[4]_INST_0_i_15_n_0 ;
  wire \spo[4]_INST_0_i_16_n_0 ;
  wire \spo[4]_INST_0_i_17_n_0 ;
  wire \spo[4]_INST_0_i_18_n_0 ;
  wire \spo[4]_INST_0_i_19_n_0 ;
  wire \spo[4]_INST_0_i_1_n_0 ;
  wire \spo[4]_INST_0_i_20_n_0 ;
  wire \spo[4]_INST_0_i_21_n_0 ;
  wire \spo[4]_INST_0_i_22_n_0 ;
  wire \spo[4]_INST_0_i_23_n_0 ;
  wire \spo[4]_INST_0_i_24_n_0 ;
  wire \spo[4]_INST_0_i_25_n_0 ;
  wire \spo[4]_INST_0_i_26_n_0 ;
  wire \spo[4]_INST_0_i_27_n_0 ;
  wire \spo[4]_INST_0_i_28_n_0 ;
  wire \spo[4]_INST_0_i_29_n_0 ;
  wire \spo[4]_INST_0_i_2_n_0 ;
  wire \spo[4]_INST_0_i_30_n_0 ;
  wire \spo[4]_INST_0_i_31_n_0 ;
  wire \spo[4]_INST_0_i_32_n_0 ;
  wire \spo[4]_INST_0_i_33_n_0 ;
  wire \spo[4]_INST_0_i_34_n_0 ;
  wire \spo[4]_INST_0_i_35_n_0 ;
  wire \spo[4]_INST_0_i_36_n_0 ;
  wire \spo[4]_INST_0_i_37_n_0 ;
  wire \spo[4]_INST_0_i_38_n_0 ;
  wire \spo[4]_INST_0_i_39_n_0 ;
  wire \spo[4]_INST_0_i_3_n_0 ;
  wire \spo[4]_INST_0_i_40_n_0 ;
  wire \spo[4]_INST_0_i_41_n_0 ;
  wire \spo[4]_INST_0_i_42_n_0 ;
  wire \spo[4]_INST_0_i_43_n_0 ;
  wire \spo[4]_INST_0_i_44_n_0 ;
  wire \spo[4]_INST_0_i_45_n_0 ;
  wire \spo[4]_INST_0_i_46_n_0 ;
  wire \spo[4]_INST_0_i_47_n_0 ;
  wire \spo[4]_INST_0_i_48_n_0 ;
  wire \spo[4]_INST_0_i_4_n_0 ;
  wire \spo[4]_INST_0_i_5_n_0 ;
  wire \spo[4]_INST_0_i_6_n_0 ;
  wire \spo[4]_INST_0_i_7_n_0 ;
  wire \spo[4]_INST_0_i_8_n_0 ;
  wire \spo[4]_INST_0_i_9_n_0 ;
  wire \spo[5]_INST_0_i_10_n_0 ;
  wire \spo[5]_INST_0_i_11_n_0 ;
  wire \spo[5]_INST_0_i_12_n_0 ;
  wire \spo[5]_INST_0_i_13_n_0 ;
  wire \spo[5]_INST_0_i_14_n_0 ;
  wire \spo[5]_INST_0_i_15_n_0 ;
  wire \spo[5]_INST_0_i_16_n_0 ;
  wire \spo[5]_INST_0_i_17_n_0 ;
  wire \spo[5]_INST_0_i_18_n_0 ;
  wire \spo[5]_INST_0_i_19_n_0 ;
  wire \spo[5]_INST_0_i_1_n_0 ;
  wire \spo[5]_INST_0_i_20_n_0 ;
  wire \spo[5]_INST_0_i_21_n_0 ;
  wire \spo[5]_INST_0_i_22_n_0 ;
  wire \spo[5]_INST_0_i_23_n_0 ;
  wire \spo[5]_INST_0_i_24_n_0 ;
  wire \spo[5]_INST_0_i_25_n_0 ;
  wire \spo[5]_INST_0_i_26_n_0 ;
  wire \spo[5]_INST_0_i_27_n_0 ;
  wire \spo[5]_INST_0_i_28_n_0 ;
  wire \spo[5]_INST_0_i_29_n_0 ;
  wire \spo[5]_INST_0_i_2_n_0 ;
  wire \spo[5]_INST_0_i_30_n_0 ;
  wire \spo[5]_INST_0_i_31_n_0 ;
  wire \spo[5]_INST_0_i_32_n_0 ;
  wire \spo[5]_INST_0_i_33_n_0 ;
  wire \spo[5]_INST_0_i_34_n_0 ;
  wire \spo[5]_INST_0_i_35_n_0 ;
  wire \spo[5]_INST_0_i_36_n_0 ;
  wire \spo[5]_INST_0_i_37_n_0 ;
  wire \spo[5]_INST_0_i_38_n_0 ;
  wire \spo[5]_INST_0_i_39_n_0 ;
  wire \spo[5]_INST_0_i_3_n_0 ;
  wire \spo[5]_INST_0_i_40_n_0 ;
  wire \spo[5]_INST_0_i_41_n_0 ;
  wire \spo[5]_INST_0_i_42_n_0 ;
  wire \spo[5]_INST_0_i_43_n_0 ;
  wire \spo[5]_INST_0_i_44_n_0 ;
  wire \spo[5]_INST_0_i_45_n_0 ;
  wire \spo[5]_INST_0_i_46_n_0 ;
  wire \spo[5]_INST_0_i_47_n_0 ;
  wire \spo[5]_INST_0_i_4_n_0 ;
  wire \spo[5]_INST_0_i_5_n_0 ;
  wire \spo[5]_INST_0_i_6_n_0 ;
  wire \spo[5]_INST_0_i_7_n_0 ;
  wire \spo[5]_INST_0_i_8_n_0 ;
  wire \spo[5]_INST_0_i_9_n_0 ;
  wire \spo[6]_INST_0_i_1_n_0 ;
  wire \spo[6]_INST_0_i_2_n_0 ;
  wire \spo[6]_INST_0_i_3_n_0 ;
  wire \spo[7]_INST_0_i_10_n_0 ;
  wire \spo[7]_INST_0_i_1_n_0 ;
  wire \spo[7]_INST_0_i_2_n_0 ;
  wire \spo[7]_INST_0_i_3_n_0 ;
  wire \spo[7]_INST_0_i_4_n_0 ;
  wire \spo[7]_INST_0_i_5_n_0 ;
  wire \spo[7]_INST_0_i_6_n_0 ;
  wire \spo[7]_INST_0_i_7_n_0 ;
  wire \spo[7]_INST_0_i_8_n_0 ;
  wire \spo[7]_INST_0_i_9_n_0 ;
  wire \spo[8]_INST_0_i_10_n_0 ;
  wire \spo[8]_INST_0_i_11_n_0 ;
  wire \spo[8]_INST_0_i_12_n_0 ;
  wire \spo[8]_INST_0_i_13_n_0 ;
  wire \spo[8]_INST_0_i_14_n_0 ;
  wire \spo[8]_INST_0_i_15_n_0 ;
  wire \spo[8]_INST_0_i_16_n_0 ;
  wire \spo[8]_INST_0_i_17_n_0 ;
  wire \spo[8]_INST_0_i_18_n_0 ;
  wire \spo[8]_INST_0_i_19_n_0 ;
  wire \spo[8]_INST_0_i_1_n_0 ;
  wire \spo[8]_INST_0_i_20_n_0 ;
  wire \spo[8]_INST_0_i_21_n_0 ;
  wire \spo[8]_INST_0_i_22_n_0 ;
  wire \spo[8]_INST_0_i_23_n_0 ;
  wire \spo[8]_INST_0_i_24_n_0 ;
  wire \spo[8]_INST_0_i_25_n_0 ;
  wire \spo[8]_INST_0_i_26_n_0 ;
  wire \spo[8]_INST_0_i_27_n_0 ;
  wire \spo[8]_INST_0_i_28_n_0 ;
  wire \spo[8]_INST_0_i_29_n_0 ;
  wire \spo[8]_INST_0_i_2_n_0 ;
  wire \spo[8]_INST_0_i_30_n_0 ;
  wire \spo[8]_INST_0_i_31_n_0 ;
  wire \spo[8]_INST_0_i_32_n_0 ;
  wire \spo[8]_INST_0_i_33_n_0 ;
  wire \spo[8]_INST_0_i_34_n_0 ;
  wire \spo[8]_INST_0_i_35_n_0 ;
  wire \spo[8]_INST_0_i_36_n_0 ;
  wire \spo[8]_INST_0_i_37_n_0 ;
  wire \spo[8]_INST_0_i_38_n_0 ;
  wire \spo[8]_INST_0_i_39_n_0 ;
  wire \spo[8]_INST_0_i_3_n_0 ;
  wire \spo[8]_INST_0_i_40_n_0 ;
  wire \spo[8]_INST_0_i_41_n_0 ;
  wire \spo[8]_INST_0_i_42_n_0 ;
  wire \spo[8]_INST_0_i_43_n_0 ;
  wire \spo[8]_INST_0_i_44_n_0 ;
  wire \spo[8]_INST_0_i_45_n_0 ;
  wire \spo[8]_INST_0_i_4_n_0 ;
  wire \spo[8]_INST_0_i_5_n_0 ;
  wire \spo[8]_INST_0_i_6_n_0 ;
  wire \spo[8]_INST_0_i_7_n_0 ;
  wire \spo[8]_INST_0_i_8_n_0 ;
  wire \spo[8]_INST_0_i_9_n_0 ;
  wire \spo[9]_INST_0_i_10_n_0 ;
  wire \spo[9]_INST_0_i_11_n_0 ;
  wire \spo[9]_INST_0_i_12_n_0 ;
  wire \spo[9]_INST_0_i_13_n_0 ;
  wire \spo[9]_INST_0_i_14_n_0 ;
  wire \spo[9]_INST_0_i_15_n_0 ;
  wire \spo[9]_INST_0_i_16_n_0 ;
  wire \spo[9]_INST_0_i_17_n_0 ;
  wire \spo[9]_INST_0_i_18_n_0 ;
  wire \spo[9]_INST_0_i_19_n_0 ;
  wire \spo[9]_INST_0_i_1_n_0 ;
  wire \spo[9]_INST_0_i_20_n_0 ;
  wire \spo[9]_INST_0_i_21_n_0 ;
  wire \spo[9]_INST_0_i_22_n_0 ;
  wire \spo[9]_INST_0_i_23_n_0 ;
  wire \spo[9]_INST_0_i_24_n_0 ;
  wire \spo[9]_INST_0_i_25_n_0 ;
  wire \spo[9]_INST_0_i_26_n_0 ;
  wire \spo[9]_INST_0_i_27_n_0 ;
  wire \spo[9]_INST_0_i_28_n_0 ;
  wire \spo[9]_INST_0_i_29_n_0 ;
  wire \spo[9]_INST_0_i_2_n_0 ;
  wire \spo[9]_INST_0_i_30_n_0 ;
  wire \spo[9]_INST_0_i_31_n_0 ;
  wire \spo[9]_INST_0_i_32_n_0 ;
  wire \spo[9]_INST_0_i_33_n_0 ;
  wire \spo[9]_INST_0_i_34_n_0 ;
  wire \spo[9]_INST_0_i_35_n_0 ;
  wire \spo[9]_INST_0_i_36_n_0 ;
  wire \spo[9]_INST_0_i_37_n_0 ;
  wire \spo[9]_INST_0_i_38_n_0 ;
  wire \spo[9]_INST_0_i_39_n_0 ;
  wire \spo[9]_INST_0_i_3_n_0 ;
  wire \spo[9]_INST_0_i_40_n_0 ;
  wire \spo[9]_INST_0_i_41_n_0 ;
  wire \spo[9]_INST_0_i_4_n_0 ;
  wire \spo[9]_INST_0_i_5_n_0 ;
  wire \spo[9]_INST_0_i_6_n_0 ;
  wire \spo[9]_INST_0_i_7_n_0 ;
  wire \spo[9]_INST_0_i_8_n_0 ;
  wire \spo[9]_INST_0_i_9_n_0 ;

  MUXF8 \spo[0]_INST_0 
       (.I0(\spo[0]_INST_0_i_1_n_0 ),
        .I1(\spo[0]_INST_0_i_2_n_0 ),
        .O(spo[0]),
        .S(a[3]));
  MUXF7 \spo[0]_INST_0_i_1 
       (.I0(\spo[0]_INST_0_i_3_n_0 ),
        .I1(\spo[0]_INST_0_i_4_n_0 ),
        .O(\spo[0]_INST_0_i_1_n_0 ),
        .S(a[4]));
  MUXF7 \spo[0]_INST_0_i_10 
       (.I0(\spo[0]_INST_0_i_24_n_0 ),
        .I1(\spo[0]_INST_0_i_25_n_0 ),
        .O(\spo[0]_INST_0_i_10_n_0 ),
        .S(a[0]));
  MUXF7 \spo[0]_INST_0_i_11 
       (.I0(\spo[0]_INST_0_i_26_n_0 ),
        .I1(\spo[0]_INST_0_i_27_n_0 ),
        .O(\spo[0]_INST_0_i_11_n_0 ),
        .S(a[0]));
  MUXF7 \spo[0]_INST_0_i_12 
       (.I0(\spo[0]_INST_0_i_28_n_0 ),
        .I1(\spo[0]_INST_0_i_29_n_0 ),
        .O(\spo[0]_INST_0_i_12_n_0 ),
        .S(a[0]));
  MUXF7 \spo[0]_INST_0_i_13 
       (.I0(\spo[0]_INST_0_i_30_n_0 ),
        .I1(\spo[0]_INST_0_i_31_n_0 ),
        .O(\spo[0]_INST_0_i_13_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h888888888B88B888)) 
    \spo[0]_INST_0_i_14 
       (.I0(\spo[0]_INST_0_i_32_n_0 ),
        .I1(a[0]),
        .I2(a[5]),
        .I3(\spo[31]_INST_0_i_48_n_0 ),
        .I4(a[7]),
        .I5(a[6]),
        .O(\spo[0]_INST_0_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hA0AFA0A000C000C0)) 
    \spo[0]_INST_0_i_15 
       (.I0(\spo[24]_INST_0_i_31_n_0 ),
        .I1(\spo[11]_INST_0_i_34_n_0 ),
        .I2(a[0]),
        .I3(a[7]),
        .I4(\spo[0]_INST_0_i_33_n_0 ),
        .I5(a[6]),
        .O(\spo[0]_INST_0_i_15_n_0 ));
  LUT6 #(
    .INIT(64'h88888888BBB888B8)) 
    \spo[0]_INST_0_i_16 
       (.I0(\spo[0]_INST_0_i_34_n_0 ),
        .I1(a[0]),
        .I2(\spo[31]_INST_0_i_39_n_0 ),
        .I3(a[7]),
        .I4(\spo[28]_INST_0_i_35_n_0 ),
        .I5(a[6]),
        .O(\spo[0]_INST_0_i_16_n_0 ));
  MUXF7 \spo[0]_INST_0_i_17 
       (.I0(\spo[0]_INST_0_i_35_n_0 ),
        .I1(\spo[0]_INST_0_i_36_n_0 ),
        .O(\spo[0]_INST_0_i_17_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h08C508C000000000)) 
    \spo[0]_INST_0_i_18 
       (.I0(a[0]),
        .I1(\spo[6]_INST_0_i_2_n_0 ),
        .I2(a[6]),
        .I3(a[5]),
        .I4(\spo[24]_INST_0_i_26_n_0 ),
        .I5(a[7]),
        .O(\spo[0]_INST_0_i_18_n_0 ));
  MUXF7 \spo[0]_INST_0_i_19 
       (.I0(\spo[0]_INST_0_i_37_n_0 ),
        .I1(\spo[0]_INST_0_i_38_n_0 ),
        .O(\spo[0]_INST_0_i_19_n_0 ),
        .S(a[0]));
  MUXF7 \spo[0]_INST_0_i_2 
       (.I0(\spo[0]_INST_0_i_5_n_0 ),
        .I1(\spo[0]_INST_0_i_6_n_0 ),
        .O(\spo[0]_INST_0_i_2_n_0 ),
        .S(a[4]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h00008808)) 
    \spo[0]_INST_0_i_20 
       (.I0(a[1]),
        .I1(\spo[24]_INST_0_i_34_n_0 ),
        .I2(a[2]),
        .I3(a[5]),
        .I4(a[7]),
        .O(\spo[0]_INST_0_i_20_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT5 #(
    .INIT(32'h10400000)) 
    \spo[0]_INST_0_i_21 
       (.I0(a[5]),
        .I1(a[1]),
        .I2(\spo[24]_INST_0_i_34_n_0 ),
        .I3(a[2]),
        .I4(a[7]),
        .O(\spo[0]_INST_0_i_21_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT5 #(
    .INIT(32'h00002000)) 
    \spo[0]_INST_0_i_22 
       (.I0(a[5]),
        .I1(a[2]),
        .I2(\spo[24]_INST_0_i_34_n_0 ),
        .I3(a[1]),
        .I4(a[7]),
        .O(\spo[0]_INST_0_i_22_n_0 ));
  LUT6 #(
    .INIT(64'h1000403080002000)) 
    \spo[0]_INST_0_i_23 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(\spo[24]_INST_0_i_34_n_0 ),
        .I3(a[1]),
        .I4(a[5]),
        .I5(a[7]),
        .O(\spo[0]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h6300000010040000)) 
    \spo[0]_INST_0_i_24 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[1]),
        .O(\spo[0]_INST_0_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h8801000014EA0000)) 
    \spo[0]_INST_0_i_25 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[1]),
        .O(\spo[0]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000040804)) 
    \spo[0]_INST_0_i_26 
       (.I0(a[5]),
        .I1(\spo[28]_INST_0_i_34_n_0 ),
        .I2(a[1]),
        .I3(a[7]),
        .I4(a[2]),
        .I5(a[6]),
        .O(\spo[0]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'h4D00100004000800)) 
    \spo[0]_INST_0_i_27 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[1]),
        .I5(a[5]),
        .O(\spo[0]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'h0800000010000200)) 
    \spo[0]_INST_0_i_28 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[0]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h0040000009120000)) 
    \spo[0]_INST_0_i_29 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[1]),
        .O(\spo[0]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[0]_INST_0_i_3 
       (.I0(\spo[0]_INST_0_i_7_n_0 ),
        .I1(\spo[0]_INST_0_i_8_n_0 ),
        .I2(a[8]),
        .I3(\spo[0]_INST_0_i_9_n_0 ),
        .I4(a[9]),
        .I5(\spo[0]_INST_0_i_10_n_0 ),
        .O(\spo[0]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h4582000042800000)) 
    \spo[0]_INST_0_i_30 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[5]),
        .O(\spo[0]_INST_0_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h04380000C8030000)) 
    \spo[0]_INST_0_i_31 
       (.I0(a[5]),
        .I1(a[6]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[1]),
        .O(\spo[0]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h1058000045000000)) 
    \spo[0]_INST_0_i_32 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[1]),
        .O(\spo[0]_INST_0_i_32_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT4 #(
    .INIT(16'h1080)) 
    \spo[0]_INST_0_i_33 
       (.I0(a[5]),
        .I1(a[2]),
        .I2(\spo[24]_INST_0_i_34_n_0 ),
        .I3(a[1]),
        .O(\spo[0]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'h0000A00028001200)) 
    \spo[0]_INST_0_i_34 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[0]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h0000800000101010)) 
    \spo[0]_INST_0_i_35 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(\spo[24]_INST_0_i_34_n_0 ),
        .I3(a[5]),
        .I4(a[2]),
        .I5(a[7]),
        .O(\spo[0]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'h1520000082280000)) 
    \spo[0]_INST_0_i_36 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(a[7]),
        .I3(a[1]),
        .I4(\spo[24]_INST_0_i_34_n_0 ),
        .I5(a[5]),
        .O(\spo[0]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h0200020061006400)) 
    \spo[0]_INST_0_i_37 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[24]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[0]_INST_0_i_37_n_0 ));
  LUT6 #(
    .INIT(64'h0080000059580000)) 
    \spo[0]_INST_0_i_38 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[24]_INST_0_i_34_n_0 ),
        .I5(a[1]),
        .O(\spo[0]_INST_0_i_38_n_0 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \spo[0]_INST_0_i_4 
       (.I0(\spo[0]_INST_0_i_11_n_0 ),
        .I1(a[8]),
        .I2(\spo[0]_INST_0_i_12_n_0 ),
        .I3(a[9]),
        .I4(\spo[0]_INST_0_i_13_n_0 ),
        .O(\spo[0]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[0]_INST_0_i_5 
       (.I0(\spo[24]_INST_0_i_5_n_0 ),
        .I1(\spo[0]_INST_0_i_14_n_0 ),
        .I2(a[8]),
        .I3(\spo[0]_INST_0_i_15_n_0 ),
        .I4(a[9]),
        .I5(\spo[0]_INST_0_i_16_n_0 ),
        .O(\spo[0]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[0]_INST_0_i_6 
       (.I0(\spo[24]_INST_0_i_13_n_0 ),
        .I1(\spo[0]_INST_0_i_17_n_0 ),
        .I2(a[8]),
        .I3(\spo[0]_INST_0_i_18_n_0 ),
        .I4(a[9]),
        .I5(\spo[0]_INST_0_i_19_n_0 ),
        .O(\spo[0]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0000000030000100)) 
    \spo[0]_INST_0_i_7 
       (.I0(a[0]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(\spo[1]_INST_0_i_18_n_0 ),
        .I4(a[1]),
        .I5(a[6]),
        .O(\spo[0]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[0]_INST_0_i_8 
       (.I0(\spo[0]_INST_0_i_20_n_0 ),
        .I1(\spo[0]_INST_0_i_21_n_0 ),
        .I2(a[0]),
        .I3(\spo[15]_INST_0_i_21_n_0 ),
        .I4(a[6]),
        .I5(\spo[0]_INST_0_i_22_n_0 ),
        .O(\spo[0]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hB800FFFFB8000000)) 
    \spo[0]_INST_0_i_9 
       (.I0(\spo[31]_INST_0_i_19_n_0 ),
        .I1(a[6]),
        .I2(\spo[15]_INST_0_i_18_n_0 ),
        .I3(a[7]),
        .I4(a[0]),
        .I5(\spo[0]_INST_0_i_23_n_0 ),
        .O(\spo[0]_INST_0_i_9_n_0 ));
  MUXF7 \spo[10]_INST_0 
       (.I0(\spo[10]_INST_0_i_1_n_0 ),
        .I1(\spo[10]_INST_0_i_2_n_0 ),
        .O(spo[10]),
        .S(a[3]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[10]_INST_0_i_1 
       (.I0(\spo[12]_INST_0_i_3_n_0 ),
        .I1(\spo[10]_INST_0_i_3_n_0 ),
        .I2(a[4]),
        .I3(\spo[10]_INST_0_i_4_n_0 ),
        .I4(a[8]),
        .I5(\spo[10]_INST_0_i_5_n_0 ),
        .O(\spo[10]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000B08)) 
    \spo[10]_INST_0_i_10 
       (.I0(\spo[6]_INST_0_i_2_n_0 ),
        .I1(a[0]),
        .I2(a[7]),
        .I3(\spo[24]_INST_0_i_26_n_0 ),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[10]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h3088FFFF30880000)) 
    \spo[10]_INST_0_i_11 
       (.I0(\spo[24]_INST_0_i_31_n_0 ),
        .I1(a[6]),
        .I2(\spo[31]_INST_0_i_19_n_0 ),
        .I3(a[7]),
        .I4(a[0]),
        .I5(\spo[12]_INST_0_i_27_n_0 ),
        .O(\spo[10]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h2000000000101040)) 
    \spo[10]_INST_0_i_12 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(\spo[30]_INST_0_i_27_n_0 ),
        .I3(a[1]),
        .I4(a[5]),
        .I5(a[7]),
        .O(\spo[10]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h0000000041001000)) 
    \spo[10]_INST_0_i_13 
       (.I0(a[7]),
        .I1(a[5]),
        .I2(a[1]),
        .I3(\spo[30]_INST_0_i_27_n_0 ),
        .I4(a[2]),
        .I5(a[6]),
        .O(\spo[10]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000001400)) 
    \spo[10]_INST_0_i_14 
       (.I0(a[7]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[30]_INST_0_i_27_n_0 ),
        .I4(a[1]),
        .I5(a[6]),
        .O(\spo[10]_INST_0_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000400000)) 
    \spo[10]_INST_0_i_15 
       (.I0(a[7]),
        .I1(a[1]),
        .I2(\spo[23]_INST_0_i_38_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[10]_INST_0_i_15_n_0 ));
  LUT6 #(
    .INIT(64'h0A002A00E2002200)) 
    \spo[10]_INST_0_i_16 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[23]_INST_0_i_38_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[10]_INST_0_i_16_n_0 ));
  LUT6 #(
    .INIT(64'h0444840400000000)) 
    \spo[10]_INST_0_i_17 
       (.I0(a[2]),
        .I1(\spo[23]_INST_0_i_38_n_0 ),
        .I2(a[5]),
        .I3(a[1]),
        .I4(a[7]),
        .I5(a[6]),
        .O(\spo[10]_INST_0_i_17_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[10]_INST_0_i_2 
       (.I0(\spo[10]_INST_0_i_6_n_0 ),
        .I1(\spo[10]_INST_0_i_7_n_0 ),
        .I2(a[4]),
        .I3(\spo[10]_INST_0_i_8_n_0 ),
        .I4(a[8]),
        .I5(\spo[10]_INST_0_i_9_n_0 ),
        .O(\spo[10]_INST_0_i_2_n_0 ));
  MUXF7 \spo[10]_INST_0_i_3 
       (.I0(\spo[10]_INST_0_i_10_n_0 ),
        .I1(\spo[10]_INST_0_i_11_n_0 ),
        .O(\spo[10]_INST_0_i_3_n_0 ),
        .S(a[9]));
  LUT6 #(
    .INIT(64'h0004FFFF00040000)) 
    \spo[10]_INST_0_i_4 
       (.I0(a[6]),
        .I1(\spo[31]_INST_0_i_38_n_0 ),
        .I2(a[7]),
        .I3(a[0]),
        .I4(a[9]),
        .I5(\spo[12]_INST_0_i_15_n_0 ),
        .O(\spo[10]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[10]_INST_0_i_5 
       (.I0(\spo[12]_INST_0_i_16_n_0 ),
        .I1(\spo[10]_INST_0_i_12_n_0 ),
        .I2(a[9]),
        .I3(\spo[10]_INST_0_i_13_n_0 ),
        .I4(a[0]),
        .I5(\spo[10]_INST_0_i_14_n_0 ),
        .O(\spo[10]_INST_0_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \spo[10]_INST_0_i_6 
       (.I0(\spo[12]_INST_0_i_19_n_0 ),
        .I1(a[9]),
        .O(\spo[10]_INST_0_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \spo[10]_INST_0_i_7 
       (.I0(\spo[12]_INST_0_i_20_n_0 ),
        .I1(a[9]),
        .I2(\spo[13]_INST_0_i_11_n_0 ),
        .I3(a[0]),
        .I4(\spo[20]_INST_0_i_10_n_0 ),
        .O(\spo[10]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[10]_INST_0_i_8 
       (.I0(\spo[23]_INST_0_i_35_n_0 ),
        .I1(\spo[10]_INST_0_i_15_n_0 ),
        .I2(a[9]),
        .I3(\spo[10]_INST_0_i_16_n_0 ),
        .I4(a[0]),
        .I5(\spo[10]_INST_0_i_17_n_0 ),
        .O(\spo[10]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h8888888888888B88)) 
    \spo[10]_INST_0_i_9 
       (.I0(\spo[12]_INST_0_i_24_n_0 ),
        .I1(a[9]),
        .I2(a[7]),
        .I3(\spo[6]_INST_0_i_2_n_0 ),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[10]_INST_0_i_9_n_0 ));
  MUXF8 \spo[11]_INST_0 
       (.I0(\spo[11]_INST_0_i_1_n_0 ),
        .I1(\spo[11]_INST_0_i_2_n_0 ),
        .O(spo[11]),
        .S(a[3]));
  MUXF7 \spo[11]_INST_0_i_1 
       (.I0(\spo[11]_INST_0_i_3_n_0 ),
        .I1(\spo[11]_INST_0_i_4_n_0 ),
        .O(\spo[11]_INST_0_i_1_n_0 ),
        .S(a[4]));
  MUXF7 \spo[11]_INST_0_i_10 
       (.I0(\spo[11]_INST_0_i_24_n_0 ),
        .I1(\spo[11]_INST_0_i_25_n_0 ),
        .O(\spo[11]_INST_0_i_10_n_0 ),
        .S(a[0]));
  MUXF7 \spo[11]_INST_0_i_11 
       (.I0(\spo[11]_INST_0_i_26_n_0 ),
        .I1(\spo[11]_INST_0_i_27_n_0 ),
        .O(\spo[11]_INST_0_i_11_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[11]_INST_0_i_12 
       (.I0(\spo[11]_INST_0_i_28_n_0 ),
        .I1(\spo[11]_INST_0_i_29_n_0 ),
        .I2(a[0]),
        .I3(\spo[30]_INST_0_i_23_n_0 ),
        .I4(a[6]),
        .I5(\spo[11]_INST_0_i_30_n_0 ),
        .O(\spo[11]_INST_0_i_12_n_0 ));
  MUXF7 \spo[11]_INST_0_i_13 
       (.I0(\spo[11]_INST_0_i_31_n_0 ),
        .I1(\spo[11]_INST_0_i_32_n_0 ),
        .O(\spo[11]_INST_0_i_13_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h00000000FFB800B8)) 
    \spo[11]_INST_0_i_14 
       (.I0(\spo[6]_INST_0_i_3_n_0 ),
        .I1(a[0]),
        .I2(\spo[11]_INST_0_i_33_n_0 ),
        .I3(a[7]),
        .I4(\spo[15]_INST_0_i_19_n_0 ),
        .I5(a[6]),
        .O(\spo[11]_INST_0_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h0B08080800000000)) 
    \spo[11]_INST_0_i_15 
       (.I0(\spo[11]_INST_0_i_34_n_0 ),
        .I1(a[0]),
        .I2(a[7]),
        .I3(\spo[24]_INST_0_i_26_n_0 ),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[11]_INST_0_i_15_n_0 ));
  MUXF7 \spo[11]_INST_0_i_16 
       (.I0(\spo[11]_INST_0_i_35_n_0 ),
        .I1(\spo[11]_INST_0_i_36_n_0 ),
        .O(\spo[11]_INST_0_i_16_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h0000000000000B08)) 
    \spo[11]_INST_0_i_17 
       (.I0(\spo[11]_INST_0_i_33_n_0 ),
        .I1(a[0]),
        .I2(a[7]),
        .I3(\spo[24]_INST_0_i_26_n_0 ),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[11]_INST_0_i_17_n_0 ));
  MUXF7 \spo[11]_INST_0_i_18 
       (.I0(\spo[11]_INST_0_i_37_n_0 ),
        .I1(\spo[11]_INST_0_i_38_n_0 ),
        .O(\spo[11]_INST_0_i_18_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'hAF00A000C000C000)) 
    \spo[11]_INST_0_i_19 
       (.I0(\spo[31]_INST_0_i_19_n_0 ),
        .I1(\spo[27]_INST_0_i_36_n_0 ),
        .I2(a[0]),
        .I3(a[7]),
        .I4(\spo[31]_INST_0_i_43_n_0 ),
        .I5(a[6]),
        .O(\spo[11]_INST_0_i_19_n_0 ));
  MUXF7 \spo[11]_INST_0_i_2 
       (.I0(\spo[11]_INST_0_i_5_n_0 ),
        .I1(\spo[11]_INST_0_i_6_n_0 ),
        .O(\spo[11]_INST_0_i_2_n_0 ),
        .S(a[4]));
  MUXF7 \spo[11]_INST_0_i_20 
       (.I0(\spo[11]_INST_0_i_39_n_0 ),
        .I1(\spo[11]_INST_0_i_40_n_0 ),
        .O(\spo[11]_INST_0_i_20_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h0000000000488C80)) 
    \spo[11]_INST_0_i_21 
       (.I0(a[1]),
        .I1(\spo[31]_INST_0_i_50_n_0 ),
        .I2(a[2]),
        .I3(a[5]),
        .I4(a[7]),
        .I5(a[6]),
        .O(\spo[11]_INST_0_i_21_n_0 ));
  LUT6 #(
    .INIT(64'h0000000084080484)) 
    \spo[11]_INST_0_i_22 
       (.I0(a[2]),
        .I1(\spo[31]_INST_0_i_50_n_0 ),
        .I2(a[5]),
        .I3(a[1]),
        .I4(a[7]),
        .I5(a[6]),
        .O(\spo[11]_INST_0_i_22_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT4 #(
    .INIT(16'h0060)) 
    \spo[11]_INST_0_i_23 
       (.I0(a[5]),
        .I1(a[2]),
        .I2(\spo[24]_INST_0_i_34_n_0 ),
        .I3(a[1]),
        .O(\spo[11]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h42000000FF100000)) 
    \spo[11]_INST_0_i_24 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(\spo[31]_INST_0_i_50_n_0 ),
        .I5(a[1]),
        .O(\spo[11]_INST_0_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h88CF000015CA0000)) 
    \spo[11]_INST_0_i_25 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[1]),
        .I4(\spo[31]_INST_0_i_50_n_0 ),
        .I5(a[2]),
        .O(\spo[11]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h0000002010104010)) 
    \spo[11]_INST_0_i_26 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(\spo[31]_INST_0_i_50_n_0 ),
        .I3(a[5]),
        .I4(a[2]),
        .I5(a[7]),
        .O(\spo[11]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'h000000001040C010)) 
    \spo[11]_INST_0_i_27 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(\spo[31]_INST_0_i_50_n_0 ),
        .I3(a[1]),
        .I4(a[5]),
        .I5(a[7]),
        .O(\spo[11]_INST_0_i_27_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT5 #(
    .INIT(32'h00200000)) 
    \spo[11]_INST_0_i_28 
       (.I0(a[5]),
        .I1(a[2]),
        .I2(\spo[31]_INST_0_i_50_n_0 ),
        .I3(a[1]),
        .I4(a[7]),
        .O(\spo[11]_INST_0_i_28_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT5 #(
    .INIT(32'h00000040)) 
    \spo[11]_INST_0_i_29 
       (.I0(a[5]),
        .I1(a[2]),
        .I2(\spo[31]_INST_0_i_50_n_0 ),
        .I3(a[1]),
        .I4(a[7]),
        .O(\spo[11]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[11]_INST_0_i_3 
       (.I0(\spo[11]_INST_0_i_7_n_0 ),
        .I1(\spo[11]_INST_0_i_8_n_0 ),
        .I2(a[8]),
        .I3(\spo[11]_INST_0_i_9_n_0 ),
        .I4(a[9]),
        .I5(\spo[11]_INST_0_i_10_n_0 ),
        .O(\spo[11]_INST_0_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'h08001400)) 
    \spo[11]_INST_0_i_30 
       (.I0(a[7]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[31]_INST_0_i_50_n_0 ),
        .I4(a[1]),
        .O(\spo[11]_INST_0_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h56E40000B1910000)) 
    \spo[11]_INST_0_i_31 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(a[5]),
        .I4(\spo[31]_INST_0_i_50_n_0 ),
        .I5(a[1]),
        .O(\spo[11]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'hC6320000FC890000)) 
    \spo[11]_INST_0_i_32 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[31]_INST_0_i_50_n_0 ),
        .I5(a[1]),
        .O(\spo[11]_INST_0_i_32_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT5 #(
    .INIT(32'h00000001)) 
    \spo[11]_INST_0_i_33 
       (.I0(a[13]),
        .I1(a[12]),
        .I2(a[11]),
        .I3(a[10]),
        .I4(a[1]),
        .O(\spo[11]_INST_0_i_33_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT4 #(
    .INIT(16'h6000)) 
    \spo[11]_INST_0_i_34 
       (.I0(a[5]),
        .I1(a[2]),
        .I2(\spo[24]_INST_0_i_34_n_0 ),
        .I3(a[1]),
        .O(\spo[11]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h4588475500000000)) 
    \spo[11]_INST_0_i_35 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(a[1]),
        .I5(\spo[30]_INST_0_i_27_n_0 ),
        .O(\spo[11]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'h2C833DB300000000)) 
    \spo[11]_INST_0_i_36 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(a[1]),
        .I4(a[5]),
        .I5(\spo[30]_INST_0_i_27_n_0 ),
        .O(\spo[11]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h0800400004000B00)) 
    \spo[11]_INST_0_i_37 
       (.I0(a[2]),
        .I1(a[6]),
        .I2(a[5]),
        .I3(\spo[31]_INST_0_i_50_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[11]_INST_0_i_37_n_0 ));
  LUT6 #(
    .INIT(64'h2000080092002100)) 
    \spo[11]_INST_0_i_38 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[1]),
        .I3(\spo[31]_INST_0_i_50_n_0 ),
        .I4(a[2]),
        .I5(a[7]),
        .O(\spo[11]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'hDE84000079240000)) 
    \spo[11]_INST_0_i_39 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[31]_INST_0_i_50_n_0 ),
        .I5(a[1]),
        .O(\spo[11]_INST_0_i_39_n_0 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \spo[11]_INST_0_i_4 
       (.I0(\spo[11]_INST_0_i_11_n_0 ),
        .I1(a[8]),
        .I2(\spo[11]_INST_0_i_12_n_0 ),
        .I3(a[9]),
        .I4(\spo[11]_INST_0_i_13_n_0 ),
        .O(\spo[11]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h04A100007E580000)) 
    \spo[11]_INST_0_i_40 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[31]_INST_0_i_50_n_0 ),
        .I5(a[1]),
        .O(\spo[11]_INST_0_i_40_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[11]_INST_0_i_5 
       (.I0(\spo[20]_INST_0_i_10_n_0 ),
        .I1(\spo[11]_INST_0_i_14_n_0 ),
        .I2(a[8]),
        .I3(\spo[11]_INST_0_i_15_n_0 ),
        .I4(a[9]),
        .I5(\spo[11]_INST_0_i_16_n_0 ),
        .O(\spo[11]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[11]_INST_0_i_6 
       (.I0(\spo[11]_INST_0_i_17_n_0 ),
        .I1(\spo[11]_INST_0_i_18_n_0 ),
        .I2(a[8]),
        .I3(\spo[11]_INST_0_i_19_n_0 ),
        .I4(a[9]),
        .I5(\spo[11]_INST_0_i_20_n_0 ),
        .O(\spo[11]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0000000012000000)) 
    \spo[11]_INST_0_i_7 
       (.I0(a[0]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[1]_INST_0_i_18_n_0 ),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[11]_INST_0_i_7_n_0 ));
  MUXF7 \spo[11]_INST_0_i_8 
       (.I0(\spo[11]_INST_0_i_21_n_0 ),
        .I1(\spo[11]_INST_0_i_22_n_0 ),
        .O(\spo[11]_INST_0_i_8_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h30BB3088C000C000)) 
    \spo[11]_INST_0_i_9 
       (.I0(\spo[11]_INST_0_i_23_n_0 ),
        .I1(a[0]),
        .I2(\spo[31]_INST_0_i_19_n_0 ),
        .I3(a[6]),
        .I4(\spo[15]_INST_0_i_18_n_0 ),
        .I5(a[7]),
        .O(\spo[11]_INST_0_i_9_n_0 ));
  MUXF7 \spo[12]_INST_0 
       (.I0(\spo[12]_INST_0_i_1_n_0 ),
        .I1(\spo[12]_INST_0_i_2_n_0 ),
        .O(spo[12]),
        .S(a[3]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[12]_INST_0_i_1 
       (.I0(\spo[12]_INST_0_i_3_n_0 ),
        .I1(\spo[12]_INST_0_i_4_n_0 ),
        .I2(a[4]),
        .I3(\spo[12]_INST_0_i_5_n_0 ),
        .I4(a[8]),
        .I5(\spo[12]_INST_0_i_6_n_0 ),
        .O(\spo[12]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00FF0000B000B000)) 
    \spo[12]_INST_0_i_10 
       (.I0(a[0]),
        .I1(a[2]),
        .I2(\spo[24]_INST_0_i_34_n_0 ),
        .I3(a[6]),
        .I4(\spo[15]_INST_0_i_18_n_0 ),
        .I5(a[7]),
        .O(\spo[12]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000700)) 
    \spo[12]_INST_0_i_11 
       (.I0(a[2]),
        .I1(a[0]),
        .I2(a[7]),
        .I3(\spo[23]_INST_0_i_38_n_0 ),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[12]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h4488448850FF5000)) 
    \spo[12]_INST_0_i_12 
       (.I0(a[0]),
        .I1(\spo[31]_INST_0_i_48_n_0 ),
        .I2(\spo[31]_INST_0_i_43_n_0 ),
        .I3(a[6]),
        .I4(\spo[15]_INST_0_i_18_n_0 ),
        .I5(a[7]),
        .O(\spo[12]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h3088FFFF30880000)) 
    \spo[12]_INST_0_i_13 
       (.I0(\spo[24]_INST_0_i_31_n_0 ),
        .I1(a[6]),
        .I2(\spo[31]_INST_0_i_48_n_0 ),
        .I3(a[7]),
        .I4(a[0]),
        .I5(\spo[12]_INST_0_i_27_n_0 ),
        .O(\spo[12]_INST_0_i_13_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h00001000)) 
    \spo[12]_INST_0_i_14 
       (.I0(a[7]),
        .I1(a[1]),
        .I2(\spo[24]_INST_0_i_34_n_0 ),
        .I3(a[5]),
        .I4(a[6]),
        .O(\spo[12]_INST_0_i_14_n_0 ));
  MUXF7 \spo[12]_INST_0_i_15 
       (.I0(\spo[12]_INST_0_i_28_n_0 ),
        .I1(\spo[12]_INST_0_i_29_n_0 ),
        .O(\spo[12]_INST_0_i_15_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h4080C00000303030)) 
    \spo[12]_INST_0_i_16 
       (.I0(a[1]),
        .I1(a[6]),
        .I2(\spo[30]_INST_0_i_27_n_0 ),
        .I3(a[5]),
        .I4(a[2]),
        .I5(a[7]),
        .O(\spo[12]_INST_0_i_16_n_0 ));
  LUT6 #(
    .INIT(64'h2000000000101060)) 
    \spo[12]_INST_0_i_17 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(\spo[30]_INST_0_i_27_n_0 ),
        .I3(a[1]),
        .I4(a[5]),
        .I5(a[7]),
        .O(\spo[12]_INST_0_i_17_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000B08)) 
    \spo[12]_INST_0_i_18 
       (.I0(\spo[6]_INST_0_i_2_n_0 ),
        .I1(a[0]),
        .I2(a[7]),
        .I3(\spo[28]_INST_0_i_25_n_0 ),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[12]_INST_0_i_18_n_0 ));
  MUXF7 \spo[12]_INST_0_i_19 
       (.I0(\spo[12]_INST_0_i_30_n_0 ),
        .I1(\spo[12]_INST_0_i_31_n_0 ),
        .O(\spo[12]_INST_0_i_19_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h88B8BBBB88B88888)) 
    \spo[12]_INST_0_i_2 
       (.I0(\spo[12]_INST_0_i_7_n_0 ),
        .I1(a[4]),
        .I2(\spo[12]_INST_0_i_8_n_0 ),
        .I3(a[9]),
        .I4(a[8]),
        .I5(\spo[12]_INST_0_i_9_n_0 ),
        .O(\spo[12]_INST_0_i_2_n_0 ));
  MUXF7 \spo[12]_INST_0_i_20 
       (.I0(\spo[12]_INST_0_i_32_n_0 ),
        .I1(\spo[12]_INST_0_i_33_n_0 ),
        .O(\spo[12]_INST_0_i_20_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h00A0A0A0C040A0E0)) 
    \spo[12]_INST_0_i_21 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(\spo[23]_INST_0_i_38_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .I5(a[7]),
        .O(\spo[12]_INST_0_i_21_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT4 #(
    .INIT(16'h8030)) 
    \spo[12]_INST_0_i_22 
       (.I0(a[1]),
        .I1(a[5]),
        .I2(\spo[23]_INST_0_i_38_n_0 ),
        .I3(a[2]),
        .O(\spo[12]_INST_0_i_22_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT4 #(
    .INIT(16'h0070)) 
    \spo[12]_INST_0_i_23 
       (.I0(a[1]),
        .I1(a[5]),
        .I2(\spo[23]_INST_0_i_38_n_0 ),
        .I3(a[2]),
        .O(\spo[12]_INST_0_i_23_n_0 ));
  MUXF7 \spo[12]_INST_0_i_24 
       (.I0(\spo[12]_INST_0_i_34_n_0 ),
        .I1(\spo[12]_INST_0_i_35_n_0 ),
        .O(\spo[12]_INST_0_i_24_n_0 ),
        .S(a[0]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h0000A080)) 
    \spo[12]_INST_0_i_25 
       (.I0(a[5]),
        .I1(a[1]),
        .I2(\spo[23]_INST_0_i_38_n_0 ),
        .I3(a[2]),
        .I4(a[7]),
        .O(\spo[12]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h00000000B0000000)) 
    \spo[12]_INST_0_i_26 
       (.I0(a[1]),
        .I1(a[6]),
        .I2(a[5]),
        .I3(\spo[23]_INST_0_i_38_n_0 ),
        .I4(a[2]),
        .I5(a[7]),
        .O(\spo[12]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'h0111000080800000)) 
    \spo[12]_INST_0_i_27 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(a[1]),
        .I4(\spo[24]_INST_0_i_34_n_0 ),
        .I5(a[7]),
        .O(\spo[12]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'h00003C0008000000)) 
    \spo[12]_INST_0_i_28 
       (.I0(a[1]),
        .I1(a[6]),
        .I2(a[5]),
        .I3(\spo[24]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[7]),
        .O(\spo[12]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h8FF0000000800000)) 
    \spo[12]_INST_0_i_29 
       (.I0(a[1]),
        .I1(a[2]),
        .I2(a[6]),
        .I3(a[5]),
        .I4(\spo[24]_INST_0_i_34_n_0 ),
        .I5(a[7]),
        .O(\spo[12]_INST_0_i_29_n_0 ));
  MUXF7 \spo[12]_INST_0_i_3 
       (.I0(\spo[12]_INST_0_i_10_n_0 ),
        .I1(\spo[12]_INST_0_i_11_n_0 ),
        .O(\spo[12]_INST_0_i_3_n_0 ),
        .S(a[9]));
  LUT6 #(
    .INIT(64'h4010001020002000)) 
    \spo[12]_INST_0_i_30 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(\spo[30]_INST_0_i_27_n_0 ),
        .I3(a[5]),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[12]_INST_0_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h4404040480808080)) 
    \spo[12]_INST_0_i_31 
       (.I0(a[6]),
        .I1(\spo[30]_INST_0_i_27_n_0 ),
        .I2(a[5]),
        .I3(a[1]),
        .I4(a[2]),
        .I5(a[7]),
        .O(\spo[12]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h20A000005070E0A0)) 
    \spo[12]_INST_0_i_32 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(\spo[30]_INST_0_i_27_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .I5(a[7]),
        .O(\spo[12]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'h0400000003003C00)) 
    \spo[12]_INST_0_i_33 
       (.I0(a[1]),
        .I1(a[6]),
        .I2(a[2]),
        .I3(\spo[30]_INST_0_i_27_n_0 ),
        .I4(a[5]),
        .I5(a[7]),
        .O(\spo[12]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'h104040A000000000)) 
    \spo[12]_INST_0_i_34 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(\spo[23]_INST_0_i_38_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .I5(a[7]),
        .O(\spo[12]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h505060A000000000)) 
    \spo[12]_INST_0_i_35 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(\spo[23]_INST_0_i_38_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .I5(a[7]),
        .O(\spo[12]_INST_0_i_35_n_0 ));
  MUXF7 \spo[12]_INST_0_i_4 
       (.I0(\spo[12]_INST_0_i_12_n_0 ),
        .I1(\spo[12]_INST_0_i_13_n_0 ),
        .O(\spo[12]_INST_0_i_4_n_0 ),
        .S(a[9]));
  LUT6 #(
    .INIT(64'h2F20FFFF2F200000)) 
    \spo[12]_INST_0_i_5 
       (.I0(\spo[23]_INST_0_i_22_n_0 ),
        .I1(a[6]),
        .I2(a[0]),
        .I3(\spo[12]_INST_0_i_14_n_0 ),
        .I4(a[9]),
        .I5(\spo[12]_INST_0_i_15_n_0 ),
        .O(\spo[12]_INST_0_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \spo[12]_INST_0_i_6 
       (.I0(\spo[12]_INST_0_i_16_n_0 ),
        .I1(\spo[12]_INST_0_i_17_n_0 ),
        .I2(a[9]),
        .I3(\spo[13]_INST_0_i_11_n_0 ),
        .I4(a[0]),
        .O(\spo[12]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[12]_INST_0_i_7 
       (.I0(\spo[12]_INST_0_i_18_n_0 ),
        .I1(\spo[12]_INST_0_i_19_n_0 ),
        .I2(a[8]),
        .I3(\spo[12]_INST_0_i_20_n_0 ),
        .I4(a[9]),
        .I5(\spo[24]_INST_0_i_5_n_0 ),
        .O(\spo[12]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hBBB888B888888888)) 
    \spo[12]_INST_0_i_8 
       (.I0(\spo[12]_INST_0_i_21_n_0 ),
        .I1(a[0]),
        .I2(\spo[12]_INST_0_i_22_n_0 ),
        .I3(a[7]),
        .I4(\spo[12]_INST_0_i_23_n_0 ),
        .I5(a[6]),
        .O(\spo[12]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h88B8BBBB88B88888)) 
    \spo[12]_INST_0_i_9 
       (.I0(\spo[12]_INST_0_i_24_n_0 ),
        .I1(a[9]),
        .I2(\spo[12]_INST_0_i_25_n_0 ),
        .I3(a[6]),
        .I4(a[0]),
        .I5(\spo[12]_INST_0_i_26_n_0 ),
        .O(\spo[12]_INST_0_i_9_n_0 ));
  MUXF7 \spo[13]_INST_0 
       (.I0(\spo[13]_INST_0_i_1_n_0 ),
        .I1(\spo[13]_INST_0_i_2_n_0 ),
        .O(spo[13]),
        .S(a[3]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[13]_INST_0_i_1 
       (.I0(\spo[13]_INST_0_i_3_n_0 ),
        .I1(\spo[13]_INST_0_i_4_n_0 ),
        .I2(a[4]),
        .I3(\spo[13]_INST_0_i_5_n_0 ),
        .I4(a[8]),
        .I5(\spo[13]_INST_0_i_6_n_0 ),
        .O(\spo[13]_INST_0_i_1_n_0 ));
  MUXF7 \spo[13]_INST_0_i_10 
       (.I0(\spo[13]_INST_0_i_27_n_0 ),
        .I1(\spo[13]_INST_0_i_28_n_0 ),
        .O(\spo[13]_INST_0_i_10_n_0 ),
        .S(a[9]));
  LUT6 #(
    .INIT(64'h0000000000004000)) 
    \spo[13]_INST_0_i_11 
       (.I0(a[7]),
        .I1(a[1]),
        .I2(\spo[30]_INST_0_i_27_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[13]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h0045000036000000)) 
    \spo[13]_INST_0_i_12 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[30]_INST_0_i_27_n_0 ),
        .I5(a[1]),
        .O(\spo[13]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h0000060001000200)) 
    \spo[13]_INST_0_i_13 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[30]_INST_0_i_27_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[13]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[13]_INST_0_i_14 
       (.I0(\spo[13]_INST_0_i_29_n_0 ),
        .I1(\spo[13]_INST_0_i_30_n_0 ),
        .I2(a[0]),
        .I3(\spo[1]_INST_0_i_20_n_0 ),
        .I4(a[6]),
        .I5(\spo[13]_INST_0_i_31_n_0 ),
        .O(\spo[13]_INST_0_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hA0A0A0A0CFC0C0C0)) 
    \spo[13]_INST_0_i_15 
       (.I0(\spo[13]_INST_0_i_32_n_0 ),
        .I1(\spo[13]_INST_0_i_33_n_0 ),
        .I2(a[0]),
        .I3(a[7]),
        .I4(\spo[28]_INST_0_i_27_n_0 ),
        .I5(a[6]),
        .O(\spo[13]_INST_0_i_15_n_0 ));
  MUXF7 \spo[13]_INST_0_i_16 
       (.I0(\spo[13]_INST_0_i_34_n_0 ),
        .I1(\spo[13]_INST_0_i_35_n_0 ),
        .O(\spo[13]_INST_0_i_16_n_0 ),
        .S(a[0]));
  MUXF7 \spo[13]_INST_0_i_17 
       (.I0(\spo[13]_INST_0_i_36_n_0 ),
        .I1(\spo[13]_INST_0_i_37_n_0 ),
        .O(\spo[13]_INST_0_i_17_n_0 ),
        .S(a[0]));
  MUXF7 \spo[13]_INST_0_i_18 
       (.I0(\spo[13]_INST_0_i_38_n_0 ),
        .I1(\spo[13]_INST_0_i_39_n_0 ),
        .O(\spo[13]_INST_0_i_18_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h004500005A000000)) 
    \spo[13]_INST_0_i_19 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[1]),
        .O(\spo[13]_INST_0_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[13]_INST_0_i_2 
       (.I0(\spo[13]_INST_0_i_7_n_0 ),
        .I1(\spo[13]_INST_0_i_8_n_0 ),
        .I2(a[4]),
        .I3(\spo[13]_INST_0_i_9_n_0 ),
        .I4(a[8]),
        .I5(\spo[13]_INST_0_i_10_n_0 ),
        .O(\spo[13]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000000001340000)) 
    \spo[13]_INST_0_i_20 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[1]),
        .O(\spo[13]_INST_0_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000600)) 
    \spo[13]_INST_0_i_21 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[5]_INST_0_i_31_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[13]_INST_0_i_21_n_0 ));
  LUT6 #(
    .INIT(64'h0000800040C02040)) 
    \spo[13]_INST_0_i_22 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(\spo[5]_INST_0_i_31_n_0 ),
        .I3(a[5]),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[13]_INST_0_i_22_n_0 ));
  LUT6 #(
    .INIT(64'h0890000005220000)) 
    \spo[13]_INST_0_i_23 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(a[7]),
        .I3(a[1]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[5]),
        .O(\spo[13]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h0000010000000C00)) 
    \spo[13]_INST_0_i_24 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[5]_INST_0_i_31_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[13]_INST_0_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h888B8888BBB88888)) 
    \spo[13]_INST_0_i_25 
       (.I0(\spo[13]_INST_0_i_40_n_0 ),
        .I1(a[0]),
        .I2(a[6]),
        .I3(a[7]),
        .I4(\spo[31]_INST_0_i_48_n_0 ),
        .I5(a[5]),
        .O(\spo[13]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h0000540400000000)) 
    \spo[13]_INST_0_i_26 
       (.I0(a[6]),
        .I1(\spo[6]_INST_0_i_3_n_0 ),
        .I2(a[5]),
        .I3(\spo[31]_INST_0_i_48_n_0 ),
        .I4(a[7]),
        .I5(a[0]),
        .O(\spo[13]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'hC00FC00000400040)) 
    \spo[13]_INST_0_i_27 
       (.I0(a[5]),
        .I1(\spo[24]_INST_0_i_26_n_0 ),
        .I2(a[0]),
        .I3(a[7]),
        .I4(\spo[13]_INST_0_i_41_n_0 ),
        .I5(a[6]),
        .O(\spo[13]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[13]_INST_0_i_28 
       (.I0(\spo[13]_INST_0_i_42_n_0 ),
        .I1(\spo[13]_INST_0_i_43_n_0 ),
        .I2(a[0]),
        .I3(\spo[15]_INST_0_i_22_n_0 ),
        .I4(a[6]),
        .I5(\spo[13]_INST_0_i_44_n_0 ),
        .O(\spo[13]_INST_0_i_28_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    \spo[13]_INST_0_i_29 
       (.I0(a[5]),
        .I1(\spo[5]_INST_0_i_31_n_0 ),
        .I2(a[2]),
        .I3(a[7]),
        .O(\spo[13]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[13]_INST_0_i_3 
       (.I0(\spo[20]_INST_0_i_10_n_0 ),
        .I1(\spo[13]_INST_0_i_11_n_0 ),
        .I2(a[9]),
        .I3(\spo[13]_INST_0_i_12_n_0 ),
        .I4(a[0]),
        .I5(\spo[13]_INST_0_i_13_n_0 ),
        .O(\spo[13]_INST_0_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT5 #(
    .INIT(32'h00200030)) 
    \spo[13]_INST_0_i_30 
       (.I0(a[7]),
        .I1(a[1]),
        .I2(\spo[5]_INST_0_i_31_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .O(\spo[13]_INST_0_i_30_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT5 #(
    .INIT(32'h00008000)) 
    \spo[13]_INST_0_i_31 
       (.I0(a[5]),
        .I1(a[2]),
        .I2(\spo[5]_INST_0_i_31_n_0 ),
        .I3(a[1]),
        .I4(a[7]),
        .O(\spo[13]_INST_0_i_31_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'h94000000)) 
    \spo[13]_INST_0_i_32 
       (.I0(a[7]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[24]_INST_0_i_34_n_0 ),
        .I4(a[1]),
        .O(\spo[13]_INST_0_i_32_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'h40200000)) 
    \spo[13]_INST_0_i_33 
       (.I0(a[7]),
        .I1(a[1]),
        .I2(\spo[24]_INST_0_i_34_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .O(\spo[13]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'h8000160000000800)) 
    \spo[13]_INST_0_i_34 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[24]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[13]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h070000000400C000)) 
    \spo[13]_INST_0_i_35 
       (.I0(a[5]),
        .I1(a[6]),
        .I2(a[1]),
        .I3(\spo[24]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[7]),
        .O(\spo[13]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'h40000A0021001A00)) 
    \spo[13]_INST_0_i_36 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(\spo[5]_INST_0_i_31_n_0 ),
        .I4(a[1]),
        .I5(a[5]),
        .O(\spo[13]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h9C05000011880000)) 
    \spo[13]_INST_0_i_37 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[1]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[2]),
        .O(\spo[13]_INST_0_i_37_n_0 ));
  LUT6 #(
    .INIT(64'h0800400000000700)) 
    \spo[13]_INST_0_i_38 
       (.I0(a[1]),
        .I1(a[6]),
        .I2(a[5]),
        .I3(\spo[5]_INST_0_i_31_n_0 ),
        .I4(a[2]),
        .I5(a[7]),
        .O(\spo[13]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h2000000000404000)) 
    \spo[13]_INST_0_i_39 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(\spo[5]_INST_0_i_31_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .I5(a[7]),
        .O(\spo[13]_INST_0_i_39_n_0 ));
  MUXF7 \spo[13]_INST_0_i_4 
       (.I0(\spo[13]_INST_0_i_14_n_0 ),
        .I1(\spo[13]_INST_0_i_15_n_0 ),
        .O(\spo[13]_INST_0_i_4_n_0 ),
        .S(a[9]));
  LUT6 #(
    .INIT(64'h209D00006A000000)) 
    \spo[13]_INST_0_i_40 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[1]),
        .O(\spo[13]_INST_0_i_40_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT4 #(
    .INIT(16'h8010)) 
    \spo[13]_INST_0_i_41 
       (.I0(a[5]),
        .I1(a[2]),
        .I2(\spo[5]_INST_0_i_31_n_0 ),
        .I3(a[1]),
        .O(\spo[13]_INST_0_i_41_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'h00400000)) 
    \spo[13]_INST_0_i_42 
       (.I0(a[5]),
        .I1(a[2]),
        .I2(\spo[24]_INST_0_i_34_n_0 ),
        .I3(a[1]),
        .I4(a[7]),
        .O(\spo[13]_INST_0_i_42_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'h88080000)) 
    \spo[13]_INST_0_i_43 
       (.I0(a[2]),
        .I1(\spo[24]_INST_0_i_34_n_0 ),
        .I2(a[5]),
        .I3(a[1]),
        .I4(a[7]),
        .O(\spo[13]_INST_0_i_43_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    \spo[13]_INST_0_i_44 
       (.I0(a[5]),
        .I1(\spo[24]_INST_0_i_34_n_0 ),
        .I2(a[2]),
        .I3(a[7]),
        .O(\spo[13]_INST_0_i_44_n_0 ));
  LUT6 #(
    .INIT(64'h0400FFFF04000000)) 
    \spo[13]_INST_0_i_5 
       (.I0(a[6]),
        .I1(\spo[24]_INST_0_i_31_n_0 ),
        .I2(a[7]),
        .I3(a[0]),
        .I4(a[9]),
        .I5(\spo[13]_INST_0_i_16_n_0 ),
        .O(\spo[13]_INST_0_i_5_n_0 ));
  MUXF8 \spo[13]_INST_0_i_6 
       (.I0(\spo[13]_INST_0_i_17_n_0 ),
        .I1(\spo[13]_INST_0_i_18_n_0 ),
        .O(\spo[13]_INST_0_i_6_n_0 ),
        .S(a[9]));
  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \spo[13]_INST_0_i_7 
       (.I0(a[6]),
        .I1(\spo[4]_INST_0_i_5_n_0 ),
        .I2(a[9]),
        .I3(\spo[13]_INST_0_i_19_n_0 ),
        .I4(a[0]),
        .I5(\spo[13]_INST_0_i_20_n_0 ),
        .O(\spo[13]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[13]_INST_0_i_8 
       (.I0(\spo[13]_INST_0_i_21_n_0 ),
        .I1(\spo[13]_INST_0_i_22_n_0 ),
        .I2(a[9]),
        .I3(\spo[13]_INST_0_i_23_n_0 ),
        .I4(a[0]),
        .I5(\spo[13]_INST_0_i_24_n_0 ),
        .O(\spo[13]_INST_0_i_8_n_0 ));
  MUXF7 \spo[13]_INST_0_i_9 
       (.I0(\spo[13]_INST_0_i_25_n_0 ),
        .I1(\spo[13]_INST_0_i_26_n_0 ),
        .O(\spo[13]_INST_0_i_9_n_0 ),
        .S(a[9]));
  MUXF8 \spo[14]_INST_0 
       (.I0(\spo[14]_INST_0_i_1_n_0 ),
        .I1(\spo[14]_INST_0_i_2_n_0 ),
        .O(spo[14]),
        .S(a[3]));
  MUXF7 \spo[14]_INST_0_i_1 
       (.I0(\spo[14]_INST_0_i_3_n_0 ),
        .I1(\spo[14]_INST_0_i_4_n_0 ),
        .O(\spo[14]_INST_0_i_1_n_0 ),
        .S(a[4]));
  LUT6 #(
    .INIT(64'h4030FFFF40300000)) 
    \spo[14]_INST_0_i_10 
       (.I0(a[7]),
        .I1(a[6]),
        .I2(\spo[22]_INST_0_i_35_n_0 ),
        .I3(a[5]),
        .I4(a[0]),
        .I5(\spo[14]_INST_0_i_23_n_0 ),
        .O(\spo[14]_INST_0_i_10_n_0 ));
  MUXF7 \spo[14]_INST_0_i_11 
       (.I0(\spo[14]_INST_0_i_24_n_0 ),
        .I1(\spo[14]_INST_0_i_25_n_0 ),
        .O(\spo[14]_INST_0_i_11_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'hE200FFFFE2000000)) 
    \spo[14]_INST_0_i_12 
       (.I0(\spo[14]_INST_0_i_26_n_0 ),
        .I1(a[7]),
        .I2(\spo[31]_INST_0_i_48_n_0 ),
        .I3(a[6]),
        .I4(a[0]),
        .I5(\spo[14]_INST_0_i_27_n_0 ),
        .O(\spo[14]_INST_0_i_12_n_0 ));
  LUT5 #(
    .INIT(32'h00100000)) 
    \spo[14]_INST_0_i_13 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(\spo[6]_INST_0_i_3_n_0 ),
        .I3(a[7]),
        .I4(a[0]),
        .O(\spo[14]_INST_0_i_13_n_0 ));
  MUXF7 \spo[14]_INST_0_i_14 
       (.I0(\spo[14]_INST_0_i_28_n_0 ),
        .I1(\spo[14]_INST_0_i_29_n_0 ),
        .O(\spo[14]_INST_0_i_14_n_0 ),
        .S(a[0]));
  MUXF7 \spo[14]_INST_0_i_15 
       (.I0(\spo[14]_INST_0_i_30_n_0 ),
        .I1(\spo[14]_INST_0_i_31_n_0 ),
        .O(\spo[14]_INST_0_i_15_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h3088FFFF30880000)) 
    \spo[14]_INST_0_i_16 
       (.I0(\spo[27]_INST_0_i_36_n_0 ),
        .I1(a[6]),
        .I2(\spo[28]_INST_0_i_35_n_0 ),
        .I3(a[7]),
        .I4(a[0]),
        .I5(\spo[14]_INST_0_i_32_n_0 ),
        .O(\spo[14]_INST_0_i_16_n_0 ));
  LUT6 #(
    .INIT(64'h00C4FFFF00C40000)) 
    \spo[14]_INST_0_i_17 
       (.I0(a[5]),
        .I1(\spo[22]_INST_0_i_35_n_0 ),
        .I2(a[7]),
        .I3(a[6]),
        .I4(a[0]),
        .I5(\spo[14]_INST_0_i_33_n_0 ),
        .O(\spo[14]_INST_0_i_17_n_0 ));
  MUXF7 \spo[14]_INST_0_i_18 
       (.I0(\spo[14]_INST_0_i_34_n_0 ),
        .I1(\spo[14]_INST_0_i_35_n_0 ),
        .O(\spo[14]_INST_0_i_18_n_0 ),
        .S(a[0]));
  MUXF7 \spo[14]_INST_0_i_19 
       (.I0(\spo[14]_INST_0_i_36_n_0 ),
        .I1(\spo[14]_INST_0_i_37_n_0 ),
        .O(\spo[14]_INST_0_i_19_n_0 ),
        .S(a[0]));
  MUXF7 \spo[14]_INST_0_i_2 
       (.I0(\spo[14]_INST_0_i_5_n_0 ),
        .I1(\spo[14]_INST_0_i_6_n_0 ),
        .O(\spo[14]_INST_0_i_2_n_0 ),
        .S(a[4]));
  LUT6 #(
    .INIT(64'h8000620001008000)) 
    \spo[14]_INST_0_i_20 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[24]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[14]_INST_0_i_20_n_0 ));
  MUXF7 \spo[14]_INST_0_i_21 
       (.I0(\spo[14]_INST_0_i_38_n_0 ),
        .I1(\spo[14]_INST_0_i_39_n_0 ),
        .O(\spo[14]_INST_0_i_21_n_0 ),
        .S(a[0]));
  MUXF7 \spo[14]_INST_0_i_22 
       (.I0(\spo[14]_INST_0_i_40_n_0 ),
        .I1(\spo[14]_INST_0_i_41_n_0 ),
        .O(\spo[14]_INST_0_i_22_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h0000B40000008800)) 
    \spo[14]_INST_0_i_23 
       (.I0(a[1]),
        .I1(a[6]),
        .I2(a[5]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[7]),
        .O(\spo[14]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h100010C080000000)) 
    \spo[14]_INST_0_i_24 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(\spo[28]_INST_0_i_34_n_0 ),
        .I3(a[1]),
        .I4(a[5]),
        .I5(a[7]),
        .O(\spo[14]_INST_0_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h9000200020000400)) 
    \spo[14]_INST_0_i_25 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[14]_INST_0_i_25_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT4 #(
    .INIT(16'h9000)) 
    \spo[14]_INST_0_i_26 
       (.I0(a[5]),
        .I1(a[2]),
        .I2(\spo[28]_INST_0_i_34_n_0 ),
        .I3(a[1]),
        .O(\spo[14]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'h0000410000004200)) 
    \spo[14]_INST_0_i_27 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[14]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'h0032000005100000)) 
    \spo[14]_INST_0_i_28 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[1]),
        .O(\spo[14]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h000088000C00C300)) 
    \spo[14]_INST_0_i_29 
       (.I0(a[5]),
        .I1(a[6]),
        .I2(a[1]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[7]),
        .O(\spo[14]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'h8F80FFFF8F800000)) 
    \spo[14]_INST_0_i_3 
       (.I0(\spo[24]_INST_0_i_13_n_0 ),
        .I1(a[0]),
        .I2(a[9]),
        .I3(\spo[14]_INST_0_i_7_n_0 ),
        .I4(a[8]),
        .I5(\spo[14]_INST_0_i_8_n_0 ),
        .O(\spo[14]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h01180000C0400000)) 
    \spo[14]_INST_0_i_30 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[1]),
        .O(\spo[14]_INST_0_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h5000308000000020)) 
    \spo[14]_INST_0_i_31 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(\spo[28]_INST_0_i_34_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .I5(a[7]),
        .O(\spo[14]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'hA0000A0012008200)) 
    \spo[14]_INST_0_i_32 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[24]_INST_0_i_34_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[14]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'h000D000000600000)) 
    \spo[14]_INST_0_i_33 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[5]),
        .O(\spo[14]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'h12C0000093200000)) 
    \spo[14]_INST_0_i_34 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[1]),
        .O(\spo[14]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h2000100000006000)) 
    \spo[14]_INST_0_i_35 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[14]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'h0065000000A00000)) 
    \spo[14]_INST_0_i_36 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[5]),
        .O(\spo[14]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h8100800082000A00)) 
    \spo[14]_INST_0_i_37 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[14]_INST_0_i_37_n_0 ));
  LUT6 #(
    .INIT(64'h3222000027220000)) 
    \spo[14]_INST_0_i_38 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(a[7]),
        .I3(a[1]),
        .I4(\spo[24]_INST_0_i_34_n_0 ),
        .I5(a[5]),
        .O(\spo[14]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h2000000041001400)) 
    \spo[14]_INST_0_i_39 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(\spo[24]_INST_0_i_34_n_0 ),
        .I4(a[1]),
        .I5(a[5]),
        .O(\spo[14]_INST_0_i_39_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[14]_INST_0_i_4 
       (.I0(\spo[14]_INST_0_i_9_n_0 ),
        .I1(\spo[14]_INST_0_i_10_n_0 ),
        .I2(a[8]),
        .I3(\spo[14]_INST_0_i_11_n_0 ),
        .I4(a[9]),
        .I5(\spo[14]_INST_0_i_12_n_0 ),
        .O(\spo[14]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0080200000101010)) 
    \spo[14]_INST_0_i_40 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(\spo[24]_INST_0_i_34_n_0 ),
        .I3(a[5]),
        .I4(a[2]),
        .I5(a[7]),
        .O(\spo[14]_INST_0_i_40_n_0 ));
  LUT6 #(
    .INIT(64'h4800000043003400)) 
    \spo[14]_INST_0_i_41 
       (.I0(a[1]),
        .I1(a[6]),
        .I2(a[2]),
        .I3(\spo[24]_INST_0_i_34_n_0 ),
        .I4(a[5]),
        .I5(a[7]),
        .O(\spo[14]_INST_0_i_41_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[14]_INST_0_i_5 
       (.I0(\spo[14]_INST_0_i_13_n_0 ),
        .I1(\spo[14]_INST_0_i_14_n_0 ),
        .I2(a[8]),
        .I3(\spo[14]_INST_0_i_15_n_0 ),
        .I4(a[9]),
        .I5(\spo[14]_INST_0_i_16_n_0 ),
        .O(\spo[14]_INST_0_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \spo[14]_INST_0_i_6 
       (.I0(\spo[14]_INST_0_i_17_n_0 ),
        .I1(a[8]),
        .I2(\spo[14]_INST_0_i_18_n_0 ),
        .I3(a[9]),
        .I4(\spo[14]_INST_0_i_19_n_0 ),
        .O(\spo[14]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h88B8FFFF88B80000)) 
    \spo[14]_INST_0_i_7 
       (.I0(\spo[3]_INST_0_i_29_n_0 ),
        .I1(a[6]),
        .I2(\spo[31]_INST_0_i_38_n_0 ),
        .I3(a[7]),
        .I4(a[0]),
        .I5(\spo[14]_INST_0_i_20_n_0 ),
        .O(\spo[14]_INST_0_i_7_n_0 ));
  MUXF8 \spo[14]_INST_0_i_8 
       (.I0(\spo[14]_INST_0_i_21_n_0 ),
        .I1(\spo[14]_INST_0_i_22_n_0 ),
        .O(\spo[14]_INST_0_i_8_n_0 ),
        .S(a[9]));
  LUT6 #(
    .INIT(64'h0000000000000B08)) 
    \spo[14]_INST_0_i_9 
       (.I0(\spo[6]_INST_0_i_2_n_0 ),
        .I1(a[0]),
        .I2(a[7]),
        .I3(\spo[1]_INST_0_i_18_n_0 ),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[14]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[15]_INST_0 
       (.I0(\spo[15]_INST_0_i_1_n_0 ),
        .I1(\spo[15]_INST_0_i_2_n_0 ),
        .I2(a[3]),
        .I3(\spo[15]_INST_0_i_3_n_0 ),
        .I4(a[4]),
        .I5(\spo[15]_INST_0_i_4_n_0 ),
        .O(spo[15]));
  LUT6 #(
    .INIT(64'h00FF0000E200E200)) 
    \spo[15]_INST_0_i_1 
       (.I0(\spo[15]_INST_0_i_5_n_0 ),
        .I1(a[0]),
        .I2(\spo[15]_INST_0_i_6_n_0 ),
        .I3(a[8]),
        .I4(\spo[15]_INST_0_i_7_n_0 ),
        .I5(a[9]),
        .O(\spo[15]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h30BB308800000000)) 
    \spo[15]_INST_0_i_10 
       (.I0(\spo[15]_INST_0_i_18_n_0 ),
        .I1(a[0]),
        .I2(\spo[15]_INST_0_i_17_n_0 ),
        .I3(a[6]),
        .I4(\spo[15]_INST_0_i_19_n_0 ),
        .I5(a[7]),
        .O(\spo[15]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h0000540400000000)) 
    \spo[15]_INST_0_i_11 
       (.I0(a[6]),
        .I1(\spo[20]_INST_0_i_35_n_0 ),
        .I2(a[5]),
        .I3(\spo[31]_INST_0_i_48_n_0 ),
        .I4(a[7]),
        .I5(a[0]),
        .O(\spo[15]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h88BB8888B888B888)) 
    \spo[15]_INST_0_i_12 
       (.I0(\spo[15]_INST_0_i_20_n_0 ),
        .I1(a[0]),
        .I2(\spo[31]_INST_0_i_33_n_0 ),
        .I3(a[6]),
        .I4(\spo[15]_INST_0_i_21_n_0 ),
        .I5(a[7]),
        .O(\spo[15]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h4F400F0F4F400000)) 
    \spo[15]_INST_0_i_13 
       (.I0(a[6]),
        .I1(\spo[15]_INST_0_i_22_n_0 ),
        .I2(a[9]),
        .I3(\spo[24]_INST_0_i_13_n_0 ),
        .I4(a[0]),
        .I5(\spo[15]_INST_0_i_23_n_0 ),
        .O(\spo[15]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h0000030000000808)) 
    \spo[15]_INST_0_i_14 
       (.I0(\spo[15]_INST_0_i_24_n_0 ),
        .I1(a[9]),
        .I2(a[6]),
        .I3(\spo[15]_INST_0_i_21_n_0 ),
        .I4(a[7]),
        .I5(a[0]),
        .O(\spo[15]_INST_0_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h00000000EEE222E2)) 
    \spo[15]_INST_0_i_15 
       (.I0(\spo[15]_INST_0_i_25_n_0 ),
        .I1(a[0]),
        .I2(\spo[15]_INST_0_i_26_n_0 ),
        .I3(a[6]),
        .I4(\spo[15]_INST_0_i_27_n_0 ),
        .I5(a[9]),
        .O(\spo[15]_INST_0_i_15_n_0 ));
  LUT6 #(
    .INIT(64'h1040200000000000)) 
    \spo[15]_INST_0_i_16 
       (.I0(a[5]),
        .I1(a[2]),
        .I2(\spo[24]_INST_0_i_34_n_0 ),
        .I3(a[1]),
        .I4(a[7]),
        .I5(a[6]),
        .O(\spo[15]_INST_0_i_16_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    \spo[15]_INST_0_i_17 
       (.I0(a[2]),
        .I1(a[10]),
        .I2(a[11]),
        .I3(a[12]),
        .I4(a[13]),
        .I5(a[5]),
        .O(\spo[15]_INST_0_i_17_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    \spo[15]_INST_0_i_18 
       (.I0(a[1]),
        .I1(\spo[24]_INST_0_i_34_n_0 ),
        .I2(a[2]),
        .I3(a[5]),
        .O(\spo[15]_INST_0_i_18_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT4 #(
    .INIT(16'h4800)) 
    \spo[15]_INST_0_i_19 
       (.I0(a[2]),
        .I1(\spo[24]_INST_0_i_34_n_0 ),
        .I2(a[1]),
        .I3(a[5]),
        .O(\spo[15]_INST_0_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[15]_INST_0_i_2 
       (.I0(\spo[15]_INST_0_i_8_n_0 ),
        .I1(\spo[15]_INST_0_i_9_n_0 ),
        .I2(a[8]),
        .I3(\spo[15]_INST_0_i_10_n_0 ),
        .I4(a[9]),
        .I5(\spo[15]_INST_0_i_11_n_0 ),
        .O(\spo[15]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0100000002002000)) 
    \spo[15]_INST_0_i_20 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[24]_INST_0_i_34_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[15]_INST_0_i_20_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT4 #(
    .INIT(16'h0400)) 
    \spo[15]_INST_0_i_21 
       (.I0(a[1]),
        .I1(\spo[24]_INST_0_i_34_n_0 ),
        .I2(a[2]),
        .I3(a[5]),
        .O(\spo[15]_INST_0_i_21_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT5 #(
    .INIT(32'h00100000)) 
    \spo[15]_INST_0_i_22 
       (.I0(a[5]),
        .I1(a[2]),
        .I2(\spo[24]_INST_0_i_34_n_0 ),
        .I3(a[1]),
        .I4(a[7]),
        .O(\spo[15]_INST_0_i_22_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h00000010)) 
    \spo[15]_INST_0_i_23 
       (.I0(a[7]),
        .I1(a[1]),
        .I2(\spo[24]_INST_0_i_34_n_0 ),
        .I3(a[5]),
        .I4(a[6]),
        .O(\spo[15]_INST_0_i_23_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT4 #(
    .INIT(16'h1060)) 
    \spo[15]_INST_0_i_24 
       (.I0(a[5]),
        .I1(a[1]),
        .I2(\spo[24]_INST_0_i_34_n_0 ),
        .I3(a[2]),
        .O(\spo[15]_INST_0_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h00003C0000004000)) 
    \spo[15]_INST_0_i_25 
       (.I0(a[1]),
        .I1(a[6]),
        .I2(a[5]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[7]),
        .O(\spo[15]_INST_0_i_25_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT5 #(
    .INIT(32'h20800000)) 
    \spo[15]_INST_0_i_26 
       (.I0(a[5]),
        .I1(a[1]),
        .I2(\spo[28]_INST_0_i_34_n_0 ),
        .I3(a[2]),
        .I4(a[7]),
        .O(\spo[15]_INST_0_i_26_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT5 #(
    .INIT(32'h00001000)) 
    \spo[15]_INST_0_i_27 
       (.I0(a[5]),
        .I1(a[2]),
        .I2(\spo[28]_INST_0_i_34_n_0 ),
        .I3(a[1]),
        .I4(a[7]),
        .O(\spo[15]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'h8F80FFFF8F800000)) 
    \spo[15]_INST_0_i_3 
       (.I0(\spo[30]_INST_0_i_10_n_0 ),
        .I1(a[0]),
        .I2(a[9]),
        .I3(\spo[15]_INST_0_i_12_n_0 ),
        .I4(a[8]),
        .I5(\spo[15]_INST_0_i_13_n_0 ),
        .O(\spo[15]_INST_0_i_3_n_0 ));
  MUXF7 \spo[15]_INST_0_i_4 
       (.I0(\spo[15]_INST_0_i_14_n_0 ),
        .I1(\spo[15]_INST_0_i_15_n_0 ),
        .O(\spo[15]_INST_0_i_4_n_0 ),
        .S(a[8]));
  LUT6 #(
    .INIT(64'h0000230000004400)) 
    \spo[15]_INST_0_i_5 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[15]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0400000008008000)) 
    \spo[15]_INST_0_i_6 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[15]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0000080808080300)) 
    \spo[15]_INST_0_i_7 
       (.I0(\spo[31]_INST_0_i_33_n_0 ),
        .I1(a[0]),
        .I2(a[7]),
        .I3(\spo[6]_INST_0_i_3_n_0 ),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[15]_INST_0_i_7_n_0 ));
  LUT5 #(
    .INIT(32'h00400000)) 
    \spo[15]_INST_0_i_8 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(\spo[6]_INST_0_i_2_n_0 ),
        .I3(a[7]),
        .I4(a[0]),
        .O(\spo[15]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hB8BBB888B888B888)) 
    \spo[15]_INST_0_i_9 
       (.I0(\spo[15]_INST_0_i_16_n_0 ),
        .I1(a[0]),
        .I2(\spo[15]_INST_0_i_17_n_0 ),
        .I3(a[6]),
        .I4(\spo[31]_INST_0_i_19_n_0 ),
        .I5(a[7]),
        .O(\spo[15]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[16]_INST_0 
       (.I0(\spo[16]_INST_0_i_1_n_0 ),
        .I1(\spo[16]_INST_0_i_2_n_0 ),
        .I2(a[3]),
        .I3(\spo[16]_INST_0_i_3_n_0 ),
        .I4(a[4]),
        .I5(\spo[16]_INST_0_i_4_n_0 ),
        .O(spo[16]));
  LUT6 #(
    .INIT(64'h00E2FFFF00E20000)) 
    \spo[16]_INST_0_i_1 
       (.I0(\spo[16]_INST_0_i_5_n_0 ),
        .I1(a[0]),
        .I2(\spo[16]_INST_0_i_6_n_0 ),
        .I3(a[9]),
        .I4(a[8]),
        .I5(\spo[16]_INST_0_i_7_n_0 ),
        .O(\spo[16]_INST_0_i_1_n_0 ));
  MUXF7 \spo[16]_INST_0_i_10 
       (.I0(\spo[16]_INST_0_i_23_n_0 ),
        .I1(\spo[16]_INST_0_i_24_n_0 ),
        .O(\spo[16]_INST_0_i_10_n_0 ),
        .S(a[0]));
  MUXF7 \spo[16]_INST_0_i_11 
       (.I0(\spo[16]_INST_0_i_25_n_0 ),
        .I1(\spo[16]_INST_0_i_26_n_0 ),
        .O(\spo[16]_INST_0_i_11_n_0 ),
        .S(a[0]));
  MUXF7 \spo[16]_INST_0_i_12 
       (.I0(\spo[16]_INST_0_i_27_n_0 ),
        .I1(\spo[16]_INST_0_i_28_n_0 ),
        .O(\spo[16]_INST_0_i_12_n_0 ),
        .S(a[0]));
  MUXF7 \spo[16]_INST_0_i_13 
       (.I0(\spo[16]_INST_0_i_29_n_0 ),
        .I1(\spo[16]_INST_0_i_30_n_0 ),
        .O(\spo[16]_INST_0_i_13_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'hB800FFFFB8000000)) 
    \spo[16]_INST_0_i_14 
       (.I0(\spo[31]_INST_0_i_19_n_0 ),
        .I1(a[6]),
        .I2(\spo[6]_INST_0_i_3_n_0 ),
        .I3(a[7]),
        .I4(a[0]),
        .I5(\spo[16]_INST_0_i_31_n_0 ),
        .O(\spo[16]_INST_0_i_14_n_0 ));
  MUXF7 \spo[16]_INST_0_i_15 
       (.I0(\spo[16]_INST_0_i_32_n_0 ),
        .I1(\spo[16]_INST_0_i_33_n_0 ),
        .O(\spo[16]_INST_0_i_15_n_0 ),
        .S(a[0]));
  MUXF7 \spo[16]_INST_0_i_16 
       (.I0(\spo[16]_INST_0_i_34_n_0 ),
        .I1(\spo[16]_INST_0_i_35_n_0 ),
        .O(\spo[16]_INST_0_i_16_n_0 ),
        .S(a[0]));
  MUXF7 \spo[16]_INST_0_i_17 
       (.I0(\spo[16]_INST_0_i_36_n_0 ),
        .I1(\spo[16]_INST_0_i_37_n_0 ),
        .O(\spo[16]_INST_0_i_17_n_0 ),
        .S(a[0]));
  MUXF7 \spo[16]_INST_0_i_18 
       (.I0(\spo[16]_INST_0_i_38_n_0 ),
        .I1(\spo[16]_INST_0_i_39_n_0 ),
        .O(\spo[16]_INST_0_i_18_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h0000000001000400)) 
    \spo[16]_INST_0_i_19 
       (.I0(a[7]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[31]_INST_0_i_50_n_0 ),
        .I4(a[1]),
        .I5(a[6]),
        .O(\spo[16]_INST_0_i_19_n_0 ));
  MUXF7 \spo[16]_INST_0_i_2 
       (.I0(\spo[16]_INST_0_i_8_n_0 ),
        .I1(\spo[16]_INST_0_i_9_n_0 ),
        .O(\spo[16]_INST_0_i_2_n_0 ),
        .S(a[8]));
  LUT6 #(
    .INIT(64'h0000000004004500)) 
    \spo[16]_INST_0_i_20 
       (.I0(a[7]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[30]_INST_0_i_27_n_0 ),
        .I4(a[1]),
        .I5(a[6]),
        .O(\spo[16]_INST_0_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h2000000090000000)) 
    \spo[16]_INST_0_i_21 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[30]_INST_0_i_27_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[16]_INST_0_i_21_n_0 ));
  LUT6 #(
    .INIT(64'h0300000000006000)) 
    \spo[16]_INST_0_i_22 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[30]_INST_0_i_27_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[16]_INST_0_i_22_n_0 ));
  LUT6 #(
    .INIT(64'h0000C20000003000)) 
    \spo[16]_INST_0_i_23 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[31]_INST_0_i_50_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[16]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h0000800010200040)) 
    \spo[16]_INST_0_i_24 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(\spo[31]_INST_0_i_50_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .I5(a[7]),
        .O(\spo[16]_INST_0_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h8788000020100000)) 
    \spo[16]_INST_0_i_25 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(\spo[31]_INST_0_i_50_n_0 ),
        .I5(a[1]),
        .O(\spo[16]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h8000200060008600)) 
    \spo[16]_INST_0_i_26 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[1]),
        .I3(\spo[31]_INST_0_i_50_n_0 ),
        .I4(a[2]),
        .I5(a[7]),
        .O(\spo[16]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'hA0002000C0001000)) 
    \spo[16]_INST_0_i_27 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(\spo[31]_INST_0_i_50_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .I5(a[7]),
        .O(\spo[16]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'h8400000064000100)) 
    \spo[16]_INST_0_i_28 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[31]_INST_0_i_50_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[16]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h9030200000000000)) 
    \spo[16]_INST_0_i_29 
       (.I0(a[5]),
        .I1(a[2]),
        .I2(\spo[31]_INST_0_i_50_n_0 ),
        .I3(a[1]),
        .I4(a[7]),
        .I5(a[6]),
        .O(\spo[16]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[16]_INST_0_i_3 
       (.I0(\spo[24]_INST_0_i_5_n_0 ),
        .I1(\spo[16]_INST_0_i_10_n_0 ),
        .I2(a[8]),
        .I3(\spo[16]_INST_0_i_11_n_0 ),
        .I4(a[9]),
        .I5(\spo[16]_INST_0_i_12_n_0 ),
        .O(\spo[16]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0000020001002800)) 
    \spo[16]_INST_0_i_30 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[31]_INST_0_i_50_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[16]_INST_0_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h0200480080001000)) 
    \spo[16]_INST_0_i_31 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[24]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[16]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h402200004D220000)) 
    \spo[16]_INST_0_i_32 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(a[7]),
        .I3(a[1]),
        .I4(\spo[31]_INST_0_i_50_n_0 ),
        .I5(a[5]),
        .O(\spo[16]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'h000000000080CC08)) 
    \spo[16]_INST_0_i_33 
       (.I0(a[1]),
        .I1(\spo[31]_INST_0_i_50_n_0 ),
        .I2(a[2]),
        .I3(a[5]),
        .I4(a[7]),
        .I5(a[6]),
        .O(\spo[16]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'h28CD000008800000)) 
    \spo[16]_INST_0_i_34 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(a[7]),
        .I3(a[1]),
        .I4(\spo[24]_INST_0_i_34_n_0 ),
        .I5(a[5]),
        .O(\spo[16]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h7D88BF0500000000)) 
    \spo[16]_INST_0_i_35 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(a[5]),
        .I5(\spo[24]_INST_0_i_34_n_0 ),
        .O(\spo[16]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'h0045000000C80000)) 
    \spo[16]_INST_0_i_36 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(\spo[24]_INST_0_i_34_n_0 ),
        .I5(a[5]),
        .O(\spo[16]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h610100001B180000)) 
    \spo[16]_INST_0_i_37 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[1]),
        .I4(\spo[24]_INST_0_i_34_n_0 ),
        .I5(a[2]),
        .O(\spo[16]_INST_0_i_37_n_0 ));
  LUT6 #(
    .INIT(64'h0000100004008800)) 
    \spo[16]_INST_0_i_38 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[31]_INST_0_i_50_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[16]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h06C0000021500000)) 
    \spo[16]_INST_0_i_39 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[31]_INST_0_i_50_n_0 ),
        .I5(a[1]),
        .O(\spo[16]_INST_0_i_39_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[16]_INST_0_i_4 
       (.I0(\spo[31]_INST_0_i_15_n_0 ),
        .I1(\spo[16]_INST_0_i_13_n_0 ),
        .I2(a[8]),
        .I3(\spo[16]_INST_0_i_14_n_0 ),
        .I4(a[9]),
        .I5(\spo[16]_INST_0_i_15_n_0 ),
        .O(\spo[16]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0400A20080000D00)) 
    \spo[16]_INST_0_i_5 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[24]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[16]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0400080082003000)) 
    \spo[16]_INST_0_i_6 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[24]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[16]_INST_0_i_6_n_0 ));
  MUXF8 \spo[16]_INST_0_i_7 
       (.I0(\spo[16]_INST_0_i_16_n_0 ),
        .I1(\spo[16]_INST_0_i_17_n_0 ),
        .O(\spo[16]_INST_0_i_7_n_0 ),
        .S(a[9]));
  LUT6 #(
    .INIT(64'hB8BBB888B888B888)) 
    \spo[16]_INST_0_i_8 
       (.I0(\spo[16]_INST_0_i_18_n_0 ),
        .I1(a[9]),
        .I2(\spo[16]_INST_0_i_19_n_0 ),
        .I3(a[0]),
        .I4(\spo[30]_INST_0_i_23_n_0 ),
        .I5(a[6]),
        .O(\spo[16]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[16]_INST_0_i_9 
       (.I0(\spo[16]_INST_0_i_20_n_0 ),
        .I1(\spo[31]_INST_0_i_30_n_0 ),
        .I2(a[9]),
        .I3(\spo[16]_INST_0_i_21_n_0 ),
        .I4(a[0]),
        .I5(\spo[16]_INST_0_i_22_n_0 ),
        .O(\spo[16]_INST_0_i_9_n_0 ));
  MUXF8 \spo[17]_INST_0 
       (.I0(\spo[17]_INST_0_i_1_n_0 ),
        .I1(\spo[17]_INST_0_i_2_n_0 ),
        .O(spo[17]),
        .S(a[3]));
  MUXF7 \spo[17]_INST_0_i_1 
       (.I0(\spo[17]_INST_0_i_3_n_0 ),
        .I1(\spo[17]_INST_0_i_4_n_0 ),
        .O(\spo[17]_INST_0_i_1_n_0 ),
        .S(a[4]));
  MUXF7 \spo[17]_INST_0_i_10 
       (.I0(\spo[17]_INST_0_i_25_n_0 ),
        .I1(\spo[17]_INST_0_i_26_n_0 ),
        .O(\spo[17]_INST_0_i_10_n_0 ),
        .S(a[0]));
  MUXF7 \spo[17]_INST_0_i_11 
       (.I0(\spo[17]_INST_0_i_27_n_0 ),
        .I1(\spo[17]_INST_0_i_28_n_0 ),
        .O(\spo[17]_INST_0_i_11_n_0 ),
        .S(a[0]));
  MUXF7 \spo[17]_INST_0_i_12 
       (.I0(\spo[17]_INST_0_i_29_n_0 ),
        .I1(\spo[17]_INST_0_i_30_n_0 ),
        .O(\spo[17]_INST_0_i_12_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h0000000008080B08)) 
    \spo[17]_INST_0_i_13 
       (.I0(\spo[17]_INST_0_i_31_n_0 ),
        .I1(a[0]),
        .I2(a[7]),
        .I3(\spo[20]_INST_0_i_35_n_0 ),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[17]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h00E2FFFF00E20000)) 
    \spo[17]_INST_0_i_14 
       (.I0(\spo[15]_INST_0_i_18_n_0 ),
        .I1(a[7]),
        .I2(\spo[15]_INST_0_i_19_n_0 ),
        .I3(a[6]),
        .I4(a[0]),
        .I5(\spo[17]_INST_0_i_32_n_0 ),
        .O(\spo[17]_INST_0_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[17]_INST_0_i_15 
       (.I0(\spo[17]_INST_0_i_33_n_0 ),
        .I1(\spo[17]_INST_0_i_34_n_0 ),
        .I2(a[0]),
        .I3(\spo[30]_INST_0_i_23_n_0 ),
        .I4(a[6]),
        .I5(\spo[17]_INST_0_i_35_n_0 ),
        .O(\spo[17]_INST_0_i_15_n_0 ));
  MUXF7 \spo[17]_INST_0_i_16 
       (.I0(\spo[17]_INST_0_i_36_n_0 ),
        .I1(\spo[17]_INST_0_i_37_n_0 ),
        .O(\spo[17]_INST_0_i_16_n_0 ),
        .S(a[0]));
  MUXF7 \spo[17]_INST_0_i_17 
       (.I0(\spo[17]_INST_0_i_38_n_0 ),
        .I1(\spo[17]_INST_0_i_39_n_0 ),
        .O(\spo[17]_INST_0_i_17_n_0 ),
        .S(a[0]));
  MUXF7 \spo[17]_INST_0_i_18 
       (.I0(\spo[17]_INST_0_i_40_n_0 ),
        .I1(\spo[17]_INST_0_i_41_n_0 ),
        .O(\spo[17]_INST_0_i_18_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h0000700000008000)) 
    \spo[17]_INST_0_i_19 
       (.I0(a[1]),
        .I1(a[6]),
        .I2(a[5]),
        .I3(\spo[31]_INST_0_i_50_n_0 ),
        .I4(a[2]),
        .I5(a[7]),
        .O(\spo[17]_INST_0_i_19_n_0 ));
  MUXF7 \spo[17]_INST_0_i_2 
       (.I0(\spo[17]_INST_0_i_5_n_0 ),
        .I1(\spo[17]_INST_0_i_6_n_0 ),
        .O(\spo[17]_INST_0_i_2_n_0 ),
        .S(a[4]));
  LUT6 #(
    .INIT(64'h0900120022000000)) 
    \spo[17]_INST_0_i_20 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[1]),
        .I3(\spo[31]_INST_0_i_50_n_0 ),
        .I4(a[2]),
        .I5(a[7]),
        .O(\spo[17]_INST_0_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h0441211B00000000)) 
    \spo[17]_INST_0_i_21 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(a[1]),
        .I5(\spo[31]_INST_0_i_50_n_0 ),
        .O(\spo[17]_INST_0_i_21_n_0 ));
  LUT6 #(
    .INIT(64'h42000000CC001800)) 
    \spo[17]_INST_0_i_22 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[31]_INST_0_i_50_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[17]_INST_0_i_22_n_0 ));
  LUT6 #(
    .INIT(64'h00001000A0000200)) 
    \spo[17]_INST_0_i_23 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[31]_INST_0_i_50_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[17]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h045D000040880000)) 
    \spo[17]_INST_0_i_24 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(a[1]),
        .I3(a[7]),
        .I4(\spo[31]_INST_0_i_50_n_0 ),
        .I5(a[5]),
        .O(\spo[17]_INST_0_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h0800020001000800)) 
    \spo[17]_INST_0_i_25 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[31]_INST_0_i_50_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[17]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h0000060094000000)) 
    \spo[17]_INST_0_i_26 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[31]_INST_0_i_50_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[17]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'hA000008060C00040)) 
    \spo[17]_INST_0_i_27 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(\spo[31]_INST_0_i_50_n_0 ),
        .I3(a[5]),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[17]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'h0000000028000600)) 
    \spo[17]_INST_0_i_28 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[31]_INST_0_i_50_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[17]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h94000000A9000000)) 
    \spo[17]_INST_0_i_29 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[31]_INST_0_i_50_n_0 ),
        .I5(a[1]),
        .O(\spo[17]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[17]_INST_0_i_3 
       (.I0(\spo[31]_INST_0_i_15_n_0 ),
        .I1(\spo[17]_INST_0_i_7_n_0 ),
        .I2(a[8]),
        .I3(\spo[17]_INST_0_i_8_n_0 ),
        .I4(a[9]),
        .I5(\spo[17]_INST_0_i_9_n_0 ),
        .O(\spo[17]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hBE000000F4010000)) 
    \spo[17]_INST_0_i_30 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[31]_INST_0_i_50_n_0 ),
        .I5(a[1]),
        .O(\spo[17]_INST_0_i_30_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT4 #(
    .INIT(16'h60A0)) 
    \spo[17]_INST_0_i_31 
       (.I0(a[5]),
        .I1(a[2]),
        .I2(\spo[31]_INST_0_i_50_n_0 ),
        .I3(a[1]),
        .O(\spo[17]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h0300020002008200)) 
    \spo[17]_INST_0_i_32 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[24]_INST_0_i_34_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[17]_INST_0_i_32_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT5 #(
    .INIT(32'h10800020)) 
    \spo[17]_INST_0_i_33 
       (.I0(a[7]),
        .I1(a[1]),
        .I2(\spo[31]_INST_0_i_50_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .O(\spo[17]_INST_0_i_33_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT5 #(
    .INIT(32'h28001C00)) 
    \spo[17]_INST_0_i_34 
       (.I0(a[7]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[31]_INST_0_i_50_n_0 ),
        .I4(a[1]),
        .O(\spo[17]_INST_0_i_34_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT5 #(
    .INIT(32'h40000000)) 
    \spo[17]_INST_0_i_35 
       (.I0(a[5]),
        .I1(a[2]),
        .I2(\spo[31]_INST_0_i_50_n_0 ),
        .I3(a[1]),
        .I4(a[7]),
        .O(\spo[17]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'h2095000040300000)) 
    \spo[17]_INST_0_i_36 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(\spo[31]_INST_0_i_50_n_0 ),
        .I5(a[1]),
        .O(\spo[17]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'hC000090080000000)) 
    \spo[17]_INST_0_i_37 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[31]_INST_0_i_50_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[17]_INST_0_i_37_n_0 ));
  LUT6 #(
    .INIT(64'h2016000001120000)) 
    \spo[17]_INST_0_i_38 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[31]_INST_0_i_50_n_0 ),
        .I5(a[1]),
        .O(\spo[17]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h600004000100A000)) 
    \spo[17]_INST_0_i_39 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[31]_INST_0_i_50_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[17]_INST_0_i_39_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[17]_INST_0_i_4 
       (.I0(\spo[31]_INST_0_i_11_n_0 ),
        .I1(\spo[17]_INST_0_i_10_n_0 ),
        .I2(a[8]),
        .I3(\spo[17]_INST_0_i_11_n_0 ),
        .I4(a[9]),
        .I5(\spo[17]_INST_0_i_12_n_0 ),
        .O(\spo[17]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0800A20082000400)) 
    \spo[17]_INST_0_i_40 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[31]_INST_0_i_50_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[17]_INST_0_i_40_n_0 ));
  LUT6 #(
    .INIT(64'h088080000C4C840C)) 
    \spo[17]_INST_0_i_41 
       (.I0(a[6]),
        .I1(\spo[31]_INST_0_i_50_n_0 ),
        .I2(a[5]),
        .I3(a[1]),
        .I4(a[2]),
        .I5(a[7]),
        .O(\spo[17]_INST_0_i_41_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[17]_INST_0_i_5 
       (.I0(\spo[17]_INST_0_i_13_n_0 ),
        .I1(\spo[17]_INST_0_i_14_n_0 ),
        .I2(a[8]),
        .I3(\spo[17]_INST_0_i_15_n_0 ),
        .I4(a[9]),
        .I5(\spo[19]_INST_0_i_17_n_0 ),
        .O(\spo[17]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[17]_INST_0_i_6 
       (.I0(\spo[31]_INST_0_i_5_n_0 ),
        .I1(\spo[17]_INST_0_i_16_n_0 ),
        .I2(a[8]),
        .I3(\spo[17]_INST_0_i_17_n_0 ),
        .I4(a[9]),
        .I5(\spo[17]_INST_0_i_18_n_0 ),
        .O(\spo[17]_INST_0_i_6_n_0 ));
  MUXF7 \spo[17]_INST_0_i_7 
       (.I0(\spo[17]_INST_0_i_19_n_0 ),
        .I1(\spo[17]_INST_0_i_20_n_0 ),
        .O(\spo[17]_INST_0_i_7_n_0 ),
        .S(a[0]));
  MUXF7 \spo[17]_INST_0_i_8 
       (.I0(\spo[17]_INST_0_i_21_n_0 ),
        .I1(\spo[17]_INST_0_i_22_n_0 ),
        .O(\spo[17]_INST_0_i_8_n_0 ),
        .S(a[0]));
  MUXF7 \spo[17]_INST_0_i_9 
       (.I0(\spo[17]_INST_0_i_23_n_0 ),
        .I1(\spo[17]_INST_0_i_24_n_0 ),
        .O(\spo[17]_INST_0_i_9_n_0 ),
        .S(a[0]));
  MUXF8 \spo[18]_INST_0 
       (.I0(\spo[18]_INST_0_i_1_n_0 ),
        .I1(\spo[18]_INST_0_i_2_n_0 ),
        .O(spo[18]),
        .S(a[3]));
  MUXF7 \spo[18]_INST_0_i_1 
       (.I0(\spo[18]_INST_0_i_3_n_0 ),
        .I1(\spo[18]_INST_0_i_4_n_0 ),
        .O(\spo[18]_INST_0_i_1_n_0 ),
        .S(a[4]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[18]_INST_0_i_10 
       (.I0(\spo[18]_INST_0_i_25_n_0 ),
        .I1(\spo[15]_INST_0_i_21_n_0 ),
        .I2(a[0]),
        .I3(\spo[18]_INST_0_i_26_n_0 ),
        .I4(a[6]),
        .I5(\spo[18]_INST_0_i_27_n_0 ),
        .O(\spo[18]_INST_0_i_10_n_0 ));
  MUXF7 \spo[18]_INST_0_i_11 
       (.I0(\spo[18]_INST_0_i_28_n_0 ),
        .I1(\spo[18]_INST_0_i_29_n_0 ),
        .O(\spo[18]_INST_0_i_11_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h0000000008080B08)) 
    \spo[18]_INST_0_i_12 
       (.I0(\spo[18]_INST_0_i_30_n_0 ),
        .I1(a[0]),
        .I2(a[7]),
        .I3(\spo[31]_INST_0_i_33_n_0 ),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[18]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h22FF2200F000F000)) 
    \spo[18]_INST_0_i_13 
       (.I0(\spo[18]_INST_0_i_31_n_0 ),
        .I1(a[7]),
        .I2(\spo[18]_INST_0_i_32_n_0 ),
        .I3(a[0]),
        .I4(\spo[15]_INST_0_i_17_n_0 ),
        .I5(a[6]),
        .O(\spo[18]_INST_0_i_13_n_0 ));
  MUXF7 \spo[18]_INST_0_i_14 
       (.I0(\spo[18]_INST_0_i_33_n_0 ),
        .I1(\spo[18]_INST_0_i_34_n_0 ),
        .O(\spo[18]_INST_0_i_14_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h000000000D400840)) 
    \spo[18]_INST_0_i_15 
       (.I0(a[0]),
        .I1(\spo[31]_INST_0_i_48_n_0 ),
        .I2(a[6]),
        .I3(a[5]),
        .I4(\spo[24]_INST_0_i_26_n_0 ),
        .I5(a[7]),
        .O(\spo[18]_INST_0_i_15_n_0 ));
  MUXF7 \spo[18]_INST_0_i_16 
       (.I0(\spo[18]_INST_0_i_35_n_0 ),
        .I1(\spo[18]_INST_0_i_36_n_0 ),
        .O(\spo[18]_INST_0_i_16_n_0 ),
        .S(a[0]));
  MUXF7 \spo[18]_INST_0_i_17 
       (.I0(\spo[18]_INST_0_i_37_n_0 ),
        .I1(\spo[18]_INST_0_i_38_n_0 ),
        .O(\spo[18]_INST_0_i_17_n_0 ),
        .S(a[0]));
  MUXF7 \spo[18]_INST_0_i_18 
       (.I0(\spo[18]_INST_0_i_39_n_0 ),
        .I1(\spo[18]_INST_0_i_40_n_0 ),
        .O(\spo[18]_INST_0_i_18_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h00007C0004000000)) 
    \spo[18]_INST_0_i_19 
       (.I0(a[1]),
        .I1(a[6]),
        .I2(a[5]),
        .I3(\spo[23]_INST_0_i_38_n_0 ),
        .I4(a[2]),
        .I5(a[7]),
        .O(\spo[18]_INST_0_i_19_n_0 ));
  MUXF7 \spo[18]_INST_0_i_2 
       (.I0(\spo[18]_INST_0_i_5_n_0 ),
        .I1(\spo[18]_INST_0_i_6_n_0 ),
        .O(\spo[18]_INST_0_i_2_n_0 ),
        .S(a[4]));
  LUT6 #(
    .INIT(64'h0800020026005800)) 
    \spo[18]_INST_0_i_20 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[23]_INST_0_i_38_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[18]_INST_0_i_20_n_0 ));
  MUXF7 \spo[18]_INST_0_i_21 
       (.I0(\spo[18]_INST_0_i_41_n_0 ),
        .I1(\spo[18]_INST_0_i_42_n_0 ),
        .O(\spo[18]_INST_0_i_21_n_0 ),
        .S(a[0]));
  MUXF7 \spo[18]_INST_0_i_22 
       (.I0(\spo[18]_INST_0_i_43_n_0 ),
        .I1(\spo[18]_INST_0_i_44_n_0 ),
        .O(\spo[18]_INST_0_i_22_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h0000E00004002300)) 
    \spo[18]_INST_0_i_23 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[23]_INST_0_i_38_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[18]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h0000000004404888)) 
    \spo[18]_INST_0_i_24 
       (.I0(a[1]),
        .I1(\spo[23]_INST_0_i_38_n_0 ),
        .I2(a[5]),
        .I3(a[2]),
        .I4(a[7]),
        .I5(a[6]),
        .O(\spo[18]_INST_0_i_24_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT5 #(
    .INIT(32'h00000804)) 
    \spo[18]_INST_0_i_25 
       (.I0(a[1]),
        .I1(\spo[24]_INST_0_i_34_n_0 ),
        .I2(a[2]),
        .I3(a[5]),
        .I4(a[7]),
        .O(\spo[18]_INST_0_i_25_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'h00804000)) 
    \spo[18]_INST_0_i_26 
       (.I0(a[7]),
        .I1(a[1]),
        .I2(\spo[24]_INST_0_i_34_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .O(\spo[18]_INST_0_i_26_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h30000400)) 
    \spo[18]_INST_0_i_27 
       (.I0(a[5]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(\spo[24]_INST_0_i_34_n_0 ),
        .I4(a[1]),
        .O(\spo[18]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'h800000004B000000)) 
    \spo[18]_INST_0_i_28 
       (.I0(a[5]),
        .I1(a[6]),
        .I2(a[1]),
        .I3(\spo[23]_INST_0_i_38_n_0 ),
        .I4(a[2]),
        .I5(a[7]),
        .O(\spo[18]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h8F880000C0400000)) 
    \spo[18]_INST_0_i_29 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(a[7]),
        .I3(a[1]),
        .I4(\spo[23]_INST_0_i_38_n_0 ),
        .I5(a[5]),
        .O(\spo[18]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'h8F80FFFF8F800000)) 
    \spo[18]_INST_0_i_3 
       (.I0(\spo[23]_INST_0_i_34_n_0 ),
        .I1(a[0]),
        .I2(a[9]),
        .I3(\spo[18]_INST_0_i_7_n_0 ),
        .I4(a[8]),
        .I5(\spo[18]_INST_0_i_8_n_0 ),
        .O(\spo[18]_INST_0_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT4 #(
    .INIT(16'h2090)) 
    \spo[18]_INST_0_i_30 
       (.I0(a[5]),
        .I1(a[2]),
        .I2(\spo[23]_INST_0_i_38_n_0 ),
        .I3(a[1]),
        .O(\spo[18]_INST_0_i_30_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT4 #(
    .INIT(16'h8090)) 
    \spo[18]_INST_0_i_31 
       (.I0(a[5]),
        .I1(a[2]),
        .I2(\spo[23]_INST_0_i_38_n_0 ),
        .I3(a[1]),
        .O(\spo[18]_INST_0_i_31_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT5 #(
    .INIT(32'h20804000)) 
    \spo[18]_INST_0_i_32 
       (.I0(a[7]),
        .I1(a[1]),
        .I2(\spo[23]_INST_0_i_38_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .O(\spo[18]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'h204010A000000000)) 
    \spo[18]_INST_0_i_33 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(\spo[23]_INST_0_i_38_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .I5(a[7]),
        .O(\spo[18]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'h0200E10060000000)) 
    \spo[18]_INST_0_i_34 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[23]_INST_0_i_38_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[18]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h009D000040A80000)) 
    \spo[18]_INST_0_i_35 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(\spo[23]_INST_0_i_38_n_0 ),
        .I5(a[1]),
        .O(\spo[18]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'hC400090002002400)) 
    \spo[18]_INST_0_i_36 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[23]_INST_0_i_38_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[18]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h0052000001100000)) 
    \spo[18]_INST_0_i_37 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[23]_INST_0_i_38_n_0 ),
        .I5(a[1]),
        .O(\spo[18]_INST_0_i_37_n_0 ));
  LUT6 #(
    .INIT(64'h4800000035200000)) 
    \spo[18]_INST_0_i_38 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(a[7]),
        .I3(a[1]),
        .I4(\spo[23]_INST_0_i_38_n_0 ),
        .I5(a[5]),
        .O(\spo[18]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h208D000042220000)) 
    \spo[18]_INST_0_i_39 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(a[7]),
        .I3(a[1]),
        .I4(\spo[23]_INST_0_i_38_n_0 ),
        .I5(a[5]),
        .O(\spo[18]_INST_0_i_39_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[18]_INST_0_i_4 
       (.I0(\spo[31]_INST_0_i_5_n_0 ),
        .I1(\spo[18]_INST_0_i_9_n_0 ),
        .I2(a[8]),
        .I3(\spo[18]_INST_0_i_10_n_0 ),
        .I4(a[9]),
        .I5(\spo[18]_INST_0_i_11_n_0 ),
        .O(\spo[18]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h3800000090D10000)) 
    \spo[18]_INST_0_i_40 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(a[5]),
        .I4(\spo[23]_INST_0_i_38_n_0 ),
        .I5(a[1]),
        .O(\spo[18]_INST_0_i_40_n_0 ));
  LUT6 #(
    .INIT(64'h30000800C0000400)) 
    \spo[18]_INST_0_i_41 
       (.I0(a[5]),
        .I1(a[6]),
        .I2(a[1]),
        .I3(\spo[23]_INST_0_i_38_n_0 ),
        .I4(a[2]),
        .I5(a[7]),
        .O(\spo[18]_INST_0_i_41_n_0 ));
  LUT6 #(
    .INIT(64'h0200000077100000)) 
    \spo[18]_INST_0_i_42 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[23]_INST_0_i_38_n_0 ),
        .I5(a[1]),
        .O(\spo[18]_INST_0_i_42_n_0 ));
  LUT6 #(
    .INIT(64'h0841211100000000)) 
    \spo[18]_INST_0_i_43 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(a[1]),
        .I5(\spo[23]_INST_0_i_38_n_0 ),
        .O(\spo[18]_INST_0_i_43_n_0 ));
  LUT6 #(
    .INIT(64'h4000000040001A00)) 
    \spo[18]_INST_0_i_44 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[23]_INST_0_i_38_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[18]_INST_0_i_44_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[18]_INST_0_i_5 
       (.I0(\spo[18]_INST_0_i_12_n_0 ),
        .I1(\spo[18]_INST_0_i_13_n_0 ),
        .I2(a[8]),
        .I3(\spo[18]_INST_0_i_14_n_0 ),
        .I4(a[9]),
        .I5(\spo[18]_INST_0_i_15_n_0 ),
        .O(\spo[18]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[18]_INST_0_i_6 
       (.I0(\spo[31]_INST_0_i_5_n_0 ),
        .I1(\spo[18]_INST_0_i_16_n_0 ),
        .I2(a[8]),
        .I3(\spo[18]_INST_0_i_17_n_0 ),
        .I4(a[9]),
        .I5(\spo[18]_INST_0_i_18_n_0 ),
        .O(\spo[18]_INST_0_i_6_n_0 ));
  MUXF7 \spo[18]_INST_0_i_7 
       (.I0(\spo[18]_INST_0_i_19_n_0 ),
        .I1(\spo[18]_INST_0_i_20_n_0 ),
        .O(\spo[18]_INST_0_i_7_n_0 ),
        .S(a[0]));
  MUXF8 \spo[18]_INST_0_i_8 
       (.I0(\spo[18]_INST_0_i_21_n_0 ),
        .I1(\spo[18]_INST_0_i_22_n_0 ),
        .O(\spo[18]_INST_0_i_8_n_0 ),
        .S(a[9]));
  MUXF7 \spo[18]_INST_0_i_9 
       (.I0(\spo[18]_INST_0_i_23_n_0 ),
        .I1(\spo[18]_INST_0_i_24_n_0 ),
        .O(\spo[18]_INST_0_i_9_n_0 ),
        .S(a[0]));
  MUXF8 \spo[19]_INST_0 
       (.I0(\spo[19]_INST_0_i_1_n_0 ),
        .I1(\spo[19]_INST_0_i_2_n_0 ),
        .O(spo[19]),
        .S(a[3]));
  MUXF7 \spo[19]_INST_0_i_1 
       (.I0(\spo[19]_INST_0_i_3_n_0 ),
        .I1(\spo[19]_INST_0_i_4_n_0 ),
        .O(\spo[19]_INST_0_i_1_n_0 ),
        .S(a[4]));
  LUT6 #(
    .INIT(64'h0000000000000700)) 
    \spo[19]_INST_0_i_10 
       (.I0(a[1]),
        .I1(a[0]),
        .I2(a[7]),
        .I3(\spo[31]_INST_0_i_33_n_0 ),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[19]_INST_0_i_10_n_0 ));
  MUXF7 \spo[19]_INST_0_i_11 
       (.I0(\spo[19]_INST_0_i_26_n_0 ),
        .I1(\spo[19]_INST_0_i_27_n_0 ),
        .O(\spo[19]_INST_0_i_11_n_0 ),
        .S(a[0]));
  MUXF7 \spo[19]_INST_0_i_12 
       (.I0(\spo[19]_INST_0_i_28_n_0 ),
        .I1(\spo[19]_INST_0_i_29_n_0 ),
        .O(\spo[19]_INST_0_i_12_n_0 ),
        .S(a[0]));
  MUXF7 \spo[19]_INST_0_i_13 
       (.I0(\spo[19]_INST_0_i_30_n_0 ),
        .I1(\spo[19]_INST_0_i_31_n_0 ),
        .O(\spo[19]_INST_0_i_13_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h0000000008080300)) 
    \spo[19]_INST_0_i_14 
       (.I0(\spo[22]_INST_0_i_35_n_0 ),
        .I1(a[0]),
        .I2(a[7]),
        .I3(\spo[20]_INST_0_i_35_n_0 ),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[19]_INST_0_i_14_n_0 ));
  MUXF7 \spo[19]_INST_0_i_15 
       (.I0(\spo[19]_INST_0_i_32_n_0 ),
        .I1(\spo[19]_INST_0_i_33_n_0 ),
        .O(\spo[19]_INST_0_i_15_n_0 ),
        .S(a[0]));
  MUXF7 \spo[19]_INST_0_i_16 
       (.I0(\spo[19]_INST_0_i_34_n_0 ),
        .I1(\spo[19]_INST_0_i_35_n_0 ),
        .O(\spo[19]_INST_0_i_16_n_0 ),
        .S(a[0]));
  LUT5 #(
    .INIT(32'h00102000)) 
    \spo[19]_INST_0_i_17 
       (.I0(a[0]),
        .I1(a[7]),
        .I2(\spo[31]_INST_0_i_48_n_0 ),
        .I3(a[5]),
        .I4(a[6]),
        .O(\spo[19]_INST_0_i_17_n_0 ));
  MUXF7 \spo[19]_INST_0_i_18 
       (.I0(\spo[19]_INST_0_i_36_n_0 ),
        .I1(\spo[19]_INST_0_i_37_n_0 ),
        .O(\spo[19]_INST_0_i_18_n_0 ),
        .S(a[0]));
  MUXF7 \spo[19]_INST_0_i_19 
       (.I0(\spo[19]_INST_0_i_38_n_0 ),
        .I1(\spo[19]_INST_0_i_39_n_0 ),
        .O(\spo[19]_INST_0_i_19_n_0 ),
        .S(a[0]));
  MUXF7 \spo[19]_INST_0_i_2 
       (.I0(\spo[19]_INST_0_i_5_n_0 ),
        .I1(\spo[19]_INST_0_i_6_n_0 ),
        .O(\spo[19]_INST_0_i_2_n_0 ),
        .S(a[4]));
  MUXF7 \spo[19]_INST_0_i_20 
       (.I0(\spo[19]_INST_0_i_40_n_0 ),
        .I1(\spo[19]_INST_0_i_41_n_0 ),
        .O(\spo[19]_INST_0_i_20_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h8408088000000000)) 
    \spo[19]_INST_0_i_21 
       (.I0(a[1]),
        .I1(\spo[28]_INST_0_i_34_n_0 ),
        .I2(a[2]),
        .I3(a[5]),
        .I4(a[7]),
        .I5(a[6]),
        .O(\spo[19]_INST_0_i_21_n_0 ));
  LUT6 #(
    .INIT(64'h40008000AA002800)) 
    \spo[19]_INST_0_i_22 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[19]_INST_0_i_22_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'h8000A040)) 
    \spo[19]_INST_0_i_23 
       (.I0(a[7]),
        .I1(a[1]),
        .I2(\spo[24]_INST_0_i_34_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .O(\spo[19]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h2000000061001000)) 
    \spo[19]_INST_0_i_24 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[1]),
        .I5(a[5]),
        .O(\spo[19]_INST_0_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h0277000001100000)) 
    \spo[19]_INST_0_i_25 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[1]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[2]),
        .O(\spo[19]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h0000A20040000100)) 
    \spo[19]_INST_0_i_26 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[19]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'h40C0504000802000)) 
    \spo[19]_INST_0_i_27 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(\spo[28]_INST_0_i_34_n_0 ),
        .I3(a[5]),
        .I4(a[2]),
        .I5(a[7]),
        .O(\spo[19]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'h07C0000000100000)) 
    \spo[19]_INST_0_i_28 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[1]),
        .O(\spo[19]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h0200000020000600)) 
    \spo[19]_INST_0_i_29 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[19]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[19]_INST_0_i_3 
       (.I0(\spo[20]_INST_0_i_14_n_0 ),
        .I1(\spo[19]_INST_0_i_7_n_0 ),
        .I2(a[8]),
        .I3(\spo[19]_INST_0_i_8_n_0 ),
        .I4(a[9]),
        .I5(\spo[19]_INST_0_i_9_n_0 ),
        .O(\spo[19]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h80002000E0809000)) 
    \spo[19]_INST_0_i_30 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(\spo[28]_INST_0_i_34_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .I5(a[7]),
        .O(\spo[19]_INST_0_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h0100F000A0000000)) 
    \spo[19]_INST_0_i_31 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[1]),
        .I5(a[5]),
        .O(\spo[19]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h0100000082008000)) 
    \spo[19]_INST_0_i_32 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[19]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'h1D18000008100000)) 
    \spo[19]_INST_0_i_33 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[1]),
        .O(\spo[19]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'h05180000840A0000)) 
    \spo[19]_INST_0_i_34 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[1]),
        .O(\spo[19]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h04E0000021500000)) 
    \spo[19]_INST_0_i_35 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[1]),
        .O(\spo[19]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'h4000800080000D00)) 
    \spo[19]_INST_0_i_36 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[30]_INST_0_i_27_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[19]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'hF051000040900000)) 
    \spo[19]_INST_0_i_37 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[30]_INST_0_i_27_n_0 ),
        .I5(a[1]),
        .O(\spo[19]_INST_0_i_37_n_0 ));
  LUT6 #(
    .INIT(64'h2156000000120000)) 
    \spo[19]_INST_0_i_38 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[30]_INST_0_i_27_n_0 ),
        .I5(a[1]),
        .O(\spo[19]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h600A000001500000)) 
    \spo[19]_INST_0_i_39 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[30]_INST_0_i_27_n_0 ),
        .I5(a[1]),
        .O(\spo[19]_INST_0_i_39_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[19]_INST_0_i_4 
       (.I0(\spo[19]_INST_0_i_10_n_0 ),
        .I1(\spo[19]_INST_0_i_11_n_0 ),
        .I2(a[8]),
        .I3(\spo[19]_INST_0_i_12_n_0 ),
        .I4(a[9]),
        .I5(\spo[19]_INST_0_i_13_n_0 ),
        .O(\spo[19]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0C00850008000200)) 
    \spo[19]_INST_0_i_40 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[30]_INST_0_i_27_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[19]_INST_0_i_40_n_0 ));
  LUT6 #(
    .INIT(64'h6080000080450000)) 
    \spo[19]_INST_0_i_41 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(a[7]),
        .I3(a[1]),
        .I4(\spo[30]_INST_0_i_27_n_0 ),
        .I5(a[5]),
        .O(\spo[19]_INST_0_i_41_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[19]_INST_0_i_5 
       (.I0(\spo[19]_INST_0_i_14_n_0 ),
        .I1(\spo[19]_INST_0_i_15_n_0 ),
        .I2(a[8]),
        .I3(\spo[19]_INST_0_i_16_n_0 ),
        .I4(a[9]),
        .I5(\spo[19]_INST_0_i_17_n_0 ),
        .O(\spo[19]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[19]_INST_0_i_6 
       (.I0(\spo[20]_INST_0_i_10_n_0 ),
        .I1(\spo[19]_INST_0_i_18_n_0 ),
        .I2(a[8]),
        .I3(\spo[19]_INST_0_i_19_n_0 ),
        .I4(a[9]),
        .I5(\spo[19]_INST_0_i_20_n_0 ),
        .O(\spo[19]_INST_0_i_6_n_0 ));
  MUXF7 \spo[19]_INST_0_i_7 
       (.I0(\spo[19]_INST_0_i_21_n_0 ),
        .I1(\spo[19]_INST_0_i_22_n_0 ),
        .O(\spo[19]_INST_0_i_7_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h8F80FFFF8F800000)) 
    \spo[19]_INST_0_i_8 
       (.I0(\spo[29]_INST_0_i_34_n_0 ),
        .I1(a[7]),
        .I2(a[6]),
        .I3(\spo[19]_INST_0_i_23_n_0 ),
        .I4(a[0]),
        .I5(\spo[20]_INST_0_i_39_n_0 ),
        .O(\spo[19]_INST_0_i_8_n_0 ));
  MUXF7 \spo[19]_INST_0_i_9 
       (.I0(\spo[19]_INST_0_i_24_n_0 ),
        .I1(\spo[19]_INST_0_i_25_n_0 ),
        .O(\spo[19]_INST_0_i_9_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[1]_INST_0 
       (.I0(\spo[1]_INST_0_i_1_n_0 ),
        .I1(\spo[1]_INST_0_i_2_n_0 ),
        .I2(a[3]),
        .I3(\spo[1]_INST_0_i_3_n_0 ),
        .I4(a[4]),
        .I5(\spo[1]_INST_0_i_4_n_0 ),
        .O(spo[1]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[1]_INST_0_i_1 
       (.I0(\spo[1]_INST_0_i_5_n_0 ),
        .I1(\spo[1]_INST_0_i_6_n_0 ),
        .I2(a[8]),
        .I3(\spo[15]_INST_0_i_7_n_0 ),
        .I4(a[9]),
        .I5(\spo[1]_INST_0_i_7_n_0 ),
        .O(\spo[1]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000001000000000)) 
    \spo[1]_INST_0_i_10 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(\spo[5]_INST_0_i_31_n_0 ),
        .I3(a[2]),
        .I4(a[7]),
        .I5(a[0]),
        .O(\spo[1]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h0200140044004400)) 
    \spo[1]_INST_0_i_11 
       (.I0(a[0]),
        .I1(a[6]),
        .I2(a[5]),
        .I3(\spo[31]_INST_0_i_33_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[1]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h0000000048000800)) 
    \spo[1]_INST_0_i_12 
       (.I0(a[0]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[31]_INST_0_i_33_n_0 ),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[1]_INST_0_i_12_n_0 ));
  LUT5 #(
    .INIT(32'hF0BBF088)) 
    \spo[1]_INST_0_i_13 
       (.I0(\spo[1]_INST_0_i_19_n_0 ),
        .I1(a[0]),
        .I2(\spo[1]_INST_0_i_20_n_0 ),
        .I3(a[6]),
        .I4(\spo[1]_INST_0_i_21_n_0 ),
        .O(\spo[1]_INST_0_i_13_n_0 ));
  MUXF7 \spo[1]_INST_0_i_14 
       (.I0(\spo[1]_INST_0_i_22_n_0 ),
        .I1(\spo[1]_INST_0_i_23_n_0 ),
        .O(\spo[1]_INST_0_i_14_n_0 ),
        .S(a[9]));
  MUXF7 \spo[1]_INST_0_i_15 
       (.I0(\spo[1]_INST_0_i_24_n_0 ),
        .I1(\spo[1]_INST_0_i_25_n_0 ),
        .O(\spo[1]_INST_0_i_15_n_0 ),
        .S(a[9]));
  LUT6 #(
    .INIT(64'h0022000005320000)) 
    \spo[1]_INST_0_i_16 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[1]),
        .O(\spo[1]_INST_0_i_16_n_0 ));
  LUT6 #(
    .INIT(64'h400000000000B000)) 
    \spo[1]_INST_0_i_17 
       (.I0(a[5]),
        .I1(a[6]),
        .I2(a[1]),
        .I3(\spo[5]_INST_0_i_31_n_0 ),
        .I4(a[2]),
        .I5(a[7]),
        .O(\spo[1]_INST_0_i_17_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT5 #(
    .INIT(32'h00010000)) 
    \spo[1]_INST_0_i_18 
       (.I0(a[13]),
        .I1(a[12]),
        .I2(a[11]),
        .I3(a[10]),
        .I4(a[2]),
        .O(\spo[1]_INST_0_i_18_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT5 #(
    .INIT(32'h00204020)) 
    \spo[1]_INST_0_i_19 
       (.I0(a[7]),
        .I1(a[1]),
        .I2(\spo[5]_INST_0_i_31_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .O(\spo[1]_INST_0_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[1]_INST_0_i_2 
       (.I0(\spo[7]_INST_0_i_5_n_0 ),
        .I1(\spo[1]_INST_0_i_8_n_0 ),
        .I2(a[8]),
        .I3(\spo[15]_INST_0_i_10_n_0 ),
        .I4(a[9]),
        .I5(\spo[1]_INST_0_i_9_n_0 ),
        .O(\spo[1]_INST_0_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT5 #(
    .INIT(32'h00200060)) 
    \spo[1]_INST_0_i_20 
       (.I0(a[7]),
        .I1(a[1]),
        .I2(\spo[5]_INST_0_i_31_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .O(\spo[1]_INST_0_i_20_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT5 #(
    .INIT(32'h00900080)) 
    \spo[1]_INST_0_i_21 
       (.I0(a[7]),
        .I1(a[1]),
        .I2(\spo[5]_INST_0_i_31_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .O(\spo[1]_INST_0_i_21_n_0 ));
  LUT6 #(
    .INIT(64'h00000000008F0080)) 
    \spo[1]_INST_0_i_22 
       (.I0(\spo[20]_INST_0_i_35_n_0 ),
        .I1(a[5]),
        .I2(a[0]),
        .I3(a[7]),
        .I4(\spo[20]_INST_0_i_21_n_0 ),
        .I5(a[6]),
        .O(\spo[1]_INST_0_i_22_n_0 ));
  LUT6 #(
    .INIT(64'h0000000011DC0010)) 
    \spo[1]_INST_0_i_23 
       (.I0(a[0]),
        .I1(a[6]),
        .I2(\spo[22]_INST_0_i_35_n_0 ),
        .I3(a[5]),
        .I4(\spo[31]_INST_0_i_48_n_0 ),
        .I5(a[7]),
        .O(\spo[1]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h0550000010800000)) 
    \spo[1]_INST_0_i_24 
       (.I0(a[0]),
        .I1(a[1]),
        .I2(a[6]),
        .I3(a[5]),
        .I4(\spo[31]_INST_0_i_33_n_0 ),
        .I5(a[7]),
        .O(\spo[1]_INST_0_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h000000000B080000)) 
    \spo[1]_INST_0_i_25 
       (.I0(\spo[11]_INST_0_i_33_n_0 ),
        .I1(a[0]),
        .I2(a[7]),
        .I3(\spo[22]_INST_0_i_35_n_0 ),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[1]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[1]_INST_0_i_3 
       (.I0(\spo[1]_INST_0_i_10_n_0 ),
        .I1(\spo[1]_INST_0_i_11_n_0 ),
        .I2(a[8]),
        .I3(\spo[1]_INST_0_i_12_n_0 ),
        .I4(a[9]),
        .I5(\spo[1]_INST_0_i_13_n_0 ),
        .O(\spo[1]_INST_0_i_3_n_0 ));
  MUXF8 \spo[1]_INST_0_i_4 
       (.I0(\spo[1]_INST_0_i_14_n_0 ),
        .I1(\spo[1]_INST_0_i_15_n_0 ),
        .O(\spo[1]_INST_0_i_4_n_0 ),
        .S(a[8]));
  LUT6 #(
    .INIT(64'h0000000000000B08)) 
    \spo[1]_INST_0_i_5 
       (.I0(\spo[24]_INST_0_i_26_n_0 ),
        .I1(a[0]),
        .I2(a[7]),
        .I3(\spo[28]_INST_0_i_35_n_0 ),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[1]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h2405000010100000)) 
    \spo[1]_INST_0_i_6 
       (.I0(a[0]),
        .I1(a[6]),
        .I2(a[7]),
        .I3(a[1]),
        .I4(\spo[31]_INST_0_i_33_n_0 ),
        .I5(a[5]),
        .O(\spo[1]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000B08)) 
    \spo[1]_INST_0_i_7 
       (.I0(\spo[20]_INST_0_i_35_n_0 ),
        .I1(a[0]),
        .I2(a[7]),
        .I3(\spo[31]_INST_0_i_33_n_0 ),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[1]_INST_0_i_7_n_0 ));
  MUXF7 \spo[1]_INST_0_i_8 
       (.I0(\spo[1]_INST_0_i_16_n_0 ),
        .I1(\spo[1]_INST_0_i_17_n_0 ),
        .O(\spo[1]_INST_0_i_8_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h00000000CD000000)) 
    \spo[1]_INST_0_i_9 
       (.I0(a[0]),
        .I1(a[1]),
        .I2(a[6]),
        .I3(a[5]),
        .I4(\spo[1]_INST_0_i_18_n_0 ),
        .I5(a[7]),
        .O(\spo[1]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[20]_INST_0 
       (.I0(\spo[20]_INST_0_i_1_n_0 ),
        .I1(\spo[20]_INST_0_i_2_n_0 ),
        .I2(a[3]),
        .I3(\spo[20]_INST_0_i_3_n_0 ),
        .I4(a[4]),
        .I5(\spo[20]_INST_0_i_4_n_0 ),
        .O(spo[20]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[20]_INST_0_i_1 
       (.I0(\spo[31]_INST_0_i_5_n_0 ),
        .I1(\spo[20]_INST_0_i_5_n_0 ),
        .I2(a[8]),
        .I3(\spo[20]_INST_0_i_6_n_0 ),
        .I4(a[9]),
        .I5(\spo[20]_INST_0_i_7_n_0 ),
        .O(\spo[20]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000010)) 
    \spo[20]_INST_0_i_10 
       (.I0(a[7]),
        .I1(a[1]),
        .I2(\spo[30]_INST_0_i_27_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[20]_INST_0_i_10_n_0 ));
  MUXF7 \spo[20]_INST_0_i_11 
       (.I0(\spo[20]_INST_0_i_29_n_0 ),
        .I1(\spo[20]_INST_0_i_30_n_0 ),
        .O(\spo[20]_INST_0_i_11_n_0 ),
        .S(a[0]));
  MUXF7 \spo[20]_INST_0_i_12 
       (.I0(\spo[20]_INST_0_i_31_n_0 ),
        .I1(\spo[20]_INST_0_i_32_n_0 ),
        .O(\spo[20]_INST_0_i_12_n_0 ),
        .S(a[0]));
  MUXF7 \spo[20]_INST_0_i_13 
       (.I0(\spo[20]_INST_0_i_33_n_0 ),
        .I1(\spo[20]_INST_0_i_34_n_0 ),
        .O(\spo[20]_INST_0_i_13_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h0000000008080F00)) 
    \spo[20]_INST_0_i_14 
       (.I0(\spo[20]_INST_0_i_35_n_0 ),
        .I1(a[0]),
        .I2(a[7]),
        .I3(\spo[6]_INST_0_i_2_n_0 ),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[20]_INST_0_i_14_n_0 ));
  MUXF7 \spo[20]_INST_0_i_15 
       (.I0(\spo[20]_INST_0_i_36_n_0 ),
        .I1(\spo[20]_INST_0_i_37_n_0 ),
        .O(\spo[20]_INST_0_i_15_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'hB800FFFFB8000000)) 
    \spo[20]_INST_0_i_16 
       (.I0(\spo[31]_INST_0_i_19_n_0 ),
        .I1(a[6]),
        .I2(\spo[20]_INST_0_i_38_n_0 ),
        .I3(a[7]),
        .I4(a[0]),
        .I5(\spo[20]_INST_0_i_39_n_0 ),
        .O(\spo[20]_INST_0_i_16_n_0 ));
  MUXF7 \spo[20]_INST_0_i_17 
       (.I0(\spo[20]_INST_0_i_40_n_0 ),
        .I1(\spo[20]_INST_0_i_41_n_0 ),
        .O(\spo[20]_INST_0_i_17_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h48010000910C0000)) 
    \spo[20]_INST_0_i_18 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[1]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[2]),
        .O(\spo[20]_INST_0_i_18_n_0 ));
  LUT6 #(
    .INIT(64'h4D60000080100000)) 
    \spo[20]_INST_0_i_19 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(a[7]),
        .I3(a[1]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[5]),
        .O(\spo[20]_INST_0_i_19_n_0 ));
  MUXF7 \spo[20]_INST_0_i_2 
       (.I0(\spo[20]_INST_0_i_8_n_0 ),
        .I1(\spo[20]_INST_0_i_9_n_0 ),
        .O(\spo[20]_INST_0_i_2_n_0 ),
        .S(a[8]));
  LUT6 #(
    .INIT(64'h611F000001080000)) 
    \spo[20]_INST_0_i_20 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(a[5]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[1]),
        .O(\spo[20]_INST_0_i_20_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT4 #(
    .INIT(16'h4020)) 
    \spo[20]_INST_0_i_21 
       (.I0(a[5]),
        .I1(a[2]),
        .I2(\spo[5]_INST_0_i_31_n_0 ),
        .I3(a[1]),
        .O(\spo[20]_INST_0_i_21_n_0 ));
  LUT6 #(
    .INIT(64'hAD00860040006A00)) 
    \spo[20]_INST_0_i_22 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[5]_INST_0_i_31_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[20]_INST_0_i_22_n_0 ));
  LUT6 #(
    .INIT(64'h5A200000C5FB0000)) 
    \spo[20]_INST_0_i_23 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(a[5]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[1]),
        .O(\spo[20]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h0200C50064000000)) 
    \spo[20]_INST_0_i_24 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[24]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[20]_INST_0_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h0158000060480000)) 
    \spo[20]_INST_0_i_25 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[24]_INST_0_i_34_n_0 ),
        .I5(a[1]),
        .O(\spo[20]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h0000A00020000600)) 
    \spo[20]_INST_0_i_26 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[24]_INST_0_i_34_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[20]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'h4000040041000600)) 
    \spo[20]_INST_0_i_27 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[24]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[20]_INST_0_i_27_n_0 ));
  MUXF7 \spo[20]_INST_0_i_28 
       (.I0(\spo[20]_INST_0_i_42_n_0 ),
        .I1(\spo[20]_INST_0_i_43_n_0 ),
        .O(\spo[20]_INST_0_i_28_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h0000800045000000)) 
    \spo[20]_INST_0_i_29 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[30]_INST_0_i_27_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[20]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[20]_INST_0_i_3 
       (.I0(\spo[20]_INST_0_i_10_n_0 ),
        .I1(\spo[20]_INST_0_i_11_n_0 ),
        .I2(a[8]),
        .I3(\spo[20]_INST_0_i_12_n_0 ),
        .I4(a[9]),
        .I5(\spo[20]_INST_0_i_13_n_0 ),
        .O(\spo[20]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h501200008D000000)) 
    \spo[20]_INST_0_i_30 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(a[7]),
        .I3(a[1]),
        .I4(\spo[30]_INST_0_i_27_n_0 ),
        .I5(a[5]),
        .O(\spo[20]_INST_0_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h0400800003008000)) 
    \spo[20]_INST_0_i_31 
       (.I0(a[1]),
        .I1(a[6]),
        .I2(a[5]),
        .I3(\spo[30]_INST_0_i_27_n_0 ),
        .I4(a[2]),
        .I5(a[7]),
        .O(\spo[20]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h9000010020000600)) 
    \spo[20]_INST_0_i_32 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(\spo[30]_INST_0_i_27_n_0 ),
        .I4(a[1]),
        .I5(a[5]),
        .O(\spo[20]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'hD2000000B9000000)) 
    \spo[20]_INST_0_i_33 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[30]_INST_0_i_27_n_0 ),
        .I5(a[1]),
        .O(\spo[20]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'hAE003000AC000000)) 
    \spo[20]_INST_0_i_34 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[30]_INST_0_i_27_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[20]_INST_0_i_34_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT5 #(
    .INIT(32'h00010000)) 
    \spo[20]_INST_0_i_35 
       (.I0(a[13]),
        .I1(a[12]),
        .I2(a[11]),
        .I3(a[10]),
        .I4(a[1]),
        .O(\spo[20]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'h0200080024000000)) 
    \spo[20]_INST_0_i_36 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[5]_INST_0_i_31_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[20]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h6000220000001000)) 
    \spo[20]_INST_0_i_37 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[5]_INST_0_i_31_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[20]_INST_0_i_37_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT4 #(
    .INIT(16'hB000)) 
    \spo[20]_INST_0_i_38 
       (.I0(a[1]),
        .I1(a[5]),
        .I2(\spo[24]_INST_0_i_34_n_0 ),
        .I3(a[2]),
        .O(\spo[20]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h0000400080001000)) 
    \spo[20]_INST_0_i_39 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[24]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[20]_INST_0_i_39_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[20]_INST_0_i_4 
       (.I0(\spo[20]_INST_0_i_14_n_0 ),
        .I1(\spo[20]_INST_0_i_15_n_0 ),
        .I2(a[8]),
        .I3(\spo[20]_INST_0_i_16_n_0 ),
        .I4(a[9]),
        .I5(\spo[20]_INST_0_i_17_n_0 ),
        .O(\spo[20]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0000470088000000)) 
    \spo[20]_INST_0_i_40 
       (.I0(a[2]),
        .I1(a[6]),
        .I2(a[5]),
        .I3(\spo[5]_INST_0_i_31_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[20]_INST_0_i_40_n_0 ));
  LUT6 #(
    .INIT(64'h807D0000C0220000)) 
    \spo[20]_INST_0_i_41 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(a[7]),
        .I3(a[1]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[5]),
        .O(\spo[20]_INST_0_i_41_n_0 ));
  LUT6 #(
    .INIT(64'h0810000008070000)) 
    \spo[20]_INST_0_i_42 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(\spo[30]_INST_0_i_27_n_0 ),
        .I5(a[1]),
        .O(\spo[20]_INST_0_i_42_n_0 ));
  LUT6 #(
    .INIT(64'h3000000040004000)) 
    \spo[20]_INST_0_i_43 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[30]_INST_0_i_27_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[20]_INST_0_i_43_n_0 ));
  MUXF7 \spo[20]_INST_0_i_5 
       (.I0(\spo[20]_INST_0_i_18_n_0 ),
        .I1(\spo[20]_INST_0_i_19_n_0 ),
        .O(\spo[20]_INST_0_i_5_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h88888888BBB888B8)) 
    \spo[20]_INST_0_i_6 
       (.I0(\spo[20]_INST_0_i_20_n_0 ),
        .I1(a[0]),
        .I2(\spo[20]_INST_0_i_21_n_0 ),
        .I3(a[7]),
        .I4(\spo[6]_INST_0_i_2_n_0 ),
        .I5(a[6]),
        .O(\spo[20]_INST_0_i_6_n_0 ));
  MUXF7 \spo[20]_INST_0_i_7 
       (.I0(\spo[20]_INST_0_i_22_n_0 ),
        .I1(\spo[20]_INST_0_i_23_n_0 ),
        .O(\spo[20]_INST_0_i_7_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[20]_INST_0_i_8 
       (.I0(\spo[20]_INST_0_i_24_n_0 ),
        .I1(\spo[20]_INST_0_i_25_n_0 ),
        .I2(a[9]),
        .I3(\spo[20]_INST_0_i_26_n_0 ),
        .I4(a[0]),
        .I5(\spo[20]_INST_0_i_27_n_0 ),
        .O(\spo[20]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h2F20FFFF2F200000)) 
    \spo[20]_INST_0_i_9 
       (.I0(\spo[23]_INST_0_i_23_n_0 ),
        .I1(a[6]),
        .I2(a[0]),
        .I3(\spo[30]_INST_0_i_10_n_0 ),
        .I4(a[9]),
        .I5(\spo[20]_INST_0_i_28_n_0 ),
        .O(\spo[20]_INST_0_i_9_n_0 ));
  MUXF8 \spo[21]_INST_0 
       (.I0(\spo[21]_INST_0_i_1_n_0 ),
        .I1(\spo[21]_INST_0_i_2_n_0 ),
        .O(spo[21]),
        .S(a[3]));
  MUXF7 \spo[21]_INST_0_i_1 
       (.I0(\spo[21]_INST_0_i_3_n_0 ),
        .I1(\spo[21]_INST_0_i_4_n_0 ),
        .O(\spo[21]_INST_0_i_1_n_0 ),
        .S(a[4]));
  MUXF7 \spo[21]_INST_0_i_10 
       (.I0(\spo[21]_INST_0_i_23_n_0 ),
        .I1(\spo[21]_INST_0_i_24_n_0 ),
        .O(\spo[21]_INST_0_i_10_n_0 ),
        .S(a[0]));
  MUXF8 \spo[21]_INST_0_i_11 
       (.I0(\spo[21]_INST_0_i_25_n_0 ),
        .I1(\spo[21]_INST_0_i_26_n_0 ),
        .O(\spo[21]_INST_0_i_11_n_0 ),
        .S(a[9]));
  LUT6 #(
    .INIT(64'h0000000008080300)) 
    \spo[21]_INST_0_i_12 
       (.I0(\spo[22]_INST_0_i_35_n_0 ),
        .I1(a[0]),
        .I2(a[7]),
        .I3(\spo[28]_INST_0_i_25_n_0 ),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[21]_INST_0_i_12_n_0 ));
  MUXF7 \spo[21]_INST_0_i_13 
       (.I0(\spo[21]_INST_0_i_27_n_0 ),
        .I1(\spo[21]_INST_0_i_28_n_0 ),
        .O(\spo[21]_INST_0_i_13_n_0 ),
        .S(a[0]));
  MUXF7 \spo[21]_INST_0_i_14 
       (.I0(\spo[21]_INST_0_i_29_n_0 ),
        .I1(\spo[21]_INST_0_i_30_n_0 ),
        .O(\spo[21]_INST_0_i_14_n_0 ),
        .S(a[0]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT5 #(
    .INIT(32'h00400000)) 
    \spo[21]_INST_0_i_15 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(\spo[31]_INST_0_i_48_n_0 ),
        .I3(a[7]),
        .I4(a[0]),
        .O(\spo[21]_INST_0_i_15_n_0 ));
  MUXF7 \spo[21]_INST_0_i_16 
       (.I0(\spo[21]_INST_0_i_31_n_0 ),
        .I1(\spo[21]_INST_0_i_32_n_0 ),
        .O(\spo[21]_INST_0_i_16_n_0 ),
        .S(a[0]));
  MUXF7 \spo[21]_INST_0_i_17 
       (.I0(\spo[21]_INST_0_i_33_n_0 ),
        .I1(\spo[21]_INST_0_i_34_n_0 ),
        .O(\spo[21]_INST_0_i_17_n_0 ),
        .S(a[0]));
  MUXF7 \spo[21]_INST_0_i_18 
       (.I0(\spo[21]_INST_0_i_35_n_0 ),
        .I1(\spo[21]_INST_0_i_36_n_0 ),
        .O(\spo[21]_INST_0_i_18_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h8444084800000000)) 
    \spo[21]_INST_0_i_19 
       (.I0(a[2]),
        .I1(\spo[28]_INST_0_i_34_n_0 ),
        .I2(a[5]),
        .I3(a[1]),
        .I4(a[7]),
        .I5(a[6]),
        .O(\spo[21]_INST_0_i_19_n_0 ));
  MUXF7 \spo[21]_INST_0_i_2 
       (.I0(\spo[21]_INST_0_i_5_n_0 ),
        .I1(\spo[21]_INST_0_i_6_n_0 ),
        .O(\spo[21]_INST_0_i_2_n_0 ),
        .S(a[4]));
  LUT6 #(
    .INIT(64'h40000000AA002000)) 
    \spo[21]_INST_0_i_20 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[21]_INST_0_i_20_n_0 ));
  MUXF7 \spo[21]_INST_0_i_21 
       (.I0(\spo[21]_INST_0_i_37_n_0 ),
        .I1(\spo[21]_INST_0_i_38_n_0 ),
        .O(\spo[21]_INST_0_i_21_n_0 ),
        .S(a[0]));
  MUXF7 \spo[21]_INST_0_i_22 
       (.I0(\spo[21]_INST_0_i_39_n_0 ),
        .I1(\spo[21]_INST_0_i_40_n_0 ),
        .O(\spo[21]_INST_0_i_22_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h0B00300008000000)) 
    \spo[21]_INST_0_i_23 
       (.I0(a[1]),
        .I1(a[6]),
        .I2(a[2]),
        .I3(\spo[24]_INST_0_i_34_n_0 ),
        .I4(a[5]),
        .I5(a[7]),
        .O(\spo[21]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h5000504000008000)) 
    \spo[21]_INST_0_i_24 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(\spo[24]_INST_0_i_34_n_0 ),
        .I3(a[1]),
        .I4(a[5]),
        .I5(a[7]),
        .O(\spo[21]_INST_0_i_24_n_0 ));
  MUXF7 \spo[21]_INST_0_i_25 
       (.I0(\spo[21]_INST_0_i_41_n_0 ),
        .I1(\spo[21]_INST_0_i_42_n_0 ),
        .O(\spo[21]_INST_0_i_25_n_0 ),
        .S(a[0]));
  MUXF7 \spo[21]_INST_0_i_26 
       (.I0(\spo[21]_INST_0_i_43_n_0 ),
        .I1(\spo[21]_INST_0_i_44_n_0 ),
        .O(\spo[21]_INST_0_i_26_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h0000030080000C00)) 
    \spo[21]_INST_0_i_27 
       (.I0(a[1]),
        .I1(a[6]),
        .I2(a[5]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[7]),
        .O(\spo[21]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'h1200200040004600)) 
    \spo[21]_INST_0_i_28 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[21]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h1060D06000008020)) 
    \spo[21]_INST_0_i_29 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(\spo[28]_INST_0_i_34_n_0 ),
        .I3(a[5]),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[21]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'h8F80FFFF8F800000)) 
    \spo[21]_INST_0_i_3 
       (.I0(\spo[21]_INST_0_i_7_n_0 ),
        .I1(a[0]),
        .I2(a[9]),
        .I3(\spo[21]_INST_0_i_8_n_0 ),
        .I4(a[8]),
        .I5(\spo[21]_INST_0_i_9_n_0 ),
        .O(\spo[21]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0200640041000200)) 
    \spo[21]_INST_0_i_30 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[21]_INST_0_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h4894000000150000)) 
    \spo[21]_INST_0_i_31 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[1]),
        .O(\spo[21]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h3051000040940000)) 
    \spo[21]_INST_0_i_32 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[1]),
        .O(\spo[21]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'h2054000001020000)) 
    \spo[21]_INST_0_i_33 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[1]),
        .O(\spo[21]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'h681C0000014A0000)) 
    \spo[21]_INST_0_i_34 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[1]),
        .O(\spo[21]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h1800810000002200)) 
    \spo[21]_INST_0_i_35 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[1]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[7]),
        .O(\spo[21]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'h20C0000000050000)) 
    \spo[21]_INST_0_i_36 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(a[7]),
        .I3(a[1]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[5]),
        .O(\spo[21]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h2000000041001800)) 
    \spo[21]_INST_0_i_37 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[1]),
        .I5(a[5]),
        .O(\spo[21]_INST_0_i_37_n_0 ));
  LUT6 #(
    .INIT(64'h0633000001100000)) 
    \spo[21]_INST_0_i_38 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[1]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[2]),
        .O(\spo[21]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h0C41000000100000)) 
    \spo[21]_INST_0_i_39 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[1]),
        .O(\spo[21]_INST_0_i_39_n_0 ));
  LUT6 #(
    .INIT(64'h2F20FFFF2F200000)) 
    \spo[21]_INST_0_i_4 
       (.I0(\spo[24]_INST_0_i_13_n_0 ),
        .I1(a[0]),
        .I2(a[9]),
        .I3(\spo[21]_INST_0_i_10_n_0 ),
        .I4(a[8]),
        .I5(\spo[21]_INST_0_i_11_n_0 ),
        .O(\spo[21]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h7000040008000000)) 
    \spo[21]_INST_0_i_40 
       (.I0(a[5]),
        .I1(a[6]),
        .I2(a[1]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[7]),
        .O(\spo[21]_INST_0_i_40_n_0 ));
  LUT6 #(
    .INIT(64'hA0000000C0009000)) 
    \spo[21]_INST_0_i_41 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(\spo[24]_INST_0_i_34_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .I5(a[7]),
        .O(\spo[21]_INST_0_i_41_n_0 ));
  LUT6 #(
    .INIT(64'h28001000C4000000)) 
    \spo[21]_INST_0_i_42 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[24]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[21]_INST_0_i_42_n_0 ));
  LUT6 #(
    .INIT(64'h8580000020120000)) 
    \spo[21]_INST_0_i_43 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(\spo[24]_INST_0_i_34_n_0 ),
        .I5(a[1]),
        .O(\spo[21]_INST_0_i_43_n_0 ));
  LUT6 #(
    .INIT(64'h8000200040008600)) 
    \spo[21]_INST_0_i_44 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[1]),
        .I3(\spo[24]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[7]),
        .O(\spo[21]_INST_0_i_44_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[21]_INST_0_i_5 
       (.I0(\spo[21]_INST_0_i_12_n_0 ),
        .I1(\spo[21]_INST_0_i_13_n_0 ),
        .I2(a[8]),
        .I3(\spo[21]_INST_0_i_14_n_0 ),
        .I4(a[9]),
        .I5(\spo[21]_INST_0_i_15_n_0 ),
        .O(\spo[21]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[21]_INST_0_i_6 
       (.I0(\spo[31]_INST_0_i_5_n_0 ),
        .I1(\spo[21]_INST_0_i_16_n_0 ),
        .I2(a[8]),
        .I3(\spo[21]_INST_0_i_17_n_0 ),
        .I4(a[9]),
        .I5(\spo[21]_INST_0_i_18_n_0 ),
        .O(\spo[21]_INST_0_i_6_n_0 ));
  LUT5 #(
    .INIT(32'h00004000)) 
    \spo[21]_INST_0_i_7 
       (.I0(a[7]),
        .I1(a[1]),
        .I2(\spo[28]_INST_0_i_34_n_0 ),
        .I3(a[5]),
        .I4(a[6]),
        .O(\spo[21]_INST_0_i_7_n_0 ));
  MUXF7 \spo[21]_INST_0_i_8 
       (.I0(\spo[21]_INST_0_i_19_n_0 ),
        .I1(\spo[21]_INST_0_i_20_n_0 ),
        .O(\spo[21]_INST_0_i_8_n_0 ),
        .S(a[0]));
  MUXF8 \spo[21]_INST_0_i_9 
       (.I0(\spo[21]_INST_0_i_21_n_0 ),
        .I1(\spo[21]_INST_0_i_22_n_0 ),
        .O(\spo[21]_INST_0_i_9_n_0 ),
        .S(a[9]));
  MUXF8 \spo[22]_INST_0 
       (.I0(\spo[22]_INST_0_i_1_n_0 ),
        .I1(\spo[22]_INST_0_i_2_n_0 ),
        .O(spo[22]),
        .S(a[3]));
  MUXF7 \spo[22]_INST_0_i_1 
       (.I0(\spo[22]_INST_0_i_3_n_0 ),
        .I1(\spo[22]_INST_0_i_4_n_0 ),
        .O(\spo[22]_INST_0_i_1_n_0 ),
        .S(a[4]));
  MUXF7 \spo[22]_INST_0_i_10 
       (.I0(\spo[22]_INST_0_i_25_n_0 ),
        .I1(\spo[22]_INST_0_i_26_n_0 ),
        .O(\spo[22]_INST_0_i_10_n_0 ),
        .S(a[0]));
  MUXF7 \spo[22]_INST_0_i_11 
       (.I0(\spo[22]_INST_0_i_27_n_0 ),
        .I1(\spo[22]_INST_0_i_28_n_0 ),
        .O(\spo[22]_INST_0_i_11_n_0 ),
        .S(a[0]));
  MUXF7 \spo[22]_INST_0_i_12 
       (.I0(\spo[22]_INST_0_i_29_n_0 ),
        .I1(\spo[22]_INST_0_i_30_n_0 ),
        .O(\spo[22]_INST_0_i_12_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h0000000008080B08)) 
    \spo[22]_INST_0_i_13 
       (.I0(\spo[22]_INST_0_i_31_n_0 ),
        .I1(a[0]),
        .I2(a[7]),
        .I3(\spo[28]_INST_0_i_25_n_0 ),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[22]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h8B88888888888888)) 
    \spo[22]_INST_0_i_14 
       (.I0(\spo[22]_INST_0_i_32_n_0 ),
        .I1(a[0]),
        .I2(a[7]),
        .I3(\spo[1]_INST_0_i_18_n_0 ),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[22]_INST_0_i_14_n_0 ));
  MUXF7 \spo[22]_INST_0_i_15 
       (.I0(\spo[22]_INST_0_i_33_n_0 ),
        .I1(\spo[22]_INST_0_i_34_n_0 ),
        .O(\spo[22]_INST_0_i_15_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h0000000008080300)) 
    \spo[22]_INST_0_i_16 
       (.I0(\spo[31]_INST_0_i_48_n_0 ),
        .I1(a[0]),
        .I2(a[7]),
        .I3(\spo[24]_INST_0_i_26_n_0 ),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[22]_INST_0_i_16_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000B08)) 
    \spo[22]_INST_0_i_17 
       (.I0(\spo[31]_INST_0_i_33_n_0 ),
        .I1(a[0]),
        .I2(a[7]),
        .I3(\spo[22]_INST_0_i_35_n_0 ),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[22]_INST_0_i_17_n_0 ));
  MUXF7 \spo[22]_INST_0_i_18 
       (.I0(\spo[22]_INST_0_i_36_n_0 ),
        .I1(\spo[22]_INST_0_i_37_n_0 ),
        .O(\spo[22]_INST_0_i_18_n_0 ),
        .S(a[0]));
  MUXF7 \spo[22]_INST_0_i_19 
       (.I0(\spo[22]_INST_0_i_38_n_0 ),
        .I1(\spo[22]_INST_0_i_39_n_0 ),
        .O(\spo[22]_INST_0_i_19_n_0 ),
        .S(a[0]));
  MUXF7 \spo[22]_INST_0_i_2 
       (.I0(\spo[22]_INST_0_i_5_n_0 ),
        .I1(\spo[22]_INST_0_i_6_n_0 ),
        .O(\spo[22]_INST_0_i_2_n_0 ),
        .S(a[4]));
  MUXF7 \spo[22]_INST_0_i_20 
       (.I0(\spo[22]_INST_0_i_40_n_0 ),
        .I1(\spo[22]_INST_0_i_41_n_0 ),
        .O(\spo[22]_INST_0_i_20_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h0408088000000000)) 
    \spo[22]_INST_0_i_21 
       (.I0(a[1]),
        .I1(\spo[28]_INST_0_i_34_n_0 ),
        .I2(a[2]),
        .I3(a[5]),
        .I4(a[7]),
        .I5(a[6]),
        .O(\spo[22]_INST_0_i_21_n_0 ));
  LUT6 #(
    .INIT(64'h00048C8000000000)) 
    \spo[22]_INST_0_i_22 
       (.I0(a[1]),
        .I1(\spo[28]_INST_0_i_34_n_0 ),
        .I2(a[2]),
        .I3(a[5]),
        .I4(a[7]),
        .I5(a[6]),
        .O(\spo[22]_INST_0_i_22_n_0 ));
  MUXF7 \spo[22]_INST_0_i_23 
       (.I0(\spo[22]_INST_0_i_42_n_0 ),
        .I1(\spo[22]_INST_0_i_43_n_0 ),
        .O(\spo[22]_INST_0_i_23_n_0 ),
        .S(a[0]));
  MUXF7 \spo[22]_INST_0_i_24 
       (.I0(\spo[22]_INST_0_i_44_n_0 ),
        .I1(\spo[22]_INST_0_i_45_n_0 ),
        .O(\spo[22]_INST_0_i_24_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h0000020044000100)) 
    \spo[22]_INST_0_i_25 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[24]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[22]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h3000400000004000)) 
    \spo[22]_INST_0_i_26 
       (.I0(a[2]),
        .I1(a[6]),
        .I2(a[5]),
        .I3(\spo[24]_INST_0_i_34_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[22]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'h8000800010000400)) 
    \spo[22]_INST_0_i_27 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[24]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[22]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'h0000010020000600)) 
    \spo[22]_INST_0_i_28 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[24]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[22]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h8400000083000000)) 
    \spo[22]_INST_0_i_29 
       (.I0(a[5]),
        .I1(a[6]),
        .I2(a[1]),
        .I3(\spo[24]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[7]),
        .O(\spo[22]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'h8F80FFFF8F800000)) 
    \spo[22]_INST_0_i_3 
       (.I0(\spo[22]_INST_0_i_7_n_0 ),
        .I1(a[0]),
        .I2(a[9]),
        .I3(\spo[22]_INST_0_i_8_n_0 ),
        .I4(a[8]),
        .I5(\spo[22]_INST_0_i_9_n_0 ),
        .O(\spo[22]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h18002000AC000000)) 
    \spo[22]_INST_0_i_30 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[24]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[22]_INST_0_i_30_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT4 #(
    .INIT(16'h6080)) 
    \spo[22]_INST_0_i_31 
       (.I0(a[5]),
        .I1(a[2]),
        .I2(\spo[28]_INST_0_i_34_n_0 ),
        .I3(a[1]),
        .O(\spo[22]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h2000000050004000)) 
    \spo[22]_INST_0_i_32 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[22]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'h0C00040054008A00)) 
    \spo[22]_INST_0_i_33 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[22]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'h3040006000008000)) 
    \spo[22]_INST_0_i_34 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(\spo[28]_INST_0_i_34_n_0 ),
        .I3(a[5]),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[22]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h0000000100000002)) 
    \spo[22]_INST_0_i_35 
       (.I0(a[1]),
        .I1(a[13]),
        .I2(a[12]),
        .I3(a[11]),
        .I4(a[10]),
        .I5(a[2]),
        .O(\spo[22]_INST_0_i_35_n_0 ));
  LUT5 #(
    .INIT(32'h40800000)) 
    \spo[22]_INST_0_i_36 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(\spo[28]_INST_0_i_34_n_0 ),
        .I3(a[2]),
        .I4(a[7]),
        .O(\spo[22]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h9100410000000400)) 
    \spo[22]_INST_0_i_37 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[1]),
        .I5(a[5]),
        .O(\spo[22]_INST_0_i_37_n_0 ));
  LUT6 #(
    .INIT(64'h2000400010000200)) 
    \spo[22]_INST_0_i_38 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[22]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h48100000A7000000)) 
    \spo[22]_INST_0_i_39 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(a[7]),
        .I3(a[1]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[5]),
        .O(\spo[22]_INST_0_i_39_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[22]_INST_0_i_4 
       (.I0(\spo[24]_INST_0_i_13_n_0 ),
        .I1(\spo[22]_INST_0_i_10_n_0 ),
        .I2(a[8]),
        .I3(\spo[22]_INST_0_i_11_n_0 ),
        .I4(a[9]),
        .I5(\spo[22]_INST_0_i_12_n_0 ),
        .O(\spo[22]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h4804400800000000)) 
    \spo[22]_INST_0_i_40 
       (.I0(a[1]),
        .I1(\spo[28]_INST_0_i_34_n_0 ),
        .I2(a[2]),
        .I3(a[5]),
        .I4(a[7]),
        .I5(a[6]),
        .O(\spo[22]_INST_0_i_40_n_0 ));
  LUT6 #(
    .INIT(64'h50800000BF100000)) 
    \spo[22]_INST_0_i_41 
       (.I0(a[7]),
        .I1(a[5]),
        .I2(a[6]),
        .I3(a[2]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[1]),
        .O(\spo[22]_INST_0_i_41_n_0 ));
  LUT6 #(
    .INIT(64'h4000080011005A00)) 
    \spo[22]_INST_0_i_42 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[1]),
        .I5(a[5]),
        .O(\spo[22]_INST_0_i_42_n_0 ));
  LUT6 #(
    .INIT(64'h0217000001100000)) 
    \spo[22]_INST_0_i_43 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[1]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[2]),
        .O(\spo[22]_INST_0_i_43_n_0 ));
  LUT6 #(
    .INIT(64'h0040C00020000000)) 
    \spo[22]_INST_0_i_44 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(\spo[28]_INST_0_i_34_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .I5(a[7]),
        .O(\spo[22]_INST_0_i_44_n_0 ));
  LUT6 #(
    .INIT(64'h42000000F0250000)) 
    \spo[22]_INST_0_i_45 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[5]),
        .O(\spo[22]_INST_0_i_45_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[22]_INST_0_i_5 
       (.I0(\spo[22]_INST_0_i_13_n_0 ),
        .I1(\spo[22]_INST_0_i_14_n_0 ),
        .I2(a[8]),
        .I3(\spo[22]_INST_0_i_15_n_0 ),
        .I4(a[9]),
        .I5(\spo[22]_INST_0_i_16_n_0 ),
        .O(\spo[22]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[22]_INST_0_i_6 
       (.I0(\spo[22]_INST_0_i_17_n_0 ),
        .I1(\spo[22]_INST_0_i_18_n_0 ),
        .I2(a[8]),
        .I3(\spo[22]_INST_0_i_19_n_0 ),
        .I4(a[9]),
        .I5(\spo[22]_INST_0_i_20_n_0 ),
        .O(\spo[22]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0000000040000000)) 
    \spo[22]_INST_0_i_7 
       (.I0(a[7]),
        .I1(a[1]),
        .I2(\spo[28]_INST_0_i_34_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[22]_INST_0_i_7_n_0 ));
  MUXF7 \spo[22]_INST_0_i_8 
       (.I0(\spo[22]_INST_0_i_21_n_0 ),
        .I1(\spo[22]_INST_0_i_22_n_0 ),
        .O(\spo[22]_INST_0_i_8_n_0 ),
        .S(a[0]));
  MUXF8 \spo[22]_INST_0_i_9 
       (.I0(\spo[22]_INST_0_i_23_n_0 ),
        .I1(\spo[22]_INST_0_i_24_n_0 ),
        .O(\spo[22]_INST_0_i_9_n_0 ),
        .S(a[9]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[23]_INST_0 
       (.I0(\spo[23]_INST_0_i_1_n_0 ),
        .I1(\spo[23]_INST_0_i_2_n_0 ),
        .I2(a[3]),
        .I3(\spo[23]_INST_0_i_3_n_0 ),
        .I4(a[4]),
        .I5(\spo[23]_INST_0_i_4_n_0 ),
        .O(spo[23]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[23]_INST_0_i_1 
       (.I0(\spo[31]_INST_0_i_5_n_0 ),
        .I1(\spo[23]_INST_0_i_5_n_0 ),
        .I2(a[8]),
        .I3(\spo[23]_INST_0_i_6_n_0 ),
        .I4(a[9]),
        .I5(\spo[23]_INST_0_i_7_n_0 ),
        .O(\spo[23]_INST_0_i_1_n_0 ));
  MUXF7 \spo[23]_INST_0_i_10 
       (.I0(\spo[23]_INST_0_i_25_n_0 ),
        .I1(\spo[23]_INST_0_i_26_n_0 ),
        .O(\spo[23]_INST_0_i_10_n_0 ),
        .S(a[0]));
  MUXF7 \spo[23]_INST_0_i_11 
       (.I0(\spo[23]_INST_0_i_27_n_0 ),
        .I1(\spo[23]_INST_0_i_28_n_0 ),
        .O(\spo[23]_INST_0_i_11_n_0 ),
        .S(a[0]));
  MUXF7 \spo[23]_INST_0_i_12 
       (.I0(\spo[23]_INST_0_i_29_n_0 ),
        .I1(\spo[23]_INST_0_i_30_n_0 ),
        .O(\spo[23]_INST_0_i_12_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h88B8BBBB88B88888)) 
    \spo[23]_INST_0_i_13 
       (.I0(\spo[23]_INST_0_i_31_n_0 ),
        .I1(a[9]),
        .I2(\spo[23]_INST_0_i_32_n_0 ),
        .I3(a[6]),
        .I4(a[0]),
        .I5(\spo[23]_INST_0_i_33_n_0 ),
        .O(\spo[23]_INST_0_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[23]_INST_0_i_14 
       (.I0(\spo[23]_INST_0_i_34_n_0 ),
        .I1(\spo[23]_INST_0_i_35_n_0 ),
        .I2(a[9]),
        .I3(\spo[23]_INST_0_i_36_n_0 ),
        .I4(a[0]),
        .I5(\spo[23]_INST_0_i_37_n_0 ),
        .O(\spo[23]_INST_0_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h4000800082006500)) 
    \spo[23]_INST_0_i_15 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[23]_INST_0_i_38_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[23]_INST_0_i_15_n_0 ));
  LUT6 #(
    .INIT(64'h3411000040A40000)) 
    \spo[23]_INST_0_i_16 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[23]_INST_0_i_38_n_0 ),
        .I5(a[1]),
        .O(\spo[23]_INST_0_i_16_n_0 ));
  LUT6 #(
    .INIT(64'h201E000001000000)) 
    \spo[23]_INST_0_i_17 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[23]_INST_0_i_38_n_0 ),
        .I5(a[1]),
        .O(\spo[23]_INST_0_i_17_n_0 ));
  LUT6 #(
    .INIT(64'h400A000001120000)) 
    \spo[23]_INST_0_i_18 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[23]_INST_0_i_38_n_0 ),
        .I5(a[1]),
        .O(\spo[23]_INST_0_i_18_n_0 ));
  LUT6 #(
    .INIT(64'h0845000042320000)) 
    \spo[23]_INST_0_i_19 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(a[7]),
        .I3(a[1]),
        .I4(\spo[23]_INST_0_i_38_n_0 ),
        .I5(a[5]),
        .O(\spo[23]_INST_0_i_19_n_0 ));
  MUXF7 \spo[23]_INST_0_i_2 
       (.I0(\spo[23]_INST_0_i_8_n_0 ),
        .I1(\spo[23]_INST_0_i_9_n_0 ),
        .O(\spo[23]_INST_0_i_2_n_0 ),
        .S(a[8]));
  LUT6 #(
    .INIT(64'h5220000050B30000)) 
    \spo[23]_INST_0_i_20 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(a[5]),
        .I4(\spo[23]_INST_0_i_38_n_0 ),
        .I5(a[1]),
        .O(\spo[23]_INST_0_i_20_n_0 ));
  MUXF7 \spo[23]_INST_0_i_21 
       (.I0(\spo[23]_INST_0_i_39_n_0 ),
        .I1(\spo[23]_INST_0_i_40_n_0 ),
        .O(\spo[23]_INST_0_i_21_n_0 ),
        .S(a[0]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT4 #(
    .INIT(16'h0008)) 
    \spo[23]_INST_0_i_22 
       (.I0(a[5]),
        .I1(\spo[24]_INST_0_i_34_n_0 ),
        .I2(a[2]),
        .I3(a[7]),
        .O(\spo[23]_INST_0_i_22_n_0 ));
  LUT5 #(
    .INIT(32'h00004804)) 
    \spo[23]_INST_0_i_23 
       (.I0(a[1]),
        .I1(\spo[30]_INST_0_i_27_n_0 ),
        .I2(a[2]),
        .I3(a[5]),
        .I4(a[7]),
        .O(\spo[23]_INST_0_i_23_n_0 ));
  MUXF7 \spo[23]_INST_0_i_24 
       (.I0(\spo[23]_INST_0_i_41_n_0 ),
        .I1(\spo[23]_INST_0_i_42_n_0 ),
        .O(\spo[23]_INST_0_i_24_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h0F00120040004000)) 
    \spo[23]_INST_0_i_25 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(\spo[23]_INST_0_i_38_n_0 ),
        .I4(a[1]),
        .I5(a[5]),
        .O(\spo[23]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h6000420064001200)) 
    \spo[23]_INST_0_i_26 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[23]_INST_0_i_38_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[23]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'h0000800070000000)) 
    \spo[23]_INST_0_i_27 
       (.I0(a[5]),
        .I1(a[6]),
        .I2(a[1]),
        .I3(\spo[23]_INST_0_i_38_n_0 ),
        .I4(a[2]),
        .I5(a[7]),
        .O(\spo[23]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000109020)) 
    \spo[23]_INST_0_i_28 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(\spo[23]_INST_0_i_38_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .I5(a[7]),
        .O(\spo[23]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'hE20000006D000000)) 
    \spo[23]_INST_0_i_29 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(\spo[23]_INST_0_i_38_n_0 ),
        .I5(a[5]),
        .O(\spo[23]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[23]_INST_0_i_3 
       (.I0(\spo[24]_INST_0_i_5_n_0 ),
        .I1(\spo[23]_INST_0_i_10_n_0 ),
        .I2(a[8]),
        .I3(\spo[23]_INST_0_i_11_n_0 ),
        .I4(a[9]),
        .I5(\spo[23]_INST_0_i_12_n_0 ),
        .O(\spo[23]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0800080038000000)) 
    \spo[23]_INST_0_i_30 
       (.I0(a[2]),
        .I1(a[6]),
        .I2(a[5]),
        .I3(\spo[23]_INST_0_i_38_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[23]_INST_0_i_30_n_0 ));
  MUXF7 \spo[23]_INST_0_i_31 
       (.I0(\spo[23]_INST_0_i_43_n_0 ),
        .I1(\spo[23]_INST_0_i_44_n_0 ),
        .O(\spo[23]_INST_0_i_31_n_0 ),
        .S(a[0]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h03008000)) 
    \spo[23]_INST_0_i_32 
       (.I0(a[2]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[23]_INST_0_i_38_n_0 ),
        .I4(a[5]),
        .O(\spo[23]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'h4020102000000020)) 
    \spo[23]_INST_0_i_33 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(\spo[23]_INST_0_i_38_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .I5(a[7]),
        .O(\spo[23]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'h0000000045000000)) 
    \spo[23]_INST_0_i_34 
       (.I0(a[7]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[23]_INST_0_i_38_n_0 ),
        .I4(a[1]),
        .I5(a[6]),
        .O(\spo[23]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000100000)) 
    \spo[23]_INST_0_i_35 
       (.I0(a[7]),
        .I1(a[1]),
        .I2(\spo[23]_INST_0_i_38_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[23]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'h6000040082008000)) 
    \spo[23]_INST_0_i_36 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[1]),
        .I3(\spo[23]_INST_0_i_38_n_0 ),
        .I4(a[2]),
        .I5(a[7]),
        .O(\spo[23]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h01003A0020008000)) 
    \spo[23]_INST_0_i_37 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[1]),
        .I3(\spo[23]_INST_0_i_38_n_0 ),
        .I4(a[2]),
        .I5(a[7]),
        .O(\spo[23]_INST_0_i_37_n_0 ));
  LUT4 #(
    .INIT(16'h0001)) 
    \spo[23]_INST_0_i_38 
       (.I0(a[10]),
        .I1(a[11]),
        .I2(a[12]),
        .I3(a[13]),
        .O(\spo[23]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h0600140040008000)) 
    \spo[23]_INST_0_i_39 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[24]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[23]_INST_0_i_39_n_0 ));
  MUXF7 \spo[23]_INST_0_i_4 
       (.I0(\spo[23]_INST_0_i_13_n_0 ),
        .I1(\spo[23]_INST_0_i_14_n_0 ),
        .O(\spo[23]_INST_0_i_4_n_0 ),
        .S(a[8]));
  LUT6 #(
    .INIT(64'h0200440021000A00)) 
    \spo[23]_INST_0_i_40 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[24]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[23]_INST_0_i_40_n_0 ));
  LUT6 #(
    .INIT(64'h10400040A0000080)) 
    \spo[23]_INST_0_i_41 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(\spo[30]_INST_0_i_27_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .I5(a[7]),
        .O(\spo[23]_INST_0_i_41_n_0 ));
  LUT6 #(
    .INIT(64'h1710000008300000)) 
    \spo[23]_INST_0_i_42 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(\spo[30]_INST_0_i_27_n_0 ),
        .I5(a[1]),
        .O(\spo[23]_INST_0_i_42_n_0 ));
  LUT6 #(
    .INIT(64'h0841000020900000)) 
    \spo[23]_INST_0_i_43 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[23]_INST_0_i_38_n_0 ),
        .I5(a[1]),
        .O(\spo[23]_INST_0_i_43_n_0 ));
  LUT6 #(
    .INIT(64'h404000E000000000)) 
    \spo[23]_INST_0_i_44 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(\spo[23]_INST_0_i_38_n_0 ),
        .I3(a[5]),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[23]_INST_0_i_44_n_0 ));
  MUXF7 \spo[23]_INST_0_i_5 
       (.I0(\spo[23]_INST_0_i_15_n_0 ),
        .I1(\spo[23]_INST_0_i_16_n_0 ),
        .O(\spo[23]_INST_0_i_5_n_0 ),
        .S(a[0]));
  MUXF7 \spo[23]_INST_0_i_6 
       (.I0(\spo[23]_INST_0_i_17_n_0 ),
        .I1(\spo[23]_INST_0_i_18_n_0 ),
        .O(\spo[23]_INST_0_i_6_n_0 ),
        .S(a[0]));
  MUXF7 \spo[23]_INST_0_i_7 
       (.I0(\spo[23]_INST_0_i_19_n_0 ),
        .I1(\spo[23]_INST_0_i_20_n_0 ),
        .O(\spo[23]_INST_0_i_7_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h88B8BBBB88B88888)) 
    \spo[23]_INST_0_i_8 
       (.I0(\spo[23]_INST_0_i_21_n_0 ),
        .I1(a[9]),
        .I2(\spo[23]_INST_0_i_22_n_0 ),
        .I3(a[6]),
        .I4(a[0]),
        .I5(\spo[24]_INST_0_i_13_n_0 ),
        .O(\spo[23]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h2F20FFFF2F200000)) 
    \spo[23]_INST_0_i_9 
       (.I0(\spo[23]_INST_0_i_23_n_0 ),
        .I1(a[6]),
        .I2(a[0]),
        .I3(\spo[31]_INST_0_i_30_n_0 ),
        .I4(a[9]),
        .I5(\spo[23]_INST_0_i_24_n_0 ),
        .O(\spo[23]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[24]_INST_0 
       (.I0(\spo[24]_INST_0_i_1_n_0 ),
        .I1(\spo[24]_INST_0_i_2_n_0 ),
        .I2(a[3]),
        .I3(\spo[24]_INST_0_i_3_n_0 ),
        .I4(a[4]),
        .I5(\spo[24]_INST_0_i_4_n_0 ),
        .O(spo[24]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[24]_INST_0_i_1 
       (.I0(\spo[24]_INST_0_i_5_n_0 ),
        .I1(\spo[24]_INST_0_i_6_n_0 ),
        .I2(a[8]),
        .I3(\spo[24]_INST_0_i_7_n_0 ),
        .I4(a[9]),
        .I5(\spo[24]_INST_0_i_8_n_0 ),
        .O(\spo[24]_INST_0_i_1_n_0 ));
  MUXF7 \spo[24]_INST_0_i_10 
       (.I0(\spo[24]_INST_0_i_27_n_0 ),
        .I1(\spo[24]_INST_0_i_28_n_0 ),
        .O(\spo[24]_INST_0_i_10_n_0 ),
        .S(a[0]));
  MUXF7 \spo[24]_INST_0_i_11 
       (.I0(\spo[24]_INST_0_i_29_n_0 ),
        .I1(\spo[24]_INST_0_i_30_n_0 ),
        .O(\spo[24]_INST_0_i_11_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'hA000A00000CF00C0)) 
    \spo[24]_INST_0_i_12 
       (.I0(\spo[24]_INST_0_i_31_n_0 ),
        .I1(\spo[24]_INST_0_i_32_n_0 ),
        .I2(a[0]),
        .I3(a[7]),
        .I4(\spo[24]_INST_0_i_33_n_0 ),
        .I5(a[6]),
        .O(\spo[24]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000040)) 
    \spo[24]_INST_0_i_13 
       (.I0(a[7]),
        .I1(a[1]),
        .I2(\spo[24]_INST_0_i_34_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[24]_INST_0_i_13_n_0 ));
  MUXF7 \spo[24]_INST_0_i_14 
       (.I0(\spo[24]_INST_0_i_35_n_0 ),
        .I1(\spo[24]_INST_0_i_36_n_0 ),
        .O(\spo[24]_INST_0_i_14_n_0 ),
        .S(a[0]));
  MUXF8 \spo[24]_INST_0_i_15 
       (.I0(\spo[24]_INST_0_i_37_n_0 ),
        .I1(\spo[24]_INST_0_i_38_n_0 ),
        .O(\spo[24]_INST_0_i_15_n_0 ),
        .S(a[9]));
  LUT6 #(
    .INIT(64'h00000000008F0080)) 
    \spo[24]_INST_0_i_16 
       (.I0(\spo[6]_INST_0_i_3_n_0 ),
        .I1(a[5]),
        .I2(a[0]),
        .I3(a[7]),
        .I4(\spo[24]_INST_0_i_39_n_0 ),
        .I5(a[6]),
        .O(\spo[24]_INST_0_i_16_n_0 ));
  MUXF7 \spo[24]_INST_0_i_17 
       (.I0(\spo[24]_INST_0_i_40_n_0 ),
        .I1(\spo[24]_INST_0_i_41_n_0 ),
        .O(\spo[24]_INST_0_i_17_n_0 ),
        .S(a[0]));
  MUXF7 \spo[24]_INST_0_i_18 
       (.I0(\spo[24]_INST_0_i_42_n_0 ),
        .I1(\spo[24]_INST_0_i_43_n_0 ),
        .O(\spo[24]_INST_0_i_18_n_0 ),
        .S(a[0]));
  MUXF7 \spo[24]_INST_0_i_19 
       (.I0(\spo[24]_INST_0_i_44_n_0 ),
        .I1(\spo[24]_INST_0_i_45_n_0 ),
        .O(\spo[24]_INST_0_i_19_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[24]_INST_0_i_2 
       (.I0(\spo[24]_INST_0_i_9_n_0 ),
        .I1(\spo[24]_INST_0_i_10_n_0 ),
        .I2(a[8]),
        .I3(\spo[24]_INST_0_i_11_n_0 ),
        .I4(a[9]),
        .I5(\spo[24]_INST_0_i_12_n_0 ),
        .O(\spo[24]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000000080000408)) 
    \spo[24]_INST_0_i_20 
       (.I0(a[1]),
        .I1(\spo[24]_INST_0_i_46_n_0 ),
        .I2(a[2]),
        .I3(a[5]),
        .I4(a[7]),
        .I5(a[6]),
        .O(\spo[24]_INST_0_i_20_n_0 ));
  LUT6 #(
    .INIT(64'hB500010008000C00)) 
    \spo[24]_INST_0_i_21 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(\spo[24]_INST_0_i_46_n_0 ),
        .I4(a[1]),
        .I5(a[5]),
        .O(\spo[24]_INST_0_i_21_n_0 ));
  LUT6 #(
    .INIT(64'h000700000A400000)) 
    \spo[24]_INST_0_i_22 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(\spo[24]_INST_0_i_46_n_0 ),
        .I5(a[5]),
        .O(\spo[24]_INST_0_i_22_n_0 ));
  LUT6 #(
    .INIT(64'h440044000900A000)) 
    \spo[24]_INST_0_i_23 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[24]_INST_0_i_46_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[24]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'hA800C80021001A00)) 
    \spo[24]_INST_0_i_24 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(\spo[24]_INST_0_i_46_n_0 ),
        .I4(a[1]),
        .I5(a[5]),
        .O(\spo[24]_INST_0_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h4800A00023002800)) 
    \spo[24]_INST_0_i_25 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[24]_INST_0_i_46_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[24]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000002)) 
    \spo[24]_INST_0_i_26 
       (.I0(a[2]),
        .I1(a[10]),
        .I2(a[11]),
        .I3(a[12]),
        .I4(a[13]),
        .I5(a[1]),
        .O(\spo[24]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'h4400000000000300)) 
    \spo[24]_INST_0_i_27 
       (.I0(a[7]),
        .I1(a[6]),
        .I2(a[1]),
        .I3(\spo[24]_INST_0_i_46_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[24]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'h1D98000000820000)) 
    \spo[24]_INST_0_i_28 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(\spo[24]_INST_0_i_46_n_0 ),
        .I5(a[1]),
        .O(\spo[24]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h0800044800000000)) 
    \spo[24]_INST_0_i_29 
       (.I0(a[2]),
        .I1(\spo[24]_INST_0_i_46_n_0 ),
        .I2(a[1]),
        .I3(a[5]),
        .I4(a[7]),
        .I5(a[6]),
        .O(\spo[24]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'h2F20FFFF2F200000)) 
    \spo[24]_INST_0_i_3 
       (.I0(\spo[24]_INST_0_i_13_n_0 ),
        .I1(a[0]),
        .I2(a[9]),
        .I3(\spo[24]_INST_0_i_14_n_0 ),
        .I4(a[8]),
        .I5(\spo[24]_INST_0_i_15_n_0 ),
        .O(\spo[24]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h003D0000AD880000)) 
    \spo[24]_INST_0_i_30 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(a[5]),
        .I4(\spo[24]_INST_0_i_46_n_0 ),
        .I5(a[2]),
        .O(\spo[24]_INST_0_i_30_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    \spo[24]_INST_0_i_31 
       (.I0(a[1]),
        .I1(\spo[24]_INST_0_i_34_n_0 ),
        .I2(a[2]),
        .I3(a[5]),
        .O(\spo[24]_INST_0_i_31_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT4 #(
    .INIT(16'h2030)) 
    \spo[24]_INST_0_i_32 
       (.I0(a[5]),
        .I1(a[2]),
        .I2(\spo[24]_INST_0_i_34_n_0 ),
        .I3(a[1]),
        .O(\spo[24]_INST_0_i_32_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT4 #(
    .INIT(16'h002A)) 
    \spo[24]_INST_0_i_33 
       (.I0(\spo[24]_INST_0_i_34_n_0 ),
        .I1(a[1]),
        .I2(a[2]),
        .I3(a[5]),
        .O(\spo[24]_INST_0_i_33_n_0 ));
  LUT4 #(
    .INIT(16'h0001)) 
    \spo[24]_INST_0_i_34 
       (.I0(a[10]),
        .I1(a[11]),
        .I2(a[12]),
        .I3(a[13]),
        .O(\spo[24]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h0000000040044804)) 
    \spo[24]_INST_0_i_35 
       (.I0(a[5]),
        .I1(\spo[24]_INST_0_i_34_n_0 ),
        .I2(a[2]),
        .I3(a[7]),
        .I4(a[1]),
        .I5(a[6]),
        .O(\spo[24]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'h708200009D200000)) 
    \spo[24]_INST_0_i_36 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(a[7]),
        .I3(a[1]),
        .I4(\spo[24]_INST_0_i_34_n_0 ),
        .I5(a[5]),
        .O(\spo[24]_INST_0_i_36_n_0 ));
  MUXF7 \spo[24]_INST_0_i_37 
       (.I0(\spo[24]_INST_0_i_47_n_0 ),
        .I1(\spo[24]_INST_0_i_48_n_0 ),
        .O(\spo[24]_INST_0_i_37_n_0 ),
        .S(a[0]));
  MUXF7 \spo[24]_INST_0_i_38 
       (.I0(\spo[24]_INST_0_i_49_n_0 ),
        .I1(\spo[24]_INST_0_i_50_n_0 ),
        .O(\spo[24]_INST_0_i_38_n_0 ),
        .S(a[0]));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT4 #(
    .INIT(16'hCD00)) 
    \spo[24]_INST_0_i_39 
       (.I0(a[5]),
        .I1(a[2]),
        .I2(a[1]),
        .I3(\spo[24]_INST_0_i_46_n_0 ),
        .O(\spo[24]_INST_0_i_39_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[24]_INST_0_i_4 
       (.I0(\spo[24]_INST_0_i_16_n_0 ),
        .I1(\spo[24]_INST_0_i_17_n_0 ),
        .I2(a[8]),
        .I3(\spo[24]_INST_0_i_18_n_0 ),
        .I4(a[9]),
        .I5(\spo[24]_INST_0_i_19_n_0 ),
        .O(\spo[24]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0000000020003800)) 
    \spo[24]_INST_0_i_40 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[24]_INST_0_i_46_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[24]_INST_0_i_40_n_0 ));
  LUT6 #(
    .INIT(64'h6800220020003000)) 
    \spo[24]_INST_0_i_41 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[24]_INST_0_i_46_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[24]_INST_0_i_41_n_0 ));
  LUT6 #(
    .INIT(64'h1800000012150000)) 
    \spo[24]_INST_0_i_42 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(a[7]),
        .I3(a[1]),
        .I4(\spo[24]_INST_0_i_46_n_0 ),
        .I5(a[5]),
        .O(\spo[24]_INST_0_i_42_n_0 ));
  LUT6 #(
    .INIT(64'h098D000099180000)) 
    \spo[24]_INST_0_i_43 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[1]),
        .I4(\spo[24]_INST_0_i_46_n_0 ),
        .I5(a[2]),
        .O(\spo[24]_INST_0_i_43_n_0 ));
  LUT6 #(
    .INIT(64'h5002000000450000)) 
    \spo[24]_INST_0_i_44 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(a[7]),
        .I3(a[1]),
        .I4(\spo[24]_INST_0_i_46_n_0 ),
        .I5(a[5]),
        .O(\spo[24]_INST_0_i_44_n_0 ));
  LUT6 #(
    .INIT(64'hE15D000008000000)) 
    \spo[24]_INST_0_i_45 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(a[5]),
        .I4(\spo[24]_INST_0_i_46_n_0 ),
        .I5(a[2]),
        .O(\spo[24]_INST_0_i_45_n_0 ));
  LUT4 #(
    .INIT(16'h0001)) 
    \spo[24]_INST_0_i_46 
       (.I0(a[10]),
        .I1(a[11]),
        .I2(a[12]),
        .I3(a[13]),
        .O(\spo[24]_INST_0_i_46_n_0 ));
  LUT6 #(
    .INIT(64'hCAA20000A1300000)) 
    \spo[24]_INST_0_i_47 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[24]_INST_0_i_34_n_0 ),
        .I5(a[1]),
        .O(\spo[24]_INST_0_i_47_n_0 ));
  LUT6 #(
    .INIT(64'hDC50000000110000)) 
    \spo[24]_INST_0_i_48 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[24]_INST_0_i_34_n_0 ),
        .I5(a[1]),
        .O(\spo[24]_INST_0_i_48_n_0 ));
  LUT6 #(
    .INIT(64'h3004000085020000)) 
    \spo[24]_INST_0_i_49 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[24]_INST_0_i_34_n_0 ),
        .I5(a[1]),
        .O(\spo[24]_INST_0_i_49_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000001200)) 
    \spo[24]_INST_0_i_5 
       (.I0(a[0]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[31]_INST_0_i_33_n_0 ),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[24]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h6240000020350000)) 
    \spo[24]_INST_0_i_50 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(\spo[24]_INST_0_i_34_n_0 ),
        .I5(a[1]),
        .O(\spo[24]_INST_0_i_50_n_0 ));
  MUXF7 \spo[24]_INST_0_i_6 
       (.I0(\spo[24]_INST_0_i_20_n_0 ),
        .I1(\spo[24]_INST_0_i_21_n_0 ),
        .O(\spo[24]_INST_0_i_6_n_0 ),
        .S(a[0]));
  MUXF7 \spo[24]_INST_0_i_7 
       (.I0(\spo[24]_INST_0_i_22_n_0 ),
        .I1(\spo[24]_INST_0_i_23_n_0 ),
        .O(\spo[24]_INST_0_i_7_n_0 ),
        .S(a[0]));
  MUXF7 \spo[24]_INST_0_i_8 
       (.I0(\spo[24]_INST_0_i_24_n_0 ),
        .I1(\spo[24]_INST_0_i_25_n_0 ),
        .O(\spo[24]_INST_0_i_8_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h0000000008080300)) 
    \spo[24]_INST_0_i_9 
       (.I0(\spo[24]_INST_0_i_26_n_0 ),
        .I1(a[0]),
        .I2(a[7]),
        .I3(\spo[31]_INST_0_i_42_n_0 ),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[24]_INST_0_i_9_n_0 ));
  MUXF8 \spo[25]_INST_0 
       (.I0(\spo[25]_INST_0_i_1_n_0 ),
        .I1(\spo[25]_INST_0_i_2_n_0 ),
        .O(spo[25]),
        .S(a[3]));
  MUXF7 \spo[25]_INST_0_i_1 
       (.I0(\spo[25]_INST_0_i_3_n_0 ),
        .I1(\spo[25]_INST_0_i_4_n_0 ),
        .O(\spo[25]_INST_0_i_1_n_0 ),
        .S(a[4]));
  MUXF7 \spo[25]_INST_0_i_10 
       (.I0(\spo[25]_INST_0_i_26_n_0 ),
        .I1(\spo[25]_INST_0_i_27_n_0 ),
        .O(\spo[25]_INST_0_i_10_n_0 ),
        .S(a[0]));
  MUXF7 \spo[25]_INST_0_i_11 
       (.I0(\spo[25]_INST_0_i_28_n_0 ),
        .I1(\spo[25]_INST_0_i_29_n_0 ),
        .O(\spo[25]_INST_0_i_11_n_0 ),
        .S(a[0]));
  MUXF7 \spo[25]_INST_0_i_12 
       (.I0(\spo[25]_INST_0_i_30_n_0 ),
        .I1(\spo[25]_INST_0_i_31_n_0 ),
        .O(\spo[25]_INST_0_i_12_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h0000000008080B08)) 
    \spo[25]_INST_0_i_13 
       (.I0(\spo[25]_INST_0_i_32_n_0 ),
        .I1(a[0]),
        .I2(a[7]),
        .I3(\spo[28]_INST_0_i_24_n_0 ),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[25]_INST_0_i_13_n_0 ));
  MUXF7 \spo[25]_INST_0_i_14 
       (.I0(\spo[25]_INST_0_i_33_n_0 ),
        .I1(\spo[25]_INST_0_i_34_n_0 ),
        .O(\spo[25]_INST_0_i_14_n_0 ),
        .S(a[0]));
  MUXF7 \spo[25]_INST_0_i_15 
       (.I0(\spo[25]_INST_0_i_35_n_0 ),
        .I1(\spo[25]_INST_0_i_36_n_0 ),
        .O(\spo[25]_INST_0_i_15_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'hB800FFFFB8000000)) 
    \spo[25]_INST_0_i_16 
       (.I0(\spo[24]_INST_0_i_31_n_0 ),
        .I1(a[6]),
        .I2(\spo[6]_INST_0_i_3_n_0 ),
        .I3(a[7]),
        .I4(a[0]),
        .I5(\spo[25]_INST_0_i_37_n_0 ),
        .O(\spo[25]_INST_0_i_16_n_0 ));
  MUXF7 \spo[25]_INST_0_i_17 
       (.I0(\spo[25]_INST_0_i_38_n_0 ),
        .I1(\spo[25]_INST_0_i_39_n_0 ),
        .O(\spo[25]_INST_0_i_17_n_0 ),
        .S(a[0]));
  MUXF7 \spo[25]_INST_0_i_18 
       (.I0(\spo[25]_INST_0_i_40_n_0 ),
        .I1(\spo[25]_INST_0_i_41_n_0 ),
        .O(\spo[25]_INST_0_i_18_n_0 ),
        .S(a[0]));
  MUXF7 \spo[25]_INST_0_i_19 
       (.I0(\spo[25]_INST_0_i_42_n_0 ),
        .I1(\spo[25]_INST_0_i_43_n_0 ),
        .O(\spo[25]_INST_0_i_19_n_0 ),
        .S(a[0]));
  MUXF7 \spo[25]_INST_0_i_2 
       (.I0(\spo[25]_INST_0_i_5_n_0 ),
        .I1(\spo[25]_INST_0_i_6_n_0 ),
        .O(\spo[25]_INST_0_i_2_n_0 ),
        .S(a[4]));
  LUT6 #(
    .INIT(64'h802000A000403000)) 
    \spo[25]_INST_0_i_20 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(\spo[24]_INST_0_i_46_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .I5(a[7]),
        .O(\spo[25]_INST_0_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h040002002A001800)) 
    \spo[25]_INST_0_i_21 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[24]_INST_0_i_46_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[25]_INST_0_i_21_n_0 ));
  LUT6 #(
    .INIT(64'h2020400080107050)) 
    \spo[25]_INST_0_i_22 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(\spo[24]_INST_0_i_46_n_0 ),
        .I3(a[1]),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[25]_INST_0_i_22_n_0 ));
  LUT6 #(
    .INIT(64'h4C81000009180000)) 
    \spo[25]_INST_0_i_23 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[1]),
        .I4(\spo[24]_INST_0_i_46_n_0 ),
        .I5(a[2]),
        .O(\spo[25]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h44C9112500000000)) 
    \spo[25]_INST_0_i_24 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(a[1]),
        .I5(\spo[24]_INST_0_i_46_n_0 ),
        .O(\spo[25]_INST_0_i_24_n_0 ));
  LUT6 #(
    .INIT(64'hAC000C0040001000)) 
    \spo[25]_INST_0_i_25 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[24]_INST_0_i_46_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[25]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h0000C00000501010)) 
    \spo[25]_INST_0_i_26 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(\spo[24]_INST_0_i_46_n_0 ),
        .I3(a[1]),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[25]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'h209A0000402D0000)) 
    \spo[25]_INST_0_i_27 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(a[7]),
        .I3(a[1]),
        .I4(\spo[24]_INST_0_i_46_n_0 ),
        .I5(a[5]),
        .O(\spo[25]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'h2800200010004600)) 
    \spo[25]_INST_0_i_28 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[24]_INST_0_i_46_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[25]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'hC228000000270000)) 
    \spo[25]_INST_0_i_29 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(\spo[24]_INST_0_i_46_n_0 ),
        .I5(a[1]),
        .O(\spo[25]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[25]_INST_0_i_3 
       (.I0(\spo[27]_INST_0_i_11_n_0 ),
        .I1(\spo[25]_INST_0_i_7_n_0 ),
        .I2(a[8]),
        .I3(\spo[25]_INST_0_i_8_n_0 ),
        .I4(a[9]),
        .I5(\spo[25]_INST_0_i_9_n_0 ),
        .O(\spo[25]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hE80020002B008200)) 
    \spo[25]_INST_0_i_30 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[24]_INST_0_i_46_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[25]_INST_0_i_30_n_0 ));
  LUT6 #(
    .INIT(64'hC400000004006100)) 
    \spo[25]_INST_0_i_31 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[24]_INST_0_i_46_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[25]_INST_0_i_31_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT4 #(
    .INIT(16'h0090)) 
    \spo[25]_INST_0_i_32 
       (.I0(a[5]),
        .I1(a[2]),
        .I2(\spo[24]_INST_0_i_46_n_0 ),
        .I3(a[1]),
        .O(\spo[25]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'h0000000008004700)) 
    \spo[25]_INST_0_i_33 
       (.I0(a[5]),
        .I1(a[6]),
        .I2(a[1]),
        .I3(\spo[24]_INST_0_i_46_n_0 ),
        .I4(a[2]),
        .I5(a[7]),
        .O(\spo[25]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'h00800000295F0000)) 
    \spo[25]_INST_0_i_34 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(a[5]),
        .I3(a[7]),
        .I4(\spo[24]_INST_0_i_46_n_0 ),
        .I5(a[1]),
        .O(\spo[25]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h4300080004004800)) 
    \spo[25]_INST_0_i_35 
       (.I0(a[1]),
        .I1(a[6]),
        .I2(a[5]),
        .I3(\spo[24]_INST_0_i_46_n_0 ),
        .I4(a[2]),
        .I5(a[7]),
        .O(\spo[25]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'h4150000038D00000)) 
    \spo[25]_INST_0_i_36 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[24]_INST_0_i_46_n_0 ),
        .I5(a[1]),
        .O(\spo[25]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'hF000030080008000)) 
    \spo[25]_INST_0_i_37 
       (.I0(a[5]),
        .I1(a[6]),
        .I2(a[2]),
        .I3(\spo[24]_INST_0_i_34_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[25]_INST_0_i_37_n_0 ));
  LUT6 #(
    .INIT(64'h0090000041880000)) 
    \spo[25]_INST_0_i_38 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[24]_INST_0_i_46_n_0 ),
        .I5(a[1]),
        .O(\spo[25]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'hC8080000651C0000)) 
    \spo[25]_INST_0_i_39 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[24]_INST_0_i_46_n_0 ),
        .I5(a[1]),
        .O(\spo[25]_INST_0_i_39_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[25]_INST_0_i_4 
       (.I0(\spo[27]_INST_0_i_19_n_0 ),
        .I1(\spo[25]_INST_0_i_10_n_0 ),
        .I2(a[8]),
        .I3(\spo[25]_INST_0_i_11_n_0 ),
        .I4(a[9]),
        .I5(\spo[25]_INST_0_i_12_n_0 ),
        .O(\spo[25]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h3800010064004000)) 
    \spo[25]_INST_0_i_40 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(\spo[24]_INST_0_i_46_n_0 ),
        .I4(a[1]),
        .I5(a[5]),
        .O(\spo[25]_INST_0_i_40_n_0 ));
  LUT6 #(
    .INIT(64'h2200260002000000)) 
    \spo[25]_INST_0_i_41 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[24]_INST_0_i_46_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[25]_INST_0_i_41_n_0 ));
  LUT6 #(
    .INIT(64'h906000C000208020)) 
    \spo[25]_INST_0_i_42 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(\spo[24]_INST_0_i_46_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .I5(a[7]),
        .O(\spo[25]_INST_0_i_42_n_0 ));
  LUT6 #(
    .INIT(64'h400010600000A080)) 
    \spo[25]_INST_0_i_43 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(\spo[24]_INST_0_i_46_n_0 ),
        .I3(a[1]),
        .I4(a[5]),
        .I5(a[7]),
        .O(\spo[25]_INST_0_i_43_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[25]_INST_0_i_5 
       (.I0(\spo[25]_INST_0_i_13_n_0 ),
        .I1(\spo[25]_INST_0_i_14_n_0 ),
        .I2(a[8]),
        .I3(\spo[25]_INST_0_i_15_n_0 ),
        .I4(a[9]),
        .I5(\spo[25]_INST_0_i_16_n_0 ),
        .O(\spo[25]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[25]_INST_0_i_6 
       (.I0(\spo[6]_INST_0_i_1_n_0 ),
        .I1(\spo[25]_INST_0_i_17_n_0 ),
        .I2(a[8]),
        .I3(\spo[25]_INST_0_i_18_n_0 ),
        .I4(a[9]),
        .I5(\spo[25]_INST_0_i_19_n_0 ),
        .O(\spo[25]_INST_0_i_6_n_0 ));
  MUXF7 \spo[25]_INST_0_i_7 
       (.I0(\spo[25]_INST_0_i_20_n_0 ),
        .I1(\spo[25]_INST_0_i_21_n_0 ),
        .O(\spo[25]_INST_0_i_7_n_0 ),
        .S(a[0]));
  MUXF7 \spo[25]_INST_0_i_8 
       (.I0(\spo[25]_INST_0_i_22_n_0 ),
        .I1(\spo[25]_INST_0_i_23_n_0 ),
        .O(\spo[25]_INST_0_i_8_n_0 ),
        .S(a[0]));
  MUXF7 \spo[25]_INST_0_i_9 
       (.I0(\spo[25]_INST_0_i_24_n_0 ),
        .I1(\spo[25]_INST_0_i_25_n_0 ),
        .O(\spo[25]_INST_0_i_9_n_0 ),
        .S(a[0]));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \spo[26]_INST_0 
       (.I0(\spo[26]_INST_0_i_1_n_0 ),
        .I1(a[3]),
        .I2(\spo[26]_INST_0_i_2_n_0 ),
        .I3(a[4]),
        .I4(\spo[26]_INST_0_i_3_n_0 ),
        .O(spo[26]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[26]_INST_0_i_1 
       (.I0(\spo[26]_INST_0_i_4_n_0 ),
        .I1(\spo[26]_INST_0_i_5_n_0 ),
        .I2(a[4]),
        .I3(\spo[26]_INST_0_i_6_n_0 ),
        .I4(a[8]),
        .I5(\spo[26]_INST_0_i_7_n_0 ),
        .O(\spo[26]_INST_0_i_1_n_0 ));
  MUXF8 \spo[26]_INST_0_i_10 
       (.I0(\spo[26]_INST_0_i_27_n_0 ),
        .I1(\spo[26]_INST_0_i_28_n_0 ),
        .O(\spo[26]_INST_0_i_10_n_0 ),
        .S(a[9]));
  LUT6 #(
    .INIT(64'h00000000008F0080)) 
    \spo[26]_INST_0_i_11 
       (.I0(\spo[26]_INST_0_i_29_n_0 ),
        .I1(a[5]),
        .I2(a[0]),
        .I3(a[7]),
        .I4(\spo[31]_INST_0_i_19_n_0 ),
        .I5(a[6]),
        .O(\spo[26]_INST_0_i_11_n_0 ));
  MUXF7 \spo[26]_INST_0_i_12 
       (.I0(\spo[26]_INST_0_i_30_n_0 ),
        .I1(\spo[26]_INST_0_i_31_n_0 ),
        .O(\spo[26]_INST_0_i_12_n_0 ),
        .S(a[0]));
  MUXF7 \spo[26]_INST_0_i_13 
       (.I0(\spo[26]_INST_0_i_32_n_0 ),
        .I1(\spo[26]_INST_0_i_33_n_0 ),
        .O(\spo[26]_INST_0_i_13_n_0 ),
        .S(a[0]));
  MUXF7 \spo[26]_INST_0_i_14 
       (.I0(\spo[26]_INST_0_i_34_n_0 ),
        .I1(\spo[26]_INST_0_i_35_n_0 ),
        .O(\spo[26]_INST_0_i_14_n_0 ),
        .S(a[0]));
  LUT5 #(
    .INIT(32'h00000040)) 
    \spo[26]_INST_0_i_15 
       (.I0(a[7]),
        .I1(a[1]),
        .I2(\spo[30]_INST_0_i_27_n_0 ),
        .I3(a[5]),
        .I4(a[6]),
        .O(\spo[26]_INST_0_i_15_n_0 ));
  LUT6 #(
    .INIT(64'h00002C0003004400)) 
    \spo[26]_INST_0_i_16 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[30]_INST_0_i_27_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[26]_INST_0_i_16_n_0 ));
  LUT6 #(
    .INIT(64'h0800820008001800)) 
    \spo[26]_INST_0_i_17 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[30]_INST_0_i_27_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[26]_INST_0_i_17_n_0 ));
  MUXF7 \spo[26]_INST_0_i_18 
       (.I0(\spo[26]_INST_0_i_36_n_0 ),
        .I1(\spo[26]_INST_0_i_37_n_0 ),
        .O(\spo[26]_INST_0_i_18_n_0 ),
        .S(a[0]));
  MUXF7 \spo[26]_INST_0_i_19 
       (.I0(\spo[26]_INST_0_i_38_n_0 ),
        .I1(\spo[26]_INST_0_i_39_n_0 ),
        .O(\spo[26]_INST_0_i_19_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h2F20FFFF2F200000)) 
    \spo[26]_INST_0_i_2 
       (.I0(\spo[26]_INST_0_i_8_n_0 ),
        .I1(a[0]),
        .I2(a[9]),
        .I3(\spo[26]_INST_0_i_9_n_0 ),
        .I4(a[8]),
        .I5(\spo[26]_INST_0_i_10_n_0 ),
        .O(\spo[26]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000004100)) 
    \spo[26]_INST_0_i_20 
       (.I0(a[7]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[30]_INST_0_i_27_n_0 ),
        .I4(a[1]),
        .I5(a[6]),
        .O(\spo[26]_INST_0_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h1AA2000005880000)) 
    \spo[26]_INST_0_i_21 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(\spo[30]_INST_0_i_27_n_0 ),
        .I5(a[5]),
        .O(\spo[26]_INST_0_i_21_n_0 ));
  LUT6 #(
    .INIT(64'h0200020002000400)) 
    \spo[26]_INST_0_i_22 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[30]_INST_0_i_27_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[26]_INST_0_i_22_n_0 ));
  MUXF7 \spo[26]_INST_0_i_23 
       (.I0(\spo[26]_INST_0_i_40_n_0 ),
        .I1(\spo[26]_INST_0_i_41_n_0 ),
        .O(\spo[26]_INST_0_i_23_n_0 ),
        .S(a[0]));
  MUXF7 \spo[26]_INST_0_i_24 
       (.I0(\spo[26]_INST_0_i_42_n_0 ),
        .I1(\spo[26]_INST_0_i_43_n_0 ),
        .O(\spo[26]_INST_0_i_24_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h0000200000503030)) 
    \spo[26]_INST_0_i_25 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(\spo[28]_INST_0_i_34_n_0 ),
        .I3(a[1]),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[26]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h02820000101D0000)) 
    \spo[26]_INST_0_i_26 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(a[5]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[1]),
        .O(\spo[26]_INST_0_i_26_n_0 ));
  MUXF7 \spo[26]_INST_0_i_27 
       (.I0(\spo[26]_INST_0_i_44_n_0 ),
        .I1(\spo[26]_INST_0_i_45_n_0 ),
        .O(\spo[26]_INST_0_i_27_n_0 ),
        .S(a[0]));
  MUXF7 \spo[26]_INST_0_i_28 
       (.I0(\spo[26]_INST_0_i_46_n_0 ),
        .I1(\spo[26]_INST_0_i_47_n_0 ),
        .O(\spo[26]_INST_0_i_28_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h000000000000000B)) 
    \spo[26]_INST_0_i_29 
       (.I0(a[2]),
        .I1(a[1]),
        .I2(a[10]),
        .I3(a[11]),
        .I4(a[12]),
        .I5(a[13]),
        .O(\spo[26]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[26]_INST_0_i_3 
       (.I0(\spo[26]_INST_0_i_11_n_0 ),
        .I1(\spo[26]_INST_0_i_12_n_0 ),
        .I2(a[8]),
        .I3(\spo[26]_INST_0_i_13_n_0 ),
        .I4(a[9]),
        .I5(\spo[26]_INST_0_i_14_n_0 ),
        .O(\spo[26]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00D0000001D00000)) 
    \spo[26]_INST_0_i_30 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[1]),
        .O(\spo[26]_INST_0_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h0040108000202020)) 
    \spo[26]_INST_0_i_31 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(\spo[28]_INST_0_i_34_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .I5(a[7]),
        .O(\spo[26]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h1040400000000080)) 
    \spo[26]_INST_0_i_32 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(\spo[28]_INST_0_i_34_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .I5(a[7]),
        .O(\spo[26]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'h00830000F0400000)) 
    \spo[26]_INST_0_i_33 
       (.I0(a[1]),
        .I1(a[6]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[5]),
        .O(\spo[26]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'h08C8000010850000)) 
    \spo[26]_INST_0_i_34 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[5]),
        .O(\spo[26]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'hAC11000030880000)) 
    \spo[26]_INST_0_i_35 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[1]),
        .O(\spo[26]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'h2400410048008A00)) 
    \spo[26]_INST_0_i_36 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[26]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'hC200040085005800)) 
    \spo[26]_INST_0_i_37 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[1]),
        .I5(a[5]),
        .O(\spo[26]_INST_0_i_37_n_0 ));
  LUT6 #(
    .INIT(64'h20D4000092010000)) 
    \spo[26]_INST_0_i_38 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[1]),
        .O(\spo[26]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h0119000004080000)) 
    \spo[26]_INST_0_i_39 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(a[5]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[1]),
        .O(\spo[26]_INST_0_i_39_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[26]_INST_0_i_4 
       (.I0(\spo[30]_INST_0_i_10_n_0 ),
        .I1(\spo[26]_INST_0_i_15_n_0 ),
        .I2(a[9]),
        .I3(\spo[26]_INST_0_i_16_n_0 ),
        .I4(a[0]),
        .I5(\spo[26]_INST_0_i_17_n_0 ),
        .O(\spo[26]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0000000040100000)) 
    \spo[26]_INST_0_i_40 
       (.I0(a[7]),
        .I1(a[2]),
        .I2(\spo[28]_INST_0_i_34_n_0 ),
        .I3(a[1]),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[26]_INST_0_i_40_n_0 ));
  LUT6 #(
    .INIT(64'h00C0800000000000)) 
    \spo[26]_INST_0_i_41 
       (.I0(a[5]),
        .I1(a[2]),
        .I2(\spo[28]_INST_0_i_34_n_0 ),
        .I3(a[1]),
        .I4(a[7]),
        .I5(a[6]),
        .O(\spo[26]_INST_0_i_41_n_0 ));
  LUT6 #(
    .INIT(64'h0040D06000008000)) 
    \spo[26]_INST_0_i_42 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(\spo[28]_INST_0_i_34_n_0 ),
        .I3(a[5]),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[26]_INST_0_i_42_n_0 ));
  LUT6 #(
    .INIT(64'h505F000080800000)) 
    \spo[26]_INST_0_i_43 
       (.I0(a[2]),
        .I1(a[5]),
        .I2(a[6]),
        .I3(a[1]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[7]),
        .O(\spo[26]_INST_0_i_43_n_0 ));
  LUT6 #(
    .INIT(64'h20008080E0009000)) 
    \spo[26]_INST_0_i_44 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(\spo[28]_INST_0_i_34_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .I5(a[7]),
        .O(\spo[26]_INST_0_i_44_n_0 ));
  LUT6 #(
    .INIT(64'h0C75000070040000)) 
    \spo[26]_INST_0_i_45 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[1]),
        .O(\spo[26]_INST_0_i_45_n_0 ));
  LUT6 #(
    .INIT(64'h901D000000460000)) 
    \spo[26]_INST_0_i_46 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(a[5]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[2]),
        .O(\spo[26]_INST_0_i_46_n_0 ));
  LUT6 #(
    .INIT(64'h5500010002000E00)) 
    \spo[26]_INST_0_i_47 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[1]),
        .I5(a[5]),
        .O(\spo[26]_INST_0_i_47_n_0 ));
  MUXF8 \spo[26]_INST_0_i_5 
       (.I0(\spo[26]_INST_0_i_18_n_0 ),
        .I1(\spo[26]_INST_0_i_19_n_0 ),
        .O(\spo[26]_INST_0_i_5_n_0 ),
        .S(a[9]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[26]_INST_0_i_6 
       (.I0(\spo[26]_INST_0_i_20_n_0 ),
        .I1(\spo[31]_INST_0_i_30_n_0 ),
        .I2(a[9]),
        .I3(\spo[26]_INST_0_i_21_n_0 ),
        .I4(a[0]),
        .I5(\spo[26]_INST_0_i_22_n_0 ),
        .O(\spo[26]_INST_0_i_6_n_0 ));
  MUXF8 \spo[26]_INST_0_i_7 
       (.I0(\spo[26]_INST_0_i_23_n_0 ),
        .I1(\spo[26]_INST_0_i_24_n_0 ),
        .O(\spo[26]_INST_0_i_7_n_0 ),
        .S(a[9]));
  LUT6 #(
    .INIT(64'h0000000000001040)) 
    \spo[26]_INST_0_i_8 
       (.I0(a[7]),
        .I1(a[2]),
        .I2(\spo[28]_INST_0_i_34_n_0 ),
        .I3(a[1]),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[26]_INST_0_i_8_n_0 ));
  MUXF7 \spo[26]_INST_0_i_9 
       (.I0(\spo[26]_INST_0_i_25_n_0 ),
        .I1(\spo[26]_INST_0_i_26_n_0 ),
        .O(\spo[26]_INST_0_i_9_n_0 ),
        .S(a[0]));
  MUXF8 \spo[27]_INST_0 
       (.I0(\spo[27]_INST_0_i_1_n_0 ),
        .I1(\spo[27]_INST_0_i_2_n_0 ),
        .O(spo[27]),
        .S(a[3]));
  MUXF7 \spo[27]_INST_0_i_1 
       (.I0(\spo[27]_INST_0_i_3_n_0 ),
        .I1(\spo[27]_INST_0_i_4_n_0 ),
        .O(\spo[27]_INST_0_i_1_n_0 ),
        .S(a[4]));
  MUXF7 \spo[27]_INST_0_i_10 
       (.I0(\spo[27]_INST_0_i_27_n_0 ),
        .I1(\spo[27]_INST_0_i_28_n_0 ),
        .O(\spo[27]_INST_0_i_10_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h0000000000002100)) 
    \spo[27]_INST_0_i_11 
       (.I0(a[0]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[31]_INST_0_i_33_n_0 ),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[27]_INST_0_i_11_n_0 ));
  MUXF7 \spo[27]_INST_0_i_12 
       (.I0(\spo[27]_INST_0_i_29_n_0 ),
        .I1(\spo[27]_INST_0_i_30_n_0 ),
        .O(\spo[27]_INST_0_i_12_n_0 ),
        .S(a[0]));
  MUXF7 \spo[27]_INST_0_i_13 
       (.I0(\spo[27]_INST_0_i_31_n_0 ),
        .I1(\spo[27]_INST_0_i_32_n_0 ),
        .O(\spo[27]_INST_0_i_13_n_0 ),
        .S(a[0]));
  MUXF7 \spo[27]_INST_0_i_14 
       (.I0(\spo[27]_INST_0_i_33_n_0 ),
        .I1(\spo[27]_INST_0_i_34_n_0 ),
        .O(\spo[27]_INST_0_i_14_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h0000540400000000)) 
    \spo[27]_INST_0_i_15 
       (.I0(a[6]),
        .I1(\spo[6]_INST_0_i_3_n_0 ),
        .I2(a[5]),
        .I3(\spo[28]_INST_0_i_24_n_0 ),
        .I4(a[7]),
        .I5(a[0]),
        .O(\spo[27]_INST_0_i_15_n_0 ));
  LUT6 #(
    .INIT(64'h88BB8888B888B888)) 
    \spo[27]_INST_0_i_16 
       (.I0(\spo[27]_INST_0_i_35_n_0 ),
        .I1(a[0]),
        .I2(\spo[31]_INST_0_i_19_n_0 ),
        .I3(a[6]),
        .I4(\spo[27]_INST_0_i_36_n_0 ),
        .I5(a[7]),
        .O(\spo[27]_INST_0_i_16_n_0 ));
  MUXF7 \spo[27]_INST_0_i_17 
       (.I0(\spo[27]_INST_0_i_37_n_0 ),
        .I1(\spo[27]_INST_0_i_38_n_0 ),
        .O(\spo[27]_INST_0_i_17_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h44DD448850AA5000)) 
    \spo[27]_INST_0_i_18 
       (.I0(a[0]),
        .I1(\spo[31]_INST_0_i_48_n_0 ),
        .I2(\spo[31]_INST_0_i_43_n_0 ),
        .I3(a[6]),
        .I4(\spo[27]_INST_0_i_39_n_0 ),
        .I5(a[7]),
        .O(\spo[27]_INST_0_i_18_n_0 ));
  LUT6 #(
    .INIT(64'h0000000008080B08)) 
    \spo[27]_INST_0_i_19 
       (.I0(\spo[31]_INST_0_i_19_n_0 ),
        .I1(a[0]),
        .I2(a[7]),
        .I3(\spo[6]_INST_0_i_3_n_0 ),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[27]_INST_0_i_19_n_0 ));
  MUXF7 \spo[27]_INST_0_i_2 
       (.I0(\spo[27]_INST_0_i_5_n_0 ),
        .I1(\spo[27]_INST_0_i_6_n_0 ),
        .O(\spo[27]_INST_0_i_2_n_0 ),
        .S(a[4]));
  MUXF7 \spo[27]_INST_0_i_20 
       (.I0(\spo[27]_INST_0_i_40_n_0 ),
        .I1(\spo[27]_INST_0_i_41_n_0 ),
        .O(\spo[27]_INST_0_i_20_n_0 ),
        .S(a[0]));
  MUXF7 \spo[27]_INST_0_i_21 
       (.I0(\spo[27]_INST_0_i_42_n_0 ),
        .I1(\spo[27]_INST_0_i_43_n_0 ),
        .O(\spo[27]_INST_0_i_21_n_0 ),
        .S(a[0]));
  MUXF7 \spo[27]_INST_0_i_22 
       (.I0(\spo[27]_INST_0_i_44_n_0 ),
        .I1(\spo[27]_INST_0_i_45_n_0 ),
        .O(\spo[27]_INST_0_i_22_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h8000010042000800)) 
    \spo[27]_INST_0_i_23 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[27]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h2E0072002C008000)) 
    \spo[27]_INST_0_i_24 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[27]_INST_0_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h2000210060006400)) 
    \spo[27]_INST_0_i_25 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[27]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h5901000011100000)) 
    \spo[27]_INST_0_i_26 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[1]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[2]),
        .O(\spo[27]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'h00C0408080A00000)) 
    \spo[27]_INST_0_i_27 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(\spo[28]_INST_0_i_34_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .I5(a[7]),
        .O(\spo[27]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'h055D000004000000)) 
    \spo[27]_INST_0_i_28 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(a[1]),
        .I3(a[7]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[5]),
        .O(\spo[27]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h0000000008408008)) 
    \spo[27]_INST_0_i_29 
       (.I0(a[1]),
        .I1(\spo[28]_INST_0_i_34_n_0 ),
        .I2(a[2]),
        .I3(a[5]),
        .I4(a[7]),
        .I5(a[6]),
        .O(\spo[27]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[27]_INST_0_i_3 
       (.I0(\spo[27]_INST_0_i_7_n_0 ),
        .I1(\spo[27]_INST_0_i_8_n_0 ),
        .I2(a[8]),
        .I3(\spo[27]_INST_0_i_9_n_0 ),
        .I4(a[9]),
        .I5(\spo[27]_INST_0_i_10_n_0 ),
        .O(\spo[27]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h41E20000FA480000)) 
    \spo[27]_INST_0_i_30 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[1]),
        .O(\spo[27]_INST_0_i_30_n_0 ));
  LUT6 #(
    .INIT(64'hA000A00025004200)) 
    \spo[27]_INST_0_i_31 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[27]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h8C00080000000300)) 
    \spo[27]_INST_0_i_32 
       (.I0(a[2]),
        .I1(a[6]),
        .I2(a[5]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[27]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'hA90080006A00C000)) 
    \spo[27]_INST_0_i_33 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[27]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'h7DB4000054410000)) 
    \spo[27]_INST_0_i_34 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[1]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[2]),
        .O(\spo[27]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'hA400000045004200)) 
    \spo[27]_INST_0_i_35 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[24]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[27]_INST_0_i_35_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \spo[27]_INST_0_i_36 
       (.I0(a[1]),
        .I1(\spo[24]_INST_0_i_34_n_0 ),
        .I2(a[2]),
        .I3(a[5]),
        .O(\spo[27]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h0000820012002800)) 
    \spo[27]_INST_0_i_37 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[27]_INST_0_i_37_n_0 ));
  LUT6 #(
    .INIT(64'h8F39000090820000)) 
    \spo[27]_INST_0_i_38 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(a[5]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[1]),
        .O(\spo[27]_INST_0_i_38_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT4 #(
    .INIT(16'h8400)) 
    \spo[27]_INST_0_i_39 
       (.I0(a[2]),
        .I1(\spo[24]_INST_0_i_34_n_0 ),
        .I2(a[1]),
        .I3(a[5]),
        .O(\spo[27]_INST_0_i_39_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[27]_INST_0_i_4 
       (.I0(\spo[27]_INST_0_i_11_n_0 ),
        .I1(\spo[27]_INST_0_i_12_n_0 ),
        .I2(a[8]),
        .I3(\spo[27]_INST_0_i_13_n_0 ),
        .I4(a[9]),
        .I5(\spo[27]_INST_0_i_14_n_0 ),
        .O(\spo[27]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0000002010900010)) 
    \spo[27]_INST_0_i_40 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(\spo[28]_INST_0_i_34_n_0 ),
        .I3(a[5]),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[27]_INST_0_i_40_n_0 ));
  LUT6 #(
    .INIT(64'hD8130000191C0000)) 
    \spo[27]_INST_0_i_41 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[1]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[2]),
        .O(\spo[27]_INST_0_i_41_n_0 ));
  LUT6 #(
    .INIT(64'h22C2000055180000)) 
    \spo[27]_INST_0_i_42 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[5]),
        .O(\spo[27]_INST_0_i_42_n_0 ));
  LUT6 #(
    .INIT(64'h3030000003440000)) 
    \spo[27]_INST_0_i_43 
       (.I0(a[2]),
        .I1(a[6]),
        .I2(a[7]),
        .I3(a[1]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[5]),
        .O(\spo[27]_INST_0_i_43_n_0 ));
  LUT6 #(
    .INIT(64'h3A85000008420000)) 
    \spo[27]_INST_0_i_44 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[5]),
        .O(\spo[27]_INST_0_i_44_n_0 ));
  LUT6 #(
    .INIT(64'hEA00820031007000)) 
    \spo[27]_INST_0_i_45 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[1]),
        .I5(a[5]),
        .O(\spo[27]_INST_0_i_45_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[27]_INST_0_i_5 
       (.I0(\spo[27]_INST_0_i_15_n_0 ),
        .I1(\spo[27]_INST_0_i_16_n_0 ),
        .I2(a[8]),
        .I3(\spo[27]_INST_0_i_17_n_0 ),
        .I4(a[9]),
        .I5(\spo[27]_INST_0_i_18_n_0 ),
        .O(\spo[27]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[27]_INST_0_i_6 
       (.I0(\spo[27]_INST_0_i_19_n_0 ),
        .I1(\spo[27]_INST_0_i_20_n_0 ),
        .I2(a[8]),
        .I3(\spo[27]_INST_0_i_21_n_0 ),
        .I4(a[9]),
        .I5(\spo[27]_INST_0_i_22_n_0 ),
        .O(\spo[27]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0000000008080300)) 
    \spo[27]_INST_0_i_7 
       (.I0(\spo[1]_INST_0_i_18_n_0 ),
        .I1(a[0]),
        .I2(a[7]),
        .I3(\spo[31]_INST_0_i_42_n_0 ),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[27]_INST_0_i_7_n_0 ));
  MUXF7 \spo[27]_INST_0_i_8 
       (.I0(\spo[27]_INST_0_i_23_n_0 ),
        .I1(\spo[27]_INST_0_i_24_n_0 ),
        .O(\spo[27]_INST_0_i_8_n_0 ),
        .S(a[0]));
  MUXF7 \spo[27]_INST_0_i_9 
       (.I0(\spo[27]_INST_0_i_25_n_0 ),
        .I1(\spo[27]_INST_0_i_26_n_0 ),
        .O(\spo[27]_INST_0_i_9_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[28]_INST_0 
       (.I0(\spo[28]_INST_0_i_1_n_0 ),
        .I1(\spo[28]_INST_0_i_2_n_0 ),
        .I2(a[3]),
        .I3(\spo[28]_INST_0_i_3_n_0 ),
        .I4(a[4]),
        .I5(\spo[28]_INST_0_i_4_n_0 ),
        .O(spo[28]));
  LUT5 #(
    .INIT(32'h30BB3088)) 
    \spo[28]_INST_0_i_1 
       (.I0(\spo[28]_INST_0_i_5_n_0 ),
        .I1(a[8]),
        .I2(\spo[28]_INST_0_i_6_n_0 ),
        .I3(a[9]),
        .I4(\spo[28]_INST_0_i_7_n_0 ),
        .O(\spo[28]_INST_0_i_1_n_0 ));
  MUXF7 \spo[28]_INST_0_i_10 
       (.I0(\spo[28]_INST_0_i_28_n_0 ),
        .I1(\spo[28]_INST_0_i_29_n_0 ),
        .O(\spo[28]_INST_0_i_10_n_0 ),
        .S(a[0]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT5 #(
    .INIT(32'h00003400)) 
    \spo[28]_INST_0_i_11 
       (.I0(a[0]),
        .I1(a[6]),
        .I2(a[5]),
        .I3(\spo[31]_INST_0_i_48_n_0 ),
        .I4(a[7]),
        .O(\spo[28]_INST_0_i_11_n_0 ));
  MUXF7 \spo[28]_INST_0_i_12 
       (.I0(\spo[28]_INST_0_i_30_n_0 ),
        .I1(\spo[28]_INST_0_i_31_n_0 ),
        .O(\spo[28]_INST_0_i_12_n_0 ),
        .S(a[0]));
  MUXF8 \spo[28]_INST_0_i_13 
       (.I0(\spo[28]_INST_0_i_32_n_0 ),
        .I1(\spo[28]_INST_0_i_33_n_0 ),
        .O(\spo[28]_INST_0_i_13_n_0 ),
        .S(a[9]));
  LUT6 #(
    .INIT(64'h0000000008080300)) 
    \spo[28]_INST_0_i_14 
       (.I0(\spo[28]_INST_0_i_34_n_0 ),
        .I1(a[0]),
        .I2(a[7]),
        .I3(\spo[6]_INST_0_i_2_n_0 ),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[28]_INST_0_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h00000000A0800080)) 
    \spo[28]_INST_0_i_15 
       (.I0(a[7]),
        .I1(\spo[31]_INST_0_i_48_n_0 ),
        .I2(a[5]),
        .I3(a[6]),
        .I4(\spo[28]_INST_0_i_35_n_0 ),
        .I5(a[0]),
        .O(\spo[28]_INST_0_i_15_n_0 ));
  MUXF7 \spo[28]_INST_0_i_16 
       (.I0(\spo[28]_INST_0_i_36_n_0 ),
        .I1(\spo[28]_INST_0_i_37_n_0 ),
        .O(\spo[28]_INST_0_i_16_n_0 ),
        .S(a[0]));
  MUXF7 \spo[28]_INST_0_i_17 
       (.I0(\spo[28]_INST_0_i_38_n_0 ),
        .I1(\spo[28]_INST_0_i_39_n_0 ),
        .O(\spo[28]_INST_0_i_17_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h0000C40000004300)) 
    \spo[28]_INST_0_i_18 
       (.I0(a[1]),
        .I1(a[6]),
        .I2(a[5]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[7]),
        .O(\spo[28]_INST_0_i_18_n_0 ));
  LUT6 #(
    .INIT(64'h8200280004005400)) 
    \spo[28]_INST_0_i_19 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[28]_INST_0_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[28]_INST_0_i_2 
       (.I0(\spo[28]_INST_0_i_8_n_0 ),
        .I1(\spo[28]_INST_0_i_9_n_0 ),
        .I2(a[8]),
        .I3(\spo[28]_INST_0_i_10_n_0 ),
        .I4(a[9]),
        .I5(\spo[28]_INST_0_i_11_n_0 ),
        .O(\spo[28]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h02CC000083320000)) 
    \spo[28]_INST_0_i_20 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[1]),
        .O(\spo[28]_INST_0_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h6200000000000200)) 
    \spo[28]_INST_0_i_21 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[28]_INST_0_i_21_n_0 ));
  LUT6 #(
    .INIT(64'h20D0D09040008020)) 
    \spo[28]_INST_0_i_22 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(\spo[28]_INST_0_i_34_n_0 ),
        .I3(a[1]),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[28]_INST_0_i_22_n_0 ));
  LUT6 #(
    .INIT(64'h658A1F4D00000000)) 
    \spo[28]_INST_0_i_23 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(a[5]),
        .I5(\spo[28]_INST_0_i_34_n_0 ),
        .O(\spo[28]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000007)) 
    \spo[28]_INST_0_i_24 
       (.I0(a[2]),
        .I1(a[1]),
        .I2(a[10]),
        .I3(a[11]),
        .I4(a[12]),
        .I5(a[13]),
        .O(\spo[28]_INST_0_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h0000000200000003)) 
    \spo[28]_INST_0_i_25 
       (.I0(a[1]),
        .I1(a[13]),
        .I2(a[12]),
        .I3(a[11]),
        .I4(a[10]),
        .I5(a[2]),
        .O(\spo[28]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h0000000100000000)) 
    \spo[28]_INST_0_i_26 
       (.I0(a[2]),
        .I1(a[10]),
        .I2(a[11]),
        .I3(a[12]),
        .I4(a[13]),
        .I5(a[5]),
        .O(\spo[28]_INST_0_i_26_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT4 #(
    .INIT(16'h0040)) 
    \spo[28]_INST_0_i_27 
       (.I0(a[1]),
        .I1(\spo[24]_INST_0_i_34_n_0 ),
        .I2(a[2]),
        .I3(a[5]),
        .O(\spo[28]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'h0000920000000200)) 
    \spo[28]_INST_0_i_28 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[28]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h0400830040000C00)) 
    \spo[28]_INST_0_i_29 
       (.I0(a[7]),
        .I1(a[6]),
        .I2(a[1]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[28]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'h2F20FFFF2F200000)) 
    \spo[28]_INST_0_i_3 
       (.I0(\spo[30]_INST_0_i_10_n_0 ),
        .I1(a[0]),
        .I2(a[9]),
        .I3(\spo[28]_INST_0_i_12_n_0 ),
        .I4(a[8]),
        .I5(\spo[28]_INST_0_i_13_n_0 ),
        .O(\spo[28]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0080000010070000)) 
    \spo[28]_INST_0_i_30 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(\spo[30]_INST_0_i_27_n_0 ),
        .I5(a[5]),
        .O(\spo[28]_INST_0_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h02002000D3003000)) 
    \spo[28]_INST_0_i_31 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(\spo[30]_INST_0_i_27_n_0 ),
        .I4(a[1]),
        .I5(a[5]),
        .O(\spo[28]_INST_0_i_31_n_0 ));
  MUXF7 \spo[28]_INST_0_i_32 
       (.I0(\spo[28]_INST_0_i_40_n_0 ),
        .I1(\spo[28]_INST_0_i_41_n_0 ),
        .O(\spo[28]_INST_0_i_32_n_0 ),
        .S(a[0]));
  MUXF7 \spo[28]_INST_0_i_33 
       (.I0(\spo[28]_INST_0_i_42_n_0 ),
        .I1(\spo[28]_INST_0_i_43_n_0 ),
        .O(\spo[28]_INST_0_i_33_n_0 ),
        .S(a[0]));
  LUT4 #(
    .INIT(16'h0001)) 
    \spo[28]_INST_0_i_34 
       (.I0(a[10]),
        .I1(a[11]),
        .I2(a[12]),
        .I3(a[13]),
        .O(\spo[28]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h0000000200000001)) 
    \spo[28]_INST_0_i_35 
       (.I0(a[1]),
        .I1(a[13]),
        .I2(a[12]),
        .I3(a[11]),
        .I4(a[10]),
        .I5(a[2]),
        .O(\spo[28]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'h0041019900000000)) 
    \spo[28]_INST_0_i_36 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(a[1]),
        .I5(\spo[28]_INST_0_i_34_n_0 ),
        .O(\spo[28]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h058D000091180000)) 
    \spo[28]_INST_0_i_37 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[1]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[2]),
        .O(\spo[28]_INST_0_i_37_n_0 ));
  LUT6 #(
    .INIT(64'h000000004D0A0000)) 
    \spo[28]_INST_0_i_38 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[5]),
        .O(\spo[28]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h0833000003880000)) 
    \spo[28]_INST_0_i_39 
       (.I0(a[2]),
        .I1(a[6]),
        .I2(a[1]),
        .I3(a[7]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[5]),
        .O(\spo[28]_INST_0_i_39_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[28]_INST_0_i_4 
       (.I0(\spo[28]_INST_0_i_14_n_0 ),
        .I1(\spo[28]_INST_0_i_15_n_0 ),
        .I2(a[8]),
        .I3(\spo[28]_INST_0_i_16_n_0 ),
        .I4(a[9]),
        .I5(\spo[28]_INST_0_i_17_n_0 ),
        .O(\spo[28]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h96C80000AB080000)) 
    \spo[28]_INST_0_i_40 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[30]_INST_0_i_27_n_0 ),
        .I5(a[1]),
        .O(\spo[28]_INST_0_i_40_n_0 ));
  LUT6 #(
    .INIT(64'h5C640000C8010000)) 
    \spo[28]_INST_0_i_41 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[30]_INST_0_i_27_n_0 ),
        .I5(a[1]),
        .O(\spo[28]_INST_0_i_41_n_0 ));
  LUT6 #(
    .INIT(64'h0880000035500000)) 
    \spo[28]_INST_0_i_42 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(\spo[30]_INST_0_i_27_n_0 ),
        .I5(a[5]),
        .O(\spo[28]_INST_0_i_42_n_0 ));
  LUT6 #(
    .INIT(64'h0200000000000600)) 
    \spo[28]_INST_0_i_43 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[30]_INST_0_i_27_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[28]_INST_0_i_43_n_0 ));
  MUXF7 \spo[28]_INST_0_i_5 
       (.I0(\spo[28]_INST_0_i_18_n_0 ),
        .I1(\spo[28]_INST_0_i_19_n_0 ),
        .O(\spo[28]_INST_0_i_5_n_0 ),
        .S(a[0]));
  MUXF7 \spo[28]_INST_0_i_6 
       (.I0(\spo[28]_INST_0_i_20_n_0 ),
        .I1(\spo[28]_INST_0_i_21_n_0 ),
        .O(\spo[28]_INST_0_i_6_n_0 ),
        .S(a[0]));
  MUXF7 \spo[28]_INST_0_i_7 
       (.I0(\spo[28]_INST_0_i_22_n_0 ),
        .I1(\spo[28]_INST_0_i_23_n_0 ),
        .O(\spo[28]_INST_0_i_7_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h0000000008080300)) 
    \spo[28]_INST_0_i_8 
       (.I0(\spo[28]_INST_0_i_24_n_0 ),
        .I1(a[0]),
        .I2(a[7]),
        .I3(\spo[28]_INST_0_i_25_n_0 ),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[28]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAF00A000F0C000C0)) 
    \spo[28]_INST_0_i_9 
       (.I0(\spo[28]_INST_0_i_26_n_0 ),
        .I1(\spo[28]_INST_0_i_27_n_0 ),
        .I2(a[0]),
        .I3(a[7]),
        .I4(\spo[31]_INST_0_i_19_n_0 ),
        .I5(a[6]),
        .O(\spo[28]_INST_0_i_9_n_0 ));
  MUXF8 \spo[29]_INST_0 
       (.I0(\spo[29]_INST_0_i_1_n_0 ),
        .I1(\spo[29]_INST_0_i_2_n_0 ),
        .O(spo[29]),
        .S(a[3]));
  MUXF7 \spo[29]_INST_0_i_1 
       (.I0(\spo[29]_INST_0_i_3_n_0 ),
        .I1(\spo[29]_INST_0_i_4_n_0 ),
        .O(\spo[29]_INST_0_i_1_n_0 ),
        .S(a[4]));
  MUXF7 \spo[29]_INST_0_i_10 
       (.I0(\spo[29]_INST_0_i_24_n_0 ),
        .I1(\spo[29]_INST_0_i_25_n_0 ),
        .O(\spo[29]_INST_0_i_10_n_0 ),
        .S(a[0]));
  MUXF7 \spo[29]_INST_0_i_11 
       (.I0(\spo[29]_INST_0_i_26_n_0 ),
        .I1(\spo[29]_INST_0_i_27_n_0 ),
        .O(\spo[29]_INST_0_i_11_n_0 ),
        .S(a[0]));
  MUXF8 \spo[29]_INST_0_i_12 
       (.I0(\spo[29]_INST_0_i_28_n_0 ),
        .I1(\spo[29]_INST_0_i_29_n_0 ),
        .O(\spo[29]_INST_0_i_12_n_0 ),
        .S(a[9]));
  LUT6 #(
    .INIT(64'h0000000008080300)) 
    \spo[29]_INST_0_i_13 
       (.I0(\spo[28]_INST_0_i_24_n_0 ),
        .I1(a[0]),
        .I2(a[7]),
        .I3(\spo[6]_INST_0_i_2_n_0 ),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[29]_INST_0_i_13_n_0 ));
  MUXF7 \spo[29]_INST_0_i_14 
       (.I0(\spo[29]_INST_0_i_30_n_0 ),
        .I1(\spo[29]_INST_0_i_31_n_0 ),
        .O(\spo[29]_INST_0_i_14_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[29]_INST_0_i_15 
       (.I0(\spo[29]_INST_0_i_32_n_0 ),
        .I1(\spo[28]_INST_0_i_27_n_0 ),
        .I2(a[0]),
        .I3(\spo[15]_INST_0_i_22_n_0 ),
        .I4(a[6]),
        .I5(\spo[29]_INST_0_i_33_n_0 ),
        .O(\spo[29]_INST_0_i_15_n_0 ));
  LUT6 #(
    .INIT(64'h00B8FFFF00B80000)) 
    \spo[29]_INST_0_i_16 
       (.I0(\spo[29]_INST_0_i_34_n_0 ),
        .I1(a[6]),
        .I2(\spo[15]_INST_0_i_21_n_0 ),
        .I3(a[7]),
        .I4(a[0]),
        .I5(\spo[20]_INST_0_i_27_n_0 ),
        .O(\spo[29]_INST_0_i_16_n_0 ));
  MUXF7 \spo[29]_INST_0_i_17 
       (.I0(\spo[29]_INST_0_i_35_n_0 ),
        .I1(\spo[29]_INST_0_i_36_n_0 ),
        .O(\spo[29]_INST_0_i_17_n_0 ),
        .S(a[0]));
  MUXF7 \spo[29]_INST_0_i_18 
       (.I0(\spo[29]_INST_0_i_37_n_0 ),
        .I1(\spo[29]_INST_0_i_38_n_0 ),
        .O(\spo[29]_INST_0_i_18_n_0 ),
        .S(a[0]));
  MUXF7 \spo[29]_INST_0_i_19 
       (.I0(\spo[29]_INST_0_i_39_n_0 ),
        .I1(\spo[29]_INST_0_i_40_n_0 ),
        .O(\spo[29]_INST_0_i_19_n_0 ),
        .S(a[0]));
  MUXF7 \spo[29]_INST_0_i_2 
       (.I0(\spo[29]_INST_0_i_5_n_0 ),
        .I1(\spo[29]_INST_0_i_6_n_0 ),
        .O(\spo[29]_INST_0_i_2_n_0 ),
        .S(a[4]));
  LUT6 #(
    .INIT(64'h82000C0020000800)) 
    \spo[29]_INST_0_i_20 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[24]_INST_0_i_46_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[29]_INST_0_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h704000400000A080)) 
    \spo[29]_INST_0_i_21 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(\spo[24]_INST_0_i_46_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .I5(a[7]),
        .O(\spo[29]_INST_0_i_21_n_0 ));
  LUT6 #(
    .INIT(64'h0000410040002000)) 
    \spo[29]_INST_0_i_22 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[24]_INST_0_i_46_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[29]_INST_0_i_22_n_0 ));
  LUT6 #(
    .INIT(64'h48000000F4330000)) 
    \spo[29]_INST_0_i_23 
       (.I0(a[1]),
        .I1(a[6]),
        .I2(a[2]),
        .I3(a[7]),
        .I4(\spo[24]_INST_0_i_46_n_0 ),
        .I5(a[5]),
        .O(\spo[29]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h40000A0025000600)) 
    \spo[29]_INST_0_i_24 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[24]_INST_0_i_46_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[29]_INST_0_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h1310000056520000)) 
    \spo[29]_INST_0_i_25 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[24]_INST_0_i_46_n_0 ),
        .I5(a[1]),
        .O(\spo[29]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h0000240044001200)) 
    \spo[29]_INST_0_i_26 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[30]_INST_0_i_27_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[29]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'h017700000E680000)) 
    \spo[29]_INST_0_i_27 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(a[5]),
        .I4(\spo[30]_INST_0_i_27_n_0 ),
        .I5(a[1]),
        .O(\spo[29]_INST_0_i_27_n_0 ));
  MUXF7 \spo[29]_INST_0_i_28 
       (.I0(\spo[29]_INST_0_i_41_n_0 ),
        .I1(\spo[29]_INST_0_i_42_n_0 ),
        .O(\spo[29]_INST_0_i_28_n_0 ),
        .S(a[0]));
  MUXF7 \spo[29]_INST_0_i_29 
       (.I0(\spo[29]_INST_0_i_43_n_0 ),
        .I1(\spo[29]_INST_0_i_44_n_0 ),
        .O(\spo[29]_INST_0_i_29_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[29]_INST_0_i_3 
       (.I0(\spo[29]_INST_0_i_7_n_0 ),
        .I1(\spo[29]_INST_0_i_8_n_0 ),
        .I2(a[8]),
        .I3(\spo[29]_INST_0_i_9_n_0 ),
        .I4(a[9]),
        .I5(\spo[29]_INST_0_i_10_n_0 ),
        .O(\spo[29]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0200010082008200)) 
    \spo[29]_INST_0_i_30 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[24]_INST_0_i_46_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[29]_INST_0_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h1120000070040000)) 
    \spo[29]_INST_0_i_31 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[24]_INST_0_i_46_n_0 ),
        .I5(a[1]),
        .O(\spo[29]_INST_0_i_31_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT5 #(
    .INIT(32'h14008300)) 
    \spo[29]_INST_0_i_32 
       (.I0(a[7]),
        .I1(a[5]),
        .I2(a[1]),
        .I3(\spo[24]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .O(\spo[29]_INST_0_i_32_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT5 #(
    .INIT(32'h08400000)) 
    \spo[29]_INST_0_i_33 
       (.I0(a[1]),
        .I1(\spo[24]_INST_0_i_34_n_0 ),
        .I2(a[2]),
        .I3(a[5]),
        .I4(a[7]),
        .O(\spo[29]_INST_0_i_33_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT4 #(
    .INIT(16'h0084)) 
    \spo[29]_INST_0_i_34 
       (.I0(a[2]),
        .I1(\spo[24]_INST_0_i_34_n_0 ),
        .I2(a[1]),
        .I3(a[5]),
        .O(\spo[29]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h40B5000000900000)) 
    \spo[29]_INST_0_i_35 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[24]_INST_0_i_46_n_0 ),
        .I5(a[1]),
        .O(\spo[29]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'hE400490006004400)) 
    \spo[29]_INST_0_i_36 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[24]_INST_0_i_46_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[29]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h0050000001200000)) 
    \spo[29]_INST_0_i_37 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[24]_INST_0_i_46_n_0 ),
        .I5(a[1]),
        .O(\spo[29]_INST_0_i_37_n_0 ));
  LUT6 #(
    .INIT(64'h400004001D001A00)) 
    \spo[29]_INST_0_i_38 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(\spo[24]_INST_0_i_46_n_0 ),
        .I4(a[1]),
        .I5(a[5]),
        .O(\spo[29]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h2B00820028004200)) 
    \spo[29]_INST_0_i_39 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[24]_INST_0_i_46_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[29]_INST_0_i_39_n_0 ));
  LUT6 #(
    .INIT(64'h2F20FFFF2F200000)) 
    \spo[29]_INST_0_i_4 
       (.I0(\spo[20]_INST_0_i_10_n_0 ),
        .I1(a[0]),
        .I2(a[9]),
        .I3(\spo[29]_INST_0_i_11_n_0 ),
        .I4(a[8]),
        .I5(\spo[29]_INST_0_i_12_n_0 ),
        .O(\spo[29]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h00008080E050D0E0)) 
    \spo[29]_INST_0_i_40 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(\spo[24]_INST_0_i_46_n_0 ),
        .I3(a[1]),
        .I4(a[5]),
        .I5(a[7]),
        .O(\spo[29]_INST_0_i_40_n_0 ));
  LUT6 #(
    .INIT(64'h8000A800A8009800)) 
    \spo[29]_INST_0_i_41 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[30]_INST_0_i_27_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[29]_INST_0_i_41_n_0 ));
  LUT6 #(
    .INIT(64'h30B0001060C00080)) 
    \spo[29]_INST_0_i_42 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(\spo[30]_INST_0_i_27_n_0 ),
        .I3(a[1]),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[29]_INST_0_i_42_n_0 ));
  LUT6 #(
    .INIT(64'hB0190000A0060000)) 
    \spo[29]_INST_0_i_43 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(a[5]),
        .I4(\spo[30]_INST_0_i_27_n_0 ),
        .I5(a[2]),
        .O(\spo[29]_INST_0_i_43_n_0 ));
  LUT6 #(
    .INIT(64'h8060000001160000)) 
    \spo[29]_INST_0_i_44 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[30]_INST_0_i_27_n_0 ),
        .I5(a[1]),
        .O(\spo[29]_INST_0_i_44_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[29]_INST_0_i_5 
       (.I0(\spo[29]_INST_0_i_13_n_0 ),
        .I1(\spo[29]_INST_0_i_14_n_0 ),
        .I2(a[8]),
        .I3(\spo[29]_INST_0_i_15_n_0 ),
        .I4(a[9]),
        .I5(\spo[29]_INST_0_i_16_n_0 ),
        .O(\spo[29]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[29]_INST_0_i_6 
       (.I0(\spo[31]_INST_0_i_11_n_0 ),
        .I1(\spo[29]_INST_0_i_17_n_0 ),
        .I2(a[8]),
        .I3(\spo[29]_INST_0_i_18_n_0 ),
        .I4(a[9]),
        .I5(\spo[29]_INST_0_i_19_n_0 ),
        .O(\spo[29]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0000000008080300)) 
    \spo[29]_INST_0_i_7 
       (.I0(\spo[1]_INST_0_i_18_n_0 ),
        .I1(a[0]),
        .I2(a[7]),
        .I3(\spo[6]_INST_0_i_2_n_0 ),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[29]_INST_0_i_7_n_0 ));
  MUXF7 \spo[29]_INST_0_i_8 
       (.I0(\spo[29]_INST_0_i_20_n_0 ),
        .I1(\spo[29]_INST_0_i_21_n_0 ),
        .O(\spo[29]_INST_0_i_8_n_0 ),
        .S(a[0]));
  MUXF7 \spo[29]_INST_0_i_9 
       (.I0(\spo[29]_INST_0_i_22_n_0 ),
        .I1(\spo[29]_INST_0_i_23_n_0 ),
        .O(\spo[29]_INST_0_i_9_n_0 ),
        .S(a[0]));
  MUXF7 \spo[2]_INST_0 
       (.I0(\spo[2]_INST_0_i_1_n_0 ),
        .I1(\spo[2]_INST_0_i_2_n_0 ),
        .O(spo[2]),
        .S(a[3]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[2]_INST_0_i_1 
       (.I0(\spo[2]_INST_0_i_3_n_0 ),
        .I1(\spo[2]_INST_0_i_4_n_0 ),
        .I2(a[4]),
        .I3(\spo[2]_INST_0_i_5_n_0 ),
        .I4(a[8]),
        .I5(\spo[2]_INST_0_i_6_n_0 ),
        .O(\spo[2]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[2]_INST_0_i_10 
       (.I0(\spo[2]_INST_0_i_26_n_0 ),
        .I1(\spo[2]_INST_0_i_27_n_0 ),
        .I2(a[9]),
        .I3(\spo[2]_INST_0_i_28_n_0 ),
        .I4(a[0]),
        .I5(\spo[2]_INST_0_i_29_n_0 ),
        .O(\spo[2]_INST_0_i_10_n_0 ));
  MUXF7 \spo[2]_INST_0_i_11 
       (.I0(\spo[2]_INST_0_i_30_n_0 ),
        .I1(\spo[2]_INST_0_i_31_n_0 ),
        .O(\spo[2]_INST_0_i_11_n_0 ),
        .S(a[0]));
  MUXF7 \spo[2]_INST_0_i_12 
       (.I0(\spo[2]_INST_0_i_32_n_0 ),
        .I1(\spo[2]_INST_0_i_33_n_0 ),
        .O(\spo[2]_INST_0_i_12_n_0 ),
        .S(a[0]));
  MUXF7 \spo[2]_INST_0_i_13 
       (.I0(\spo[2]_INST_0_i_34_n_0 ),
        .I1(\spo[2]_INST_0_i_35_n_0 ),
        .O(\spo[2]_INST_0_i_13_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h0000000005001400)) 
    \spo[2]_INST_0_i_14 
       (.I0(a[7]),
        .I1(a[5]),
        .I2(a[1]),
        .I3(\spo[5]_INST_0_i_31_n_0 ),
        .I4(a[2]),
        .I5(a[6]),
        .O(\spo[2]_INST_0_i_14_n_0 ));
  LUT6 #(
    .INIT(64'h9FDCDFFD00000000)) 
    \spo[2]_INST_0_i_15 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(a[1]),
        .I5(\spo[5]_INST_0_i_31_n_0 ),
        .O(\spo[2]_INST_0_i_15_n_0 ));
  LUT6 #(
    .INIT(64'hF6FD9FFF00000000)) 
    \spo[2]_INST_0_i_16 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(a[1]),
        .I4(a[5]),
        .I5(\spo[5]_INST_0_i_31_n_0 ),
        .O(\spo[2]_INST_0_i_16_n_0 ));
  LUT6 #(
    .INIT(64'hEFFFB7FD00000000)) 
    \spo[2]_INST_0_i_17 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(a[1]),
        .I4(a[5]),
        .I5(\spo[5]_INST_0_i_31_n_0 ),
        .O(\spo[2]_INST_0_i_17_n_0 ));
  LUT6 #(
    .INIT(64'h5AFA0000FA150000)) 
    \spo[2]_INST_0_i_18 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[1]),
        .O(\spo[2]_INST_0_i_18_n_0 ));
  LUT6 #(
    .INIT(64'hF7FA0000FAEA0000)) 
    \spo[2]_INST_0_i_19 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(a[7]),
        .I3(a[1]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[5]),
        .O(\spo[2]_INST_0_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[2]_INST_0_i_2 
       (.I0(\spo[2]_INST_0_i_7_n_0 ),
        .I1(\spo[2]_INST_0_i_8_n_0 ),
        .I2(a[4]),
        .I3(\spo[2]_INST_0_i_9_n_0 ),
        .I4(a[8]),
        .I5(\spo[2]_INST_0_i_10_n_0 ),
        .O(\spo[2]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000004404)) 
    \spo[2]_INST_0_i_20 
       (.I0(a[7]),
        .I1(\spo[5]_INST_0_i_31_n_0 ),
        .I2(a[1]),
        .I3(a[2]),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[2]_INST_0_i_20_n_0 ));
  MUXF7 \spo[2]_INST_0_i_21 
       (.I0(\spo[2]_INST_0_i_36_n_0 ),
        .I1(\spo[2]_INST_0_i_37_n_0 ),
        .O(\spo[2]_INST_0_i_21_n_0 ),
        .S(a[0]));
  MUXF7 \spo[2]_INST_0_i_22 
       (.I0(\spo[2]_INST_0_i_38_n_0 ),
        .I1(\spo[2]_INST_0_i_39_n_0 ),
        .O(\spo[2]_INST_0_i_22_n_0 ),
        .S(a[0]));
  MUXF7 \spo[2]_INST_0_i_23 
       (.I0(\spo[2]_INST_0_i_40_n_0 ),
        .I1(\spo[2]_INST_0_i_41_n_0 ),
        .O(\spo[2]_INST_0_i_23_n_0 ),
        .S(a[0]));
  MUXF7 \spo[2]_INST_0_i_24 
       (.I0(\spo[2]_INST_0_i_42_n_0 ),
        .I1(\spo[2]_INST_0_i_43_n_0 ),
        .O(\spo[2]_INST_0_i_24_n_0 ),
        .S(a[0]));
  MUXF7 \spo[2]_INST_0_i_25 
       (.I0(\spo[2]_INST_0_i_44_n_0 ),
        .I1(\spo[2]_INST_0_i_45_n_0 ),
        .O(\spo[2]_INST_0_i_25_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h5FFECF7B00000000)) 
    \spo[2]_INST_0_i_26 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(a[1]),
        .I5(\spo[5]_INST_0_i_31_n_0 ),
        .O(\spo[2]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'hFEEBFFFF00000000)) 
    \spo[2]_INST_0_i_27 
       (.I0(a[7]),
        .I1(a[5]),
        .I2(a[1]),
        .I3(a[2]),
        .I4(a[6]),
        .I5(\spo[5]_INST_0_i_31_n_0 ),
        .O(\spo[2]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'hA5BEFFFF00000000)) 
    \spo[2]_INST_0_i_28 
       (.I0(a[7]),
        .I1(a[5]),
        .I2(a[1]),
        .I3(a[2]),
        .I4(a[6]),
        .I5(\spo[5]_INST_0_i_31_n_0 ),
        .O(\spo[2]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'hBBFE0000FFBB0000)) 
    \spo[2]_INST_0_i_29 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[1]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[2]),
        .O(\spo[2]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'h0004FFFF00040000)) 
    \spo[2]_INST_0_i_3 
       (.I0(a[7]),
        .I1(\spo[5]_INST_0_i_31_n_0 ),
        .I2(a[5]),
        .I3(a[6]),
        .I4(a[9]),
        .I5(\spo[2]_INST_0_i_11_n_0 ),
        .O(\spo[2]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hEBFE0000FFB70000)) 
    \spo[2]_INST_0_i_30 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[1]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[2]),
        .O(\spo[2]_INST_0_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h8DB8F7FF00000000)) 
    \spo[2]_INST_0_i_31 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(a[7]),
        .I5(\spo[5]_INST_0_i_31_n_0 ),
        .O(\spo[2]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'hFF3CFD3F00000000)) 
    \spo[2]_INST_0_i_32 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(a[2]),
        .I4(a[5]),
        .I5(\spo[5]_INST_0_i_31_n_0 ),
        .O(\spo[2]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'h7FB6FF9700000000)) 
    \spo[2]_INST_0_i_33 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(a[2]),
        .I4(a[5]),
        .I5(\spo[5]_INST_0_i_31_n_0 ),
        .O(\spo[2]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'hE7FFFFFF00000000)) 
    \spo[2]_INST_0_i_34 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(a[1]),
        .I3(a[5]),
        .I4(a[7]),
        .I5(\spo[5]_INST_0_i_31_n_0 ),
        .O(\spo[2]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'hB7FF0000ADF40000)) 
    \spo[2]_INST_0_i_35 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[1]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[2]),
        .O(\spo[2]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'hBD7E0000FFEF0000)) 
    \spo[2]_INST_0_i_36 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[1]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[2]),
        .O(\spo[2]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'hCAEBF7FF00000000)) 
    \spo[2]_INST_0_i_37 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(a[1]),
        .I4(a[5]),
        .I5(\spo[5]_INST_0_i_31_n_0 ),
        .O(\spo[2]_INST_0_i_37_n_0 ));
  LUT6 #(
    .INIT(64'h7FED0000FDFA0000)) 
    \spo[2]_INST_0_i_38 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(a[7]),
        .I3(a[5]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[1]),
        .O(\spo[2]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'hFEFE0000FEA70000)) 
    \spo[2]_INST_0_i_39 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[1]),
        .O(\spo[2]_INST_0_i_39_n_0 ));
  MUXF8 \spo[2]_INST_0_i_4 
       (.I0(\spo[2]_INST_0_i_12_n_0 ),
        .I1(\spo[2]_INST_0_i_13_n_0 ),
        .O(\spo[2]_INST_0_i_4_n_0 ),
        .S(a[9]));
  LUT6 #(
    .INIT(64'hFBDB0000FFFA0000)) 
    \spo[2]_INST_0_i_40 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[1]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[2]),
        .O(\spo[2]_INST_0_i_40_n_0 ));
  LUT6 #(
    .INIT(64'hEFDFFFFF00000000)) 
    \spo[2]_INST_0_i_41 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(a[2]),
        .I3(a[5]),
        .I4(a[7]),
        .I5(\spo[5]_INST_0_i_31_n_0 ),
        .O(\spo[2]_INST_0_i_41_n_0 ));
  LUT6 #(
    .INIT(64'hBF7F0000FEAA0000)) 
    \spo[2]_INST_0_i_42 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(a[7]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[1]),
        .O(\spo[2]_INST_0_i_42_n_0 ));
  LUT6 #(
    .INIT(64'h6BEA0000DBDF0000)) 
    \spo[2]_INST_0_i_43 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[1]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[2]),
        .O(\spo[2]_INST_0_i_43_n_0 ));
  LUT6 #(
    .INIT(64'h0000000054001500)) 
    \spo[2]_INST_0_i_44 
       (.I0(a[7]),
        .I1(a[5]),
        .I2(a[1]),
        .I3(\spo[5]_INST_0_i_31_n_0 ),
        .I4(a[2]),
        .I5(a[6]),
        .O(\spo[2]_INST_0_i_44_n_0 ));
  LUT6 #(
    .INIT(64'h0000000010550000)) 
    \spo[2]_INST_0_i_45 
       (.I0(a[7]),
        .I1(a[2]),
        .I2(a[1]),
        .I3(a[5]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[6]),
        .O(\spo[2]_INST_0_i_45_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[2]_INST_0_i_5 
       (.I0(\spo[5]_INST_0_i_44_n_0 ),
        .I1(\spo[2]_INST_0_i_14_n_0 ),
        .I2(a[9]),
        .I3(\spo[2]_INST_0_i_15_n_0 ),
        .I4(a[0]),
        .I5(\spo[2]_INST_0_i_16_n_0 ),
        .O(\spo[2]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[2]_INST_0_i_6 
       (.I0(\spo[2]_INST_0_i_17_n_0 ),
        .I1(\spo[5]_INST_0_i_41_n_0 ),
        .I2(a[9]),
        .I3(\spo[2]_INST_0_i_18_n_0 ),
        .I4(a[0]),
        .I5(\spo[2]_INST_0_i_19_n_0 ),
        .O(\spo[2]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h88B8FFFF88B80000)) 
    \spo[2]_INST_0_i_7 
       (.I0(\spo[2]_INST_0_i_20_n_0 ),
        .I1(a[0]),
        .I2(\spo[4]_INST_0_i_5_n_0 ),
        .I3(a[6]),
        .I4(a[9]),
        .I5(\spo[2]_INST_0_i_21_n_0 ),
        .O(\spo[2]_INST_0_i_7_n_0 ));
  MUXF8 \spo[2]_INST_0_i_8 
       (.I0(\spo[2]_INST_0_i_22_n_0 ),
        .I1(\spo[2]_INST_0_i_23_n_0 ),
        .O(\spo[2]_INST_0_i_8_n_0 ),
        .S(a[9]));
  MUXF8 \spo[2]_INST_0_i_9 
       (.I0(\spo[2]_INST_0_i_24_n_0 ),
        .I1(\spo[2]_INST_0_i_25_n_0 ),
        .O(\spo[2]_INST_0_i_9_n_0 ),
        .S(a[9]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[30]_INST_0 
       (.I0(\spo[30]_INST_0_i_1_n_0 ),
        .I1(\spo[30]_INST_0_i_2_n_0 ),
        .I2(a[3]),
        .I3(\spo[30]_INST_0_i_3_n_0 ),
        .I4(a[4]),
        .I5(\spo[30]_INST_0_i_4_n_0 ),
        .O(spo[30]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[30]_INST_0_i_1 
       (.I0(\spo[31]_INST_0_i_5_n_0 ),
        .I1(\spo[30]_INST_0_i_5_n_0 ),
        .I2(a[8]),
        .I3(\spo[30]_INST_0_i_6_n_0 ),
        .I4(a[9]),
        .I5(\spo[30]_INST_0_i_7_n_0 ),
        .O(\spo[30]_INST_0_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00000010)) 
    \spo[30]_INST_0_i_10 
       (.I0(a[7]),
        .I1(a[2]),
        .I2(\spo[30]_INST_0_i_27_n_0 ),
        .I3(a[5]),
        .I4(a[6]),
        .O(\spo[30]_INST_0_i_10_n_0 ));
  MUXF7 \spo[30]_INST_0_i_11 
       (.I0(\spo[30]_INST_0_i_28_n_0 ),
        .I1(\spo[30]_INST_0_i_29_n_0 ),
        .O(\spo[30]_INST_0_i_11_n_0 ),
        .S(a[0]));
  MUXF8 \spo[30]_INST_0_i_12 
       (.I0(\spo[30]_INST_0_i_30_n_0 ),
        .I1(\spo[30]_INST_0_i_31_n_0 ),
        .O(\spo[30]_INST_0_i_12_n_0 ),
        .S(a[9]));
  LUT6 #(
    .INIT(64'hB8BBB888BB888888)) 
    \spo[30]_INST_0_i_13 
       (.I0(\spo[30]_INST_0_i_32_n_0 ),
        .I1(a[0]),
        .I2(\spo[31]_INST_0_i_48_n_0 ),
        .I3(a[6]),
        .I4(\spo[31]_INST_0_i_38_n_0 ),
        .I5(a[7]),
        .O(\spo[30]_INST_0_i_13_n_0 ));
  MUXF7 \spo[30]_INST_0_i_14 
       (.I0(\spo[30]_INST_0_i_33_n_0 ),
        .I1(\spo[30]_INST_0_i_34_n_0 ),
        .O(\spo[30]_INST_0_i_14_n_0 ),
        .S(a[0]));
  MUXF7 \spo[30]_INST_0_i_15 
       (.I0(\spo[30]_INST_0_i_35_n_0 ),
        .I1(\spo[30]_INST_0_i_36_n_0 ),
        .O(\spo[30]_INST_0_i_15_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h0000C40000000300)) 
    \spo[30]_INST_0_i_16 
       (.I0(a[1]),
        .I1(a[6]),
        .I2(a[5]),
        .I3(\spo[31]_INST_0_i_50_n_0 ),
        .I4(a[2]),
        .I5(a[7]),
        .O(\spo[30]_INST_0_i_16_n_0 ));
  LUT6 #(
    .INIT(64'h8020000020900040)) 
    \spo[30]_INST_0_i_17 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(\spo[31]_INST_0_i_50_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .I5(a[7]),
        .O(\spo[30]_INST_0_i_17_n_0 ));
  LUT6 #(
    .INIT(64'h0258000003020000)) 
    \spo[30]_INST_0_i_18 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[31]_INST_0_i_50_n_0 ),
        .I5(a[1]),
        .O(\spo[30]_INST_0_i_18_n_0 ));
  LUT6 #(
    .INIT(64'h4000100080008000)) 
    \spo[30]_INST_0_i_19 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[31]_INST_0_i_50_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[30]_INST_0_i_19_n_0 ));
  MUXF7 \spo[30]_INST_0_i_2 
       (.I0(\spo[30]_INST_0_i_8_n_0 ),
        .I1(\spo[30]_INST_0_i_9_n_0 ),
        .O(\spo[30]_INST_0_i_2_n_0 ),
        .S(a[8]));
  LUT6 #(
    .INIT(64'h400080000C003000)) 
    \spo[30]_INST_0_i_20 
       (.I0(a[2]),
        .I1(a[6]),
        .I2(a[5]),
        .I3(\spo[31]_INST_0_i_50_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[30]_INST_0_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h1040119100000000)) 
    \spo[30]_INST_0_i_21 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(a[1]),
        .I4(a[5]),
        .I5(\spo[31]_INST_0_i_50_n_0 ),
        .O(\spo[30]_INST_0_i_21_n_0 ));
  MUXF7 \spo[30]_INST_0_i_22 
       (.I0(\spo[30]_INST_0_i_37_n_0 ),
        .I1(\spo[30]_INST_0_i_38_n_0 ),
        .O(\spo[30]_INST_0_i_22_n_0 ),
        .S(a[0]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT5 #(
    .INIT(32'h00000010)) 
    \spo[30]_INST_0_i_23 
       (.I0(a[5]),
        .I1(a[2]),
        .I2(\spo[31]_INST_0_i_50_n_0 ),
        .I3(a[1]),
        .I4(a[7]),
        .O(\spo[30]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h0000000014004500)) 
    \spo[30]_INST_0_i_24 
       (.I0(a[7]),
        .I1(a[5]),
        .I2(a[1]),
        .I3(\spo[24]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[6]),
        .O(\spo[30]_INST_0_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h3068000005000000)) 
    \spo[30]_INST_0_i_25 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(a[7]),
        .I3(a[1]),
        .I4(\spo[24]_INST_0_i_34_n_0 ),
        .I5(a[5]),
        .O(\spo[30]_INST_0_i_25_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT5 #(
    .INIT(32'h00200000)) 
    \spo[30]_INST_0_i_26 
       (.I0(a[7]),
        .I1(a[2]),
        .I2(\spo[24]_INST_0_i_34_n_0 ),
        .I3(a[5]),
        .I4(a[6]),
        .O(\spo[30]_INST_0_i_26_n_0 ));
  LUT4 #(
    .INIT(16'h0001)) 
    \spo[30]_INST_0_i_27 
       (.I0(a[10]),
        .I1(a[11]),
        .I2(a[12]),
        .I3(a[13]),
        .O(\spo[30]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'h0000E20000000300)) 
    \spo[30]_INST_0_i_28 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[30]_INST_0_i_27_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[30]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h0000002020C06080)) 
    \spo[30]_INST_0_i_29 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(\spo[30]_INST_0_i_27_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .I5(a[7]),
        .O(\spo[30]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'h8F80FFFF8F800000)) 
    \spo[30]_INST_0_i_3 
       (.I0(\spo[30]_INST_0_i_10_n_0 ),
        .I1(a[0]),
        .I2(a[9]),
        .I3(\spo[30]_INST_0_i_11_n_0 ),
        .I4(a[8]),
        .I5(\spo[30]_INST_0_i_12_n_0 ),
        .O(\spo[30]_INST_0_i_3_n_0 ));
  MUXF7 \spo[30]_INST_0_i_30 
       (.I0(\spo[30]_INST_0_i_39_n_0 ),
        .I1(\spo[30]_INST_0_i_40_n_0 ),
        .O(\spo[30]_INST_0_i_30_n_0 ),
        .S(a[0]));
  MUXF7 \spo[30]_INST_0_i_31 
       (.I0(\spo[30]_INST_0_i_41_n_0 ),
        .I1(\spo[30]_INST_0_i_42_n_0 ),
        .O(\spo[30]_INST_0_i_31_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h0000900020000000)) 
    \spo[30]_INST_0_i_32 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[24]_INST_0_i_34_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[30]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'h0043011100000000)) 
    \spo[30]_INST_0_i_33 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(a[1]),
        .I5(\spo[31]_INST_0_i_50_n_0 ),
        .O(\spo[30]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'h0000000048001800)) 
    \spo[30]_INST_0_i_34 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[31]_INST_0_i_50_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[30]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h40000A0031005800)) 
    \spo[30]_INST_0_i_35 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(\spo[31]_INST_0_i_50_n_0 ),
        .I4(a[1]),
        .I5(a[5]),
        .O(\spo[30]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'h1613000011100000)) 
    \spo[30]_INST_0_i_36 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[1]),
        .I4(\spo[31]_INST_0_i_50_n_0 ),
        .I5(a[2]),
        .O(\spo[30]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h0000920000008200)) 
    \spo[30]_INST_0_i_37 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[31]_INST_0_i_50_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[30]_INST_0_i_37_n_0 ));
  LUT6 #(
    .INIT(64'h0A00320000008000)) 
    \spo[30]_INST_0_i_38 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[31]_INST_0_i_50_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[30]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'hB008000003000000)) 
    \spo[30]_INST_0_i_39 
       (.I0(a[5]),
        .I1(a[6]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(\spo[30]_INST_0_i_27_n_0 ),
        .I5(a[1]),
        .O(\spo[30]_INST_0_i_39_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[30]_INST_0_i_4 
       (.I0(\spo[31]_INST_0_i_15_n_0 ),
        .I1(\spo[30]_INST_0_i_13_n_0 ),
        .I2(a[8]),
        .I3(\spo[30]_INST_0_i_14_n_0 ),
        .I4(a[9]),
        .I5(\spo[30]_INST_0_i_15_n_0 ),
        .O(\spo[30]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h05A8000088400000)) 
    \spo[30]_INST_0_i_40 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(a[7]),
        .I3(a[1]),
        .I4(\spo[30]_INST_0_i_27_n_0 ),
        .I5(a[5]),
        .O(\spo[30]_INST_0_i_40_n_0 ));
  LUT6 #(
    .INIT(64'h0588000020120000)) 
    \spo[30]_INST_0_i_41 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(\spo[30]_INST_0_i_27_n_0 ),
        .I5(a[1]),
        .O(\spo[30]_INST_0_i_41_n_0 ));
  LUT6 #(
    .INIT(64'h1600010000000600)) 
    \spo[30]_INST_0_i_42 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(\spo[30]_INST_0_i_27_n_0 ),
        .I4(a[1]),
        .I5(a[5]),
        .O(\spo[30]_INST_0_i_42_n_0 ));
  MUXF7 \spo[30]_INST_0_i_5 
       (.I0(\spo[30]_INST_0_i_16_n_0 ),
        .I1(\spo[30]_INST_0_i_17_n_0 ),
        .O(\spo[30]_INST_0_i_5_n_0 ),
        .S(a[0]));
  MUXF7 \spo[30]_INST_0_i_6 
       (.I0(\spo[30]_INST_0_i_18_n_0 ),
        .I1(\spo[30]_INST_0_i_19_n_0 ),
        .O(\spo[30]_INST_0_i_6_n_0 ),
        .S(a[0]));
  MUXF7 \spo[30]_INST_0_i_7 
       (.I0(\spo[30]_INST_0_i_20_n_0 ),
        .I1(\spo[30]_INST_0_i_21_n_0 ),
        .O(\spo[30]_INST_0_i_7_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h8B88BBBB8B888888)) 
    \spo[30]_INST_0_i_8 
       (.I0(\spo[30]_INST_0_i_22_n_0 ),
        .I1(a[9]),
        .I2(a[0]),
        .I3(\spo[30]_INST_0_i_23_n_0 ),
        .I4(a[6]),
        .I5(\spo[31]_INST_0_i_28_n_0 ),
        .O(\spo[30]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[30]_INST_0_i_9 
       (.I0(\spo[30]_INST_0_i_24_n_0 ),
        .I1(\spo[24]_INST_0_i_13_n_0 ),
        .I2(a[9]),
        .I3(\spo[30]_INST_0_i_25_n_0 ),
        .I4(a[0]),
        .I5(\spo[30]_INST_0_i_26_n_0 ),
        .O(\spo[30]_INST_0_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[31]_INST_0 
       (.I0(\spo[31]_INST_0_i_1_n_0 ),
        .I1(\spo[31]_INST_0_i_2_n_0 ),
        .I2(a[3]),
        .I3(\spo[31]_INST_0_i_3_n_0 ),
        .I4(a[4]),
        .I5(\spo[31]_INST_0_i_4_n_0 ),
        .O(spo[31]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[31]_INST_0_i_1 
       (.I0(\spo[31]_INST_0_i_5_n_0 ),
        .I1(\spo[31]_INST_0_i_6_n_0 ),
        .I2(a[8]),
        .I3(\spo[31]_INST_0_i_7_n_0 ),
        .I4(a[9]),
        .I5(\spo[31]_INST_0_i_8_n_0 ),
        .O(\spo[31]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[31]_INST_0_i_10 
       (.I0(\spo[31]_INST_0_i_29_n_0 ),
        .I1(\spo[31]_INST_0_i_30_n_0 ),
        .I2(a[9]),
        .I3(\spo[31]_INST_0_i_31_n_0 ),
        .I4(a[0]),
        .I5(\spo[31]_INST_0_i_32_n_0 ),
        .O(\spo[31]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000003200)) 
    \spo[31]_INST_0_i_11 
       (.I0(a[0]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[31]_INST_0_i_33_n_0 ),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[31]_INST_0_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[31]_INST_0_i_12 
       (.I0(\spo[31]_INST_0_i_28_n_0 ),
        .I1(\spo[31]_INST_0_i_34_n_0 ),
        .I2(a[0]),
        .I3(\spo[31]_INST_0_i_35_n_0 ),
        .I4(a[6]),
        .I5(\spo[31]_INST_0_i_36_n_0 ),
        .O(\spo[31]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hB888B888B8BBB888)) 
    \spo[31]_INST_0_i_13 
       (.I0(\spo[31]_INST_0_i_37_n_0 ),
        .I1(a[0]),
        .I2(\spo[31]_INST_0_i_38_n_0 ),
        .I3(a[6]),
        .I4(\spo[31]_INST_0_i_39_n_0 ),
        .I5(a[7]),
        .O(\spo[31]_INST_0_i_13_n_0 ));
  MUXF7 \spo[31]_INST_0_i_14 
       (.I0(\spo[31]_INST_0_i_40_n_0 ),
        .I1(\spo[31]_INST_0_i_41_n_0 ),
        .O(\spo[31]_INST_0_i_14_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h0000540400000000)) 
    \spo[31]_INST_0_i_15 
       (.I0(a[6]),
        .I1(\spo[6]_INST_0_i_2_n_0 ),
        .I2(a[5]),
        .I3(\spo[31]_INST_0_i_42_n_0 ),
        .I4(a[7]),
        .I5(a[0]),
        .O(\spo[31]_INST_0_i_15_n_0 ));
  LUT6 #(
    .INIT(64'h8830FFFF88300000)) 
    \spo[31]_INST_0_i_16 
       (.I0(\spo[31]_INST_0_i_19_n_0 ),
        .I1(a[6]),
        .I2(\spo[31]_INST_0_i_43_n_0 ),
        .I3(a[7]),
        .I4(a[0]),
        .I5(\spo[31]_INST_0_i_44_n_0 ),
        .O(\spo[31]_INST_0_i_16_n_0 ));
  MUXF7 \spo[31]_INST_0_i_17 
       (.I0(\spo[31]_INST_0_i_45_n_0 ),
        .I1(\spo[31]_INST_0_i_46_n_0 ),
        .O(\spo[31]_INST_0_i_17_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h00BB008830883088)) 
    \spo[31]_INST_0_i_18 
       (.I0(\spo[31]_INST_0_i_47_n_0 ),
        .I1(a[0]),
        .I2(\spo[31]_INST_0_i_48_n_0 ),
        .I3(a[6]),
        .I4(\spo[31]_INST_0_i_49_n_0 ),
        .I5(a[7]),
        .O(\spo[31]_INST_0_i_18_n_0 ));
  LUT4 #(
    .INIT(16'h0004)) 
    \spo[31]_INST_0_i_19 
       (.I0(a[1]),
        .I1(\spo[24]_INST_0_i_34_n_0 ),
        .I2(a[2]),
        .I3(a[5]),
        .O(\spo[31]_INST_0_i_19_n_0 ));
  MUXF7 \spo[31]_INST_0_i_2 
       (.I0(\spo[31]_INST_0_i_9_n_0 ),
        .I1(\spo[31]_INST_0_i_10_n_0 ),
        .O(\spo[31]_INST_0_i_2_n_0 ),
        .S(a[8]));
  LUT6 #(
    .INIT(64'h10AA000000050000)) 
    \spo[31]_INST_0_i_20 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(\spo[31]_INST_0_i_50_n_0 ),
        .I5(a[5]),
        .O(\spo[31]_INST_0_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h8000080003002000)) 
    \spo[31]_INST_0_i_21 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[31]_INST_0_i_50_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[31]_INST_0_i_21_n_0 ));
  LUT6 #(
    .INIT(64'h2000000010004200)) 
    \spo[31]_INST_0_i_22 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[31]_INST_0_i_50_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[31]_INST_0_i_22_n_0 ));
  LUT6 #(
    .INIT(64'h419D0000000A0000)) 
    \spo[31]_INST_0_i_23 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(a[5]),
        .I4(\spo[31]_INST_0_i_50_n_0 ),
        .I5(a[1]),
        .O(\spo[31]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h084D00004A320000)) 
    \spo[31]_INST_0_i_24 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(a[7]),
        .I3(a[1]),
        .I4(\spo[31]_INST_0_i_50_n_0 ),
        .I5(a[5]),
        .O(\spo[31]_INST_0_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h4D08050700000000)) 
    \spo[31]_INST_0_i_25 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(a[5]),
        .I5(\spo[31]_INST_0_i_50_n_0 ),
        .O(\spo[31]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h0010100020008020)) 
    \spo[31]_INST_0_i_26 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(\spo[31]_INST_0_i_50_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .I5(a[7]),
        .O(\spo[31]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'h0400440050008200)) 
    \spo[31]_INST_0_i_27 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[31]_INST_0_i_50_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[31]_INST_0_i_27_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT5 #(
    .INIT(32'h00000020)) 
    \spo[31]_INST_0_i_28 
       (.I0(a[5]),
        .I1(a[2]),
        .I2(\spo[31]_INST_0_i_50_n_0 ),
        .I3(a[1]),
        .I4(a[7]),
        .O(\spo[31]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h0000000014004400)) 
    \spo[31]_INST_0_i_29 
       (.I0(a[7]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[30]_INST_0_i_27_n_0 ),
        .I4(a[1]),
        .I5(a[6]),
        .O(\spo[31]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[31]_INST_0_i_3 
       (.I0(\spo[31]_INST_0_i_11_n_0 ),
        .I1(\spo[31]_INST_0_i_12_n_0 ),
        .I2(a[8]),
        .I3(\spo[31]_INST_0_i_13_n_0 ),
        .I4(a[9]),
        .I5(\spo[31]_INST_0_i_14_n_0 ),
        .O(\spo[31]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000005010)) 
    \spo[31]_INST_0_i_30 
       (.I0(a[7]),
        .I1(a[2]),
        .I2(\spo[30]_INST_0_i_27_n_0 ),
        .I3(a[1]),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[31]_INST_0_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h0152000052000000)) 
    \spo[31]_INST_0_i_31 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[30]_INST_0_i_27_n_0 ),
        .I5(a[1]),
        .O(\spo[31]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h0200020000009000)) 
    \spo[31]_INST_0_i_32 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[30]_INST_0_i_27_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[31]_INST_0_i_32_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT5 #(
    .INIT(32'h00000001)) 
    \spo[31]_INST_0_i_33 
       (.I0(a[13]),
        .I1(a[12]),
        .I2(a[11]),
        .I3(a[10]),
        .I4(a[2]),
        .O(\spo[31]_INST_0_i_33_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT5 #(
    .INIT(32'h00000880)) 
    \spo[31]_INST_0_i_34 
       (.I0(a[1]),
        .I1(\spo[31]_INST_0_i_50_n_0 ),
        .I2(a[2]),
        .I3(a[5]),
        .I4(a[7]),
        .O(\spo[31]_INST_0_i_34_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT4 #(
    .INIT(16'h0004)) 
    \spo[31]_INST_0_i_35 
       (.I0(a[1]),
        .I1(\spo[31]_INST_0_i_50_n_0 ),
        .I2(a[2]),
        .I3(a[7]),
        .O(\spo[31]_INST_0_i_35_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT5 #(
    .INIT(32'h20000000)) 
    \spo[31]_INST_0_i_36 
       (.I0(a[5]),
        .I1(a[2]),
        .I2(\spo[31]_INST_0_i_50_n_0 ),
        .I3(a[1]),
        .I4(a[7]),
        .O(\spo[31]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h9000010000000600)) 
    \spo[31]_INST_0_i_37 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(\spo[24]_INST_0_i_34_n_0 ),
        .I4(a[1]),
        .I5(a[5]),
        .O(\spo[31]_INST_0_i_37_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT4 #(
    .INIT(16'h0800)) 
    \spo[31]_INST_0_i_38 
       (.I0(a[1]),
        .I1(\spo[24]_INST_0_i_34_n_0 ),
        .I2(a[2]),
        .I3(a[5]),
        .O(\spo[31]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000002)) 
    \spo[31]_INST_0_i_39 
       (.I0(a[2]),
        .I1(a[10]),
        .I2(a[11]),
        .I3(a[12]),
        .I4(a[13]),
        .I5(a[5]),
        .O(\spo[31]_INST_0_i_39_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[31]_INST_0_i_4 
       (.I0(\spo[31]_INST_0_i_15_n_0 ),
        .I1(\spo[31]_INST_0_i_16_n_0 ),
        .I2(a[8]),
        .I3(\spo[31]_INST_0_i_17_n_0 ),
        .I4(a[9]),
        .I5(\spo[31]_INST_0_i_18_n_0 ),
        .O(\spo[31]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hBC000000CB000000)) 
    \spo[31]_INST_0_i_40 
       (.I0(a[5]),
        .I1(a[6]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(\spo[31]_INST_0_i_50_n_0 ),
        .I5(a[1]),
        .O(\spo[31]_INST_0_i_40_n_0 ));
  LUT6 #(
    .INIT(64'h07C0000088C00000)) 
    \spo[31]_INST_0_i_41 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(a[7]),
        .I3(a[1]),
        .I4(\spo[31]_INST_0_i_50_n_0 ),
        .I5(a[5]),
        .O(\spo[31]_INST_0_i_41_n_0 ));
  LUT6 #(
    .INIT(64'h0000000300000002)) 
    \spo[31]_INST_0_i_42 
       (.I0(a[1]),
        .I1(a[13]),
        .I2(a[12]),
        .I3(a[11]),
        .I4(a[10]),
        .I5(a[2]),
        .O(\spo[31]_INST_0_i_42_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT4 #(
    .INIT(16'h0008)) 
    \spo[31]_INST_0_i_43 
       (.I0(a[1]),
        .I1(\spo[24]_INST_0_i_34_n_0 ),
        .I2(a[2]),
        .I3(a[5]),
        .O(\spo[31]_INST_0_i_43_n_0 ));
  LUT6 #(
    .INIT(64'h8030200000000000)) 
    \spo[31]_INST_0_i_44 
       (.I0(a[5]),
        .I1(a[2]),
        .I2(\spo[24]_INST_0_i_34_n_0 ),
        .I3(a[1]),
        .I4(a[7]),
        .I5(a[6]),
        .O(\spo[31]_INST_0_i_44_n_0 ));
  LUT6 #(
    .INIT(64'h10080000C0250000)) 
    \spo[31]_INST_0_i_45 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(a[7]),
        .I3(a[1]),
        .I4(\spo[31]_INST_0_i_50_n_0 ),
        .I5(a[5]),
        .O(\spo[31]_INST_0_i_45_n_0 ));
  LUT6 #(
    .INIT(64'h0000000044001800)) 
    \spo[31]_INST_0_i_46 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[31]_INST_0_i_50_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[31]_INST_0_i_46_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'h2F008000)) 
    \spo[31]_INST_0_i_47 
       (.I0(a[2]),
        .I1(a[1]),
        .I2(a[7]),
        .I3(\spo[31]_INST_0_i_50_n_0 ),
        .I4(a[5]),
        .O(\spo[31]_INST_0_i_47_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    \spo[31]_INST_0_i_48 
       (.I0(a[2]),
        .I1(a[10]),
        .I2(a[11]),
        .I3(a[12]),
        .I4(a[13]),
        .I5(a[1]),
        .O(\spo[31]_INST_0_i_48_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT4 #(
    .INIT(16'h8040)) 
    \spo[31]_INST_0_i_49 
       (.I0(a[5]),
        .I1(a[2]),
        .I2(\spo[31]_INST_0_i_50_n_0 ),
        .I3(a[1]),
        .O(\spo[31]_INST_0_i_49_n_0 ));
  LUT4 #(
    .INIT(16'h0400)) 
    \spo[31]_INST_0_i_5 
       (.I0(a[6]),
        .I1(\spo[31]_INST_0_i_19_n_0 ),
        .I2(a[7]),
        .I3(a[0]),
        .O(\spo[31]_INST_0_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h0001)) 
    \spo[31]_INST_0_i_50 
       (.I0(a[10]),
        .I1(a[11]),
        .I2(a[12]),
        .I3(a[13]),
        .O(\spo[31]_INST_0_i_50_n_0 ));
  MUXF7 \spo[31]_INST_0_i_6 
       (.I0(\spo[31]_INST_0_i_20_n_0 ),
        .I1(\spo[31]_INST_0_i_21_n_0 ),
        .O(\spo[31]_INST_0_i_6_n_0 ),
        .S(a[0]));
  MUXF7 \spo[31]_INST_0_i_7 
       (.I0(\spo[31]_INST_0_i_22_n_0 ),
        .I1(\spo[31]_INST_0_i_23_n_0 ),
        .O(\spo[31]_INST_0_i_7_n_0 ),
        .S(a[0]));
  MUXF7 \spo[31]_INST_0_i_8 
       (.I0(\spo[31]_INST_0_i_24_n_0 ),
        .I1(\spo[31]_INST_0_i_25_n_0 ),
        .O(\spo[31]_INST_0_i_8_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'hA0AFA0A0C0C0C0C0)) 
    \spo[31]_INST_0_i_9 
       (.I0(\spo[31]_INST_0_i_26_n_0 ),
        .I1(\spo[31]_INST_0_i_27_n_0 ),
        .I2(a[9]),
        .I3(a[6]),
        .I4(\spo[31]_INST_0_i_28_n_0 ),
        .I5(a[0]),
        .O(\spo[31]_INST_0_i_9_n_0 ));
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    \spo[3]_INST_0 
       (.I0(\spo[3]_INST_0_i_1_n_0 ),
        .I1(a[3]),
        .I2(\spo[3]_INST_0_i_2_n_0 ),
        .I3(a[4]),
        .I4(\spo[3]_INST_0_i_3_n_0 ),
        .O(spo[3]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[3]_INST_0_i_1 
       (.I0(\spo[3]_INST_0_i_4_n_0 ),
        .I1(\spo[3]_INST_0_i_5_n_0 ),
        .I2(a[4]),
        .I3(\spo[3]_INST_0_i_6_n_0 ),
        .I4(a[8]),
        .I5(\spo[3]_INST_0_i_7_n_0 ),
        .O(\spo[3]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hE200FFFFE2000000)) 
    \spo[3]_INST_0_i_10 
       (.I0(\spo[31]_INST_0_i_19_n_0 ),
        .I1(a[7]),
        .I2(\spo[31]_INST_0_i_43_n_0 ),
        .I3(a[6]),
        .I4(a[0]),
        .I5(\spo[3]_INST_0_i_25_n_0 ),
        .O(\spo[3]_INST_0_i_10_n_0 ));
  MUXF7 \spo[3]_INST_0_i_11 
       (.I0(\spo[3]_INST_0_i_26_n_0 ),
        .I1(\spo[3]_INST_0_i_27_n_0 ),
        .O(\spo[3]_INST_0_i_11_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h0000000021001000)) 
    \spo[3]_INST_0_i_12 
       (.I0(a[0]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(\spo[31]_INST_0_i_33_n_0 ),
        .I4(a[1]),
        .I5(a[6]),
        .O(\spo[3]_INST_0_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h88BB8888B888B888)) 
    \spo[3]_INST_0_i_13 
       (.I0(\spo[3]_INST_0_i_28_n_0 ),
        .I1(a[0]),
        .I2(\spo[28]_INST_0_i_27_n_0 ),
        .I3(a[6]),
        .I4(\spo[3]_INST_0_i_29_n_0 ),
        .I5(a[7]),
        .O(\spo[3]_INST_0_i_13_n_0 ));
  MUXF7 \spo[3]_INST_0_i_14 
       (.I0(\spo[3]_INST_0_i_30_n_0 ),
        .I1(\spo[3]_INST_0_i_31_n_0 ),
        .O(\spo[3]_INST_0_i_14_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h00F00000AFC0A0C0)) 
    \spo[3]_INST_0_i_15 
       (.I0(\spo[24]_INST_0_i_31_n_0 ),
        .I1(\spo[31]_INST_0_i_43_n_0 ),
        .I2(a[0]),
        .I3(a[7]),
        .I4(\spo[31]_INST_0_i_39_n_0 ),
        .I5(a[6]),
        .O(\spo[3]_INST_0_i_15_n_0 ));
  LUT6 #(
    .INIT(64'hC000030040000400)) 
    \spo[3]_INST_0_i_16 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[24]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[3]_INST_0_i_16_n_0 ));
  MUXF7 \spo[3]_INST_0_i_17 
       (.I0(\spo[3]_INST_0_i_32_n_0 ),
        .I1(\spo[3]_INST_0_i_33_n_0 ),
        .O(\spo[3]_INST_0_i_17_n_0 ),
        .S(a[0]));
  MUXF7 \spo[3]_INST_0_i_18 
       (.I0(\spo[3]_INST_0_i_34_n_0 ),
        .I1(\spo[3]_INST_0_i_35_n_0 ),
        .O(\spo[3]_INST_0_i_18_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h2000000030000E00)) 
    \spo[3]_INST_0_i_19 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[5]_INST_0_i_31_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[3]_INST_0_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[3]_INST_0_i_2 
       (.I0(\spo[3]_INST_0_i_8_n_0 ),
        .I1(\spo[3]_INST_0_i_9_n_0 ),
        .I2(a[8]),
        .I3(\spo[3]_INST_0_i_10_n_0 ),
        .I4(a[9]),
        .I5(\spo[3]_INST_0_i_11_n_0 ),
        .O(\spo[3]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0400400008000000)) 
    \spo[3]_INST_0_i_20 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[1]),
        .I3(\spo[5]_INST_0_i_31_n_0 ),
        .I4(a[2]),
        .I5(a[7]),
        .O(\spo[3]_INST_0_i_20_n_0 ));
  MUXF7 \spo[3]_INST_0_i_21 
       (.I0(\spo[3]_INST_0_i_36_n_0 ),
        .I1(\spo[3]_INST_0_i_37_n_0 ),
        .O(\spo[3]_INST_0_i_21_n_0 ),
        .S(a[0]));
  MUXF7 \spo[3]_INST_0_i_22 
       (.I0(\spo[3]_INST_0_i_38_n_0 ),
        .I1(\spo[3]_INST_0_i_39_n_0 ),
        .O(\spo[3]_INST_0_i_22_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h0000000000404808)) 
    \spo[3]_INST_0_i_23 
       (.I0(a[1]),
        .I1(\spo[5]_INST_0_i_31_n_0 ),
        .I2(a[2]),
        .I3(a[5]),
        .I4(a[7]),
        .I5(a[6]),
        .O(\spo[3]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h20000E00D0000200)) 
    \spo[3]_INST_0_i_24 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[5]_INST_0_i_31_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[3]_INST_0_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h9220000001040000)) 
    \spo[3]_INST_0_i_25 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[24]_INST_0_i_34_n_0 ),
        .I5(a[1]),
        .O(\spo[3]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h0A000000B8008100)) 
    \spo[3]_INST_0_i_26 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[1]),
        .I3(\spo[5]_INST_0_i_31_n_0 ),
        .I4(a[2]),
        .I5(a[7]),
        .O(\spo[3]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'h11005000C0004000)) 
    \spo[3]_INST_0_i_27 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(\spo[5]_INST_0_i_31_n_0 ),
        .I4(a[1]),
        .I5(a[5]),
        .O(\spo[3]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'h2000860020000800)) 
    \spo[3]_INST_0_i_28 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[24]_INST_0_i_34_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[3]_INST_0_i_28_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT4 #(
    .INIT(16'h0048)) 
    \spo[3]_INST_0_i_29 
       (.I0(a[2]),
        .I1(\spo[24]_INST_0_i_34_n_0 ),
        .I2(a[1]),
        .I3(a[5]),
        .O(\spo[3]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[3]_INST_0_i_3 
       (.I0(\spo[3]_INST_0_i_12_n_0 ),
        .I1(\spo[3]_INST_0_i_13_n_0 ),
        .I2(a[8]),
        .I3(\spo[3]_INST_0_i_14_n_0 ),
        .I4(a[9]),
        .I5(\spo[3]_INST_0_i_15_n_0 ),
        .O(\spo[3]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h00400010A0000000)) 
    \spo[3]_INST_0_i_30 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(\spo[5]_INST_0_i_31_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .I5(a[7]),
        .O(\spo[3]_INST_0_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h40000000F0050000)) 
    \spo[3]_INST_0_i_31 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[5]),
        .O(\spo[3]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h2D00840008000200)) 
    \spo[3]_INST_0_i_32 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[5]_INST_0_i_31_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[3]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'h5A20000006010000)) 
    \spo[3]_INST_0_i_33 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[1]),
        .O(\spo[3]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'h08050000104A0000)) 
    \spo[3]_INST_0_i_34 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[5]),
        .O(\spo[3]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h4000040091001800)) 
    \spo[3]_INST_0_i_35 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(\spo[5]_INST_0_i_31_n_0 ),
        .I4(a[1]),
        .I5(a[5]),
        .O(\spo[3]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'h0000000041000000)) 
    \spo[3]_INST_0_i_36 
       (.I0(a[7]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[5]_INST_0_i_31_n_0 ),
        .I4(a[1]),
        .I5(a[6]),
        .O(\spo[3]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h0000000054000000)) 
    \spo[3]_INST_0_i_37 
       (.I0(a[7]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[5]_INST_0_i_31_n_0 ),
        .I4(a[1]),
        .I5(a[6]),
        .O(\spo[3]_INST_0_i_37_n_0 ));
  LUT5 #(
    .INIT(32'h10000020)) 
    \spo[3]_INST_0_i_38 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(\spo[5]_INST_0_i_31_n_0 ),
        .I3(a[2]),
        .I4(a[7]),
        .O(\spo[3]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h02E0000021580000)) 
    \spo[3]_INST_0_i_39 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[1]),
        .O(\spo[3]_INST_0_i_39_n_0 ));
  LUT5 #(
    .INIT(32'hB833B800)) 
    \spo[3]_INST_0_i_4 
       (.I0(\spo[15]_INST_0_i_23_n_0 ),
        .I1(a[9]),
        .I2(\spo[3]_INST_0_i_16_n_0 ),
        .I3(a[0]),
        .I4(\spo[16]_INST_0_i_6_n_0 ),
        .O(\spo[3]_INST_0_i_4_n_0 ));
  MUXF8 \spo[3]_INST_0_i_5 
       (.I0(\spo[3]_INST_0_i_17_n_0 ),
        .I1(\spo[3]_INST_0_i_18_n_0 ),
        .O(\spo[3]_INST_0_i_5_n_0 ),
        .S(a[9]));
  LUT6 #(
    .INIT(64'h0F004F4F0F004040)) 
    \spo[3]_INST_0_i_6 
       (.I0(a[6]),
        .I1(\spo[4]_INST_0_i_5_n_0 ),
        .I2(a[9]),
        .I3(\spo[3]_INST_0_i_19_n_0 ),
        .I4(a[0]),
        .I5(\spo[3]_INST_0_i_20_n_0 ),
        .O(\spo[3]_INST_0_i_6_n_0 ));
  MUXF8 \spo[3]_INST_0_i_7 
       (.I0(\spo[3]_INST_0_i_21_n_0 ),
        .I1(\spo[3]_INST_0_i_22_n_0 ),
        .O(\spo[3]_INST_0_i_7_n_0 ),
        .S(a[9]));
  LUT6 #(
    .INIT(64'h0000000000000010)) 
    \spo[3]_INST_0_i_8 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(\spo[5]_INST_0_i_31_n_0 ),
        .I3(a[2]),
        .I4(a[7]),
        .I5(a[0]),
        .O(\spo[3]_INST_0_i_8_n_0 ));
  MUXF7 \spo[3]_INST_0_i_9 
       (.I0(\spo[3]_INST_0_i_23_n_0 ),
        .I1(\spo[3]_INST_0_i_24_n_0 ),
        .O(\spo[3]_INST_0_i_9_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[4]_INST_0 
       (.I0(\spo[4]_INST_0_i_1_n_0 ),
        .I1(\spo[4]_INST_0_i_2_n_0 ),
        .I2(a[3]),
        .I3(\spo[4]_INST_0_i_3_n_0 ),
        .I4(a[4]),
        .I5(\spo[4]_INST_0_i_4_n_0 ),
        .O(spo[4]));
  LUT6 #(
    .INIT(64'h2F20FFFF2F200000)) 
    \spo[4]_INST_0_i_1 
       (.I0(\spo[4]_INST_0_i_5_n_0 ),
        .I1(a[6]),
        .I2(a[9]),
        .I3(\spo[4]_INST_0_i_6_n_0 ),
        .I4(a[8]),
        .I5(\spo[4]_INST_0_i_7_n_0 ),
        .O(\spo[4]_INST_0_i_1_n_0 ));
  MUXF7 \spo[4]_INST_0_i_10 
       (.I0(\spo[4]_INST_0_i_27_n_0 ),
        .I1(\spo[4]_INST_0_i_28_n_0 ),
        .O(\spo[4]_INST_0_i_10_n_0 ),
        .S(a[0]));
  MUXF7 \spo[4]_INST_0_i_11 
       (.I0(\spo[4]_INST_0_i_29_n_0 ),
        .I1(\spo[4]_INST_0_i_30_n_0 ),
        .O(\spo[4]_INST_0_i_11_n_0 ),
        .S(a[0]));
  LUT4 #(
    .INIT(16'h0004)) 
    \spo[4]_INST_0_i_12 
       (.I0(a[7]),
        .I1(\spo[5]_INST_0_i_31_n_0 ),
        .I2(a[5]),
        .I3(a[6]),
        .O(\spo[4]_INST_0_i_12_n_0 ));
  MUXF7 \spo[4]_INST_0_i_13 
       (.I0(\spo[4]_INST_0_i_31_n_0 ),
        .I1(\spo[4]_INST_0_i_32_n_0 ),
        .O(\spo[4]_INST_0_i_13_n_0 ),
        .S(a[0]));
  MUXF7 \spo[4]_INST_0_i_14 
       (.I0(\spo[4]_INST_0_i_33_n_0 ),
        .I1(\spo[4]_INST_0_i_34_n_0 ),
        .O(\spo[4]_INST_0_i_14_n_0 ),
        .S(a[0]));
  MUXF7 \spo[4]_INST_0_i_15 
       (.I0(\spo[4]_INST_0_i_35_n_0 ),
        .I1(\spo[4]_INST_0_i_36_n_0 ),
        .O(\spo[4]_INST_0_i_15_n_0 ),
        .S(a[0]));
  MUXF7 \spo[4]_INST_0_i_16 
       (.I0(\spo[4]_INST_0_i_37_n_0 ),
        .I1(\spo[4]_INST_0_i_38_n_0 ),
        .O(\spo[4]_INST_0_i_16_n_0 ),
        .S(a[0]));
  MUXF7 \spo[4]_INST_0_i_17 
       (.I0(\spo[4]_INST_0_i_39_n_0 ),
        .I1(\spo[4]_INST_0_i_40_n_0 ),
        .O(\spo[4]_INST_0_i_17_n_0 ),
        .S(a[0]));
  MUXF7 \spo[4]_INST_0_i_18 
       (.I0(\spo[4]_INST_0_i_41_n_0 ),
        .I1(\spo[4]_INST_0_i_42_n_0 ),
        .O(\spo[4]_INST_0_i_18_n_0 ),
        .S(a[0]));
  MUXF7 \spo[4]_INST_0_i_19 
       (.I0(\spo[4]_INST_0_i_43_n_0 ),
        .I1(\spo[4]_INST_0_i_44_n_0 ),
        .O(\spo[4]_INST_0_i_19_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[4]_INST_0_i_2 
       (.I0(\spo[4]_INST_0_i_8_n_0 ),
        .I1(\spo[4]_INST_0_i_9_n_0 ),
        .I2(a[8]),
        .I3(\spo[4]_INST_0_i_10_n_0 ),
        .I4(a[9]),
        .I5(\spo[4]_INST_0_i_11_n_0 ),
        .O(\spo[4]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBFFE00005FCD0000)) 
    \spo[4]_INST_0_i_20 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[1]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[2]),
        .O(\spo[4]_INST_0_i_20_n_0 ));
  LUT6 #(
    .INIT(64'hCEFD0000ADF40000)) 
    \spo[4]_INST_0_i_21 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[1]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[2]),
        .O(\spo[4]_INST_0_i_21_n_0 ));
  MUXF7 \spo[4]_INST_0_i_22 
       (.I0(\spo[4]_INST_0_i_45_n_0 ),
        .I1(\spo[4]_INST_0_i_46_n_0 ),
        .O(\spo[4]_INST_0_i_22_n_0 ),
        .S(a[0]));
  MUXF7 \spo[4]_INST_0_i_23 
       (.I0(\spo[4]_INST_0_i_47_n_0 ),
        .I1(\spo[4]_INST_0_i_48_n_0 ),
        .O(\spo[4]_INST_0_i_23_n_0 ),
        .S(a[0]));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT4 #(
    .INIT(16'h6F00)) 
    \spo[4]_INST_0_i_24 
       (.I0(a[1]),
        .I1(a[2]),
        .I2(a[5]),
        .I3(\spo[5]_INST_0_i_31_n_0 ),
        .O(\spo[4]_INST_0_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h3FFF0000DF500000)) 
    \spo[4]_INST_0_i_25 
       (.I0(a[7]),
        .I1(a[5]),
        .I2(a[6]),
        .I3(a[1]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[2]),
        .O(\spo[4]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'hE93BBBFF00000000)) 
    \spo[4]_INST_0_i_26 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(a[1]),
        .I4(a[5]),
        .I5(\spo[5]_INST_0_i_31_n_0 ),
        .O(\spo[4]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'hFFFEFF7F00000000)) 
    \spo[4]_INST_0_i_27 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(a[1]),
        .I5(\spo[5]_INST_0_i_31_n_0 ),
        .O(\spo[4]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'hF67F0000EFFE0000)) 
    \spo[4]_INST_0_i_28 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[1]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[2]),
        .O(\spo[4]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'hA930000057BB0000)) 
    \spo[4]_INST_0_i_29 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[1]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[2]),
        .O(\spo[4]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[4]_INST_0_i_3 
       (.I0(\spo[4]_INST_0_i_12_n_0 ),
        .I1(\spo[4]_INST_0_i_13_n_0 ),
        .I2(a[8]),
        .I3(\spo[4]_INST_0_i_14_n_0 ),
        .I4(a[9]),
        .I5(\spo[4]_INST_0_i_15_n_0 ),
        .O(\spo[4]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hE1C200002D1D0000)) 
    \spo[4]_INST_0_i_30 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(a[5]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[1]),
        .O(\spo[4]_INST_0_i_30_n_0 ));
  LUT6 #(
    .INIT(64'hFBF60000FDAD0000)) 
    \spo[4]_INST_0_i_31 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[1]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[2]),
        .O(\spo[4]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'hBDEF000023EE0000)) 
    \spo[4]_INST_0_i_32 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[1]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[2]),
        .O(\spo[4]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'hBA7FDFE700000000)) 
    \spo[4]_INST_0_i_33 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(a[1]),
        .I5(\spo[5]_INST_0_i_31_n_0 ),
        .O(\spo[4]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'hF9F6B7FF00000000)) 
    \spo[4]_INST_0_i_34 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(a[2]),
        .I4(a[5]),
        .I5(\spo[5]_INST_0_i_31_n_0 ),
        .O(\spo[4]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h77FF0000FFFE0000)) 
    \spo[4]_INST_0_i_35 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[1]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[2]),
        .O(\spo[4]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'h3FFA0000FFFF0000)) 
    \spo[4]_INST_0_i_36 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(a[7]),
        .I3(a[5]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[1]),
        .O(\spo[4]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'h0000000050001500)) 
    \spo[4]_INST_0_i_37 
       (.I0(a[7]),
        .I1(a[5]),
        .I2(a[1]),
        .I3(\spo[5]_INST_0_i_31_n_0 ),
        .I4(a[2]),
        .I5(a[6]),
        .O(\spo[4]_INST_0_i_37_n_0 ));
  LUT5 #(
    .INIT(32'h00004500)) 
    \spo[4]_INST_0_i_38 
       (.I0(a[7]),
        .I1(a[1]),
        .I2(a[5]),
        .I3(\spo[5]_INST_0_i_31_n_0 ),
        .I4(a[6]),
        .O(\spo[4]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'hEACE0000F0FB0000)) 
    \spo[4]_INST_0_i_39 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(a[5]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[1]),
        .O(\spo[4]_INST_0_i_39_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[4]_INST_0_i_4 
       (.I0(\spo[4]_INST_0_i_16_n_0 ),
        .I1(\spo[4]_INST_0_i_17_n_0 ),
        .I2(a[8]),
        .I3(\spo[4]_INST_0_i_18_n_0 ),
        .I4(a[9]),
        .I5(\spo[4]_INST_0_i_19_n_0 ),
        .O(\spo[4]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0ED80000EBEA0000)) 
    \spo[4]_INST_0_i_40 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[1]),
        .O(\spo[4]_INST_0_i_40_n_0 ));
  LUT6 #(
    .INIT(64'hE7FDFFDF00000000)) 
    \spo[4]_INST_0_i_41 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(a[1]),
        .I4(a[5]),
        .I5(\spo[5]_INST_0_i_31_n_0 ),
        .O(\spo[4]_INST_0_i_41_n_0 ));
  LUT6 #(
    .INIT(64'h7EF1FDF700000000)) 
    \spo[4]_INST_0_i_42 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(a[2]),
        .I4(a[5]),
        .I5(\spo[5]_INST_0_i_31_n_0 ),
        .O(\spo[4]_INST_0_i_42_n_0 ));
  LUT6 #(
    .INIT(64'h57140000FEAB0000)) 
    \spo[4]_INST_0_i_43 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[1]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[2]),
        .O(\spo[4]_INST_0_i_43_n_0 ));
  LUT6 #(
    .INIT(64'h26EA000056150000)) 
    \spo[4]_INST_0_i_44 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[1]),
        .O(\spo[4]_INST_0_i_44_n_0 ));
  LUT6 #(
    .INIT(64'h2F7F0000FD8E0000)) 
    \spo[4]_INST_0_i_45 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(a[5]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[2]),
        .O(\spo[4]_INST_0_i_45_n_0 ));
  LUT6 #(
    .INIT(64'hFFAE0000DAF30000)) 
    \spo[4]_INST_0_i_46 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(a[5]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[1]),
        .O(\spo[4]_INST_0_i_46_n_0 ));
  LUT6 #(
    .INIT(64'h6DFFFFFF00000000)) 
    \spo[4]_INST_0_i_47 
       (.I0(a[7]),
        .I1(a[2]),
        .I2(a[1]),
        .I3(a[5]),
        .I4(a[6]),
        .I5(\spo[5]_INST_0_i_31_n_0 ),
        .O(\spo[4]_INST_0_i_47_n_0 ));
  LUT6 #(
    .INIT(64'h6DDFDFFF00000000)) 
    \spo[4]_INST_0_i_48 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(a[1]),
        .I3(a[5]),
        .I4(a[7]),
        .I5(\spo[5]_INST_0_i_31_n_0 ),
        .O(\spo[4]_INST_0_i_48_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT5 #(
    .INIT(32'h00004010)) 
    \spo[4]_INST_0_i_5 
       (.I0(a[5]),
        .I1(a[1]),
        .I2(\spo[5]_INST_0_i_31_n_0 ),
        .I3(a[2]),
        .I4(a[7]),
        .O(\spo[4]_INST_0_i_5_n_0 ));
  MUXF7 \spo[4]_INST_0_i_6 
       (.I0(\spo[4]_INST_0_i_20_n_0 ),
        .I1(\spo[4]_INST_0_i_21_n_0 ),
        .O(\spo[4]_INST_0_i_6_n_0 ),
        .S(a[0]));
  MUXF8 \spo[4]_INST_0_i_7 
       (.I0(\spo[4]_INST_0_i_22_n_0 ),
        .I1(\spo[4]_INST_0_i_23_n_0 ),
        .O(\spo[4]_INST_0_i_7_n_0 ),
        .S(a[9]));
  LUT5 #(
    .INIT(32'h00000B08)) 
    \spo[4]_INST_0_i_8 
       (.I0(\spo[4]_INST_0_i_24_n_0 ),
        .I1(a[0]),
        .I2(a[7]),
        .I3(\spo[26]_INST_0_i_29_n_0 ),
        .I4(a[6]),
        .O(\spo[4]_INST_0_i_8_n_0 ));
  MUXF7 \spo[4]_INST_0_i_9 
       (.I0(\spo[4]_INST_0_i_25_n_0 ),
        .I1(\spo[4]_INST_0_i_26_n_0 ),
        .O(\spo[4]_INST_0_i_9_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[5]_INST_0 
       (.I0(\spo[5]_INST_0_i_1_n_0 ),
        .I1(\spo[5]_INST_0_i_2_n_0 ),
        .I2(a[3]),
        .I3(\spo[5]_INST_0_i_3_n_0 ),
        .I4(a[4]),
        .I5(\spo[5]_INST_0_i_4_n_0 ),
        .O(spo[5]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[5]_INST_0_i_1 
       (.I0(\spo[5]_INST_0_i_5_n_0 ),
        .I1(\spo[5]_INST_0_i_6_n_0 ),
        .I2(a[8]),
        .I3(\spo[5]_INST_0_i_7_n_0 ),
        .I4(a[9]),
        .I5(\spo[5]_INST_0_i_8_n_0 ),
        .O(\spo[5]_INST_0_i_1_n_0 ));
  MUXF7 \spo[5]_INST_0_i_10 
       (.I0(\spo[5]_INST_0_i_27_n_0 ),
        .I1(\spo[5]_INST_0_i_28_n_0 ),
        .O(\spo[5]_INST_0_i_10_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'hBBB8BBBB8B888888)) 
    \spo[5]_INST_0_i_11 
       (.I0(\spo[5]_INST_0_i_29_n_0 ),
        .I1(a[0]),
        .I2(a[7]),
        .I3(\spo[5]_INST_0_i_30_n_0 ),
        .I4(a[6]),
        .I5(\spo[5]_INST_0_i_31_n_0 ),
        .O(\spo[5]_INST_0_i_11_n_0 ));
  MUXF7 \spo[5]_INST_0_i_12 
       (.I0(\spo[5]_INST_0_i_32_n_0 ),
        .I1(\spo[5]_INST_0_i_33_n_0 ),
        .O(\spo[5]_INST_0_i_12_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h0000000000002300)) 
    \spo[5]_INST_0_i_13 
       (.I0(a[0]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(\spo[5]_INST_0_i_31_n_0 ),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[5]_INST_0_i_13_n_0 ));
  MUXF7 \spo[5]_INST_0_i_14 
       (.I0(\spo[5]_INST_0_i_34_n_0 ),
        .I1(\spo[5]_INST_0_i_35_n_0 ),
        .O(\spo[5]_INST_0_i_14_n_0 ),
        .S(a[0]));
  MUXF7 \spo[5]_INST_0_i_15 
       (.I0(\spo[5]_INST_0_i_36_n_0 ),
        .I1(\spo[5]_INST_0_i_37_n_0 ),
        .O(\spo[5]_INST_0_i_15_n_0 ),
        .S(a[0]));
  MUXF7 \spo[5]_INST_0_i_16 
       (.I0(\spo[5]_INST_0_i_38_n_0 ),
        .I1(\spo[5]_INST_0_i_39_n_0 ),
        .O(\spo[5]_INST_0_i_16_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[5]_INST_0_i_17 
       (.I0(\spo[5]_INST_0_i_40_n_0 ),
        .I1(\spo[5]_INST_0_i_41_n_0 ),
        .I2(a[9]),
        .I3(\spo[5]_INST_0_i_42_n_0 ),
        .I4(a[0]),
        .I5(\spo[5]_INST_0_i_43_n_0 ),
        .O(\spo[5]_INST_0_i_17_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[5]_INST_0_i_18 
       (.I0(\spo[5]_INST_0_i_44_n_0 ),
        .I1(\spo[5]_INST_0_i_45_n_0 ),
        .I2(a[9]),
        .I3(\spo[5]_INST_0_i_46_n_0 ),
        .I4(a[0]),
        .I5(\spo[5]_INST_0_i_47_n_0 ),
        .O(\spo[5]_INST_0_i_18_n_0 ));
  LUT6 #(
    .INIT(64'hBD7E00007FEF0000)) 
    \spo[5]_INST_0_i_19 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[1]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[2]),
        .O(\spo[5]_INST_0_i_19_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[5]_INST_0_i_2 
       (.I0(\spo[5]_INST_0_i_9_n_0 ),
        .I1(\spo[5]_INST_0_i_10_n_0 ),
        .I2(a[8]),
        .I3(\spo[5]_INST_0_i_11_n_0 ),
        .I4(a[9]),
        .I5(\spo[5]_INST_0_i_12_n_0 ),
        .O(\spo[5]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hCFCA000083B70000)) 
    \spo[5]_INST_0_i_20 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[1]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[2]),
        .O(\spo[5]_INST_0_i_20_n_0 ));
  LUT6 #(
    .INIT(64'hE94900007FDA0000)) 
    \spo[5]_INST_0_i_21 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[1]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[2]),
        .O(\spo[5]_INST_0_i_21_n_0 ));
  LUT6 #(
    .INIT(64'hEBD7FFFF00000000)) 
    \spo[5]_INST_0_i_22 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(a[2]),
        .I3(a[5]),
        .I4(a[7]),
        .I5(\spo[5]_INST_0_i_31_n_0 ),
        .O(\spo[5]_INST_0_i_22_n_0 ));
  LUT6 #(
    .INIT(64'h7FFF0000A35E0000)) 
    \spo[5]_INST_0_i_23 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[1]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[2]),
        .O(\spo[5]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'h7FFE0000F8870000)) 
    \spo[5]_INST_0_i_24 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[1]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[2]),
        .O(\spo[5]_INST_0_i_24_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT4 #(
    .INIT(16'h1F00)) 
    \spo[5]_INST_0_i_25 
       (.I0(a[2]),
        .I1(a[1]),
        .I2(a[5]),
        .I3(\spo[5]_INST_0_i_31_n_0 ),
        .O(\spo[5]_INST_0_i_25_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT4 #(
    .INIT(16'hE030)) 
    \spo[5]_INST_0_i_26 
       (.I0(a[5]),
        .I1(a[1]),
        .I2(\spo[5]_INST_0_i_31_n_0 ),
        .I3(a[2]),
        .O(\spo[5]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'hB7FF0000FFEA0000)) 
    \spo[5]_INST_0_i_27 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[7]),
        .I3(a[1]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[2]),
        .O(\spo[5]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'h65B10000E40E0000)) 
    \spo[5]_INST_0_i_28 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(a[5]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[1]),
        .O(\spo[5]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h1EE60000077B0000)) 
    \spo[5]_INST_0_i_29 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(a[5]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[1]),
        .O(\spo[5]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[5]_INST_0_i_3 
       (.I0(\spo[5]_INST_0_i_13_n_0 ),
        .I1(\spo[5]_INST_0_i_14_n_0 ),
        .I2(a[8]),
        .I3(\spo[5]_INST_0_i_15_n_0 ),
        .I4(a[9]),
        .I5(\spo[5]_INST_0_i_16_n_0 ),
        .O(\spo[5]_INST_0_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT4 #(
    .INIT(16'hE090)) 
    \spo[5]_INST_0_i_30 
       (.I0(a[5]),
        .I1(a[1]),
        .I2(\spo[5]_INST_0_i_31_n_0 ),
        .I3(a[2]),
        .O(\spo[5]_INST_0_i_30_n_0 ));
  LUT4 #(
    .INIT(16'h0001)) 
    \spo[5]_INST_0_i_31 
       (.I0(a[10]),
        .I1(a[11]),
        .I2(a[12]),
        .I3(a[13]),
        .O(\spo[5]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h23DE0000FD330000)) 
    \spo[5]_INST_0_i_32 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[1]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[2]),
        .O(\spo[5]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'hA7FA97F900000000)) 
    \spo[5]_INST_0_i_33 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(a[2]),
        .I4(a[5]),
        .I5(\spo[5]_INST_0_i_31_n_0 ),
        .O(\spo[5]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'hEBFE0000FFBF0000)) 
    \spo[5]_INST_0_i_34 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[1]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[2]),
        .O(\spo[5]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'hBD14000019F30000)) 
    \spo[5]_INST_0_i_35 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[1]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[2]),
        .O(\spo[5]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'hDE7B7BFF00000000)) 
    \spo[5]_INST_0_i_36 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(a[1]),
        .I5(\spo[5]_INST_0_i_31_n_0 ),
        .O(\spo[5]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'hB7F70000ADE40000)) 
    \spo[5]_INST_0_i_37 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[1]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[2]),
        .O(\spo[5]_INST_0_i_37_n_0 ));
  LUT6 #(
    .INIT(64'hBFBF0000FBF00000)) 
    \spo[5]_INST_0_i_38 
       (.I0(a[2]),
        .I1(a[6]),
        .I2(a[7]),
        .I3(a[5]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[1]),
        .O(\spo[5]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h7FFF0000CFFC0000)) 
    \spo[5]_INST_0_i_39 
       (.I0(a[5]),
        .I1(a[6]),
        .I2(a[7]),
        .I3(a[1]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[2]),
        .O(\spo[5]_INST_0_i_39_n_0 ));
  MUXF7 \spo[5]_INST_0_i_4 
       (.I0(\spo[5]_INST_0_i_17_n_0 ),
        .I1(\spo[5]_INST_0_i_18_n_0 ),
        .O(\spo[5]_INST_0_i_4_n_0 ),
        .S(a[8]));
  LUT6 #(
    .INIT(64'hE7AE00006E770000)) 
    \spo[5]_INST_0_i_40 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(a[5]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[2]),
        .O(\spo[5]_INST_0_i_40_n_0 ));
  LUT6 #(
    .INIT(64'hEFBA777700000000)) 
    \spo[5]_INST_0_i_41 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(a[7]),
        .I5(\spo[5]_INST_0_i_31_n_0 ),
        .O(\spo[5]_INST_0_i_41_n_0 ));
  LUT6 #(
    .INIT(64'h40E0E02060F0F010)) 
    \spo[5]_INST_0_i_42 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(\spo[5]_INST_0_i_31_n_0 ),
        .I3(a[1]),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[5]_INST_0_i_42_n_0 ));
  LUT6 #(
    .INIT(64'hFE150000FEEA0000)) 
    \spo[5]_INST_0_i_43 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[1]),
        .O(\spo[5]_INST_0_i_43_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h00001500)) 
    \spo[5]_INST_0_i_44 
       (.I0(a[7]),
        .I1(a[2]),
        .I2(a[5]),
        .I3(\spo[5]_INST_0_i_31_n_0 ),
        .I4(a[6]),
        .O(\spo[5]_INST_0_i_44_n_0 ));
  LUT6 #(
    .INIT(64'h0000000041004400)) 
    \spo[5]_INST_0_i_45 
       (.I0(a[7]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[5]_INST_0_i_31_n_0 ),
        .I4(a[1]),
        .I5(a[6]),
        .O(\spo[5]_INST_0_i_45_n_0 ));
  LUT6 #(
    .INIT(64'hB79097FD00000000)) 
    \spo[5]_INST_0_i_46 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(a[1]),
        .I5(\spo[5]_INST_0_i_31_n_0 ),
        .O(\spo[5]_INST_0_i_46_n_0 ));
  LUT6 #(
    .INIT(64'hF9FE00006F5F0000)) 
    \spo[5]_INST_0_i_47 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[1]),
        .I4(\spo[5]_INST_0_i_31_n_0 ),
        .I5(a[2]),
        .O(\spo[5]_INST_0_i_47_n_0 ));
  LUT6 #(
    .INIT(64'h00000000002F0020)) 
    \spo[5]_INST_0_i_5 
       (.I0(\spo[26]_INST_0_i_29_n_0 ),
        .I1(a[5]),
        .I2(a[0]),
        .I3(a[7]),
        .I4(\spo[31]_INST_0_i_19_n_0 ),
        .I5(a[6]),
        .O(\spo[5]_INST_0_i_5_n_0 ));
  MUXF7 \spo[5]_INST_0_i_6 
       (.I0(\spo[5]_INST_0_i_19_n_0 ),
        .I1(\spo[5]_INST_0_i_20_n_0 ),
        .O(\spo[5]_INST_0_i_6_n_0 ),
        .S(a[0]));
  MUXF7 \spo[5]_INST_0_i_7 
       (.I0(\spo[5]_INST_0_i_21_n_0 ),
        .I1(\spo[5]_INST_0_i_22_n_0 ),
        .O(\spo[5]_INST_0_i_7_n_0 ),
        .S(a[0]));
  MUXF7 \spo[5]_INST_0_i_8 
       (.I0(\spo[5]_INST_0_i_23_n_0 ),
        .I1(\spo[5]_INST_0_i_24_n_0 ),
        .O(\spo[5]_INST_0_i_8_n_0 ),
        .S(a[0]));
  LUT5 #(
    .INIT(32'h00000B08)) 
    \spo[5]_INST_0_i_9 
       (.I0(\spo[5]_INST_0_i_25_n_0 ),
        .I1(a[0]),
        .I2(a[7]),
        .I3(\spo[5]_INST_0_i_26_n_0 ),
        .I4(a[6]),
        .O(\spo[5]_INST_0_i_9_n_0 ));
  LUT5 #(
    .INIT(32'h00000010)) 
    \spo[6]_INST_0 
       (.I0(a[4]),
        .I1(a[9]),
        .I2(\spo[6]_INST_0_i_1_n_0 ),
        .I3(a[8]),
        .I4(a[3]),
        .O(spo[6]));
  LUT6 #(
    .INIT(64'h0000000000000B08)) 
    \spo[6]_INST_0_i_1 
       (.I0(\spo[6]_INST_0_i_2_n_0 ),
        .I1(a[0]),
        .I2(a[7]),
        .I3(\spo[6]_INST_0_i_3_n_0 ),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[6]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000100000000)) 
    \spo[6]_INST_0_i_2 
       (.I0(a[2]),
        .I1(a[10]),
        .I2(a[11]),
        .I3(a[12]),
        .I4(a[13]),
        .I5(a[1]),
        .O(\spo[6]_INST_0_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000000200000000)) 
    \spo[6]_INST_0_i_3 
       (.I0(a[2]),
        .I1(a[10]),
        .I2(a[11]),
        .I3(a[12]),
        .I4(a[13]),
        .I5(a[1]),
        .O(\spo[6]_INST_0_i_3_n_0 ));
  MUXF7 \spo[7]_INST_0 
       (.I0(\spo[7]_INST_0_i_1_n_0 ),
        .I1(\spo[7]_INST_0_i_2_n_0 ),
        .O(spo[7]),
        .S(a[3]));
  LUT6 #(
    .INIT(64'h0004FFFF00040000)) 
    \spo[7]_INST_0_i_1 
       (.I0(a[9]),
        .I1(\spo[20]_INST_0_i_10_n_0 ),
        .I2(a[0]),
        .I3(a[8]),
        .I4(a[4]),
        .I5(\spo[7]_INST_0_i_3_n_0 ),
        .O(\spo[7]_INST_0_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000200000000)) 
    \spo[7]_INST_0_i_10 
       (.I0(a[1]),
        .I1(a[10]),
        .I2(a[11]),
        .I3(a[12]),
        .I4(a[13]),
        .I5(a[5]),
        .O(\spo[7]_INST_0_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hB888BBBBB8888888)) 
    \spo[7]_INST_0_i_2 
       (.I0(\spo[7]_INST_0_i_4_n_0 ),
        .I1(a[4]),
        .I2(\spo[7]_INST_0_i_5_n_0 ),
        .I3(a[9]),
        .I4(a[8]),
        .I5(\spo[7]_INST_0_i_6_n_0 ),
        .O(\spo[7]_INST_0_i_2_n_0 ));
  MUXF7 \spo[7]_INST_0_i_3 
       (.I0(\spo[7]_INST_0_i_7_n_0 ),
        .I1(\spo[7]_INST_0_i_8_n_0 ),
        .O(\spo[7]_INST_0_i_3_n_0 ),
        .S(a[8]));
  LUT6 #(
    .INIT(64'h8800880033300030)) 
    \spo[7]_INST_0_i_4 
       (.I0(\spo[7]_INST_0_i_9_n_0 ),
        .I1(a[8]),
        .I2(\spo[20]_INST_0_i_10_n_0 ),
        .I3(a[0]),
        .I4(\spo[26]_INST_0_i_15_n_0 ),
        .I5(a[9]),
        .O(\spo[7]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0000000012000000)) 
    \spo[7]_INST_0_i_5 
       (.I0(a[0]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[31]_INST_0_i_33_n_0 ),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[7]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000500040)) 
    \spo[7]_INST_0_i_6 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(\spo[6]_INST_0_i_3_n_0 ),
        .I3(a[7]),
        .I4(a[0]),
        .I5(a[9]),
        .O(\spo[7]_INST_0_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0000000005040004)) 
    \spo[7]_INST_0_i_7 
       (.I0(a[6]),
        .I1(\spo[15]_INST_0_i_21_n_0 ),
        .I2(a[7]),
        .I3(a[0]),
        .I4(\spo[7]_INST_0_i_10_n_0 ),
        .I5(a[9]),
        .O(\spo[7]_INST_0_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h0504000400000000)) 
    \spo[7]_INST_0_i_8 
       (.I0(a[6]),
        .I1(\spo[31]_INST_0_i_38_n_0 ),
        .I2(a[7]),
        .I3(a[0]),
        .I4(\spo[24]_INST_0_i_31_n_0 ),
        .I5(a[9]),
        .O(\spo[7]_INST_0_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000001000)) 
    \spo[7]_INST_0_i_9 
       (.I0(a[7]),
        .I1(a[1]),
        .I2(\spo[30]_INST_0_i_27_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[7]_INST_0_i_9_n_0 ));
  MUXF8 \spo[8]_INST_0 
       (.I0(\spo[8]_INST_0_i_1_n_0 ),
        .I1(\spo[8]_INST_0_i_2_n_0 ),
        .O(spo[8]),
        .S(a[3]));
  MUXF7 \spo[8]_INST_0_i_1 
       (.I0(\spo[8]_INST_0_i_3_n_0 ),
        .I1(\spo[8]_INST_0_i_4_n_0 ),
        .O(\spo[8]_INST_0_i_1_n_0 ),
        .S(a[4]));
  MUXF7 \spo[8]_INST_0_i_10 
       (.I0(\spo[8]_INST_0_i_24_n_0 ),
        .I1(\spo[8]_INST_0_i_25_n_0 ),
        .O(\spo[8]_INST_0_i_10_n_0 ),
        .S(a[0]));
  MUXF7 \spo[8]_INST_0_i_11 
       (.I0(\spo[8]_INST_0_i_26_n_0 ),
        .I1(\spo[8]_INST_0_i_27_n_0 ),
        .O(\spo[8]_INST_0_i_11_n_0 ),
        .S(a[0]));
  MUXF7 \spo[8]_INST_0_i_12 
       (.I0(\spo[8]_INST_0_i_28_n_0 ),
        .I1(\spo[8]_INST_0_i_29_n_0 ),
        .O(\spo[8]_INST_0_i_12_n_0 ),
        .S(a[0]));
  MUXF7 \spo[8]_INST_0_i_13 
       (.I0(\spo[8]_INST_0_i_30_n_0 ),
        .I1(\spo[8]_INST_0_i_31_n_0 ),
        .O(\spo[8]_INST_0_i_13_n_0 ),
        .S(a[0]));
  MUXF7 \spo[8]_INST_0_i_14 
       (.I0(\spo[8]_INST_0_i_32_n_0 ),
        .I1(\spo[8]_INST_0_i_33_n_0 ),
        .O(\spo[8]_INST_0_i_14_n_0 ),
        .S(a[0]));
  MUXF7 \spo[8]_INST_0_i_15 
       (.I0(\spo[8]_INST_0_i_34_n_0 ),
        .I1(\spo[8]_INST_0_i_35_n_0 ),
        .O(\spo[8]_INST_0_i_15_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h0000000000000B00)) 
    \spo[8]_INST_0_i_16 
       (.I0(a[1]),
        .I1(a[0]),
        .I2(a[7]),
        .I3(\spo[31]_INST_0_i_33_n_0 ),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[8]_INST_0_i_16_n_0 ));
  MUXF7 \spo[8]_INST_0_i_17 
       (.I0(\spo[8]_INST_0_i_36_n_0 ),
        .I1(\spo[8]_INST_0_i_37_n_0 ),
        .O(\spo[8]_INST_0_i_17_n_0 ),
        .S(a[0]));
  MUXF7 \spo[8]_INST_0_i_18 
       (.I0(\spo[8]_INST_0_i_38_n_0 ),
        .I1(\spo[8]_INST_0_i_39_n_0 ),
        .O(\spo[8]_INST_0_i_18_n_0 ),
        .S(a[0]));
  MUXF7 \spo[8]_INST_0_i_19 
       (.I0(\spo[8]_INST_0_i_40_n_0 ),
        .I1(\spo[8]_INST_0_i_41_n_0 ),
        .O(\spo[8]_INST_0_i_19_n_0 ),
        .S(a[0]));
  MUXF7 \spo[8]_INST_0_i_2 
       (.I0(\spo[8]_INST_0_i_5_n_0 ),
        .I1(\spo[8]_INST_0_i_6_n_0 ),
        .O(\spo[8]_INST_0_i_2_n_0 ),
        .S(a[4]));
  LUT6 #(
    .INIT(64'h9207000001D80000)) 
    \spo[8]_INST_0_i_20 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[1]),
        .I4(\spo[23]_INST_0_i_38_n_0 ),
        .I5(a[2]),
        .O(\spo[8]_INST_0_i_20_n_0 ));
  LUT6 #(
    .INIT(64'hDB180000C6140000)) 
    \spo[8]_INST_0_i_21 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[23]_INST_0_i_38_n_0 ),
        .I5(a[1]),
        .O(\spo[8]_INST_0_i_21_n_0 ));
  MUXF7 \spo[8]_INST_0_i_22 
       (.I0(\spo[8]_INST_0_i_42_n_0 ),
        .I1(\spo[8]_INST_0_i_43_n_0 ),
        .O(\spo[8]_INST_0_i_22_n_0 ),
        .S(a[0]));
  MUXF7 \spo[8]_INST_0_i_23 
       (.I0(\spo[8]_INST_0_i_44_n_0 ),
        .I1(\spo[8]_INST_0_i_45_n_0 ),
        .O(\spo[8]_INST_0_i_23_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h040100001C220000)) 
    \spo[8]_INST_0_i_24 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[23]_INST_0_i_38_n_0 ),
        .I5(a[1]),
        .O(\spo[8]_INST_0_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h26A1171100000000)) 
    \spo[8]_INST_0_i_25 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(a[1]),
        .I5(\spo[23]_INST_0_i_38_n_0 ),
        .O(\spo[8]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'hCF18000008200000)) 
    \spo[8]_INST_0_i_26 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(\spo[23]_INST_0_i_38_n_0 ),
        .I5(a[1]),
        .O(\spo[8]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'h9200050060000000)) 
    \spo[8]_INST_0_i_27 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(\spo[23]_INST_0_i_38_n_0 ),
        .I4(a[1]),
        .I5(a[5]),
        .O(\spo[8]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'h80208020E00000B0)) 
    \spo[8]_INST_0_i_28 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(\spo[23]_INST_0_i_38_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .I5(a[7]),
        .O(\spo[8]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h7C00000030450000)) 
    \spo[8]_INST_0_i_29 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[23]_INST_0_i_38_n_0 ),
        .I5(a[1]),
        .O(\spo[8]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'h8F80FFFF8F800000)) 
    \spo[8]_INST_0_i_3 
       (.I0(\spo[10]_INST_0_i_15_n_0 ),
        .I1(a[0]),
        .I2(a[9]),
        .I3(\spo[8]_INST_0_i_7_n_0 ),
        .I4(a[8]),
        .I5(\spo[8]_INST_0_i_8_n_0 ),
        .O(\spo[8]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h8000420080008200)) 
    \spo[8]_INST_0_i_30 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[30]_INST_0_i_27_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[8]_INST_0_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h36A800001D310000)) 
    \spo[8]_INST_0_i_31 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(a[5]),
        .I4(\spo[30]_INST_0_i_27_n_0 ),
        .I5(a[2]),
        .O(\spo[8]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h00004C0044001800)) 
    \spo[8]_INST_0_i_32 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[30]_INST_0_i_27_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[8]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'h0518000044400000)) 
    \spo[8]_INST_0_i_33 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[30]_INST_0_i_27_n_0 ),
        .I5(a[1]),
        .O(\spo[8]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'hFA380000FD3A0000)) 
    \spo[8]_INST_0_i_34 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(\spo[30]_INST_0_i_27_n_0 ),
        .I5(a[5]),
        .O(\spo[8]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h5756000088470000)) 
    \spo[8]_INST_0_i_35 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[1]),
        .I4(\spo[30]_INST_0_i_27_n_0 ),
        .I5(a[2]),
        .O(\spo[8]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'h4400820002001400)) 
    \spo[8]_INST_0_i_36 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[23]_INST_0_i_38_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[8]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'hE0600000403050B0)) 
    \spo[8]_INST_0_i_37 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(\spo[23]_INST_0_i_38_n_0 ),
        .I3(a[1]),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[8]_INST_0_i_37_n_0 ));
  LUT6 #(
    .INIT(64'h20002000004050E0)) 
    \spo[8]_INST_0_i_38 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(\spo[23]_INST_0_i_38_n_0 ),
        .I3(a[5]),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[8]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'h8000800020101060)) 
    \spo[8]_INST_0_i_39 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(\spo[23]_INST_0_i_38_n_0 ),
        .I3(a[1]),
        .I4(a[5]),
        .I5(a[7]),
        .O(\spo[8]_INST_0_i_39_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[8]_INST_0_i_4 
       (.I0(\spo[8]_INST_0_i_9_n_0 ),
        .I1(\spo[8]_INST_0_i_10_n_0 ),
        .I2(a[8]),
        .I3(\spo[8]_INST_0_i_11_n_0 ),
        .I4(a[9]),
        .I5(\spo[8]_INST_0_i_12_n_0 ),
        .O(\spo[8]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h75008F008C000E00)) 
    \spo[8]_INST_0_i_40 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(\spo[23]_INST_0_i_38_n_0 ),
        .I4(a[1]),
        .I5(a[5]),
        .O(\spo[8]_INST_0_i_40_n_0 ));
  LUT6 #(
    .INIT(64'hFE060000A0370000)) 
    \spo[8]_INST_0_i_41 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[23]_INST_0_i_38_n_0 ),
        .I5(a[1]),
        .O(\spo[8]_INST_0_i_41_n_0 ));
  LUT6 #(
    .INIT(64'hC000EE00F400AE00)) 
    \spo[8]_INST_0_i_42 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[23]_INST_0_i_38_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[8]_INST_0_i_42_n_0 ));
  LUT6 #(
    .INIT(64'h30F00030C0C00040)) 
    \spo[8]_INST_0_i_43 
       (.I0(a[5]),
        .I1(a[6]),
        .I2(\spo[23]_INST_0_i_38_n_0 ),
        .I3(a[1]),
        .I4(a[2]),
        .I5(a[7]),
        .O(\spo[8]_INST_0_i_43_n_0 ));
  LUT6 #(
    .INIT(64'h0080200040100030)) 
    \spo[8]_INST_0_i_44 
       (.I0(a[6]),
        .I1(a[2]),
        .I2(\spo[23]_INST_0_i_38_n_0 ),
        .I3(a[5]),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[8]_INST_0_i_44_n_0 ));
  LUT6 #(
    .INIT(64'h488000000BB10000)) 
    \spo[8]_INST_0_i_45 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(a[5]),
        .I4(\spo[23]_INST_0_i_38_n_0 ),
        .I5(a[1]),
        .O(\spo[8]_INST_0_i_45_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[8]_INST_0_i_5 
       (.I0(\spo[13]_INST_0_i_11_n_0 ),
        .I1(\spo[8]_INST_0_i_13_n_0 ),
        .I2(a[8]),
        .I3(\spo[8]_INST_0_i_14_n_0 ),
        .I4(a[9]),
        .I5(\spo[8]_INST_0_i_15_n_0 ),
        .O(\spo[8]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[8]_INST_0_i_6 
       (.I0(\spo[8]_INST_0_i_16_n_0 ),
        .I1(\spo[8]_INST_0_i_17_n_0 ),
        .I2(a[8]),
        .I3(\spo[8]_INST_0_i_18_n_0 ),
        .I4(a[9]),
        .I5(\spo[8]_INST_0_i_19_n_0 ),
        .O(\spo[8]_INST_0_i_6_n_0 ));
  MUXF7 \spo[8]_INST_0_i_7 
       (.I0(\spo[8]_INST_0_i_20_n_0 ),
        .I1(\spo[8]_INST_0_i_21_n_0 ),
        .O(\spo[8]_INST_0_i_7_n_0 ),
        .S(a[0]));
  MUXF8 \spo[8]_INST_0_i_8 
       (.I0(\spo[8]_INST_0_i_22_n_0 ),
        .I1(\spo[8]_INST_0_i_23_n_0 ),
        .O(\spo[8]_INST_0_i_8_n_0 ),
        .S(a[9]));
  LUT6 #(
    .INIT(64'h0000000008080B08)) 
    \spo[8]_INST_0_i_9 
       (.I0(\spo[31]_INST_0_i_19_n_0 ),
        .I1(a[0]),
        .I2(a[7]),
        .I3(\spo[11]_INST_0_i_33_n_0 ),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[8]_INST_0_i_9_n_0 ));
  MUXF8 \spo[9]_INST_0 
       (.I0(\spo[9]_INST_0_i_1_n_0 ),
        .I1(\spo[9]_INST_0_i_2_n_0 ),
        .O(spo[9]),
        .S(a[3]));
  MUXF7 \spo[9]_INST_0_i_1 
       (.I0(\spo[9]_INST_0_i_3_n_0 ),
        .I1(\spo[9]_INST_0_i_4_n_0 ),
        .O(\spo[9]_INST_0_i_1_n_0 ),
        .S(a[4]));
  LUT6 #(
    .INIT(64'h0000000000000B08)) 
    \spo[9]_INST_0_i_10 
       (.I0(\spo[6]_INST_0_i_2_n_0 ),
        .I1(a[0]),
        .I2(a[7]),
        .I3(\spo[20]_INST_0_i_35_n_0 ),
        .I4(a[5]),
        .I5(a[6]),
        .O(\spo[9]_INST_0_i_10_n_0 ));
  MUXF7 \spo[9]_INST_0_i_11 
       (.I0(\spo[9]_INST_0_i_26_n_0 ),
        .I1(\spo[9]_INST_0_i_27_n_0 ),
        .O(\spo[9]_INST_0_i_11_n_0 ),
        .S(a[0]));
  MUXF7 \spo[9]_INST_0_i_12 
       (.I0(\spo[9]_INST_0_i_28_n_0 ),
        .I1(\spo[9]_INST_0_i_29_n_0 ),
        .O(\spo[9]_INST_0_i_12_n_0 ),
        .S(a[0]));
  LUT6 #(
    .INIT(64'h40804080C85FC800)) 
    \spo[9]_INST_0_i_13 
       (.I0(a[0]),
        .I1(\spo[6]_INST_0_i_3_n_0 ),
        .I2(a[6]),
        .I3(a[5]),
        .I4(\spo[31]_INST_0_i_48_n_0 ),
        .I5(a[7]),
        .O(\spo[9]_INST_0_i_13_n_0 ));
  MUXF7 \spo[9]_INST_0_i_14 
       (.I0(\spo[9]_INST_0_i_30_n_0 ),
        .I1(\spo[9]_INST_0_i_31_n_0 ),
        .O(\spo[9]_INST_0_i_14_n_0 ),
        .S(a[0]));
  MUXF7 \spo[9]_INST_0_i_15 
       (.I0(\spo[9]_INST_0_i_32_n_0 ),
        .I1(\spo[9]_INST_0_i_33_n_0 ),
        .O(\spo[9]_INST_0_i_15_n_0 ),
        .S(a[0]));
  MUXF7 \spo[9]_INST_0_i_16 
       (.I0(\spo[9]_INST_0_i_34_n_0 ),
        .I1(\spo[9]_INST_0_i_35_n_0 ),
        .O(\spo[9]_INST_0_i_16_n_0 ),
        .S(a[0]));
  MUXF7 \spo[9]_INST_0_i_17 
       (.I0(\spo[9]_INST_0_i_36_n_0 ),
        .I1(\spo[9]_INST_0_i_37_n_0 ),
        .O(\spo[9]_INST_0_i_17_n_0 ),
        .S(a[0]));
  MUXF7 \spo[9]_INST_0_i_18 
       (.I0(\spo[9]_INST_0_i_38_n_0 ),
        .I1(\spo[9]_INST_0_i_39_n_0 ),
        .O(\spo[9]_INST_0_i_18_n_0 ),
        .S(a[0]));
  MUXF7 \spo[9]_INST_0_i_19 
       (.I0(\spo[9]_INST_0_i_40_n_0 ),
        .I1(\spo[9]_INST_0_i_41_n_0 ),
        .O(\spo[9]_INST_0_i_19_n_0 ),
        .S(a[0]));
  MUXF7 \spo[9]_INST_0_i_2 
       (.I0(\spo[9]_INST_0_i_5_n_0 ),
        .I1(\spo[9]_INST_0_i_6_n_0 ),
        .O(\spo[9]_INST_0_i_2_n_0 ),
        .S(a[4]));
  LUT6 #(
    .INIT(64'h8600000029003400)) 
    \spo[9]_INST_0_i_20 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(\spo[24]_INST_0_i_34_n_0 ),
        .I4(a[1]),
        .I5(a[5]),
        .O(\spo[9]_INST_0_i_20_n_0 ));
  LUT6 #(
    .INIT(64'h515000008A7C0000)) 
    \spo[9]_INST_0_i_21 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[24]_INST_0_i_34_n_0 ),
        .I5(a[1]),
        .O(\spo[9]_INST_0_i_21_n_0 ));
  LUT6 #(
    .INIT(64'h0080A00060303010)) 
    \spo[9]_INST_0_i_22 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(\spo[24]_INST_0_i_34_n_0 ),
        .I3(a[5]),
        .I4(a[2]),
        .I5(a[7]),
        .O(\spo[9]_INST_0_i_22_n_0 ));
  LUT6 #(
    .INIT(64'hC1110000B2A00000)) 
    \spo[9]_INST_0_i_23 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(a[5]),
        .I4(\spo[24]_INST_0_i_34_n_0 ),
        .I5(a[1]),
        .O(\spo[9]_INST_0_i_23_n_0 ));
  LUT6 #(
    .INIT(64'hAE000E00DB001A00)) 
    \spo[9]_INST_0_i_24 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(\spo[24]_INST_0_i_34_n_0 ),
        .I4(a[1]),
        .I5(a[5]),
        .O(\spo[9]_INST_0_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h6200020060001400)) 
    \spo[9]_INST_0_i_25 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[24]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[9]_INST_0_i_25_n_0 ));
  LUT6 #(
    .INIT(64'h04E300000C100000)) 
    \spo[9]_INST_0_i_26 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[1]),
        .O(\spo[9]_INST_0_i_26_n_0 ));
  LUT6 #(
    .INIT(64'h0A2500000BF20000)) 
    \spo[9]_INST_0_i_27 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[1]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[2]),
        .O(\spo[9]_INST_0_i_27_n_0 ));
  LUT6 #(
    .INIT(64'hD00020006C000C00)) 
    \spo[9]_INST_0_i_28 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[9]_INST_0_i_28_n_0 ));
  LUT6 #(
    .INIT(64'h9600200060008400)) 
    \spo[9]_INST_0_i_29 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[9]_INST_0_i_29_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[9]_INST_0_i_3 
       (.I0(\spo[24]_INST_0_i_13_n_0 ),
        .I1(\spo[9]_INST_0_i_7_n_0 ),
        .I2(a[8]),
        .I3(\spo[9]_INST_0_i_8_n_0 ),
        .I4(a[9]),
        .I5(\spo[9]_INST_0_i_9_n_0 ),
        .O(\spo[9]_INST_0_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h803000C0A0000080)) 
    \spo[9]_INST_0_i_30 
       (.I0(a[6]),
        .I1(a[1]),
        .I2(\spo[30]_INST_0_i_27_n_0 ),
        .I3(a[2]),
        .I4(a[5]),
        .I5(a[7]),
        .O(\spo[9]_INST_0_i_30_n_0 ));
  LUT6 #(
    .INIT(64'h10880000A25F0000)) 
    \spo[9]_INST_0_i_31 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[30]_INST_0_i_27_n_0 ),
        .I5(a[1]),
        .O(\spo[9]_INST_0_i_31_n_0 ));
  LUT6 #(
    .INIT(64'h01190000CC420000)) 
    \spo[9]_INST_0_i_32 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(a[5]),
        .I4(\spo[30]_INST_0_i_27_n_0 ),
        .I5(a[1]),
        .O(\spo[9]_INST_0_i_32_n_0 ));
  LUT6 #(
    .INIT(64'h4C80000001DB0000)) 
    \spo[9]_INST_0_i_33 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(a[5]),
        .I4(\spo[30]_INST_0_i_27_n_0 ),
        .I5(a[1]),
        .O(\spo[9]_INST_0_i_33_n_0 ));
  LUT6 #(
    .INIT(64'hA000AA006A008200)) 
    \spo[9]_INST_0_i_34 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[2]),
        .I3(\spo[30]_INST_0_i_27_n_0 ),
        .I4(a[1]),
        .I5(a[7]),
        .O(\spo[9]_INST_0_i_34_n_0 ));
  LUT6 #(
    .INIT(64'h5400240044000400)) 
    \spo[9]_INST_0_i_35 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[30]_INST_0_i_27_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[9]_INST_0_i_35_n_0 ));
  LUT6 #(
    .INIT(64'h401D000040220000)) 
    \spo[9]_INST_0_i_36 
       (.I0(a[6]),
        .I1(a[5]),
        .I2(a[7]),
        .I3(a[2]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[1]),
        .O(\spo[9]_INST_0_i_36_n_0 ));
  LUT6 #(
    .INIT(64'hA045000021360000)) 
    \spo[9]_INST_0_i_37 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[1]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[2]),
        .O(\spo[9]_INST_0_i_37_n_0 ));
  LUT6 #(
    .INIT(64'hB276000081200000)) 
    \spo[9]_INST_0_i_38 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[5]),
        .I3(a[2]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[1]),
        .O(\spo[9]_INST_0_i_38_n_0 ));
  LUT6 #(
    .INIT(64'hA39700000C000000)) 
    \spo[9]_INST_0_i_39 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[2]),
        .I3(a[5]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[1]),
        .O(\spo[9]_INST_0_i_39_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[9]_INST_0_i_4 
       (.I0(\spo[9]_INST_0_i_10_n_0 ),
        .I1(\spo[9]_INST_0_i_11_n_0 ),
        .I2(a[8]),
        .I3(\spo[9]_INST_0_i_12_n_0 ),
        .I4(a[9]),
        .I5(\spo[9]_INST_0_i_13_n_0 ),
        .O(\spo[9]_INST_0_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h602F000000F00000)) 
    \spo[9]_INST_0_i_40 
       (.I0(a[7]),
        .I1(a[1]),
        .I2(a[6]),
        .I3(a[2]),
        .I4(\spo[28]_INST_0_i_34_n_0 ),
        .I5(a[5]),
        .O(\spo[9]_INST_0_i_40_n_0 ));
  LUT6 #(
    .INIT(64'hF8000200A0006600)) 
    \spo[9]_INST_0_i_41 
       (.I0(a[6]),
        .I1(a[7]),
        .I2(a[1]),
        .I3(\spo[28]_INST_0_i_34_n_0 ),
        .I4(a[2]),
        .I5(a[5]),
        .O(\spo[9]_INST_0_i_41_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[9]_INST_0_i_5 
       (.I0(\spo[13]_INST_0_i_11_n_0 ),
        .I1(\spo[9]_INST_0_i_14_n_0 ),
        .I2(a[8]),
        .I3(\spo[9]_INST_0_i_15_n_0 ),
        .I4(a[9]),
        .I5(\spo[9]_INST_0_i_16_n_0 ),
        .O(\spo[9]_INST_0_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \spo[9]_INST_0_i_6 
       (.I0(\spo[6]_INST_0_i_1_n_0 ),
        .I1(\spo[9]_INST_0_i_17_n_0 ),
        .I2(a[8]),
        .I3(\spo[9]_INST_0_i_18_n_0 ),
        .I4(a[9]),
        .I5(\spo[9]_INST_0_i_19_n_0 ),
        .O(\spo[9]_INST_0_i_6_n_0 ));
  MUXF7 \spo[9]_INST_0_i_7 
       (.I0(\spo[9]_INST_0_i_20_n_0 ),
        .I1(\spo[9]_INST_0_i_21_n_0 ),
        .O(\spo[9]_INST_0_i_7_n_0 ),
        .S(a[0]));
  MUXF7 \spo[9]_INST_0_i_8 
       (.I0(\spo[9]_INST_0_i_22_n_0 ),
        .I1(\spo[9]_INST_0_i_23_n_0 ),
        .O(\spo[9]_INST_0_i_8_n_0 ),
        .S(a[0]));
  MUXF7 \spo[9]_INST_0_i_9 
       (.I0(\spo[9]_INST_0_i_24_n_0 ),
        .I1(\spo[9]_INST_0_i_25_n_0 ),
        .O(\spo[9]_INST_0_i_9_n_0 ),
        .S(a[0]));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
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

endmodule
`endif
