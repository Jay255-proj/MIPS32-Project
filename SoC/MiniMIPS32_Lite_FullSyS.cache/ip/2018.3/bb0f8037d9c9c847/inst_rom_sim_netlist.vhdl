-- Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2018.3 (win64) Build 2405991 Thu Dec  6 23:38:27 MST 2018
-- Date        : Mon Jan 26 19:05:05 2026
-- Host        : LAPTOP-9CHO8GB8 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ inst_rom_sim_netlist.vhdl
-- Design      : inst_rom
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_rom is
  port (
    spo : out STD_LOGIC_VECTOR ( 31 downto 0 );
    a : in STD_LOGIC_VECTOR ( 13 downto 0 )
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_rom;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_rom is
  signal \spo[0]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \spo[0]_INST_0_i_11_n_0\ : STD_LOGIC;
  signal \spo[0]_INST_0_i_12_n_0\ : STD_LOGIC;
  signal \spo[0]_INST_0_i_13_n_0\ : STD_LOGIC;
  signal \spo[0]_INST_0_i_14_n_0\ : STD_LOGIC;
  signal \spo[0]_INST_0_i_15_n_0\ : STD_LOGIC;
  signal \spo[0]_INST_0_i_16_n_0\ : STD_LOGIC;
  signal \spo[0]_INST_0_i_17_n_0\ : STD_LOGIC;
  signal \spo[0]_INST_0_i_18_n_0\ : STD_LOGIC;
  signal \spo[0]_INST_0_i_19_n_0\ : STD_LOGIC;
  signal \spo[0]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \spo[0]_INST_0_i_20_n_0\ : STD_LOGIC;
  signal \spo[0]_INST_0_i_21_n_0\ : STD_LOGIC;
  signal \spo[0]_INST_0_i_22_n_0\ : STD_LOGIC;
  signal \spo[0]_INST_0_i_23_n_0\ : STD_LOGIC;
  signal \spo[0]_INST_0_i_24_n_0\ : STD_LOGIC;
  signal \spo[0]_INST_0_i_25_n_0\ : STD_LOGIC;
  signal \spo[0]_INST_0_i_26_n_0\ : STD_LOGIC;
  signal \spo[0]_INST_0_i_27_n_0\ : STD_LOGIC;
  signal \spo[0]_INST_0_i_28_n_0\ : STD_LOGIC;
  signal \spo[0]_INST_0_i_29_n_0\ : STD_LOGIC;
  signal \spo[0]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \spo[0]_INST_0_i_30_n_0\ : STD_LOGIC;
  signal \spo[0]_INST_0_i_31_n_0\ : STD_LOGIC;
  signal \spo[0]_INST_0_i_32_n_0\ : STD_LOGIC;
  signal \spo[0]_INST_0_i_33_n_0\ : STD_LOGIC;
  signal \spo[0]_INST_0_i_34_n_0\ : STD_LOGIC;
  signal \spo[0]_INST_0_i_35_n_0\ : STD_LOGIC;
  signal \spo[0]_INST_0_i_36_n_0\ : STD_LOGIC;
  signal \spo[0]_INST_0_i_37_n_0\ : STD_LOGIC;
  signal \spo[0]_INST_0_i_38_n_0\ : STD_LOGIC;
  signal \spo[0]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \spo[0]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \spo[0]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \spo[0]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \spo[0]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \spo[0]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \spo[0]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \spo[10]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \spo[10]_INST_0_i_11_n_0\ : STD_LOGIC;
  signal \spo[10]_INST_0_i_12_n_0\ : STD_LOGIC;
  signal \spo[10]_INST_0_i_13_n_0\ : STD_LOGIC;
  signal \spo[10]_INST_0_i_14_n_0\ : STD_LOGIC;
  signal \spo[10]_INST_0_i_15_n_0\ : STD_LOGIC;
  signal \spo[10]_INST_0_i_16_n_0\ : STD_LOGIC;
  signal \spo[10]_INST_0_i_17_n_0\ : STD_LOGIC;
  signal \spo[10]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \spo[10]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \spo[10]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \spo[10]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \spo[10]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \spo[10]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \spo[10]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \spo[10]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \spo[10]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \spo[11]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \spo[11]_INST_0_i_11_n_0\ : STD_LOGIC;
  signal \spo[11]_INST_0_i_12_n_0\ : STD_LOGIC;
  signal \spo[11]_INST_0_i_13_n_0\ : STD_LOGIC;
  signal \spo[11]_INST_0_i_14_n_0\ : STD_LOGIC;
  signal \spo[11]_INST_0_i_15_n_0\ : STD_LOGIC;
  signal \spo[11]_INST_0_i_16_n_0\ : STD_LOGIC;
  signal \spo[11]_INST_0_i_17_n_0\ : STD_LOGIC;
  signal \spo[11]_INST_0_i_18_n_0\ : STD_LOGIC;
  signal \spo[11]_INST_0_i_19_n_0\ : STD_LOGIC;
  signal \spo[11]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \spo[11]_INST_0_i_20_n_0\ : STD_LOGIC;
  signal \spo[11]_INST_0_i_21_n_0\ : STD_LOGIC;
  signal \spo[11]_INST_0_i_22_n_0\ : STD_LOGIC;
  signal \spo[11]_INST_0_i_23_n_0\ : STD_LOGIC;
  signal \spo[11]_INST_0_i_24_n_0\ : STD_LOGIC;
  signal \spo[11]_INST_0_i_25_n_0\ : STD_LOGIC;
  signal \spo[11]_INST_0_i_26_n_0\ : STD_LOGIC;
  signal \spo[11]_INST_0_i_27_n_0\ : STD_LOGIC;
  signal \spo[11]_INST_0_i_28_n_0\ : STD_LOGIC;
  signal \spo[11]_INST_0_i_29_n_0\ : STD_LOGIC;
  signal \spo[11]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \spo[11]_INST_0_i_30_n_0\ : STD_LOGIC;
  signal \spo[11]_INST_0_i_31_n_0\ : STD_LOGIC;
  signal \spo[11]_INST_0_i_32_n_0\ : STD_LOGIC;
  signal \spo[11]_INST_0_i_33_n_0\ : STD_LOGIC;
  signal \spo[11]_INST_0_i_34_n_0\ : STD_LOGIC;
  signal \spo[11]_INST_0_i_35_n_0\ : STD_LOGIC;
  signal \spo[11]_INST_0_i_36_n_0\ : STD_LOGIC;
  signal \spo[11]_INST_0_i_37_n_0\ : STD_LOGIC;
  signal \spo[11]_INST_0_i_38_n_0\ : STD_LOGIC;
  signal \spo[11]_INST_0_i_39_n_0\ : STD_LOGIC;
  signal \spo[11]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \spo[11]_INST_0_i_40_n_0\ : STD_LOGIC;
  signal \spo[11]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \spo[11]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \spo[11]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \spo[11]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \spo[11]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \spo[11]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \spo[12]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \spo[12]_INST_0_i_11_n_0\ : STD_LOGIC;
  signal \spo[12]_INST_0_i_12_n_0\ : STD_LOGIC;
  signal \spo[12]_INST_0_i_13_n_0\ : STD_LOGIC;
  signal \spo[12]_INST_0_i_14_n_0\ : STD_LOGIC;
  signal \spo[12]_INST_0_i_15_n_0\ : STD_LOGIC;
  signal \spo[12]_INST_0_i_16_n_0\ : STD_LOGIC;
  signal \spo[12]_INST_0_i_17_n_0\ : STD_LOGIC;
  signal \spo[12]_INST_0_i_18_n_0\ : STD_LOGIC;
  signal \spo[12]_INST_0_i_19_n_0\ : STD_LOGIC;
  signal \spo[12]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \spo[12]_INST_0_i_20_n_0\ : STD_LOGIC;
  signal \spo[12]_INST_0_i_21_n_0\ : STD_LOGIC;
  signal \spo[12]_INST_0_i_22_n_0\ : STD_LOGIC;
  signal \spo[12]_INST_0_i_23_n_0\ : STD_LOGIC;
  signal \spo[12]_INST_0_i_24_n_0\ : STD_LOGIC;
  signal \spo[12]_INST_0_i_25_n_0\ : STD_LOGIC;
  signal \spo[12]_INST_0_i_26_n_0\ : STD_LOGIC;
  signal \spo[12]_INST_0_i_27_n_0\ : STD_LOGIC;
  signal \spo[12]_INST_0_i_28_n_0\ : STD_LOGIC;
  signal \spo[12]_INST_0_i_29_n_0\ : STD_LOGIC;
  signal \spo[12]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \spo[12]_INST_0_i_30_n_0\ : STD_LOGIC;
  signal \spo[12]_INST_0_i_31_n_0\ : STD_LOGIC;
  signal \spo[12]_INST_0_i_32_n_0\ : STD_LOGIC;
  signal \spo[12]_INST_0_i_33_n_0\ : STD_LOGIC;
  signal \spo[12]_INST_0_i_34_n_0\ : STD_LOGIC;
  signal \spo[12]_INST_0_i_35_n_0\ : STD_LOGIC;
  signal \spo[12]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \spo[12]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \spo[12]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \spo[12]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \spo[12]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \spo[12]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \spo[12]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_11_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_12_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_13_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_14_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_15_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_16_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_17_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_18_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_19_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_20_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_21_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_22_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_23_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_24_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_25_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_26_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_27_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_28_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_29_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_30_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_31_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_32_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_33_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_34_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_35_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_36_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_37_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_38_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_39_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_40_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_41_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_42_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_43_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_44_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \spo[13]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \spo[14]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \spo[14]_INST_0_i_11_n_0\ : STD_LOGIC;
  signal \spo[14]_INST_0_i_12_n_0\ : STD_LOGIC;
  signal \spo[14]_INST_0_i_13_n_0\ : STD_LOGIC;
  signal \spo[14]_INST_0_i_14_n_0\ : STD_LOGIC;
  signal \spo[14]_INST_0_i_15_n_0\ : STD_LOGIC;
  signal \spo[14]_INST_0_i_16_n_0\ : STD_LOGIC;
  signal \spo[14]_INST_0_i_17_n_0\ : STD_LOGIC;
  signal \spo[14]_INST_0_i_18_n_0\ : STD_LOGIC;
  signal \spo[14]_INST_0_i_19_n_0\ : STD_LOGIC;
  signal \spo[14]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \spo[14]_INST_0_i_20_n_0\ : STD_LOGIC;
  signal \spo[14]_INST_0_i_21_n_0\ : STD_LOGIC;
  signal \spo[14]_INST_0_i_22_n_0\ : STD_LOGIC;
  signal \spo[14]_INST_0_i_23_n_0\ : STD_LOGIC;
  signal \spo[14]_INST_0_i_24_n_0\ : STD_LOGIC;
  signal \spo[14]_INST_0_i_25_n_0\ : STD_LOGIC;
  signal \spo[14]_INST_0_i_26_n_0\ : STD_LOGIC;
  signal \spo[14]_INST_0_i_27_n_0\ : STD_LOGIC;
  signal \spo[14]_INST_0_i_28_n_0\ : STD_LOGIC;
  signal \spo[14]_INST_0_i_29_n_0\ : STD_LOGIC;
  signal \spo[14]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \spo[14]_INST_0_i_30_n_0\ : STD_LOGIC;
  signal \spo[14]_INST_0_i_31_n_0\ : STD_LOGIC;
  signal \spo[14]_INST_0_i_32_n_0\ : STD_LOGIC;
  signal \spo[14]_INST_0_i_33_n_0\ : STD_LOGIC;
  signal \spo[14]_INST_0_i_34_n_0\ : STD_LOGIC;
  signal \spo[14]_INST_0_i_35_n_0\ : STD_LOGIC;
  signal \spo[14]_INST_0_i_36_n_0\ : STD_LOGIC;
  signal \spo[14]_INST_0_i_37_n_0\ : STD_LOGIC;
  signal \spo[14]_INST_0_i_38_n_0\ : STD_LOGIC;
  signal \spo[14]_INST_0_i_39_n_0\ : STD_LOGIC;
  signal \spo[14]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \spo[14]_INST_0_i_40_n_0\ : STD_LOGIC;
  signal \spo[14]_INST_0_i_41_n_0\ : STD_LOGIC;
  signal \spo[14]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \spo[14]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \spo[14]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \spo[14]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \spo[14]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \spo[14]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \spo[15]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \spo[15]_INST_0_i_11_n_0\ : STD_LOGIC;
  signal \spo[15]_INST_0_i_12_n_0\ : STD_LOGIC;
  signal \spo[15]_INST_0_i_13_n_0\ : STD_LOGIC;
  signal \spo[15]_INST_0_i_14_n_0\ : STD_LOGIC;
  signal \spo[15]_INST_0_i_15_n_0\ : STD_LOGIC;
  signal \spo[15]_INST_0_i_16_n_0\ : STD_LOGIC;
  signal \spo[15]_INST_0_i_17_n_0\ : STD_LOGIC;
  signal \spo[15]_INST_0_i_18_n_0\ : STD_LOGIC;
  signal \spo[15]_INST_0_i_19_n_0\ : STD_LOGIC;
  signal \spo[15]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \spo[15]_INST_0_i_20_n_0\ : STD_LOGIC;
  signal \spo[15]_INST_0_i_21_n_0\ : STD_LOGIC;
  signal \spo[15]_INST_0_i_22_n_0\ : STD_LOGIC;
  signal \spo[15]_INST_0_i_23_n_0\ : STD_LOGIC;
  signal \spo[15]_INST_0_i_24_n_0\ : STD_LOGIC;
  signal \spo[15]_INST_0_i_25_n_0\ : STD_LOGIC;
  signal \spo[15]_INST_0_i_26_n_0\ : STD_LOGIC;
  signal \spo[15]_INST_0_i_27_n_0\ : STD_LOGIC;
  signal \spo[15]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \spo[15]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \spo[15]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \spo[15]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \spo[15]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \spo[15]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \spo[15]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \spo[15]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \spo[16]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \spo[16]_INST_0_i_11_n_0\ : STD_LOGIC;
  signal \spo[16]_INST_0_i_12_n_0\ : STD_LOGIC;
  signal \spo[16]_INST_0_i_13_n_0\ : STD_LOGIC;
  signal \spo[16]_INST_0_i_14_n_0\ : STD_LOGIC;
  signal \spo[16]_INST_0_i_15_n_0\ : STD_LOGIC;
  signal \spo[16]_INST_0_i_16_n_0\ : STD_LOGIC;
  signal \spo[16]_INST_0_i_17_n_0\ : STD_LOGIC;
  signal \spo[16]_INST_0_i_18_n_0\ : STD_LOGIC;
  signal \spo[16]_INST_0_i_19_n_0\ : STD_LOGIC;
  signal \spo[16]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \spo[16]_INST_0_i_20_n_0\ : STD_LOGIC;
  signal \spo[16]_INST_0_i_21_n_0\ : STD_LOGIC;
  signal \spo[16]_INST_0_i_22_n_0\ : STD_LOGIC;
  signal \spo[16]_INST_0_i_23_n_0\ : STD_LOGIC;
  signal \spo[16]_INST_0_i_24_n_0\ : STD_LOGIC;
  signal \spo[16]_INST_0_i_25_n_0\ : STD_LOGIC;
  signal \spo[16]_INST_0_i_26_n_0\ : STD_LOGIC;
  signal \spo[16]_INST_0_i_27_n_0\ : STD_LOGIC;
  signal \spo[16]_INST_0_i_28_n_0\ : STD_LOGIC;
  signal \spo[16]_INST_0_i_29_n_0\ : STD_LOGIC;
  signal \spo[16]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \spo[16]_INST_0_i_30_n_0\ : STD_LOGIC;
  signal \spo[16]_INST_0_i_31_n_0\ : STD_LOGIC;
  signal \spo[16]_INST_0_i_32_n_0\ : STD_LOGIC;
  signal \spo[16]_INST_0_i_33_n_0\ : STD_LOGIC;
  signal \spo[16]_INST_0_i_34_n_0\ : STD_LOGIC;
  signal \spo[16]_INST_0_i_35_n_0\ : STD_LOGIC;
  signal \spo[16]_INST_0_i_36_n_0\ : STD_LOGIC;
  signal \spo[16]_INST_0_i_37_n_0\ : STD_LOGIC;
  signal \spo[16]_INST_0_i_38_n_0\ : STD_LOGIC;
  signal \spo[16]_INST_0_i_39_n_0\ : STD_LOGIC;
  signal \spo[16]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \spo[16]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \spo[16]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \spo[16]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \spo[16]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \spo[16]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \spo[16]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \spo[17]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \spo[17]_INST_0_i_11_n_0\ : STD_LOGIC;
  signal \spo[17]_INST_0_i_12_n_0\ : STD_LOGIC;
  signal \spo[17]_INST_0_i_13_n_0\ : STD_LOGIC;
  signal \spo[17]_INST_0_i_14_n_0\ : STD_LOGIC;
  signal \spo[17]_INST_0_i_15_n_0\ : STD_LOGIC;
  signal \spo[17]_INST_0_i_16_n_0\ : STD_LOGIC;
  signal \spo[17]_INST_0_i_17_n_0\ : STD_LOGIC;
  signal \spo[17]_INST_0_i_18_n_0\ : STD_LOGIC;
  signal \spo[17]_INST_0_i_19_n_0\ : STD_LOGIC;
  signal \spo[17]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \spo[17]_INST_0_i_20_n_0\ : STD_LOGIC;
  signal \spo[17]_INST_0_i_21_n_0\ : STD_LOGIC;
  signal \spo[17]_INST_0_i_22_n_0\ : STD_LOGIC;
  signal \spo[17]_INST_0_i_23_n_0\ : STD_LOGIC;
  signal \spo[17]_INST_0_i_24_n_0\ : STD_LOGIC;
  signal \spo[17]_INST_0_i_25_n_0\ : STD_LOGIC;
  signal \spo[17]_INST_0_i_26_n_0\ : STD_LOGIC;
  signal \spo[17]_INST_0_i_27_n_0\ : STD_LOGIC;
  signal \spo[17]_INST_0_i_28_n_0\ : STD_LOGIC;
  signal \spo[17]_INST_0_i_29_n_0\ : STD_LOGIC;
  signal \spo[17]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \spo[17]_INST_0_i_30_n_0\ : STD_LOGIC;
  signal \spo[17]_INST_0_i_31_n_0\ : STD_LOGIC;
  signal \spo[17]_INST_0_i_32_n_0\ : STD_LOGIC;
  signal \spo[17]_INST_0_i_33_n_0\ : STD_LOGIC;
  signal \spo[17]_INST_0_i_34_n_0\ : STD_LOGIC;
  signal \spo[17]_INST_0_i_35_n_0\ : STD_LOGIC;
  signal \spo[17]_INST_0_i_36_n_0\ : STD_LOGIC;
  signal \spo[17]_INST_0_i_37_n_0\ : STD_LOGIC;
  signal \spo[17]_INST_0_i_38_n_0\ : STD_LOGIC;
  signal \spo[17]_INST_0_i_39_n_0\ : STD_LOGIC;
  signal \spo[17]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \spo[17]_INST_0_i_40_n_0\ : STD_LOGIC;
  signal \spo[17]_INST_0_i_41_n_0\ : STD_LOGIC;
  signal \spo[17]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \spo[17]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \spo[17]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \spo[17]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \spo[17]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \spo[17]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_11_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_12_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_13_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_14_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_15_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_16_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_17_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_18_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_19_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_20_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_21_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_22_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_23_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_24_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_25_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_26_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_27_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_28_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_29_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_30_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_31_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_32_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_33_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_34_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_35_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_36_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_37_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_38_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_39_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_40_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_41_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_42_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_43_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_44_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \spo[18]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \spo[19]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \spo[19]_INST_0_i_11_n_0\ : STD_LOGIC;
  signal \spo[19]_INST_0_i_12_n_0\ : STD_LOGIC;
  signal \spo[19]_INST_0_i_13_n_0\ : STD_LOGIC;
  signal \spo[19]_INST_0_i_14_n_0\ : STD_LOGIC;
  signal \spo[19]_INST_0_i_15_n_0\ : STD_LOGIC;
  signal \spo[19]_INST_0_i_16_n_0\ : STD_LOGIC;
  signal \spo[19]_INST_0_i_17_n_0\ : STD_LOGIC;
  signal \spo[19]_INST_0_i_18_n_0\ : STD_LOGIC;
  signal \spo[19]_INST_0_i_19_n_0\ : STD_LOGIC;
  signal \spo[19]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \spo[19]_INST_0_i_20_n_0\ : STD_LOGIC;
  signal \spo[19]_INST_0_i_21_n_0\ : STD_LOGIC;
  signal \spo[19]_INST_0_i_22_n_0\ : STD_LOGIC;
  signal \spo[19]_INST_0_i_23_n_0\ : STD_LOGIC;
  signal \spo[19]_INST_0_i_24_n_0\ : STD_LOGIC;
  signal \spo[19]_INST_0_i_25_n_0\ : STD_LOGIC;
  signal \spo[19]_INST_0_i_26_n_0\ : STD_LOGIC;
  signal \spo[19]_INST_0_i_27_n_0\ : STD_LOGIC;
  signal \spo[19]_INST_0_i_28_n_0\ : STD_LOGIC;
  signal \spo[19]_INST_0_i_29_n_0\ : STD_LOGIC;
  signal \spo[19]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \spo[19]_INST_0_i_30_n_0\ : STD_LOGIC;
  signal \spo[19]_INST_0_i_31_n_0\ : STD_LOGIC;
  signal \spo[19]_INST_0_i_32_n_0\ : STD_LOGIC;
  signal \spo[19]_INST_0_i_33_n_0\ : STD_LOGIC;
  signal \spo[19]_INST_0_i_34_n_0\ : STD_LOGIC;
  signal \spo[19]_INST_0_i_35_n_0\ : STD_LOGIC;
  signal \spo[19]_INST_0_i_36_n_0\ : STD_LOGIC;
  signal \spo[19]_INST_0_i_37_n_0\ : STD_LOGIC;
  signal \spo[19]_INST_0_i_38_n_0\ : STD_LOGIC;
  signal \spo[19]_INST_0_i_39_n_0\ : STD_LOGIC;
  signal \spo[19]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \spo[19]_INST_0_i_40_n_0\ : STD_LOGIC;
  signal \spo[19]_INST_0_i_41_n_0\ : STD_LOGIC;
  signal \spo[19]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \spo[19]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \spo[19]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \spo[19]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \spo[19]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \spo[19]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \spo[1]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \spo[1]_INST_0_i_11_n_0\ : STD_LOGIC;
  signal \spo[1]_INST_0_i_12_n_0\ : STD_LOGIC;
  signal \spo[1]_INST_0_i_13_n_0\ : STD_LOGIC;
  signal \spo[1]_INST_0_i_14_n_0\ : STD_LOGIC;
  signal \spo[1]_INST_0_i_15_n_0\ : STD_LOGIC;
  signal \spo[1]_INST_0_i_16_n_0\ : STD_LOGIC;
  signal \spo[1]_INST_0_i_17_n_0\ : STD_LOGIC;
  signal \spo[1]_INST_0_i_18_n_0\ : STD_LOGIC;
  signal \spo[1]_INST_0_i_19_n_0\ : STD_LOGIC;
  signal \spo[1]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \spo[1]_INST_0_i_20_n_0\ : STD_LOGIC;
  signal \spo[1]_INST_0_i_21_n_0\ : STD_LOGIC;
  signal \spo[1]_INST_0_i_22_n_0\ : STD_LOGIC;
  signal \spo[1]_INST_0_i_23_n_0\ : STD_LOGIC;
  signal \spo[1]_INST_0_i_24_n_0\ : STD_LOGIC;
  signal \spo[1]_INST_0_i_25_n_0\ : STD_LOGIC;
  signal \spo[1]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \spo[1]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \spo[1]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \spo[1]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \spo[1]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \spo[1]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \spo[1]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \spo[1]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \spo[20]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \spo[20]_INST_0_i_11_n_0\ : STD_LOGIC;
  signal \spo[20]_INST_0_i_12_n_0\ : STD_LOGIC;
  signal \spo[20]_INST_0_i_13_n_0\ : STD_LOGIC;
  signal \spo[20]_INST_0_i_14_n_0\ : STD_LOGIC;
  signal \spo[20]_INST_0_i_15_n_0\ : STD_LOGIC;
  signal \spo[20]_INST_0_i_16_n_0\ : STD_LOGIC;
  signal \spo[20]_INST_0_i_17_n_0\ : STD_LOGIC;
  signal \spo[20]_INST_0_i_18_n_0\ : STD_LOGIC;
  signal \spo[20]_INST_0_i_19_n_0\ : STD_LOGIC;
  signal \spo[20]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \spo[20]_INST_0_i_20_n_0\ : STD_LOGIC;
  signal \spo[20]_INST_0_i_21_n_0\ : STD_LOGIC;
  signal \spo[20]_INST_0_i_22_n_0\ : STD_LOGIC;
  signal \spo[20]_INST_0_i_23_n_0\ : STD_LOGIC;
  signal \spo[20]_INST_0_i_24_n_0\ : STD_LOGIC;
  signal \spo[20]_INST_0_i_25_n_0\ : STD_LOGIC;
  signal \spo[20]_INST_0_i_26_n_0\ : STD_LOGIC;
  signal \spo[20]_INST_0_i_27_n_0\ : STD_LOGIC;
  signal \spo[20]_INST_0_i_28_n_0\ : STD_LOGIC;
  signal \spo[20]_INST_0_i_29_n_0\ : STD_LOGIC;
  signal \spo[20]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \spo[20]_INST_0_i_30_n_0\ : STD_LOGIC;
  signal \spo[20]_INST_0_i_31_n_0\ : STD_LOGIC;
  signal \spo[20]_INST_0_i_32_n_0\ : STD_LOGIC;
  signal \spo[20]_INST_0_i_33_n_0\ : STD_LOGIC;
  signal \spo[20]_INST_0_i_34_n_0\ : STD_LOGIC;
  signal \spo[20]_INST_0_i_35_n_0\ : STD_LOGIC;
  signal \spo[20]_INST_0_i_36_n_0\ : STD_LOGIC;
  signal \spo[20]_INST_0_i_37_n_0\ : STD_LOGIC;
  signal \spo[20]_INST_0_i_38_n_0\ : STD_LOGIC;
  signal \spo[20]_INST_0_i_39_n_0\ : STD_LOGIC;
  signal \spo[20]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \spo[20]_INST_0_i_40_n_0\ : STD_LOGIC;
  signal \spo[20]_INST_0_i_41_n_0\ : STD_LOGIC;
  signal \spo[20]_INST_0_i_42_n_0\ : STD_LOGIC;
  signal \spo[20]_INST_0_i_43_n_0\ : STD_LOGIC;
  signal \spo[20]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \spo[20]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \spo[20]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \spo[20]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \spo[20]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \spo[20]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_11_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_12_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_13_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_14_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_15_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_16_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_17_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_18_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_19_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_20_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_21_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_22_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_23_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_24_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_25_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_26_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_27_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_28_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_29_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_30_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_31_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_32_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_33_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_34_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_35_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_36_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_37_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_38_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_39_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_40_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_41_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_42_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_43_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_44_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \spo[21]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_11_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_12_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_13_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_14_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_15_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_16_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_17_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_18_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_19_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_20_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_21_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_22_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_23_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_24_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_25_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_26_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_27_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_28_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_29_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_30_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_31_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_32_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_33_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_34_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_35_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_36_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_37_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_38_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_39_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_40_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_41_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_42_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_43_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_44_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_45_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \spo[22]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_11_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_12_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_13_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_14_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_15_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_16_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_17_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_18_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_19_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_20_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_21_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_22_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_23_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_24_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_25_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_26_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_27_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_28_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_29_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_30_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_31_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_32_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_33_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_34_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_35_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_36_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_37_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_38_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_39_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_40_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_41_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_42_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_43_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_44_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \spo[23]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_11_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_12_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_13_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_14_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_15_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_16_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_17_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_18_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_19_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_20_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_21_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_22_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_23_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_24_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_25_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_26_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_27_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_28_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_29_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_30_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_31_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_32_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_33_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_34_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_35_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_36_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_37_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_38_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_39_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_40_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_41_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_42_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_43_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_44_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_45_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_46_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_47_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_48_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_49_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_50_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \spo[24]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \spo[25]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \spo[25]_INST_0_i_11_n_0\ : STD_LOGIC;
  signal \spo[25]_INST_0_i_12_n_0\ : STD_LOGIC;
  signal \spo[25]_INST_0_i_13_n_0\ : STD_LOGIC;
  signal \spo[25]_INST_0_i_14_n_0\ : STD_LOGIC;
  signal \spo[25]_INST_0_i_15_n_0\ : STD_LOGIC;
  signal \spo[25]_INST_0_i_16_n_0\ : STD_LOGIC;
  signal \spo[25]_INST_0_i_17_n_0\ : STD_LOGIC;
  signal \spo[25]_INST_0_i_18_n_0\ : STD_LOGIC;
  signal \spo[25]_INST_0_i_19_n_0\ : STD_LOGIC;
  signal \spo[25]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \spo[25]_INST_0_i_20_n_0\ : STD_LOGIC;
  signal \spo[25]_INST_0_i_21_n_0\ : STD_LOGIC;
  signal \spo[25]_INST_0_i_22_n_0\ : STD_LOGIC;
  signal \spo[25]_INST_0_i_23_n_0\ : STD_LOGIC;
  signal \spo[25]_INST_0_i_24_n_0\ : STD_LOGIC;
  signal \spo[25]_INST_0_i_25_n_0\ : STD_LOGIC;
  signal \spo[25]_INST_0_i_26_n_0\ : STD_LOGIC;
  signal \spo[25]_INST_0_i_27_n_0\ : STD_LOGIC;
  signal \spo[25]_INST_0_i_28_n_0\ : STD_LOGIC;
  signal \spo[25]_INST_0_i_29_n_0\ : STD_LOGIC;
  signal \spo[25]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \spo[25]_INST_0_i_30_n_0\ : STD_LOGIC;
  signal \spo[25]_INST_0_i_31_n_0\ : STD_LOGIC;
  signal \spo[25]_INST_0_i_32_n_0\ : STD_LOGIC;
  signal \spo[25]_INST_0_i_33_n_0\ : STD_LOGIC;
  signal \spo[25]_INST_0_i_34_n_0\ : STD_LOGIC;
  signal \spo[25]_INST_0_i_35_n_0\ : STD_LOGIC;
  signal \spo[25]_INST_0_i_36_n_0\ : STD_LOGIC;
  signal \spo[25]_INST_0_i_37_n_0\ : STD_LOGIC;
  signal \spo[25]_INST_0_i_38_n_0\ : STD_LOGIC;
  signal \spo[25]_INST_0_i_39_n_0\ : STD_LOGIC;
  signal \spo[25]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \spo[25]_INST_0_i_40_n_0\ : STD_LOGIC;
  signal \spo[25]_INST_0_i_41_n_0\ : STD_LOGIC;
  signal \spo[25]_INST_0_i_42_n_0\ : STD_LOGIC;
  signal \spo[25]_INST_0_i_43_n_0\ : STD_LOGIC;
  signal \spo[25]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \spo[25]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \spo[25]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \spo[25]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \spo[25]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \spo[25]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_11_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_12_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_13_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_14_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_15_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_16_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_17_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_18_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_19_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_20_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_21_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_22_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_23_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_24_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_25_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_26_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_27_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_28_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_29_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_30_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_31_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_32_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_33_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_34_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_35_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_36_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_37_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_38_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_39_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_40_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_41_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_42_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_43_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_44_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_45_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_46_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_47_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \spo[26]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_11_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_12_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_13_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_14_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_15_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_16_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_17_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_18_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_19_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_20_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_21_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_22_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_23_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_24_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_25_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_26_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_27_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_28_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_29_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_30_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_31_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_32_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_33_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_34_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_35_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_36_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_37_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_38_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_39_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_40_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_41_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_42_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_43_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_44_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_45_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \spo[27]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \spo[28]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \spo[28]_INST_0_i_11_n_0\ : STD_LOGIC;
  signal \spo[28]_INST_0_i_12_n_0\ : STD_LOGIC;
  signal \spo[28]_INST_0_i_13_n_0\ : STD_LOGIC;
  signal \spo[28]_INST_0_i_14_n_0\ : STD_LOGIC;
  signal \spo[28]_INST_0_i_15_n_0\ : STD_LOGIC;
  signal \spo[28]_INST_0_i_16_n_0\ : STD_LOGIC;
  signal \spo[28]_INST_0_i_17_n_0\ : STD_LOGIC;
  signal \spo[28]_INST_0_i_18_n_0\ : STD_LOGIC;
  signal \spo[28]_INST_0_i_19_n_0\ : STD_LOGIC;
  signal \spo[28]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \spo[28]_INST_0_i_20_n_0\ : STD_LOGIC;
  signal \spo[28]_INST_0_i_21_n_0\ : STD_LOGIC;
  signal \spo[28]_INST_0_i_22_n_0\ : STD_LOGIC;
  signal \spo[28]_INST_0_i_23_n_0\ : STD_LOGIC;
  signal \spo[28]_INST_0_i_24_n_0\ : STD_LOGIC;
  signal \spo[28]_INST_0_i_25_n_0\ : STD_LOGIC;
  signal \spo[28]_INST_0_i_26_n_0\ : STD_LOGIC;
  signal \spo[28]_INST_0_i_27_n_0\ : STD_LOGIC;
  signal \spo[28]_INST_0_i_28_n_0\ : STD_LOGIC;
  signal \spo[28]_INST_0_i_29_n_0\ : STD_LOGIC;
  signal \spo[28]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \spo[28]_INST_0_i_30_n_0\ : STD_LOGIC;
  signal \spo[28]_INST_0_i_31_n_0\ : STD_LOGIC;
  signal \spo[28]_INST_0_i_32_n_0\ : STD_LOGIC;
  signal \spo[28]_INST_0_i_33_n_0\ : STD_LOGIC;
  signal \spo[28]_INST_0_i_34_n_0\ : STD_LOGIC;
  signal \spo[28]_INST_0_i_35_n_0\ : STD_LOGIC;
  signal \spo[28]_INST_0_i_36_n_0\ : STD_LOGIC;
  signal \spo[28]_INST_0_i_37_n_0\ : STD_LOGIC;
  signal \spo[28]_INST_0_i_38_n_0\ : STD_LOGIC;
  signal \spo[28]_INST_0_i_39_n_0\ : STD_LOGIC;
  signal \spo[28]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \spo[28]_INST_0_i_40_n_0\ : STD_LOGIC;
  signal \spo[28]_INST_0_i_41_n_0\ : STD_LOGIC;
  signal \spo[28]_INST_0_i_42_n_0\ : STD_LOGIC;
  signal \spo[28]_INST_0_i_43_n_0\ : STD_LOGIC;
  signal \spo[28]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \spo[28]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \spo[28]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \spo[28]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \spo[28]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \spo[28]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_11_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_12_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_13_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_14_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_15_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_16_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_17_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_18_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_19_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_20_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_21_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_22_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_23_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_24_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_25_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_26_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_27_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_28_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_29_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_30_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_31_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_32_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_33_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_34_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_35_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_36_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_37_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_38_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_39_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_40_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_41_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_42_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_43_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_44_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \spo[29]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_11_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_12_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_13_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_14_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_15_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_16_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_17_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_18_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_19_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_20_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_21_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_22_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_23_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_24_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_25_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_26_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_27_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_28_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_29_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_30_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_31_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_32_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_33_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_34_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_35_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_36_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_37_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_38_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_39_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_40_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_41_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_42_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_43_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_44_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_45_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \spo[2]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \spo[30]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \spo[30]_INST_0_i_11_n_0\ : STD_LOGIC;
  signal \spo[30]_INST_0_i_12_n_0\ : STD_LOGIC;
  signal \spo[30]_INST_0_i_13_n_0\ : STD_LOGIC;
  signal \spo[30]_INST_0_i_14_n_0\ : STD_LOGIC;
  signal \spo[30]_INST_0_i_15_n_0\ : STD_LOGIC;
  signal \spo[30]_INST_0_i_16_n_0\ : STD_LOGIC;
  signal \spo[30]_INST_0_i_17_n_0\ : STD_LOGIC;
  signal \spo[30]_INST_0_i_18_n_0\ : STD_LOGIC;
  signal \spo[30]_INST_0_i_19_n_0\ : STD_LOGIC;
  signal \spo[30]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \spo[30]_INST_0_i_20_n_0\ : STD_LOGIC;
  signal \spo[30]_INST_0_i_21_n_0\ : STD_LOGIC;
  signal \spo[30]_INST_0_i_22_n_0\ : STD_LOGIC;
  signal \spo[30]_INST_0_i_23_n_0\ : STD_LOGIC;
  signal \spo[30]_INST_0_i_24_n_0\ : STD_LOGIC;
  signal \spo[30]_INST_0_i_25_n_0\ : STD_LOGIC;
  signal \spo[30]_INST_0_i_26_n_0\ : STD_LOGIC;
  signal \spo[30]_INST_0_i_27_n_0\ : STD_LOGIC;
  signal \spo[30]_INST_0_i_28_n_0\ : STD_LOGIC;
  signal \spo[30]_INST_0_i_29_n_0\ : STD_LOGIC;
  signal \spo[30]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \spo[30]_INST_0_i_30_n_0\ : STD_LOGIC;
  signal \spo[30]_INST_0_i_31_n_0\ : STD_LOGIC;
  signal \spo[30]_INST_0_i_32_n_0\ : STD_LOGIC;
  signal \spo[30]_INST_0_i_33_n_0\ : STD_LOGIC;
  signal \spo[30]_INST_0_i_34_n_0\ : STD_LOGIC;
  signal \spo[30]_INST_0_i_35_n_0\ : STD_LOGIC;
  signal \spo[30]_INST_0_i_36_n_0\ : STD_LOGIC;
  signal \spo[30]_INST_0_i_37_n_0\ : STD_LOGIC;
  signal \spo[30]_INST_0_i_38_n_0\ : STD_LOGIC;
  signal \spo[30]_INST_0_i_39_n_0\ : STD_LOGIC;
  signal \spo[30]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \spo[30]_INST_0_i_40_n_0\ : STD_LOGIC;
  signal \spo[30]_INST_0_i_41_n_0\ : STD_LOGIC;
  signal \spo[30]_INST_0_i_42_n_0\ : STD_LOGIC;
  signal \spo[30]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \spo[30]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \spo[30]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \spo[30]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \spo[30]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \spo[30]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_11_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_12_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_13_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_14_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_15_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_16_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_17_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_18_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_19_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_20_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_21_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_22_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_23_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_24_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_25_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_26_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_27_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_28_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_29_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_30_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_31_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_32_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_33_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_34_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_35_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_36_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_37_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_38_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_39_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_40_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_41_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_42_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_43_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_44_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_45_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_46_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_47_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_48_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_49_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_50_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \spo[31]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \spo[3]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \spo[3]_INST_0_i_11_n_0\ : STD_LOGIC;
  signal \spo[3]_INST_0_i_12_n_0\ : STD_LOGIC;
  signal \spo[3]_INST_0_i_13_n_0\ : STD_LOGIC;
  signal \spo[3]_INST_0_i_14_n_0\ : STD_LOGIC;
  signal \spo[3]_INST_0_i_15_n_0\ : STD_LOGIC;
  signal \spo[3]_INST_0_i_16_n_0\ : STD_LOGIC;
  signal \spo[3]_INST_0_i_17_n_0\ : STD_LOGIC;
  signal \spo[3]_INST_0_i_18_n_0\ : STD_LOGIC;
  signal \spo[3]_INST_0_i_19_n_0\ : STD_LOGIC;
  signal \spo[3]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \spo[3]_INST_0_i_20_n_0\ : STD_LOGIC;
  signal \spo[3]_INST_0_i_21_n_0\ : STD_LOGIC;
  signal \spo[3]_INST_0_i_22_n_0\ : STD_LOGIC;
  signal \spo[3]_INST_0_i_23_n_0\ : STD_LOGIC;
  signal \spo[3]_INST_0_i_24_n_0\ : STD_LOGIC;
  signal \spo[3]_INST_0_i_25_n_0\ : STD_LOGIC;
  signal \spo[3]_INST_0_i_26_n_0\ : STD_LOGIC;
  signal \spo[3]_INST_0_i_27_n_0\ : STD_LOGIC;
  signal \spo[3]_INST_0_i_28_n_0\ : STD_LOGIC;
  signal \spo[3]_INST_0_i_29_n_0\ : STD_LOGIC;
  signal \spo[3]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \spo[3]_INST_0_i_30_n_0\ : STD_LOGIC;
  signal \spo[3]_INST_0_i_31_n_0\ : STD_LOGIC;
  signal \spo[3]_INST_0_i_32_n_0\ : STD_LOGIC;
  signal \spo[3]_INST_0_i_33_n_0\ : STD_LOGIC;
  signal \spo[3]_INST_0_i_34_n_0\ : STD_LOGIC;
  signal \spo[3]_INST_0_i_35_n_0\ : STD_LOGIC;
  signal \spo[3]_INST_0_i_36_n_0\ : STD_LOGIC;
  signal \spo[3]_INST_0_i_37_n_0\ : STD_LOGIC;
  signal \spo[3]_INST_0_i_38_n_0\ : STD_LOGIC;
  signal \spo[3]_INST_0_i_39_n_0\ : STD_LOGIC;
  signal \spo[3]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \spo[3]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \spo[3]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \spo[3]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \spo[3]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \spo[3]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \spo[3]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_11_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_12_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_13_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_14_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_15_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_16_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_17_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_18_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_19_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_20_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_21_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_22_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_23_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_24_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_25_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_26_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_27_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_28_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_29_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_30_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_31_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_32_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_33_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_34_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_35_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_36_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_37_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_38_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_39_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_40_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_41_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_42_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_43_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_44_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_45_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_46_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_47_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_48_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \spo[4]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_11_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_12_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_13_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_14_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_15_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_16_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_17_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_18_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_19_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_20_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_21_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_22_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_23_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_24_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_25_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_26_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_27_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_28_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_29_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_30_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_31_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_32_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_33_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_34_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_35_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_36_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_37_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_38_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_39_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_40_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_41_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_42_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_43_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_44_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_45_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_46_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_47_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \spo[5]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \spo[6]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \spo[6]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \spo[6]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \spo[7]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \spo[7]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \spo[7]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \spo[7]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \spo[7]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \spo[7]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \spo[7]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \spo[7]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \spo[7]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \spo[7]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_11_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_12_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_13_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_14_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_15_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_16_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_17_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_18_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_19_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_20_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_21_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_22_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_23_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_24_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_25_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_26_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_27_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_28_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_29_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_30_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_31_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_32_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_33_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_34_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_35_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_36_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_37_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_38_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_39_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_40_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_41_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_42_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_43_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_44_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_45_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \spo[8]_INST_0_i_9_n_0\ : STD_LOGIC;
  signal \spo[9]_INST_0_i_10_n_0\ : STD_LOGIC;
  signal \spo[9]_INST_0_i_11_n_0\ : STD_LOGIC;
  signal \spo[9]_INST_0_i_12_n_0\ : STD_LOGIC;
  signal \spo[9]_INST_0_i_13_n_0\ : STD_LOGIC;
  signal \spo[9]_INST_0_i_14_n_0\ : STD_LOGIC;
  signal \spo[9]_INST_0_i_15_n_0\ : STD_LOGIC;
  signal \spo[9]_INST_0_i_16_n_0\ : STD_LOGIC;
  signal \spo[9]_INST_0_i_17_n_0\ : STD_LOGIC;
  signal \spo[9]_INST_0_i_18_n_0\ : STD_LOGIC;
  signal \spo[9]_INST_0_i_19_n_0\ : STD_LOGIC;
  signal \spo[9]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \spo[9]_INST_0_i_20_n_0\ : STD_LOGIC;
  signal \spo[9]_INST_0_i_21_n_0\ : STD_LOGIC;
  signal \spo[9]_INST_0_i_22_n_0\ : STD_LOGIC;
  signal \spo[9]_INST_0_i_23_n_0\ : STD_LOGIC;
  signal \spo[9]_INST_0_i_24_n_0\ : STD_LOGIC;
  signal \spo[9]_INST_0_i_25_n_0\ : STD_LOGIC;
  signal \spo[9]_INST_0_i_26_n_0\ : STD_LOGIC;
  signal \spo[9]_INST_0_i_27_n_0\ : STD_LOGIC;
  signal \spo[9]_INST_0_i_28_n_0\ : STD_LOGIC;
  signal \spo[9]_INST_0_i_29_n_0\ : STD_LOGIC;
  signal \spo[9]_INST_0_i_2_n_0\ : STD_LOGIC;
  signal \spo[9]_INST_0_i_30_n_0\ : STD_LOGIC;
  signal \spo[9]_INST_0_i_31_n_0\ : STD_LOGIC;
  signal \spo[9]_INST_0_i_32_n_0\ : STD_LOGIC;
  signal \spo[9]_INST_0_i_33_n_0\ : STD_LOGIC;
  signal \spo[9]_INST_0_i_34_n_0\ : STD_LOGIC;
  signal \spo[9]_INST_0_i_35_n_0\ : STD_LOGIC;
  signal \spo[9]_INST_0_i_36_n_0\ : STD_LOGIC;
  signal \spo[9]_INST_0_i_37_n_0\ : STD_LOGIC;
  signal \spo[9]_INST_0_i_38_n_0\ : STD_LOGIC;
  signal \spo[9]_INST_0_i_39_n_0\ : STD_LOGIC;
  signal \spo[9]_INST_0_i_3_n_0\ : STD_LOGIC;
  signal \spo[9]_INST_0_i_40_n_0\ : STD_LOGIC;
  signal \spo[9]_INST_0_i_41_n_0\ : STD_LOGIC;
  signal \spo[9]_INST_0_i_4_n_0\ : STD_LOGIC;
  signal \spo[9]_INST_0_i_5_n_0\ : STD_LOGIC;
  signal \spo[9]_INST_0_i_6_n_0\ : STD_LOGIC;
  signal \spo[9]_INST_0_i_7_n_0\ : STD_LOGIC;
  signal \spo[9]_INST_0_i_8_n_0\ : STD_LOGIC;
  signal \spo[9]_INST_0_i_9_n_0\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \spo[0]_INST_0_i_20\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \spo[0]_INST_0_i_21\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \spo[0]_INST_0_i_22\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \spo[0]_INST_0_i_33\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \spo[11]_INST_0_i_23\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \spo[11]_INST_0_i_28\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \spo[11]_INST_0_i_29\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \spo[11]_INST_0_i_30\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \spo[11]_INST_0_i_33\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \spo[11]_INST_0_i_34\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \spo[12]_INST_0_i_14\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \spo[12]_INST_0_i_22\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \spo[12]_INST_0_i_23\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \spo[12]_INST_0_i_25\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \spo[13]_INST_0_i_29\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \spo[13]_INST_0_i_30\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \spo[13]_INST_0_i_31\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \spo[13]_INST_0_i_32\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \spo[13]_INST_0_i_33\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \spo[13]_INST_0_i_41\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \spo[13]_INST_0_i_42\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \spo[13]_INST_0_i_43\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \spo[13]_INST_0_i_44\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \spo[14]_INST_0_i_26\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \spo[15]_INST_0_i_18\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \spo[15]_INST_0_i_19\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \spo[15]_INST_0_i_21\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \spo[15]_INST_0_i_22\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \spo[15]_INST_0_i_23\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \spo[15]_INST_0_i_24\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \spo[15]_INST_0_i_26\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \spo[15]_INST_0_i_27\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \spo[17]_INST_0_i_31\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \spo[17]_INST_0_i_33\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \spo[17]_INST_0_i_34\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \spo[17]_INST_0_i_35\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \spo[18]_INST_0_i_25\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \spo[18]_INST_0_i_26\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \spo[18]_INST_0_i_27\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \spo[18]_INST_0_i_30\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \spo[18]_INST_0_i_31\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \spo[18]_INST_0_i_32\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \spo[19]_INST_0_i_23\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \spo[1]_INST_0_i_18\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \spo[1]_INST_0_i_19\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \spo[1]_INST_0_i_20\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \spo[1]_INST_0_i_21\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \spo[20]_INST_0_i_21\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \spo[20]_INST_0_i_35\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \spo[20]_INST_0_i_38\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \spo[21]_INST_0_i_15\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \spo[22]_INST_0_i_31\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \spo[23]_INST_0_i_22\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \spo[23]_INST_0_i_32\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \spo[24]_INST_0_i_31\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \spo[24]_INST_0_i_32\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \spo[24]_INST_0_i_33\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \spo[24]_INST_0_i_39\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \spo[25]_INST_0_i_32\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \spo[27]_INST_0_i_36\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \spo[27]_INST_0_i_39\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \spo[28]_INST_0_i_11\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \spo[28]_INST_0_i_27\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \spo[29]_INST_0_i_32\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \spo[29]_INST_0_i_33\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \spo[29]_INST_0_i_34\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \spo[30]_INST_0_i_23\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \spo[30]_INST_0_i_26\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \spo[31]_INST_0_i_28\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \spo[31]_INST_0_i_33\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \spo[31]_INST_0_i_34\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \spo[31]_INST_0_i_35\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \spo[31]_INST_0_i_36\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \spo[31]_INST_0_i_38\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \spo[31]_INST_0_i_43\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \spo[31]_INST_0_i_47\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \spo[31]_INST_0_i_49\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \spo[3]_INST_0_i_29\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \spo[4]_INST_0_i_24\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \spo[4]_INST_0_i_5\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \spo[5]_INST_0_i_25\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \spo[5]_INST_0_i_26\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \spo[5]_INST_0_i_30\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \spo[5]_INST_0_i_44\ : label is "soft_lutpair0";
begin
\spo[0]_INST_0\: unisim.vcomponents.MUXF8
     port map (
      I0 => \spo[0]_INST_0_i_1_n_0\,
      I1 => \spo[0]_INST_0_i_2_n_0\,
      O => spo(0),
      S => a(3)
    );
\spo[0]_INST_0_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[0]_INST_0_i_3_n_0\,
      I1 => \spo[0]_INST_0_i_4_n_0\,
      O => \spo[0]_INST_0_i_1_n_0\,
      S => a(4)
    );
\spo[0]_INST_0_i_10\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[0]_INST_0_i_24_n_0\,
      I1 => \spo[0]_INST_0_i_25_n_0\,
      O => \spo[0]_INST_0_i_10_n_0\,
      S => a(0)
    );
\spo[0]_INST_0_i_11\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[0]_INST_0_i_26_n_0\,
      I1 => \spo[0]_INST_0_i_27_n_0\,
      O => \spo[0]_INST_0_i_11_n_0\,
      S => a(0)
    );
\spo[0]_INST_0_i_12\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[0]_INST_0_i_28_n_0\,
      I1 => \spo[0]_INST_0_i_29_n_0\,
      O => \spo[0]_INST_0_i_12_n_0\,
      S => a(0)
    );
\spo[0]_INST_0_i_13\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[0]_INST_0_i_30_n_0\,
      I1 => \spo[0]_INST_0_i_31_n_0\,
      O => \spo[0]_INST_0_i_13_n_0\,
      S => a(0)
    );
\spo[0]_INST_0_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"888888888B88B888"
    )
        port map (
      I0 => \spo[0]_INST_0_i_32_n_0\,
      I1 => a(0),
      I2 => a(5),
      I3 => \spo[31]_INST_0_i_48_n_0\,
      I4 => a(7),
      I5 => a(6),
      O => \spo[0]_INST_0_i_14_n_0\
    );
\spo[0]_INST_0_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A0AFA0A000C000C0"
    )
        port map (
      I0 => \spo[24]_INST_0_i_31_n_0\,
      I1 => \spo[11]_INST_0_i_34_n_0\,
      I2 => a(0),
      I3 => a(7),
      I4 => \spo[0]_INST_0_i_33_n_0\,
      I5 => a(6),
      O => \spo[0]_INST_0_i_15_n_0\
    );
\spo[0]_INST_0_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88888888BBB888B8"
    )
        port map (
      I0 => \spo[0]_INST_0_i_34_n_0\,
      I1 => a(0),
      I2 => \spo[31]_INST_0_i_39_n_0\,
      I3 => a(7),
      I4 => \spo[28]_INST_0_i_35_n_0\,
      I5 => a(6),
      O => \spo[0]_INST_0_i_16_n_0\
    );
\spo[0]_INST_0_i_17\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[0]_INST_0_i_35_n_0\,
      I1 => \spo[0]_INST_0_i_36_n_0\,
      O => \spo[0]_INST_0_i_17_n_0\,
      S => a(0)
    );
\spo[0]_INST_0_i_18\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"08C508C000000000"
    )
        port map (
      I0 => a(0),
      I1 => \spo[6]_INST_0_i_2_n_0\,
      I2 => a(6),
      I3 => a(5),
      I4 => \spo[24]_INST_0_i_26_n_0\,
      I5 => a(7),
      O => \spo[0]_INST_0_i_18_n_0\
    );
\spo[0]_INST_0_i_19\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[0]_INST_0_i_37_n_0\,
      I1 => \spo[0]_INST_0_i_38_n_0\,
      O => \spo[0]_INST_0_i_19_n_0\,
      S => a(0)
    );
\spo[0]_INST_0_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[0]_INST_0_i_5_n_0\,
      I1 => \spo[0]_INST_0_i_6_n_0\,
      O => \spo[0]_INST_0_i_2_n_0\,
      S => a(4)
    );
\spo[0]_INST_0_i_20\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00008808"
    )
        port map (
      I0 => a(1),
      I1 => \spo[24]_INST_0_i_34_n_0\,
      I2 => a(2),
      I3 => a(5),
      I4 => a(7),
      O => \spo[0]_INST_0_i_20_n_0\
    );
\spo[0]_INST_0_i_21\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"10400000"
    )
        port map (
      I0 => a(5),
      I1 => a(1),
      I2 => \spo[24]_INST_0_i_34_n_0\,
      I3 => a(2),
      I4 => a(7),
      O => \spo[0]_INST_0_i_21_n_0\
    );
\spo[0]_INST_0_i_22\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00002000"
    )
        port map (
      I0 => a(5),
      I1 => a(2),
      I2 => \spo[24]_INST_0_i_34_n_0\,
      I3 => a(1),
      I4 => a(7),
      O => \spo[0]_INST_0_i_22_n_0\
    );
\spo[0]_INST_0_i_23\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1000403080002000"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => \spo[24]_INST_0_i_34_n_0\,
      I3 => a(1),
      I4 => a(5),
      I5 => a(7),
      O => \spo[0]_INST_0_i_23_n_0\
    );
\spo[0]_INST_0_i_24\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6300000010040000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(1),
      O => \spo[0]_INST_0_i_24_n_0\
    );
\spo[0]_INST_0_i_25\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8801000014EA0000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(1),
      O => \spo[0]_INST_0_i_25_n_0\
    );
\spo[0]_INST_0_i_26\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000040804"
    )
        port map (
      I0 => a(5),
      I1 => \spo[28]_INST_0_i_34_n_0\,
      I2 => a(1),
      I3 => a(7),
      I4 => a(2),
      I5 => a(6),
      O => \spo[0]_INST_0_i_26_n_0\
    );
\spo[0]_INST_0_i_27\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4D00100004000800"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(1),
      I5 => a(5),
      O => \spo[0]_INST_0_i_27_n_0\
    );
\spo[0]_INST_0_i_28\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0800000010000200"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[0]_INST_0_i_28_n_0\
    );
\spo[0]_INST_0_i_29\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0040000009120000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(1),
      O => \spo[0]_INST_0_i_29_n_0\
    );
\spo[0]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[0]_INST_0_i_7_n_0\,
      I1 => \spo[0]_INST_0_i_8_n_0\,
      I2 => a(8),
      I3 => \spo[0]_INST_0_i_9_n_0\,
      I4 => a(9),
      I5 => \spo[0]_INST_0_i_10_n_0\,
      O => \spo[0]_INST_0_i_3_n_0\
    );
\spo[0]_INST_0_i_30\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4582000042800000"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => a(7),
      I3 => a(2),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(5),
      O => \spo[0]_INST_0_i_30_n_0\
    );
\spo[0]_INST_0_i_31\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"04380000C8030000"
    )
        port map (
      I0 => a(5),
      I1 => a(6),
      I2 => a(7),
      I3 => a(2),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(1),
      O => \spo[0]_INST_0_i_31_n_0\
    );
\spo[0]_INST_0_i_32\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1058000045000000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(7),
      I3 => a(2),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(1),
      O => \spo[0]_INST_0_i_32_n_0\
    );
\spo[0]_INST_0_i_33\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1080"
    )
        port map (
      I0 => a(5),
      I1 => a(2),
      I2 => \spo[24]_INST_0_i_34_n_0\,
      I3 => a(1),
      O => \spo[0]_INST_0_i_33_n_0\
    );
\spo[0]_INST_0_i_34\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000A00028001200"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[0]_INST_0_i_34_n_0\
    );
\spo[0]_INST_0_i_35\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000800000101010"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => \spo[24]_INST_0_i_34_n_0\,
      I3 => a(5),
      I4 => a(2),
      I5 => a(7),
      O => \spo[0]_INST_0_i_35_n_0\
    );
\spo[0]_INST_0_i_36\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1520000082280000"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => a(7),
      I3 => a(1),
      I4 => \spo[24]_INST_0_i_34_n_0\,
      I5 => a(5),
      O => \spo[0]_INST_0_i_36_n_0\
    );
\spo[0]_INST_0_i_37\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0200020061006400"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[24]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[0]_INST_0_i_37_n_0\
    );
\spo[0]_INST_0_i_38\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0080000059580000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[24]_INST_0_i_34_n_0\,
      I5 => a(1),
      O => \spo[0]_INST_0_i_38_n_0\
    );
\spo[0]_INST_0_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \spo[0]_INST_0_i_11_n_0\,
      I1 => a(8),
      I2 => \spo[0]_INST_0_i_12_n_0\,
      I3 => a(9),
      I4 => \spo[0]_INST_0_i_13_n_0\,
      O => \spo[0]_INST_0_i_4_n_0\
    );
\spo[0]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[24]_INST_0_i_5_n_0\,
      I1 => \spo[0]_INST_0_i_14_n_0\,
      I2 => a(8),
      I3 => \spo[0]_INST_0_i_15_n_0\,
      I4 => a(9),
      I5 => \spo[0]_INST_0_i_16_n_0\,
      O => \spo[0]_INST_0_i_5_n_0\
    );
\spo[0]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[24]_INST_0_i_13_n_0\,
      I1 => \spo[0]_INST_0_i_17_n_0\,
      I2 => a(8),
      I3 => \spo[0]_INST_0_i_18_n_0\,
      I4 => a(9),
      I5 => \spo[0]_INST_0_i_19_n_0\,
      O => \spo[0]_INST_0_i_6_n_0\
    );
\spo[0]_INST_0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000030000100"
    )
        port map (
      I0 => a(0),
      I1 => a(7),
      I2 => a(5),
      I3 => \spo[1]_INST_0_i_18_n_0\,
      I4 => a(1),
      I5 => a(6),
      O => \spo[0]_INST_0_i_7_n_0\
    );
\spo[0]_INST_0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[0]_INST_0_i_20_n_0\,
      I1 => \spo[0]_INST_0_i_21_n_0\,
      I2 => a(0),
      I3 => \spo[15]_INST_0_i_21_n_0\,
      I4 => a(6),
      I5 => \spo[0]_INST_0_i_22_n_0\,
      O => \spo[0]_INST_0_i_8_n_0\
    );
\spo[0]_INST_0_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800FFFFB8000000"
    )
        port map (
      I0 => \spo[31]_INST_0_i_19_n_0\,
      I1 => a(6),
      I2 => \spo[15]_INST_0_i_18_n_0\,
      I3 => a(7),
      I4 => a(0),
      I5 => \spo[0]_INST_0_i_23_n_0\,
      O => \spo[0]_INST_0_i_9_n_0\
    );
\spo[10]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[10]_INST_0_i_1_n_0\,
      I1 => \spo[10]_INST_0_i_2_n_0\,
      O => spo(10),
      S => a(3)
    );
\spo[10]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[12]_INST_0_i_3_n_0\,
      I1 => \spo[10]_INST_0_i_3_n_0\,
      I2 => a(4),
      I3 => \spo[10]_INST_0_i_4_n_0\,
      I4 => a(8),
      I5 => \spo[10]_INST_0_i_5_n_0\,
      O => \spo[10]_INST_0_i_1_n_0\
    );
\spo[10]_INST_0_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000B08"
    )
        port map (
      I0 => \spo[6]_INST_0_i_2_n_0\,
      I1 => a(0),
      I2 => a(7),
      I3 => \spo[24]_INST_0_i_26_n_0\,
      I4 => a(5),
      I5 => a(6),
      O => \spo[10]_INST_0_i_10_n_0\
    );
\spo[10]_INST_0_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3088FFFF30880000"
    )
        port map (
      I0 => \spo[24]_INST_0_i_31_n_0\,
      I1 => a(6),
      I2 => \spo[31]_INST_0_i_19_n_0\,
      I3 => a(7),
      I4 => a(0),
      I5 => \spo[12]_INST_0_i_27_n_0\,
      O => \spo[10]_INST_0_i_11_n_0\
    );
\spo[10]_INST_0_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2000000000101040"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => \spo[30]_INST_0_i_27_n_0\,
      I3 => a(1),
      I4 => a(5),
      I5 => a(7),
      O => \spo[10]_INST_0_i_12_n_0\
    );
\spo[10]_INST_0_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000041001000"
    )
        port map (
      I0 => a(7),
      I1 => a(5),
      I2 => a(1),
      I3 => \spo[30]_INST_0_i_27_n_0\,
      I4 => a(2),
      I5 => a(6),
      O => \spo[10]_INST_0_i_13_n_0\
    );
\spo[10]_INST_0_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000001400"
    )
        port map (
      I0 => a(7),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[30]_INST_0_i_27_n_0\,
      I4 => a(1),
      I5 => a(6),
      O => \spo[10]_INST_0_i_14_n_0\
    );
\spo[10]_INST_0_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000400000"
    )
        port map (
      I0 => a(7),
      I1 => a(1),
      I2 => \spo[23]_INST_0_i_38_n_0\,
      I3 => a(2),
      I4 => a(5),
      I5 => a(6),
      O => \spo[10]_INST_0_i_15_n_0\
    );
\spo[10]_INST_0_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0A002A00E2002200"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[23]_INST_0_i_38_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[10]_INST_0_i_16_n_0\
    );
\spo[10]_INST_0_i_17\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0444840400000000"
    )
        port map (
      I0 => a(2),
      I1 => \spo[23]_INST_0_i_38_n_0\,
      I2 => a(5),
      I3 => a(1),
      I4 => a(7),
      I5 => a(6),
      O => \spo[10]_INST_0_i_17_n_0\
    );
\spo[10]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[10]_INST_0_i_6_n_0\,
      I1 => \spo[10]_INST_0_i_7_n_0\,
      I2 => a(4),
      I3 => \spo[10]_INST_0_i_8_n_0\,
      I4 => a(8),
      I5 => \spo[10]_INST_0_i_9_n_0\,
      O => \spo[10]_INST_0_i_2_n_0\
    );
\spo[10]_INST_0_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[10]_INST_0_i_10_n_0\,
      I1 => \spo[10]_INST_0_i_11_n_0\,
      O => \spo[10]_INST_0_i_3_n_0\,
      S => a(9)
    );
\spo[10]_INST_0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0004FFFF00040000"
    )
        port map (
      I0 => a(6),
      I1 => \spo[31]_INST_0_i_38_n_0\,
      I2 => a(7),
      I3 => a(0),
      I4 => a(9),
      I5 => \spo[12]_INST_0_i_15_n_0\,
      O => \spo[10]_INST_0_i_4_n_0\
    );
\spo[10]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[12]_INST_0_i_16_n_0\,
      I1 => \spo[10]_INST_0_i_12_n_0\,
      I2 => a(9),
      I3 => \spo[10]_INST_0_i_13_n_0\,
      I4 => a(0),
      I5 => \spo[10]_INST_0_i_14_n_0\,
      O => \spo[10]_INST_0_i_5_n_0\
    );
\spo[10]_INST_0_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \spo[12]_INST_0_i_19_n_0\,
      I1 => a(9),
      O => \spo[10]_INST_0_i_6_n_0\
    );
\spo[10]_INST_0_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \spo[12]_INST_0_i_20_n_0\,
      I1 => a(9),
      I2 => \spo[13]_INST_0_i_11_n_0\,
      I3 => a(0),
      I4 => \spo[20]_INST_0_i_10_n_0\,
      O => \spo[10]_INST_0_i_7_n_0\
    );
\spo[10]_INST_0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[23]_INST_0_i_35_n_0\,
      I1 => \spo[10]_INST_0_i_15_n_0\,
      I2 => a(9),
      I3 => \spo[10]_INST_0_i_16_n_0\,
      I4 => a(0),
      I5 => \spo[10]_INST_0_i_17_n_0\,
      O => \spo[10]_INST_0_i_8_n_0\
    );
\spo[10]_INST_0_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8888888888888B88"
    )
        port map (
      I0 => \spo[12]_INST_0_i_24_n_0\,
      I1 => a(9),
      I2 => a(7),
      I3 => \spo[6]_INST_0_i_2_n_0\,
      I4 => a(5),
      I5 => a(6),
      O => \spo[10]_INST_0_i_9_n_0\
    );
\spo[11]_INST_0\: unisim.vcomponents.MUXF8
     port map (
      I0 => \spo[11]_INST_0_i_1_n_0\,
      I1 => \spo[11]_INST_0_i_2_n_0\,
      O => spo(11),
      S => a(3)
    );
\spo[11]_INST_0_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[11]_INST_0_i_3_n_0\,
      I1 => \spo[11]_INST_0_i_4_n_0\,
      O => \spo[11]_INST_0_i_1_n_0\,
      S => a(4)
    );
\spo[11]_INST_0_i_10\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[11]_INST_0_i_24_n_0\,
      I1 => \spo[11]_INST_0_i_25_n_0\,
      O => \spo[11]_INST_0_i_10_n_0\,
      S => a(0)
    );
\spo[11]_INST_0_i_11\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[11]_INST_0_i_26_n_0\,
      I1 => \spo[11]_INST_0_i_27_n_0\,
      O => \spo[11]_INST_0_i_11_n_0\,
      S => a(0)
    );
\spo[11]_INST_0_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[11]_INST_0_i_28_n_0\,
      I1 => \spo[11]_INST_0_i_29_n_0\,
      I2 => a(0),
      I3 => \spo[30]_INST_0_i_23_n_0\,
      I4 => a(6),
      I5 => \spo[11]_INST_0_i_30_n_0\,
      O => \spo[11]_INST_0_i_12_n_0\
    );
\spo[11]_INST_0_i_13\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[11]_INST_0_i_31_n_0\,
      I1 => \spo[11]_INST_0_i_32_n_0\,
      O => \spo[11]_INST_0_i_13_n_0\,
      S => a(0)
    );
\spo[11]_INST_0_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFB800B8"
    )
        port map (
      I0 => \spo[6]_INST_0_i_3_n_0\,
      I1 => a(0),
      I2 => \spo[11]_INST_0_i_33_n_0\,
      I3 => a(7),
      I4 => \spo[15]_INST_0_i_19_n_0\,
      I5 => a(6),
      O => \spo[11]_INST_0_i_14_n_0\
    );
\spo[11]_INST_0_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0B08080800000000"
    )
        port map (
      I0 => \spo[11]_INST_0_i_34_n_0\,
      I1 => a(0),
      I2 => a(7),
      I3 => \spo[24]_INST_0_i_26_n_0\,
      I4 => a(5),
      I5 => a(6),
      O => \spo[11]_INST_0_i_15_n_0\
    );
\spo[11]_INST_0_i_16\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[11]_INST_0_i_35_n_0\,
      I1 => \spo[11]_INST_0_i_36_n_0\,
      O => \spo[11]_INST_0_i_16_n_0\,
      S => a(0)
    );
\spo[11]_INST_0_i_17\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000B08"
    )
        port map (
      I0 => \spo[11]_INST_0_i_33_n_0\,
      I1 => a(0),
      I2 => a(7),
      I3 => \spo[24]_INST_0_i_26_n_0\,
      I4 => a(5),
      I5 => a(6),
      O => \spo[11]_INST_0_i_17_n_0\
    );
\spo[11]_INST_0_i_18\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[11]_INST_0_i_37_n_0\,
      I1 => \spo[11]_INST_0_i_38_n_0\,
      O => \spo[11]_INST_0_i_18_n_0\,
      S => a(0)
    );
\spo[11]_INST_0_i_19\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AF00A000C000C000"
    )
        port map (
      I0 => \spo[31]_INST_0_i_19_n_0\,
      I1 => \spo[27]_INST_0_i_36_n_0\,
      I2 => a(0),
      I3 => a(7),
      I4 => \spo[31]_INST_0_i_43_n_0\,
      I5 => a(6),
      O => \spo[11]_INST_0_i_19_n_0\
    );
\spo[11]_INST_0_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[11]_INST_0_i_5_n_0\,
      I1 => \spo[11]_INST_0_i_6_n_0\,
      O => \spo[11]_INST_0_i_2_n_0\,
      S => a(4)
    );
\spo[11]_INST_0_i_20\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[11]_INST_0_i_39_n_0\,
      I1 => \spo[11]_INST_0_i_40_n_0\,
      O => \spo[11]_INST_0_i_20_n_0\,
      S => a(0)
    );
\spo[11]_INST_0_i_21\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000488C80"
    )
        port map (
      I0 => a(1),
      I1 => \spo[31]_INST_0_i_50_n_0\,
      I2 => a(2),
      I3 => a(5),
      I4 => a(7),
      I5 => a(6),
      O => \spo[11]_INST_0_i_21_n_0\
    );
\spo[11]_INST_0_i_22\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000084080484"
    )
        port map (
      I0 => a(2),
      I1 => \spo[31]_INST_0_i_50_n_0\,
      I2 => a(5),
      I3 => a(1),
      I4 => a(7),
      I5 => a(6),
      O => \spo[11]_INST_0_i_22_n_0\
    );
\spo[11]_INST_0_i_23\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0060"
    )
        port map (
      I0 => a(5),
      I1 => a(2),
      I2 => \spo[24]_INST_0_i_34_n_0\,
      I3 => a(1),
      O => \spo[11]_INST_0_i_23_n_0\
    );
\spo[11]_INST_0_i_24\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"42000000FF100000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(7),
      I3 => a(2),
      I4 => \spo[31]_INST_0_i_50_n_0\,
      I5 => a(1),
      O => \spo[11]_INST_0_i_24_n_0\
    );
\spo[11]_INST_0_i_25\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88CF000015CA0000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(1),
      I4 => \spo[31]_INST_0_i_50_n_0\,
      I5 => a(2),
      O => \spo[11]_INST_0_i_25_n_0\
    );
\spo[11]_INST_0_i_26\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000002010104010"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => \spo[31]_INST_0_i_50_n_0\,
      I3 => a(5),
      I4 => a(2),
      I5 => a(7),
      O => \spo[11]_INST_0_i_26_n_0\
    );
\spo[11]_INST_0_i_27\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000001040C010"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => \spo[31]_INST_0_i_50_n_0\,
      I3 => a(1),
      I4 => a(5),
      I5 => a(7),
      O => \spo[11]_INST_0_i_27_n_0\
    );
\spo[11]_INST_0_i_28\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00200000"
    )
        port map (
      I0 => a(5),
      I1 => a(2),
      I2 => \spo[31]_INST_0_i_50_n_0\,
      I3 => a(1),
      I4 => a(7),
      O => \spo[11]_INST_0_i_28_n_0\
    );
\spo[11]_INST_0_i_29\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000040"
    )
        port map (
      I0 => a(5),
      I1 => a(2),
      I2 => \spo[31]_INST_0_i_50_n_0\,
      I3 => a(1),
      I4 => a(7),
      O => \spo[11]_INST_0_i_29_n_0\
    );
\spo[11]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[11]_INST_0_i_7_n_0\,
      I1 => \spo[11]_INST_0_i_8_n_0\,
      I2 => a(8),
      I3 => \spo[11]_INST_0_i_9_n_0\,
      I4 => a(9),
      I5 => \spo[11]_INST_0_i_10_n_0\,
      O => \spo[11]_INST_0_i_3_n_0\
    );
\spo[11]_INST_0_i_30\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"08001400"
    )
        port map (
      I0 => a(7),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[31]_INST_0_i_50_n_0\,
      I4 => a(1),
      O => \spo[11]_INST_0_i_30_n_0\
    );
\spo[11]_INST_0_i_31\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"56E40000B1910000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => a(5),
      I4 => \spo[31]_INST_0_i_50_n_0\,
      I5 => a(1),
      O => \spo[11]_INST_0_i_31_n_0\
    );
\spo[11]_INST_0_i_32\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C6320000FC890000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[31]_INST_0_i_50_n_0\,
      I5 => a(1),
      O => \spo[11]_INST_0_i_32_n_0\
    );
\spo[11]_INST_0_i_33\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000001"
    )
        port map (
      I0 => a(13),
      I1 => a(12),
      I2 => a(11),
      I3 => a(10),
      I4 => a(1),
      O => \spo[11]_INST_0_i_33_n_0\
    );
\spo[11]_INST_0_i_34\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6000"
    )
        port map (
      I0 => a(5),
      I1 => a(2),
      I2 => \spo[24]_INST_0_i_34_n_0\,
      I3 => a(1),
      O => \spo[11]_INST_0_i_34_n_0\
    );
\spo[11]_INST_0_i_35\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4588475500000000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => a(1),
      I5 => \spo[30]_INST_0_i_27_n_0\,
      O => \spo[11]_INST_0_i_35_n_0\
    );
\spo[11]_INST_0_i_36\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2C833DB300000000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => a(1),
      I4 => a(5),
      I5 => \spo[30]_INST_0_i_27_n_0\,
      O => \spo[11]_INST_0_i_36_n_0\
    );
\spo[11]_INST_0_i_37\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0800400004000B00"
    )
        port map (
      I0 => a(2),
      I1 => a(6),
      I2 => a(5),
      I3 => \spo[31]_INST_0_i_50_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[11]_INST_0_i_37_n_0\
    );
\spo[11]_INST_0_i_38\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2000080092002100"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(1),
      I3 => \spo[31]_INST_0_i_50_n_0\,
      I4 => a(2),
      I5 => a(7),
      O => \spo[11]_INST_0_i_38_n_0\
    );
\spo[11]_INST_0_i_39\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DE84000079240000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[31]_INST_0_i_50_n_0\,
      I5 => a(1),
      O => \spo[11]_INST_0_i_39_n_0\
    );
\spo[11]_INST_0_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \spo[11]_INST_0_i_11_n_0\,
      I1 => a(8),
      I2 => \spo[11]_INST_0_i_12_n_0\,
      I3 => a(9),
      I4 => \spo[11]_INST_0_i_13_n_0\,
      O => \spo[11]_INST_0_i_4_n_0\
    );
\spo[11]_INST_0_i_40\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"04A100007E580000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[31]_INST_0_i_50_n_0\,
      I5 => a(1),
      O => \spo[11]_INST_0_i_40_n_0\
    );
\spo[11]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[20]_INST_0_i_10_n_0\,
      I1 => \spo[11]_INST_0_i_14_n_0\,
      I2 => a(8),
      I3 => \spo[11]_INST_0_i_15_n_0\,
      I4 => a(9),
      I5 => \spo[11]_INST_0_i_16_n_0\,
      O => \spo[11]_INST_0_i_5_n_0\
    );
\spo[11]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[11]_INST_0_i_17_n_0\,
      I1 => \spo[11]_INST_0_i_18_n_0\,
      I2 => a(8),
      I3 => \spo[11]_INST_0_i_19_n_0\,
      I4 => a(9),
      I5 => \spo[11]_INST_0_i_20_n_0\,
      O => \spo[11]_INST_0_i_6_n_0\
    );
\spo[11]_INST_0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000012000000"
    )
        port map (
      I0 => a(0),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[1]_INST_0_i_18_n_0\,
      I4 => a(5),
      I5 => a(6),
      O => \spo[11]_INST_0_i_7_n_0\
    );
\spo[11]_INST_0_i_8\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[11]_INST_0_i_21_n_0\,
      I1 => \spo[11]_INST_0_i_22_n_0\,
      O => \spo[11]_INST_0_i_8_n_0\,
      S => a(0)
    );
\spo[11]_INST_0_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"30BB3088C000C000"
    )
        port map (
      I0 => \spo[11]_INST_0_i_23_n_0\,
      I1 => a(0),
      I2 => \spo[31]_INST_0_i_19_n_0\,
      I3 => a(6),
      I4 => \spo[15]_INST_0_i_18_n_0\,
      I5 => a(7),
      O => \spo[11]_INST_0_i_9_n_0\
    );
\spo[12]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[12]_INST_0_i_1_n_0\,
      I1 => \spo[12]_INST_0_i_2_n_0\,
      O => spo(12),
      S => a(3)
    );
\spo[12]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[12]_INST_0_i_3_n_0\,
      I1 => \spo[12]_INST_0_i_4_n_0\,
      I2 => a(4),
      I3 => \spo[12]_INST_0_i_5_n_0\,
      I4 => a(8),
      I5 => \spo[12]_INST_0_i_6_n_0\,
      O => \spo[12]_INST_0_i_1_n_0\
    );
\spo[12]_INST_0_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00FF0000B000B000"
    )
        port map (
      I0 => a(0),
      I1 => a(2),
      I2 => \spo[24]_INST_0_i_34_n_0\,
      I3 => a(6),
      I4 => \spo[15]_INST_0_i_18_n_0\,
      I5 => a(7),
      O => \spo[12]_INST_0_i_10_n_0\
    );
\spo[12]_INST_0_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000700"
    )
        port map (
      I0 => a(2),
      I1 => a(0),
      I2 => a(7),
      I3 => \spo[23]_INST_0_i_38_n_0\,
      I4 => a(5),
      I5 => a(6),
      O => \spo[12]_INST_0_i_11_n_0\
    );
\spo[12]_INST_0_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4488448850FF5000"
    )
        port map (
      I0 => a(0),
      I1 => \spo[31]_INST_0_i_48_n_0\,
      I2 => \spo[31]_INST_0_i_43_n_0\,
      I3 => a(6),
      I4 => \spo[15]_INST_0_i_18_n_0\,
      I5 => a(7),
      O => \spo[12]_INST_0_i_12_n_0\
    );
\spo[12]_INST_0_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3088FFFF30880000"
    )
        port map (
      I0 => \spo[24]_INST_0_i_31_n_0\,
      I1 => a(6),
      I2 => \spo[31]_INST_0_i_48_n_0\,
      I3 => a(7),
      I4 => a(0),
      I5 => \spo[12]_INST_0_i_27_n_0\,
      O => \spo[12]_INST_0_i_13_n_0\
    );
\spo[12]_INST_0_i_14\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00001000"
    )
        port map (
      I0 => a(7),
      I1 => a(1),
      I2 => \spo[24]_INST_0_i_34_n_0\,
      I3 => a(5),
      I4 => a(6),
      O => \spo[12]_INST_0_i_14_n_0\
    );
\spo[12]_INST_0_i_15\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[12]_INST_0_i_28_n_0\,
      I1 => \spo[12]_INST_0_i_29_n_0\,
      O => \spo[12]_INST_0_i_15_n_0\,
      S => a(0)
    );
\spo[12]_INST_0_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4080C00000303030"
    )
        port map (
      I0 => a(1),
      I1 => a(6),
      I2 => \spo[30]_INST_0_i_27_n_0\,
      I3 => a(5),
      I4 => a(2),
      I5 => a(7),
      O => \spo[12]_INST_0_i_16_n_0\
    );
\spo[12]_INST_0_i_17\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2000000000101060"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => \spo[30]_INST_0_i_27_n_0\,
      I3 => a(1),
      I4 => a(5),
      I5 => a(7),
      O => \spo[12]_INST_0_i_17_n_0\
    );
\spo[12]_INST_0_i_18\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000B08"
    )
        port map (
      I0 => \spo[6]_INST_0_i_2_n_0\,
      I1 => a(0),
      I2 => a(7),
      I3 => \spo[28]_INST_0_i_25_n_0\,
      I4 => a(5),
      I5 => a(6),
      O => \spo[12]_INST_0_i_18_n_0\
    );
\spo[12]_INST_0_i_19\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[12]_INST_0_i_30_n_0\,
      I1 => \spo[12]_INST_0_i_31_n_0\,
      O => \spo[12]_INST_0_i_19_n_0\,
      S => a(0)
    );
\spo[12]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88B8BBBB88B88888"
    )
        port map (
      I0 => \spo[12]_INST_0_i_7_n_0\,
      I1 => a(4),
      I2 => \spo[12]_INST_0_i_8_n_0\,
      I3 => a(9),
      I4 => a(8),
      I5 => \spo[12]_INST_0_i_9_n_0\,
      O => \spo[12]_INST_0_i_2_n_0\
    );
\spo[12]_INST_0_i_20\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[12]_INST_0_i_32_n_0\,
      I1 => \spo[12]_INST_0_i_33_n_0\,
      O => \spo[12]_INST_0_i_20_n_0\,
      S => a(0)
    );
\spo[12]_INST_0_i_21\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00A0A0A0C040A0E0"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => \spo[23]_INST_0_i_38_n_0\,
      I3 => a(2),
      I4 => a(5),
      I5 => a(7),
      O => \spo[12]_INST_0_i_21_n_0\
    );
\spo[12]_INST_0_i_22\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8030"
    )
        port map (
      I0 => a(1),
      I1 => a(5),
      I2 => \spo[23]_INST_0_i_38_n_0\,
      I3 => a(2),
      O => \spo[12]_INST_0_i_22_n_0\
    );
\spo[12]_INST_0_i_23\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0070"
    )
        port map (
      I0 => a(1),
      I1 => a(5),
      I2 => \spo[23]_INST_0_i_38_n_0\,
      I3 => a(2),
      O => \spo[12]_INST_0_i_23_n_0\
    );
\spo[12]_INST_0_i_24\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[12]_INST_0_i_34_n_0\,
      I1 => \spo[12]_INST_0_i_35_n_0\,
      O => \spo[12]_INST_0_i_24_n_0\,
      S => a(0)
    );
\spo[12]_INST_0_i_25\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A080"
    )
        port map (
      I0 => a(5),
      I1 => a(1),
      I2 => \spo[23]_INST_0_i_38_n_0\,
      I3 => a(2),
      I4 => a(7),
      O => \spo[12]_INST_0_i_25_n_0\
    );
\spo[12]_INST_0_i_26\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000B0000000"
    )
        port map (
      I0 => a(1),
      I1 => a(6),
      I2 => a(5),
      I3 => \spo[23]_INST_0_i_38_n_0\,
      I4 => a(2),
      I5 => a(7),
      O => \spo[12]_INST_0_i_26_n_0\
    );
\spo[12]_INST_0_i_27\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0111000080800000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(2),
      I3 => a(1),
      I4 => \spo[24]_INST_0_i_34_n_0\,
      I5 => a(7),
      O => \spo[12]_INST_0_i_27_n_0\
    );
\spo[12]_INST_0_i_28\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00003C0008000000"
    )
        port map (
      I0 => a(1),
      I1 => a(6),
      I2 => a(5),
      I3 => \spo[24]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(7),
      O => \spo[12]_INST_0_i_28_n_0\
    );
\spo[12]_INST_0_i_29\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8FF0000000800000"
    )
        port map (
      I0 => a(1),
      I1 => a(2),
      I2 => a(6),
      I3 => a(5),
      I4 => \spo[24]_INST_0_i_34_n_0\,
      I5 => a(7),
      O => \spo[12]_INST_0_i_29_n_0\
    );
\spo[12]_INST_0_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[12]_INST_0_i_10_n_0\,
      I1 => \spo[12]_INST_0_i_11_n_0\,
      O => \spo[12]_INST_0_i_3_n_0\,
      S => a(9)
    );
\spo[12]_INST_0_i_30\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4010001020002000"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => \spo[30]_INST_0_i_27_n_0\,
      I3 => a(5),
      I4 => a(1),
      I5 => a(7),
      O => \spo[12]_INST_0_i_30_n_0\
    );
\spo[12]_INST_0_i_31\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4404040480808080"
    )
        port map (
      I0 => a(6),
      I1 => \spo[30]_INST_0_i_27_n_0\,
      I2 => a(5),
      I3 => a(1),
      I4 => a(2),
      I5 => a(7),
      O => \spo[12]_INST_0_i_31_n_0\
    );
\spo[12]_INST_0_i_32\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"20A000005070E0A0"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => \spo[30]_INST_0_i_27_n_0\,
      I3 => a(2),
      I4 => a(5),
      I5 => a(7),
      O => \spo[12]_INST_0_i_32_n_0\
    );
\spo[12]_INST_0_i_33\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0400000003003C00"
    )
        port map (
      I0 => a(1),
      I1 => a(6),
      I2 => a(2),
      I3 => \spo[30]_INST_0_i_27_n_0\,
      I4 => a(5),
      I5 => a(7),
      O => \spo[12]_INST_0_i_33_n_0\
    );
\spo[12]_INST_0_i_34\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"104040A000000000"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => \spo[23]_INST_0_i_38_n_0\,
      I3 => a(2),
      I4 => a(5),
      I5 => a(7),
      O => \spo[12]_INST_0_i_34_n_0\
    );
\spo[12]_INST_0_i_35\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"505060A000000000"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => \spo[23]_INST_0_i_38_n_0\,
      I3 => a(2),
      I4 => a(5),
      I5 => a(7),
      O => \spo[12]_INST_0_i_35_n_0\
    );
\spo[12]_INST_0_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[12]_INST_0_i_12_n_0\,
      I1 => \spo[12]_INST_0_i_13_n_0\,
      O => \spo[12]_INST_0_i_4_n_0\,
      S => a(9)
    );
\spo[12]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2F20FFFF2F200000"
    )
        port map (
      I0 => \spo[23]_INST_0_i_22_n_0\,
      I1 => a(6),
      I2 => a(0),
      I3 => \spo[12]_INST_0_i_14_n_0\,
      I4 => a(9),
      I5 => \spo[12]_INST_0_i_15_n_0\,
      O => \spo[12]_INST_0_i_5_n_0\
    );
\spo[12]_INST_0_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0CFC0"
    )
        port map (
      I0 => \spo[12]_INST_0_i_16_n_0\,
      I1 => \spo[12]_INST_0_i_17_n_0\,
      I2 => a(9),
      I3 => \spo[13]_INST_0_i_11_n_0\,
      I4 => a(0),
      O => \spo[12]_INST_0_i_6_n_0\
    );
\spo[12]_INST_0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[12]_INST_0_i_18_n_0\,
      I1 => \spo[12]_INST_0_i_19_n_0\,
      I2 => a(8),
      I3 => \spo[12]_INST_0_i_20_n_0\,
      I4 => a(9),
      I5 => \spo[24]_INST_0_i_5_n_0\,
      O => \spo[12]_INST_0_i_7_n_0\
    );
\spo[12]_INST_0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB888B888888888"
    )
        port map (
      I0 => \spo[12]_INST_0_i_21_n_0\,
      I1 => a(0),
      I2 => \spo[12]_INST_0_i_22_n_0\,
      I3 => a(7),
      I4 => \spo[12]_INST_0_i_23_n_0\,
      I5 => a(6),
      O => \spo[12]_INST_0_i_8_n_0\
    );
\spo[12]_INST_0_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88B8BBBB88B88888"
    )
        port map (
      I0 => \spo[12]_INST_0_i_24_n_0\,
      I1 => a(9),
      I2 => \spo[12]_INST_0_i_25_n_0\,
      I3 => a(6),
      I4 => a(0),
      I5 => \spo[12]_INST_0_i_26_n_0\,
      O => \spo[12]_INST_0_i_9_n_0\
    );
\spo[13]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[13]_INST_0_i_1_n_0\,
      I1 => \spo[13]_INST_0_i_2_n_0\,
      O => spo(13),
      S => a(3)
    );
\spo[13]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[13]_INST_0_i_3_n_0\,
      I1 => \spo[13]_INST_0_i_4_n_0\,
      I2 => a(4),
      I3 => \spo[13]_INST_0_i_5_n_0\,
      I4 => a(8),
      I5 => \spo[13]_INST_0_i_6_n_0\,
      O => \spo[13]_INST_0_i_1_n_0\
    );
\spo[13]_INST_0_i_10\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[13]_INST_0_i_27_n_0\,
      I1 => \spo[13]_INST_0_i_28_n_0\,
      O => \spo[13]_INST_0_i_10_n_0\,
      S => a(9)
    );
\spo[13]_INST_0_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000004000"
    )
        port map (
      I0 => a(7),
      I1 => a(1),
      I2 => \spo[30]_INST_0_i_27_n_0\,
      I3 => a(2),
      I4 => a(5),
      I5 => a(6),
      O => \spo[13]_INST_0_i_11_n_0\
    );
\spo[13]_INST_0_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0045000036000000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[30]_INST_0_i_27_n_0\,
      I5 => a(1),
      O => \spo[13]_INST_0_i_12_n_0\
    );
\spo[13]_INST_0_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000060001000200"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[30]_INST_0_i_27_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[13]_INST_0_i_13_n_0\
    );
\spo[13]_INST_0_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[13]_INST_0_i_29_n_0\,
      I1 => \spo[13]_INST_0_i_30_n_0\,
      I2 => a(0),
      I3 => \spo[1]_INST_0_i_20_n_0\,
      I4 => a(6),
      I5 => \spo[13]_INST_0_i_31_n_0\,
      O => \spo[13]_INST_0_i_14_n_0\
    );
\spo[13]_INST_0_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A0A0A0A0CFC0C0C0"
    )
        port map (
      I0 => \spo[13]_INST_0_i_32_n_0\,
      I1 => \spo[13]_INST_0_i_33_n_0\,
      I2 => a(0),
      I3 => a(7),
      I4 => \spo[28]_INST_0_i_27_n_0\,
      I5 => a(6),
      O => \spo[13]_INST_0_i_15_n_0\
    );
\spo[13]_INST_0_i_16\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[13]_INST_0_i_34_n_0\,
      I1 => \spo[13]_INST_0_i_35_n_0\,
      O => \spo[13]_INST_0_i_16_n_0\,
      S => a(0)
    );
\spo[13]_INST_0_i_17\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[13]_INST_0_i_36_n_0\,
      I1 => \spo[13]_INST_0_i_37_n_0\,
      O => \spo[13]_INST_0_i_17_n_0\,
      S => a(0)
    );
\spo[13]_INST_0_i_18\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[13]_INST_0_i_38_n_0\,
      I1 => \spo[13]_INST_0_i_39_n_0\,
      O => \spo[13]_INST_0_i_18_n_0\,
      S => a(0)
    );
\spo[13]_INST_0_i_19\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"004500005A000000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(7),
      I3 => a(2),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(1),
      O => \spo[13]_INST_0_i_19_n_0\
    );
\spo[13]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[13]_INST_0_i_7_n_0\,
      I1 => \spo[13]_INST_0_i_8_n_0\,
      I2 => a(4),
      I3 => \spo[13]_INST_0_i_9_n_0\,
      I4 => a(8),
      I5 => \spo[13]_INST_0_i_10_n_0\,
      O => \spo[13]_INST_0_i_2_n_0\
    );
\spo[13]_INST_0_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000001340000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(1),
      O => \spo[13]_INST_0_i_20_n_0\
    );
\spo[13]_INST_0_i_21\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000600"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[5]_INST_0_i_31_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[13]_INST_0_i_21_n_0\
    );
\spo[13]_INST_0_i_22\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000800040C02040"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => \spo[5]_INST_0_i_31_n_0\,
      I3 => a(5),
      I4 => a(1),
      I5 => a(7),
      O => \spo[13]_INST_0_i_22_n_0\
    );
\spo[13]_INST_0_i_23\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0890000005220000"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => a(7),
      I3 => a(1),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(5),
      O => \spo[13]_INST_0_i_23_n_0\
    );
\spo[13]_INST_0_i_24\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000010000000C00"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[5]_INST_0_i_31_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[13]_INST_0_i_24_n_0\
    );
\spo[13]_INST_0_i_25\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"888B8888BBB88888"
    )
        port map (
      I0 => \spo[13]_INST_0_i_40_n_0\,
      I1 => a(0),
      I2 => a(6),
      I3 => a(7),
      I4 => \spo[31]_INST_0_i_48_n_0\,
      I5 => a(5),
      O => \spo[13]_INST_0_i_25_n_0\
    );
\spo[13]_INST_0_i_26\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000540400000000"
    )
        port map (
      I0 => a(6),
      I1 => \spo[6]_INST_0_i_3_n_0\,
      I2 => a(5),
      I3 => \spo[31]_INST_0_i_48_n_0\,
      I4 => a(7),
      I5 => a(0),
      O => \spo[13]_INST_0_i_26_n_0\
    );
\spo[13]_INST_0_i_27\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C00FC00000400040"
    )
        port map (
      I0 => a(5),
      I1 => \spo[24]_INST_0_i_26_n_0\,
      I2 => a(0),
      I3 => a(7),
      I4 => \spo[13]_INST_0_i_41_n_0\,
      I5 => a(6),
      O => \spo[13]_INST_0_i_27_n_0\
    );
\spo[13]_INST_0_i_28\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[13]_INST_0_i_42_n_0\,
      I1 => \spo[13]_INST_0_i_43_n_0\,
      I2 => a(0),
      I3 => \spo[15]_INST_0_i_22_n_0\,
      I4 => a(6),
      I5 => \spo[13]_INST_0_i_44_n_0\,
      O => \spo[13]_INST_0_i_28_n_0\
    );
\spo[13]_INST_0_i_29\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => a(5),
      I1 => \spo[5]_INST_0_i_31_n_0\,
      I2 => a(2),
      I3 => a(7),
      O => \spo[13]_INST_0_i_29_n_0\
    );
\spo[13]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[20]_INST_0_i_10_n_0\,
      I1 => \spo[13]_INST_0_i_11_n_0\,
      I2 => a(9),
      I3 => \spo[13]_INST_0_i_12_n_0\,
      I4 => a(0),
      I5 => \spo[13]_INST_0_i_13_n_0\,
      O => \spo[13]_INST_0_i_3_n_0\
    );
\spo[13]_INST_0_i_30\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00200030"
    )
        port map (
      I0 => a(7),
      I1 => a(1),
      I2 => \spo[5]_INST_0_i_31_n_0\,
      I3 => a(2),
      I4 => a(5),
      O => \spo[13]_INST_0_i_30_n_0\
    );
\spo[13]_INST_0_i_31\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00008000"
    )
        port map (
      I0 => a(5),
      I1 => a(2),
      I2 => \spo[5]_INST_0_i_31_n_0\,
      I3 => a(1),
      I4 => a(7),
      O => \spo[13]_INST_0_i_31_n_0\
    );
\spo[13]_INST_0_i_32\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"94000000"
    )
        port map (
      I0 => a(7),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[24]_INST_0_i_34_n_0\,
      I4 => a(1),
      O => \spo[13]_INST_0_i_32_n_0\
    );
\spo[13]_INST_0_i_33\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"40200000"
    )
        port map (
      I0 => a(7),
      I1 => a(1),
      I2 => \spo[24]_INST_0_i_34_n_0\,
      I3 => a(2),
      I4 => a(5),
      O => \spo[13]_INST_0_i_33_n_0\
    );
\spo[13]_INST_0_i_34\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000160000000800"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[24]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[13]_INST_0_i_34_n_0\
    );
\spo[13]_INST_0_i_35\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"070000000400C000"
    )
        port map (
      I0 => a(5),
      I1 => a(6),
      I2 => a(1),
      I3 => \spo[24]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(7),
      O => \spo[13]_INST_0_i_35_n_0\
    );
\spo[13]_INST_0_i_36\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"40000A0021001A00"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => \spo[5]_INST_0_i_31_n_0\,
      I4 => a(1),
      I5 => a(5),
      O => \spo[13]_INST_0_i_36_n_0\
    );
\spo[13]_INST_0_i_37\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9C05000011880000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(1),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(2),
      O => \spo[13]_INST_0_i_37_n_0\
    );
\spo[13]_INST_0_i_38\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0800400000000700"
    )
        port map (
      I0 => a(1),
      I1 => a(6),
      I2 => a(5),
      I3 => \spo[5]_INST_0_i_31_n_0\,
      I4 => a(2),
      I5 => a(7),
      O => \spo[13]_INST_0_i_38_n_0\
    );
\spo[13]_INST_0_i_39\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2000000000404000"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => \spo[5]_INST_0_i_31_n_0\,
      I3 => a(2),
      I4 => a(5),
      I5 => a(7),
      O => \spo[13]_INST_0_i_39_n_0\
    );
\spo[13]_INST_0_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[13]_INST_0_i_14_n_0\,
      I1 => \spo[13]_INST_0_i_15_n_0\,
      O => \spo[13]_INST_0_i_4_n_0\,
      S => a(9)
    );
\spo[13]_INST_0_i_40\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"209D00006A000000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(7),
      I3 => a(2),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(1),
      O => \spo[13]_INST_0_i_40_n_0\
    );
\spo[13]_INST_0_i_41\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8010"
    )
        port map (
      I0 => a(5),
      I1 => a(2),
      I2 => \spo[5]_INST_0_i_31_n_0\,
      I3 => a(1),
      O => \spo[13]_INST_0_i_41_n_0\
    );
\spo[13]_INST_0_i_42\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00400000"
    )
        port map (
      I0 => a(5),
      I1 => a(2),
      I2 => \spo[24]_INST_0_i_34_n_0\,
      I3 => a(1),
      I4 => a(7),
      O => \spo[13]_INST_0_i_42_n_0\
    );
\spo[13]_INST_0_i_43\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"88080000"
    )
        port map (
      I0 => a(2),
      I1 => \spo[24]_INST_0_i_34_n_0\,
      I2 => a(5),
      I3 => a(1),
      I4 => a(7),
      O => \spo[13]_INST_0_i_43_n_0\
    );
\spo[13]_INST_0_i_44\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => a(5),
      I1 => \spo[24]_INST_0_i_34_n_0\,
      I2 => a(2),
      I3 => a(7),
      O => \spo[13]_INST_0_i_44_n_0\
    );
\spo[13]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0400FFFF04000000"
    )
        port map (
      I0 => a(6),
      I1 => \spo[24]_INST_0_i_31_n_0\,
      I2 => a(7),
      I3 => a(0),
      I4 => a(9),
      I5 => \spo[13]_INST_0_i_16_n_0\,
      O => \spo[13]_INST_0_i_5_n_0\
    );
\spo[13]_INST_0_i_6\: unisim.vcomponents.MUXF8
     port map (
      I0 => \spo[13]_INST_0_i_17_n_0\,
      I1 => \spo[13]_INST_0_i_18_n_0\,
      O => \spo[13]_INST_0_i_6_n_0\,
      S => a(9)
    );
\spo[13]_INST_0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0F004F4F0F004040"
    )
        port map (
      I0 => a(6),
      I1 => \spo[4]_INST_0_i_5_n_0\,
      I2 => a(9),
      I3 => \spo[13]_INST_0_i_19_n_0\,
      I4 => a(0),
      I5 => \spo[13]_INST_0_i_20_n_0\,
      O => \spo[13]_INST_0_i_7_n_0\
    );
\spo[13]_INST_0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[13]_INST_0_i_21_n_0\,
      I1 => \spo[13]_INST_0_i_22_n_0\,
      I2 => a(9),
      I3 => \spo[13]_INST_0_i_23_n_0\,
      I4 => a(0),
      I5 => \spo[13]_INST_0_i_24_n_0\,
      O => \spo[13]_INST_0_i_8_n_0\
    );
\spo[13]_INST_0_i_9\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[13]_INST_0_i_25_n_0\,
      I1 => \spo[13]_INST_0_i_26_n_0\,
      O => \spo[13]_INST_0_i_9_n_0\,
      S => a(9)
    );
\spo[14]_INST_0\: unisim.vcomponents.MUXF8
     port map (
      I0 => \spo[14]_INST_0_i_1_n_0\,
      I1 => \spo[14]_INST_0_i_2_n_0\,
      O => spo(14),
      S => a(3)
    );
\spo[14]_INST_0_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[14]_INST_0_i_3_n_0\,
      I1 => \spo[14]_INST_0_i_4_n_0\,
      O => \spo[14]_INST_0_i_1_n_0\,
      S => a(4)
    );
\spo[14]_INST_0_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4030FFFF40300000"
    )
        port map (
      I0 => a(7),
      I1 => a(6),
      I2 => \spo[22]_INST_0_i_35_n_0\,
      I3 => a(5),
      I4 => a(0),
      I5 => \spo[14]_INST_0_i_23_n_0\,
      O => \spo[14]_INST_0_i_10_n_0\
    );
\spo[14]_INST_0_i_11\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[14]_INST_0_i_24_n_0\,
      I1 => \spo[14]_INST_0_i_25_n_0\,
      O => \spo[14]_INST_0_i_11_n_0\,
      S => a(0)
    );
\spo[14]_INST_0_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E200FFFFE2000000"
    )
        port map (
      I0 => \spo[14]_INST_0_i_26_n_0\,
      I1 => a(7),
      I2 => \spo[31]_INST_0_i_48_n_0\,
      I3 => a(6),
      I4 => a(0),
      I5 => \spo[14]_INST_0_i_27_n_0\,
      O => \spo[14]_INST_0_i_12_n_0\
    );
\spo[14]_INST_0_i_13\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00100000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => \spo[6]_INST_0_i_3_n_0\,
      I3 => a(7),
      I4 => a(0),
      O => \spo[14]_INST_0_i_13_n_0\
    );
\spo[14]_INST_0_i_14\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[14]_INST_0_i_28_n_0\,
      I1 => \spo[14]_INST_0_i_29_n_0\,
      O => \spo[14]_INST_0_i_14_n_0\,
      S => a(0)
    );
\spo[14]_INST_0_i_15\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[14]_INST_0_i_30_n_0\,
      I1 => \spo[14]_INST_0_i_31_n_0\,
      O => \spo[14]_INST_0_i_15_n_0\,
      S => a(0)
    );
\spo[14]_INST_0_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3088FFFF30880000"
    )
        port map (
      I0 => \spo[27]_INST_0_i_36_n_0\,
      I1 => a(6),
      I2 => \spo[28]_INST_0_i_35_n_0\,
      I3 => a(7),
      I4 => a(0),
      I5 => \spo[14]_INST_0_i_32_n_0\,
      O => \spo[14]_INST_0_i_16_n_0\
    );
\spo[14]_INST_0_i_17\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00C4FFFF00C40000"
    )
        port map (
      I0 => a(5),
      I1 => \spo[22]_INST_0_i_35_n_0\,
      I2 => a(7),
      I3 => a(6),
      I4 => a(0),
      I5 => \spo[14]_INST_0_i_33_n_0\,
      O => \spo[14]_INST_0_i_17_n_0\
    );
\spo[14]_INST_0_i_18\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[14]_INST_0_i_34_n_0\,
      I1 => \spo[14]_INST_0_i_35_n_0\,
      O => \spo[14]_INST_0_i_18_n_0\,
      S => a(0)
    );
\spo[14]_INST_0_i_19\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[14]_INST_0_i_36_n_0\,
      I1 => \spo[14]_INST_0_i_37_n_0\,
      O => \spo[14]_INST_0_i_19_n_0\,
      S => a(0)
    );
\spo[14]_INST_0_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[14]_INST_0_i_5_n_0\,
      I1 => \spo[14]_INST_0_i_6_n_0\,
      O => \spo[14]_INST_0_i_2_n_0\,
      S => a(4)
    );
\spo[14]_INST_0_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000620001008000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[24]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[14]_INST_0_i_20_n_0\
    );
\spo[14]_INST_0_i_21\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[14]_INST_0_i_38_n_0\,
      I1 => \spo[14]_INST_0_i_39_n_0\,
      O => \spo[14]_INST_0_i_21_n_0\,
      S => a(0)
    );
\spo[14]_INST_0_i_22\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[14]_INST_0_i_40_n_0\,
      I1 => \spo[14]_INST_0_i_41_n_0\,
      O => \spo[14]_INST_0_i_22_n_0\,
      S => a(0)
    );
\spo[14]_INST_0_i_23\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000B40000008800"
    )
        port map (
      I0 => a(1),
      I1 => a(6),
      I2 => a(5),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(7),
      O => \spo[14]_INST_0_i_23_n_0\
    );
\spo[14]_INST_0_i_24\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"100010C080000000"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => \spo[28]_INST_0_i_34_n_0\,
      I3 => a(1),
      I4 => a(5),
      I5 => a(7),
      O => \spo[14]_INST_0_i_24_n_0\
    );
\spo[14]_INST_0_i_25\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9000200020000400"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[14]_INST_0_i_25_n_0\
    );
\spo[14]_INST_0_i_26\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9000"
    )
        port map (
      I0 => a(5),
      I1 => a(2),
      I2 => \spo[28]_INST_0_i_34_n_0\,
      I3 => a(1),
      O => \spo[14]_INST_0_i_26_n_0\
    );
\spo[14]_INST_0_i_27\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000410000004200"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[14]_INST_0_i_27_n_0\
    );
\spo[14]_INST_0_i_28\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0032000005100000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(7),
      I3 => a(2),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(1),
      O => \spo[14]_INST_0_i_28_n_0\
    );
\spo[14]_INST_0_i_29\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000088000C00C300"
    )
        port map (
      I0 => a(5),
      I1 => a(6),
      I2 => a(1),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(7),
      O => \spo[14]_INST_0_i_29_n_0\
    );
\spo[14]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8F80FFFF8F800000"
    )
        port map (
      I0 => \spo[24]_INST_0_i_13_n_0\,
      I1 => a(0),
      I2 => a(9),
      I3 => \spo[14]_INST_0_i_7_n_0\,
      I4 => a(8),
      I5 => \spo[14]_INST_0_i_8_n_0\,
      O => \spo[14]_INST_0_i_3_n_0\
    );
\spo[14]_INST_0_i_30\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"01180000C0400000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(1),
      O => \spo[14]_INST_0_i_30_n_0\
    );
\spo[14]_INST_0_i_31\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5000308000000020"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => \spo[28]_INST_0_i_34_n_0\,
      I3 => a(2),
      I4 => a(5),
      I5 => a(7),
      O => \spo[14]_INST_0_i_31_n_0\
    );
\spo[14]_INST_0_i_32\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A0000A0012008200"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[24]_INST_0_i_34_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[14]_INST_0_i_32_n_0\
    );
\spo[14]_INST_0_i_33\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000D000000600000"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => a(7),
      I3 => a(2),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(5),
      O => \spo[14]_INST_0_i_33_n_0\
    );
\spo[14]_INST_0_i_34\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"12C0000093200000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(1),
      O => \spo[14]_INST_0_i_34_n_0\
    );
\spo[14]_INST_0_i_35\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2000100000006000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[14]_INST_0_i_35_n_0\
    );
\spo[14]_INST_0_i_36\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0065000000A00000"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => a(7),
      I3 => a(2),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(5),
      O => \spo[14]_INST_0_i_36_n_0\
    );
\spo[14]_INST_0_i_37\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8100800082000A00"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[14]_INST_0_i_37_n_0\
    );
\spo[14]_INST_0_i_38\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3222000027220000"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => a(7),
      I3 => a(1),
      I4 => \spo[24]_INST_0_i_34_n_0\,
      I5 => a(5),
      O => \spo[14]_INST_0_i_38_n_0\
    );
\spo[14]_INST_0_i_39\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2000000041001400"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => \spo[24]_INST_0_i_34_n_0\,
      I4 => a(1),
      I5 => a(5),
      O => \spo[14]_INST_0_i_39_n_0\
    );
\spo[14]_INST_0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[14]_INST_0_i_9_n_0\,
      I1 => \spo[14]_INST_0_i_10_n_0\,
      I2 => a(8),
      I3 => \spo[14]_INST_0_i_11_n_0\,
      I4 => a(9),
      I5 => \spo[14]_INST_0_i_12_n_0\,
      O => \spo[14]_INST_0_i_4_n_0\
    );
\spo[14]_INST_0_i_40\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0080200000101010"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => \spo[24]_INST_0_i_34_n_0\,
      I3 => a(5),
      I4 => a(2),
      I5 => a(7),
      O => \spo[14]_INST_0_i_40_n_0\
    );
\spo[14]_INST_0_i_41\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4800000043003400"
    )
        port map (
      I0 => a(1),
      I1 => a(6),
      I2 => a(2),
      I3 => \spo[24]_INST_0_i_34_n_0\,
      I4 => a(5),
      I5 => a(7),
      O => \spo[14]_INST_0_i_41_n_0\
    );
\spo[14]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[14]_INST_0_i_13_n_0\,
      I1 => \spo[14]_INST_0_i_14_n_0\,
      I2 => a(8),
      I3 => \spo[14]_INST_0_i_15_n_0\,
      I4 => a(9),
      I5 => \spo[14]_INST_0_i_16_n_0\,
      O => \spo[14]_INST_0_i_5_n_0\
    );
\spo[14]_INST_0_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \spo[14]_INST_0_i_17_n_0\,
      I1 => a(8),
      I2 => \spo[14]_INST_0_i_18_n_0\,
      I3 => a(9),
      I4 => \spo[14]_INST_0_i_19_n_0\,
      O => \spo[14]_INST_0_i_6_n_0\
    );
\spo[14]_INST_0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88B8FFFF88B80000"
    )
        port map (
      I0 => \spo[3]_INST_0_i_29_n_0\,
      I1 => a(6),
      I2 => \spo[31]_INST_0_i_38_n_0\,
      I3 => a(7),
      I4 => a(0),
      I5 => \spo[14]_INST_0_i_20_n_0\,
      O => \spo[14]_INST_0_i_7_n_0\
    );
\spo[14]_INST_0_i_8\: unisim.vcomponents.MUXF8
     port map (
      I0 => \spo[14]_INST_0_i_21_n_0\,
      I1 => \spo[14]_INST_0_i_22_n_0\,
      O => \spo[14]_INST_0_i_8_n_0\,
      S => a(9)
    );
\spo[14]_INST_0_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000B08"
    )
        port map (
      I0 => \spo[6]_INST_0_i_2_n_0\,
      I1 => a(0),
      I2 => a(7),
      I3 => \spo[1]_INST_0_i_18_n_0\,
      I4 => a(5),
      I5 => a(6),
      O => \spo[14]_INST_0_i_9_n_0\
    );
\spo[15]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[15]_INST_0_i_1_n_0\,
      I1 => \spo[15]_INST_0_i_2_n_0\,
      I2 => a(3),
      I3 => \spo[15]_INST_0_i_3_n_0\,
      I4 => a(4),
      I5 => \spo[15]_INST_0_i_4_n_0\,
      O => spo(15)
    );
\spo[15]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00FF0000E200E200"
    )
        port map (
      I0 => \spo[15]_INST_0_i_5_n_0\,
      I1 => a(0),
      I2 => \spo[15]_INST_0_i_6_n_0\,
      I3 => a(8),
      I4 => \spo[15]_INST_0_i_7_n_0\,
      I5 => a(9),
      O => \spo[15]_INST_0_i_1_n_0\
    );
\spo[15]_INST_0_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"30BB308800000000"
    )
        port map (
      I0 => \spo[15]_INST_0_i_18_n_0\,
      I1 => a(0),
      I2 => \spo[15]_INST_0_i_17_n_0\,
      I3 => a(6),
      I4 => \spo[15]_INST_0_i_19_n_0\,
      I5 => a(7),
      O => \spo[15]_INST_0_i_10_n_0\
    );
\spo[15]_INST_0_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000540400000000"
    )
        port map (
      I0 => a(6),
      I1 => \spo[20]_INST_0_i_35_n_0\,
      I2 => a(5),
      I3 => \spo[31]_INST_0_i_48_n_0\,
      I4 => a(7),
      I5 => a(0),
      O => \spo[15]_INST_0_i_11_n_0\
    );
\spo[15]_INST_0_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88BB8888B888B888"
    )
        port map (
      I0 => \spo[15]_INST_0_i_20_n_0\,
      I1 => a(0),
      I2 => \spo[31]_INST_0_i_33_n_0\,
      I3 => a(6),
      I4 => \spo[15]_INST_0_i_21_n_0\,
      I5 => a(7),
      O => \spo[15]_INST_0_i_12_n_0\
    );
\spo[15]_INST_0_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4F400F0F4F400000"
    )
        port map (
      I0 => a(6),
      I1 => \spo[15]_INST_0_i_22_n_0\,
      I2 => a(9),
      I3 => \spo[24]_INST_0_i_13_n_0\,
      I4 => a(0),
      I5 => \spo[15]_INST_0_i_23_n_0\,
      O => \spo[15]_INST_0_i_13_n_0\
    );
\spo[15]_INST_0_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000030000000808"
    )
        port map (
      I0 => \spo[15]_INST_0_i_24_n_0\,
      I1 => a(9),
      I2 => a(6),
      I3 => \spo[15]_INST_0_i_21_n_0\,
      I4 => a(7),
      I5 => a(0),
      O => \spo[15]_INST_0_i_14_n_0\
    );
\spo[15]_INST_0_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000EEE222E2"
    )
        port map (
      I0 => \spo[15]_INST_0_i_25_n_0\,
      I1 => a(0),
      I2 => \spo[15]_INST_0_i_26_n_0\,
      I3 => a(6),
      I4 => \spo[15]_INST_0_i_27_n_0\,
      I5 => a(9),
      O => \spo[15]_INST_0_i_15_n_0\
    );
\spo[15]_INST_0_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1040200000000000"
    )
        port map (
      I0 => a(5),
      I1 => a(2),
      I2 => \spo[24]_INST_0_i_34_n_0\,
      I3 => a(1),
      I4 => a(7),
      I5 => a(6),
      O => \spo[15]_INST_0_i_16_n_0\
    );
\spo[15]_INST_0_i_17\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => a(2),
      I1 => a(10),
      I2 => a(11),
      I3 => a(12),
      I4 => a(13),
      I5 => a(5),
      O => \spo[15]_INST_0_i_17_n_0\
    );
\spo[15]_INST_0_i_18\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => a(1),
      I1 => \spo[24]_INST_0_i_34_n_0\,
      I2 => a(2),
      I3 => a(5),
      O => \spo[15]_INST_0_i_18_n_0\
    );
\spo[15]_INST_0_i_19\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4800"
    )
        port map (
      I0 => a(2),
      I1 => \spo[24]_INST_0_i_34_n_0\,
      I2 => a(1),
      I3 => a(5),
      O => \spo[15]_INST_0_i_19_n_0\
    );
\spo[15]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[15]_INST_0_i_8_n_0\,
      I1 => \spo[15]_INST_0_i_9_n_0\,
      I2 => a(8),
      I3 => \spo[15]_INST_0_i_10_n_0\,
      I4 => a(9),
      I5 => \spo[15]_INST_0_i_11_n_0\,
      O => \spo[15]_INST_0_i_2_n_0\
    );
\spo[15]_INST_0_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100000002002000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[24]_INST_0_i_34_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[15]_INST_0_i_20_n_0\
    );
\spo[15]_INST_0_i_21\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0400"
    )
        port map (
      I0 => a(1),
      I1 => \spo[24]_INST_0_i_34_n_0\,
      I2 => a(2),
      I3 => a(5),
      O => \spo[15]_INST_0_i_21_n_0\
    );
\spo[15]_INST_0_i_22\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00100000"
    )
        port map (
      I0 => a(5),
      I1 => a(2),
      I2 => \spo[24]_INST_0_i_34_n_0\,
      I3 => a(1),
      I4 => a(7),
      O => \spo[15]_INST_0_i_22_n_0\
    );
\spo[15]_INST_0_i_23\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000010"
    )
        port map (
      I0 => a(7),
      I1 => a(1),
      I2 => \spo[24]_INST_0_i_34_n_0\,
      I3 => a(5),
      I4 => a(6),
      O => \spo[15]_INST_0_i_23_n_0\
    );
\spo[15]_INST_0_i_24\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1060"
    )
        port map (
      I0 => a(5),
      I1 => a(1),
      I2 => \spo[24]_INST_0_i_34_n_0\,
      I3 => a(2),
      O => \spo[15]_INST_0_i_24_n_0\
    );
\spo[15]_INST_0_i_25\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00003C0000004000"
    )
        port map (
      I0 => a(1),
      I1 => a(6),
      I2 => a(5),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(7),
      O => \spo[15]_INST_0_i_25_n_0\
    );
\spo[15]_INST_0_i_26\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20800000"
    )
        port map (
      I0 => a(5),
      I1 => a(1),
      I2 => \spo[28]_INST_0_i_34_n_0\,
      I3 => a(2),
      I4 => a(7),
      O => \spo[15]_INST_0_i_26_n_0\
    );
\spo[15]_INST_0_i_27\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00001000"
    )
        port map (
      I0 => a(5),
      I1 => a(2),
      I2 => \spo[28]_INST_0_i_34_n_0\,
      I3 => a(1),
      I4 => a(7),
      O => \spo[15]_INST_0_i_27_n_0\
    );
\spo[15]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8F80FFFF8F800000"
    )
        port map (
      I0 => \spo[30]_INST_0_i_10_n_0\,
      I1 => a(0),
      I2 => a(9),
      I3 => \spo[15]_INST_0_i_12_n_0\,
      I4 => a(8),
      I5 => \spo[15]_INST_0_i_13_n_0\,
      O => \spo[15]_INST_0_i_3_n_0\
    );
\spo[15]_INST_0_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[15]_INST_0_i_14_n_0\,
      I1 => \spo[15]_INST_0_i_15_n_0\,
      O => \spo[15]_INST_0_i_4_n_0\,
      S => a(8)
    );
\spo[15]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000230000004400"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[15]_INST_0_i_5_n_0\
    );
\spo[15]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0400000008008000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[15]_INST_0_i_6_n_0\
    );
\spo[15]_INST_0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000080808080300"
    )
        port map (
      I0 => \spo[31]_INST_0_i_33_n_0\,
      I1 => a(0),
      I2 => a(7),
      I3 => \spo[6]_INST_0_i_3_n_0\,
      I4 => a(5),
      I5 => a(6),
      O => \spo[15]_INST_0_i_7_n_0\
    );
\spo[15]_INST_0_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00400000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => \spo[6]_INST_0_i_2_n_0\,
      I3 => a(7),
      I4 => a(0),
      O => \spo[15]_INST_0_i_8_n_0\
    );
\spo[15]_INST_0_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8BBB888B888B888"
    )
        port map (
      I0 => \spo[15]_INST_0_i_16_n_0\,
      I1 => a(0),
      I2 => \spo[15]_INST_0_i_17_n_0\,
      I3 => a(6),
      I4 => \spo[31]_INST_0_i_19_n_0\,
      I5 => a(7),
      O => \spo[15]_INST_0_i_9_n_0\
    );
\spo[16]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[16]_INST_0_i_1_n_0\,
      I1 => \spo[16]_INST_0_i_2_n_0\,
      I2 => a(3),
      I3 => \spo[16]_INST_0_i_3_n_0\,
      I4 => a(4),
      I5 => \spo[16]_INST_0_i_4_n_0\,
      O => spo(16)
    );
\spo[16]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E2FFFF00E20000"
    )
        port map (
      I0 => \spo[16]_INST_0_i_5_n_0\,
      I1 => a(0),
      I2 => \spo[16]_INST_0_i_6_n_0\,
      I3 => a(9),
      I4 => a(8),
      I5 => \spo[16]_INST_0_i_7_n_0\,
      O => \spo[16]_INST_0_i_1_n_0\
    );
\spo[16]_INST_0_i_10\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[16]_INST_0_i_23_n_0\,
      I1 => \spo[16]_INST_0_i_24_n_0\,
      O => \spo[16]_INST_0_i_10_n_0\,
      S => a(0)
    );
\spo[16]_INST_0_i_11\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[16]_INST_0_i_25_n_0\,
      I1 => \spo[16]_INST_0_i_26_n_0\,
      O => \spo[16]_INST_0_i_11_n_0\,
      S => a(0)
    );
\spo[16]_INST_0_i_12\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[16]_INST_0_i_27_n_0\,
      I1 => \spo[16]_INST_0_i_28_n_0\,
      O => \spo[16]_INST_0_i_12_n_0\,
      S => a(0)
    );
\spo[16]_INST_0_i_13\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[16]_INST_0_i_29_n_0\,
      I1 => \spo[16]_INST_0_i_30_n_0\,
      O => \spo[16]_INST_0_i_13_n_0\,
      S => a(0)
    );
\spo[16]_INST_0_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800FFFFB8000000"
    )
        port map (
      I0 => \spo[31]_INST_0_i_19_n_0\,
      I1 => a(6),
      I2 => \spo[6]_INST_0_i_3_n_0\,
      I3 => a(7),
      I4 => a(0),
      I5 => \spo[16]_INST_0_i_31_n_0\,
      O => \spo[16]_INST_0_i_14_n_0\
    );
\spo[16]_INST_0_i_15\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[16]_INST_0_i_32_n_0\,
      I1 => \spo[16]_INST_0_i_33_n_0\,
      O => \spo[16]_INST_0_i_15_n_0\,
      S => a(0)
    );
\spo[16]_INST_0_i_16\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[16]_INST_0_i_34_n_0\,
      I1 => \spo[16]_INST_0_i_35_n_0\,
      O => \spo[16]_INST_0_i_16_n_0\,
      S => a(0)
    );
\spo[16]_INST_0_i_17\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[16]_INST_0_i_36_n_0\,
      I1 => \spo[16]_INST_0_i_37_n_0\,
      O => \spo[16]_INST_0_i_17_n_0\,
      S => a(0)
    );
\spo[16]_INST_0_i_18\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[16]_INST_0_i_38_n_0\,
      I1 => \spo[16]_INST_0_i_39_n_0\,
      O => \spo[16]_INST_0_i_18_n_0\,
      S => a(0)
    );
\spo[16]_INST_0_i_19\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000001000400"
    )
        port map (
      I0 => a(7),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[31]_INST_0_i_50_n_0\,
      I4 => a(1),
      I5 => a(6),
      O => \spo[16]_INST_0_i_19_n_0\
    );
\spo[16]_INST_0_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[16]_INST_0_i_8_n_0\,
      I1 => \spo[16]_INST_0_i_9_n_0\,
      O => \spo[16]_INST_0_i_2_n_0\,
      S => a(8)
    );
\spo[16]_INST_0_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000004004500"
    )
        port map (
      I0 => a(7),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[30]_INST_0_i_27_n_0\,
      I4 => a(1),
      I5 => a(6),
      O => \spo[16]_INST_0_i_20_n_0\
    );
\spo[16]_INST_0_i_21\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2000000090000000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[30]_INST_0_i_27_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[16]_INST_0_i_21_n_0\
    );
\spo[16]_INST_0_i_22\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0300000000006000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[30]_INST_0_i_27_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[16]_INST_0_i_22_n_0\
    );
\spo[16]_INST_0_i_23\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000C20000003000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[31]_INST_0_i_50_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[16]_INST_0_i_23_n_0\
    );
\spo[16]_INST_0_i_24\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000800010200040"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => \spo[31]_INST_0_i_50_n_0\,
      I3 => a(2),
      I4 => a(5),
      I5 => a(7),
      O => \spo[16]_INST_0_i_24_n_0\
    );
\spo[16]_INST_0_i_25\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8788000020100000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(7),
      I3 => a(2),
      I4 => \spo[31]_INST_0_i_50_n_0\,
      I5 => a(1),
      O => \spo[16]_INST_0_i_25_n_0\
    );
\spo[16]_INST_0_i_26\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000200060008600"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(1),
      I3 => \spo[31]_INST_0_i_50_n_0\,
      I4 => a(2),
      I5 => a(7),
      O => \spo[16]_INST_0_i_26_n_0\
    );
\spo[16]_INST_0_i_27\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A0002000C0001000"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => \spo[31]_INST_0_i_50_n_0\,
      I3 => a(2),
      I4 => a(5),
      I5 => a(7),
      O => \spo[16]_INST_0_i_27_n_0\
    );
\spo[16]_INST_0_i_28\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8400000064000100"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[31]_INST_0_i_50_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[16]_INST_0_i_28_n_0\
    );
\spo[16]_INST_0_i_29\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9030200000000000"
    )
        port map (
      I0 => a(5),
      I1 => a(2),
      I2 => \spo[31]_INST_0_i_50_n_0\,
      I3 => a(1),
      I4 => a(7),
      I5 => a(6),
      O => \spo[16]_INST_0_i_29_n_0\
    );
\spo[16]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[24]_INST_0_i_5_n_0\,
      I1 => \spo[16]_INST_0_i_10_n_0\,
      I2 => a(8),
      I3 => \spo[16]_INST_0_i_11_n_0\,
      I4 => a(9),
      I5 => \spo[16]_INST_0_i_12_n_0\,
      O => \spo[16]_INST_0_i_3_n_0\
    );
\spo[16]_INST_0_i_30\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000020001002800"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[31]_INST_0_i_50_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[16]_INST_0_i_30_n_0\
    );
\spo[16]_INST_0_i_31\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0200480080001000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[24]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[16]_INST_0_i_31_n_0\
    );
\spo[16]_INST_0_i_32\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"402200004D220000"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => a(7),
      I3 => a(1),
      I4 => \spo[31]_INST_0_i_50_n_0\,
      I5 => a(5),
      O => \spo[16]_INST_0_i_32_n_0\
    );
\spo[16]_INST_0_i_33\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000080CC08"
    )
        port map (
      I0 => a(1),
      I1 => \spo[31]_INST_0_i_50_n_0\,
      I2 => a(2),
      I3 => a(5),
      I4 => a(7),
      I5 => a(6),
      O => \spo[16]_INST_0_i_33_n_0\
    );
\spo[16]_INST_0_i_34\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"28CD000008800000"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => a(7),
      I3 => a(1),
      I4 => \spo[24]_INST_0_i_34_n_0\,
      I5 => a(5),
      O => \spo[16]_INST_0_i_34_n_0\
    );
\spo[16]_INST_0_i_35\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7D88BF0500000000"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => a(7),
      I3 => a(2),
      I4 => a(5),
      I5 => \spo[24]_INST_0_i_34_n_0\,
      O => \spo[16]_INST_0_i_35_n_0\
    );
\spo[16]_INST_0_i_36\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0045000000C80000"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => a(7),
      I3 => a(2),
      I4 => \spo[24]_INST_0_i_34_n_0\,
      I5 => a(5),
      O => \spo[16]_INST_0_i_36_n_0\
    );
\spo[16]_INST_0_i_37\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"610100001B180000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(1),
      I4 => \spo[24]_INST_0_i_34_n_0\,
      I5 => a(2),
      O => \spo[16]_INST_0_i_37_n_0\
    );
\spo[16]_INST_0_i_38\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000100004008800"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[31]_INST_0_i_50_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[16]_INST_0_i_38_n_0\
    );
\spo[16]_INST_0_i_39\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"06C0000021500000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[31]_INST_0_i_50_n_0\,
      I5 => a(1),
      O => \spo[16]_INST_0_i_39_n_0\
    );
\spo[16]_INST_0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[31]_INST_0_i_15_n_0\,
      I1 => \spo[16]_INST_0_i_13_n_0\,
      I2 => a(8),
      I3 => \spo[16]_INST_0_i_14_n_0\,
      I4 => a(9),
      I5 => \spo[16]_INST_0_i_15_n_0\,
      O => \spo[16]_INST_0_i_4_n_0\
    );
\spo[16]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0400A20080000D00"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[24]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[16]_INST_0_i_5_n_0\
    );
\spo[16]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0400080082003000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[24]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[16]_INST_0_i_6_n_0\
    );
\spo[16]_INST_0_i_7\: unisim.vcomponents.MUXF8
     port map (
      I0 => \spo[16]_INST_0_i_16_n_0\,
      I1 => \spo[16]_INST_0_i_17_n_0\,
      O => \spo[16]_INST_0_i_7_n_0\,
      S => a(9)
    );
\spo[16]_INST_0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8BBB888B888B888"
    )
        port map (
      I0 => \spo[16]_INST_0_i_18_n_0\,
      I1 => a(9),
      I2 => \spo[16]_INST_0_i_19_n_0\,
      I3 => a(0),
      I4 => \spo[30]_INST_0_i_23_n_0\,
      I5 => a(6),
      O => \spo[16]_INST_0_i_8_n_0\
    );
\spo[16]_INST_0_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[16]_INST_0_i_20_n_0\,
      I1 => \spo[31]_INST_0_i_30_n_0\,
      I2 => a(9),
      I3 => \spo[16]_INST_0_i_21_n_0\,
      I4 => a(0),
      I5 => \spo[16]_INST_0_i_22_n_0\,
      O => \spo[16]_INST_0_i_9_n_0\
    );
\spo[17]_INST_0\: unisim.vcomponents.MUXF8
     port map (
      I0 => \spo[17]_INST_0_i_1_n_0\,
      I1 => \spo[17]_INST_0_i_2_n_0\,
      O => spo(17),
      S => a(3)
    );
\spo[17]_INST_0_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[17]_INST_0_i_3_n_0\,
      I1 => \spo[17]_INST_0_i_4_n_0\,
      O => \spo[17]_INST_0_i_1_n_0\,
      S => a(4)
    );
\spo[17]_INST_0_i_10\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[17]_INST_0_i_25_n_0\,
      I1 => \spo[17]_INST_0_i_26_n_0\,
      O => \spo[17]_INST_0_i_10_n_0\,
      S => a(0)
    );
\spo[17]_INST_0_i_11\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[17]_INST_0_i_27_n_0\,
      I1 => \spo[17]_INST_0_i_28_n_0\,
      O => \spo[17]_INST_0_i_11_n_0\,
      S => a(0)
    );
\spo[17]_INST_0_i_12\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[17]_INST_0_i_29_n_0\,
      I1 => \spo[17]_INST_0_i_30_n_0\,
      O => \spo[17]_INST_0_i_12_n_0\,
      S => a(0)
    );
\spo[17]_INST_0_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000008080B08"
    )
        port map (
      I0 => \spo[17]_INST_0_i_31_n_0\,
      I1 => a(0),
      I2 => a(7),
      I3 => \spo[20]_INST_0_i_35_n_0\,
      I4 => a(5),
      I5 => a(6),
      O => \spo[17]_INST_0_i_13_n_0\
    );
\spo[17]_INST_0_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E2FFFF00E20000"
    )
        port map (
      I0 => \spo[15]_INST_0_i_18_n_0\,
      I1 => a(7),
      I2 => \spo[15]_INST_0_i_19_n_0\,
      I3 => a(6),
      I4 => a(0),
      I5 => \spo[17]_INST_0_i_32_n_0\,
      O => \spo[17]_INST_0_i_14_n_0\
    );
\spo[17]_INST_0_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[17]_INST_0_i_33_n_0\,
      I1 => \spo[17]_INST_0_i_34_n_0\,
      I2 => a(0),
      I3 => \spo[30]_INST_0_i_23_n_0\,
      I4 => a(6),
      I5 => \spo[17]_INST_0_i_35_n_0\,
      O => \spo[17]_INST_0_i_15_n_0\
    );
\spo[17]_INST_0_i_16\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[17]_INST_0_i_36_n_0\,
      I1 => \spo[17]_INST_0_i_37_n_0\,
      O => \spo[17]_INST_0_i_16_n_0\,
      S => a(0)
    );
\spo[17]_INST_0_i_17\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[17]_INST_0_i_38_n_0\,
      I1 => \spo[17]_INST_0_i_39_n_0\,
      O => \spo[17]_INST_0_i_17_n_0\,
      S => a(0)
    );
\spo[17]_INST_0_i_18\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[17]_INST_0_i_40_n_0\,
      I1 => \spo[17]_INST_0_i_41_n_0\,
      O => \spo[17]_INST_0_i_18_n_0\,
      S => a(0)
    );
\spo[17]_INST_0_i_19\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000700000008000"
    )
        port map (
      I0 => a(1),
      I1 => a(6),
      I2 => a(5),
      I3 => \spo[31]_INST_0_i_50_n_0\,
      I4 => a(2),
      I5 => a(7),
      O => \spo[17]_INST_0_i_19_n_0\
    );
\spo[17]_INST_0_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[17]_INST_0_i_5_n_0\,
      I1 => \spo[17]_INST_0_i_6_n_0\,
      O => \spo[17]_INST_0_i_2_n_0\,
      S => a(4)
    );
\spo[17]_INST_0_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0900120022000000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(1),
      I3 => \spo[31]_INST_0_i_50_n_0\,
      I4 => a(2),
      I5 => a(7),
      O => \spo[17]_INST_0_i_20_n_0\
    );
\spo[17]_INST_0_i_21\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0441211B00000000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => a(1),
      I5 => \spo[31]_INST_0_i_50_n_0\,
      O => \spo[17]_INST_0_i_21_n_0\
    );
\spo[17]_INST_0_i_22\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"42000000CC001800"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[31]_INST_0_i_50_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[17]_INST_0_i_22_n_0\
    );
\spo[17]_INST_0_i_23\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00001000A0000200"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[31]_INST_0_i_50_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[17]_INST_0_i_23_n_0\
    );
\spo[17]_INST_0_i_24\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"045D000040880000"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => a(1),
      I3 => a(7),
      I4 => \spo[31]_INST_0_i_50_n_0\,
      I5 => a(5),
      O => \spo[17]_INST_0_i_24_n_0\
    );
\spo[17]_INST_0_i_25\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0800020001000800"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[31]_INST_0_i_50_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[17]_INST_0_i_25_n_0\
    );
\spo[17]_INST_0_i_26\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000060094000000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[31]_INST_0_i_50_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[17]_INST_0_i_26_n_0\
    );
\spo[17]_INST_0_i_27\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A000008060C00040"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => \spo[31]_INST_0_i_50_n_0\,
      I3 => a(5),
      I4 => a(1),
      I5 => a(7),
      O => \spo[17]_INST_0_i_27_n_0\
    );
\spo[17]_INST_0_i_28\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000028000600"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[31]_INST_0_i_50_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[17]_INST_0_i_28_n_0\
    );
\spo[17]_INST_0_i_29\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"94000000A9000000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[31]_INST_0_i_50_n_0\,
      I5 => a(1),
      O => \spo[17]_INST_0_i_29_n_0\
    );
\spo[17]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[31]_INST_0_i_15_n_0\,
      I1 => \spo[17]_INST_0_i_7_n_0\,
      I2 => a(8),
      I3 => \spo[17]_INST_0_i_8_n_0\,
      I4 => a(9),
      I5 => \spo[17]_INST_0_i_9_n_0\,
      O => \spo[17]_INST_0_i_3_n_0\
    );
\spo[17]_INST_0_i_30\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BE000000F4010000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[31]_INST_0_i_50_n_0\,
      I5 => a(1),
      O => \spo[17]_INST_0_i_30_n_0\
    );
\spo[17]_INST_0_i_31\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"60A0"
    )
        port map (
      I0 => a(5),
      I1 => a(2),
      I2 => \spo[31]_INST_0_i_50_n_0\,
      I3 => a(1),
      O => \spo[17]_INST_0_i_31_n_0\
    );
\spo[17]_INST_0_i_32\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0300020002008200"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[24]_INST_0_i_34_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[17]_INST_0_i_32_n_0\
    );
\spo[17]_INST_0_i_33\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"10800020"
    )
        port map (
      I0 => a(7),
      I1 => a(1),
      I2 => \spo[31]_INST_0_i_50_n_0\,
      I3 => a(2),
      I4 => a(5),
      O => \spo[17]_INST_0_i_33_n_0\
    );
\spo[17]_INST_0_i_34\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"28001C00"
    )
        port map (
      I0 => a(7),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[31]_INST_0_i_50_n_0\,
      I4 => a(1),
      O => \spo[17]_INST_0_i_34_n_0\
    );
\spo[17]_INST_0_i_35\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"40000000"
    )
        port map (
      I0 => a(5),
      I1 => a(2),
      I2 => \spo[31]_INST_0_i_50_n_0\,
      I3 => a(1),
      I4 => a(7),
      O => \spo[17]_INST_0_i_35_n_0\
    );
\spo[17]_INST_0_i_36\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2095000040300000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(7),
      I3 => a(2),
      I4 => \spo[31]_INST_0_i_50_n_0\,
      I5 => a(1),
      O => \spo[17]_INST_0_i_36_n_0\
    );
\spo[17]_INST_0_i_37\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C000090080000000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[31]_INST_0_i_50_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[17]_INST_0_i_37_n_0\
    );
\spo[17]_INST_0_i_38\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2016000001120000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[31]_INST_0_i_50_n_0\,
      I5 => a(1),
      O => \spo[17]_INST_0_i_38_n_0\
    );
\spo[17]_INST_0_i_39\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"600004000100A000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[31]_INST_0_i_50_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[17]_INST_0_i_39_n_0\
    );
\spo[17]_INST_0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[31]_INST_0_i_11_n_0\,
      I1 => \spo[17]_INST_0_i_10_n_0\,
      I2 => a(8),
      I3 => \spo[17]_INST_0_i_11_n_0\,
      I4 => a(9),
      I5 => \spo[17]_INST_0_i_12_n_0\,
      O => \spo[17]_INST_0_i_4_n_0\
    );
\spo[17]_INST_0_i_40\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0800A20082000400"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[31]_INST_0_i_50_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[17]_INST_0_i_40_n_0\
    );
\spo[17]_INST_0_i_41\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"088080000C4C840C"
    )
        port map (
      I0 => a(6),
      I1 => \spo[31]_INST_0_i_50_n_0\,
      I2 => a(5),
      I3 => a(1),
      I4 => a(2),
      I5 => a(7),
      O => \spo[17]_INST_0_i_41_n_0\
    );
\spo[17]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[17]_INST_0_i_13_n_0\,
      I1 => \spo[17]_INST_0_i_14_n_0\,
      I2 => a(8),
      I3 => \spo[17]_INST_0_i_15_n_0\,
      I4 => a(9),
      I5 => \spo[19]_INST_0_i_17_n_0\,
      O => \spo[17]_INST_0_i_5_n_0\
    );
\spo[17]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[31]_INST_0_i_5_n_0\,
      I1 => \spo[17]_INST_0_i_16_n_0\,
      I2 => a(8),
      I3 => \spo[17]_INST_0_i_17_n_0\,
      I4 => a(9),
      I5 => \spo[17]_INST_0_i_18_n_0\,
      O => \spo[17]_INST_0_i_6_n_0\
    );
\spo[17]_INST_0_i_7\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[17]_INST_0_i_19_n_0\,
      I1 => \spo[17]_INST_0_i_20_n_0\,
      O => \spo[17]_INST_0_i_7_n_0\,
      S => a(0)
    );
\spo[17]_INST_0_i_8\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[17]_INST_0_i_21_n_0\,
      I1 => \spo[17]_INST_0_i_22_n_0\,
      O => \spo[17]_INST_0_i_8_n_0\,
      S => a(0)
    );
\spo[17]_INST_0_i_9\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[17]_INST_0_i_23_n_0\,
      I1 => \spo[17]_INST_0_i_24_n_0\,
      O => \spo[17]_INST_0_i_9_n_0\,
      S => a(0)
    );
\spo[18]_INST_0\: unisim.vcomponents.MUXF8
     port map (
      I0 => \spo[18]_INST_0_i_1_n_0\,
      I1 => \spo[18]_INST_0_i_2_n_0\,
      O => spo(18),
      S => a(3)
    );
\spo[18]_INST_0_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[18]_INST_0_i_3_n_0\,
      I1 => \spo[18]_INST_0_i_4_n_0\,
      O => \spo[18]_INST_0_i_1_n_0\,
      S => a(4)
    );
\spo[18]_INST_0_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[18]_INST_0_i_25_n_0\,
      I1 => \spo[15]_INST_0_i_21_n_0\,
      I2 => a(0),
      I3 => \spo[18]_INST_0_i_26_n_0\,
      I4 => a(6),
      I5 => \spo[18]_INST_0_i_27_n_0\,
      O => \spo[18]_INST_0_i_10_n_0\
    );
\spo[18]_INST_0_i_11\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[18]_INST_0_i_28_n_0\,
      I1 => \spo[18]_INST_0_i_29_n_0\,
      O => \spo[18]_INST_0_i_11_n_0\,
      S => a(0)
    );
\spo[18]_INST_0_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000008080B08"
    )
        port map (
      I0 => \spo[18]_INST_0_i_30_n_0\,
      I1 => a(0),
      I2 => a(7),
      I3 => \spo[31]_INST_0_i_33_n_0\,
      I4 => a(5),
      I5 => a(6),
      O => \spo[18]_INST_0_i_12_n_0\
    );
\spo[18]_INST_0_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"22FF2200F000F000"
    )
        port map (
      I0 => \spo[18]_INST_0_i_31_n_0\,
      I1 => a(7),
      I2 => \spo[18]_INST_0_i_32_n_0\,
      I3 => a(0),
      I4 => \spo[15]_INST_0_i_17_n_0\,
      I5 => a(6),
      O => \spo[18]_INST_0_i_13_n_0\
    );
\spo[18]_INST_0_i_14\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[18]_INST_0_i_33_n_0\,
      I1 => \spo[18]_INST_0_i_34_n_0\,
      O => \spo[18]_INST_0_i_14_n_0\,
      S => a(0)
    );
\spo[18]_INST_0_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000D400840"
    )
        port map (
      I0 => a(0),
      I1 => \spo[31]_INST_0_i_48_n_0\,
      I2 => a(6),
      I3 => a(5),
      I4 => \spo[24]_INST_0_i_26_n_0\,
      I5 => a(7),
      O => \spo[18]_INST_0_i_15_n_0\
    );
\spo[18]_INST_0_i_16\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[18]_INST_0_i_35_n_0\,
      I1 => \spo[18]_INST_0_i_36_n_0\,
      O => \spo[18]_INST_0_i_16_n_0\,
      S => a(0)
    );
\spo[18]_INST_0_i_17\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[18]_INST_0_i_37_n_0\,
      I1 => \spo[18]_INST_0_i_38_n_0\,
      O => \spo[18]_INST_0_i_17_n_0\,
      S => a(0)
    );
\spo[18]_INST_0_i_18\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[18]_INST_0_i_39_n_0\,
      I1 => \spo[18]_INST_0_i_40_n_0\,
      O => \spo[18]_INST_0_i_18_n_0\,
      S => a(0)
    );
\spo[18]_INST_0_i_19\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00007C0004000000"
    )
        port map (
      I0 => a(1),
      I1 => a(6),
      I2 => a(5),
      I3 => \spo[23]_INST_0_i_38_n_0\,
      I4 => a(2),
      I5 => a(7),
      O => \spo[18]_INST_0_i_19_n_0\
    );
\spo[18]_INST_0_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[18]_INST_0_i_5_n_0\,
      I1 => \spo[18]_INST_0_i_6_n_0\,
      O => \spo[18]_INST_0_i_2_n_0\,
      S => a(4)
    );
\spo[18]_INST_0_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0800020026005800"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[23]_INST_0_i_38_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[18]_INST_0_i_20_n_0\
    );
\spo[18]_INST_0_i_21\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[18]_INST_0_i_41_n_0\,
      I1 => \spo[18]_INST_0_i_42_n_0\,
      O => \spo[18]_INST_0_i_21_n_0\,
      S => a(0)
    );
\spo[18]_INST_0_i_22\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[18]_INST_0_i_43_n_0\,
      I1 => \spo[18]_INST_0_i_44_n_0\,
      O => \spo[18]_INST_0_i_22_n_0\,
      S => a(0)
    );
\spo[18]_INST_0_i_23\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000E00004002300"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[23]_INST_0_i_38_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[18]_INST_0_i_23_n_0\
    );
\spo[18]_INST_0_i_24\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000004404888"
    )
        port map (
      I0 => a(1),
      I1 => \spo[23]_INST_0_i_38_n_0\,
      I2 => a(5),
      I3 => a(2),
      I4 => a(7),
      I5 => a(6),
      O => \spo[18]_INST_0_i_24_n_0\
    );
\spo[18]_INST_0_i_25\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000804"
    )
        port map (
      I0 => a(1),
      I1 => \spo[24]_INST_0_i_34_n_0\,
      I2 => a(2),
      I3 => a(5),
      I4 => a(7),
      O => \spo[18]_INST_0_i_25_n_0\
    );
\spo[18]_INST_0_i_26\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00804000"
    )
        port map (
      I0 => a(7),
      I1 => a(1),
      I2 => \spo[24]_INST_0_i_34_n_0\,
      I3 => a(2),
      I4 => a(5),
      O => \spo[18]_INST_0_i_26_n_0\
    );
\spo[18]_INST_0_i_27\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30000400"
    )
        port map (
      I0 => a(5),
      I1 => a(7),
      I2 => a(2),
      I3 => \spo[24]_INST_0_i_34_n_0\,
      I4 => a(1),
      O => \spo[18]_INST_0_i_27_n_0\
    );
\spo[18]_INST_0_i_28\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"800000004B000000"
    )
        port map (
      I0 => a(5),
      I1 => a(6),
      I2 => a(1),
      I3 => \spo[23]_INST_0_i_38_n_0\,
      I4 => a(2),
      I5 => a(7),
      O => \spo[18]_INST_0_i_28_n_0\
    );
\spo[18]_INST_0_i_29\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8F880000C0400000"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => a(7),
      I3 => a(1),
      I4 => \spo[23]_INST_0_i_38_n_0\,
      I5 => a(5),
      O => \spo[18]_INST_0_i_29_n_0\
    );
\spo[18]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8F80FFFF8F800000"
    )
        port map (
      I0 => \spo[23]_INST_0_i_34_n_0\,
      I1 => a(0),
      I2 => a(9),
      I3 => \spo[18]_INST_0_i_7_n_0\,
      I4 => a(8),
      I5 => \spo[18]_INST_0_i_8_n_0\,
      O => \spo[18]_INST_0_i_3_n_0\
    );
\spo[18]_INST_0_i_30\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2090"
    )
        port map (
      I0 => a(5),
      I1 => a(2),
      I2 => \spo[23]_INST_0_i_38_n_0\,
      I3 => a(1),
      O => \spo[18]_INST_0_i_30_n_0\
    );
\spo[18]_INST_0_i_31\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8090"
    )
        port map (
      I0 => a(5),
      I1 => a(2),
      I2 => \spo[23]_INST_0_i_38_n_0\,
      I3 => a(1),
      O => \spo[18]_INST_0_i_31_n_0\
    );
\spo[18]_INST_0_i_32\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20804000"
    )
        port map (
      I0 => a(7),
      I1 => a(1),
      I2 => \spo[23]_INST_0_i_38_n_0\,
      I3 => a(2),
      I4 => a(5),
      O => \spo[18]_INST_0_i_32_n_0\
    );
\spo[18]_INST_0_i_33\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"204010A000000000"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => \spo[23]_INST_0_i_38_n_0\,
      I3 => a(2),
      I4 => a(5),
      I5 => a(7),
      O => \spo[18]_INST_0_i_33_n_0\
    );
\spo[18]_INST_0_i_34\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0200E10060000000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[23]_INST_0_i_38_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[18]_INST_0_i_34_n_0\
    );
\spo[18]_INST_0_i_35\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"009D000040A80000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(7),
      I3 => a(2),
      I4 => \spo[23]_INST_0_i_38_n_0\,
      I5 => a(1),
      O => \spo[18]_INST_0_i_35_n_0\
    );
\spo[18]_INST_0_i_36\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C400090002002400"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[23]_INST_0_i_38_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[18]_INST_0_i_36_n_0\
    );
\spo[18]_INST_0_i_37\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0052000001100000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[23]_INST_0_i_38_n_0\,
      I5 => a(1),
      O => \spo[18]_INST_0_i_37_n_0\
    );
\spo[18]_INST_0_i_38\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4800000035200000"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => a(7),
      I3 => a(1),
      I4 => \spo[23]_INST_0_i_38_n_0\,
      I5 => a(5),
      O => \spo[18]_INST_0_i_38_n_0\
    );
\spo[18]_INST_0_i_39\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"208D000042220000"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => a(7),
      I3 => a(1),
      I4 => \spo[23]_INST_0_i_38_n_0\,
      I5 => a(5),
      O => \spo[18]_INST_0_i_39_n_0\
    );
\spo[18]_INST_0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[31]_INST_0_i_5_n_0\,
      I1 => \spo[18]_INST_0_i_9_n_0\,
      I2 => a(8),
      I3 => \spo[18]_INST_0_i_10_n_0\,
      I4 => a(9),
      I5 => \spo[18]_INST_0_i_11_n_0\,
      O => \spo[18]_INST_0_i_4_n_0\
    );
\spo[18]_INST_0_i_40\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3800000090D10000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => a(5),
      I4 => \spo[23]_INST_0_i_38_n_0\,
      I5 => a(1),
      O => \spo[18]_INST_0_i_40_n_0\
    );
\spo[18]_INST_0_i_41\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"30000800C0000400"
    )
        port map (
      I0 => a(5),
      I1 => a(6),
      I2 => a(1),
      I3 => \spo[23]_INST_0_i_38_n_0\,
      I4 => a(2),
      I5 => a(7),
      O => \spo[18]_INST_0_i_41_n_0\
    );
\spo[18]_INST_0_i_42\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0200000077100000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[23]_INST_0_i_38_n_0\,
      I5 => a(1),
      O => \spo[18]_INST_0_i_42_n_0\
    );
\spo[18]_INST_0_i_43\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0841211100000000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => a(1),
      I5 => \spo[23]_INST_0_i_38_n_0\,
      O => \spo[18]_INST_0_i_43_n_0\
    );
\spo[18]_INST_0_i_44\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4000000040001A00"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[23]_INST_0_i_38_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[18]_INST_0_i_44_n_0\
    );
\spo[18]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[18]_INST_0_i_12_n_0\,
      I1 => \spo[18]_INST_0_i_13_n_0\,
      I2 => a(8),
      I3 => \spo[18]_INST_0_i_14_n_0\,
      I4 => a(9),
      I5 => \spo[18]_INST_0_i_15_n_0\,
      O => \spo[18]_INST_0_i_5_n_0\
    );
\spo[18]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[31]_INST_0_i_5_n_0\,
      I1 => \spo[18]_INST_0_i_16_n_0\,
      I2 => a(8),
      I3 => \spo[18]_INST_0_i_17_n_0\,
      I4 => a(9),
      I5 => \spo[18]_INST_0_i_18_n_0\,
      O => \spo[18]_INST_0_i_6_n_0\
    );
\spo[18]_INST_0_i_7\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[18]_INST_0_i_19_n_0\,
      I1 => \spo[18]_INST_0_i_20_n_0\,
      O => \spo[18]_INST_0_i_7_n_0\,
      S => a(0)
    );
\spo[18]_INST_0_i_8\: unisim.vcomponents.MUXF8
     port map (
      I0 => \spo[18]_INST_0_i_21_n_0\,
      I1 => \spo[18]_INST_0_i_22_n_0\,
      O => \spo[18]_INST_0_i_8_n_0\,
      S => a(9)
    );
\spo[18]_INST_0_i_9\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[18]_INST_0_i_23_n_0\,
      I1 => \spo[18]_INST_0_i_24_n_0\,
      O => \spo[18]_INST_0_i_9_n_0\,
      S => a(0)
    );
\spo[19]_INST_0\: unisim.vcomponents.MUXF8
     port map (
      I0 => \spo[19]_INST_0_i_1_n_0\,
      I1 => \spo[19]_INST_0_i_2_n_0\,
      O => spo(19),
      S => a(3)
    );
\spo[19]_INST_0_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[19]_INST_0_i_3_n_0\,
      I1 => \spo[19]_INST_0_i_4_n_0\,
      O => \spo[19]_INST_0_i_1_n_0\,
      S => a(4)
    );
\spo[19]_INST_0_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000700"
    )
        port map (
      I0 => a(1),
      I1 => a(0),
      I2 => a(7),
      I3 => \spo[31]_INST_0_i_33_n_0\,
      I4 => a(5),
      I5 => a(6),
      O => \spo[19]_INST_0_i_10_n_0\
    );
\spo[19]_INST_0_i_11\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[19]_INST_0_i_26_n_0\,
      I1 => \spo[19]_INST_0_i_27_n_0\,
      O => \spo[19]_INST_0_i_11_n_0\,
      S => a(0)
    );
\spo[19]_INST_0_i_12\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[19]_INST_0_i_28_n_0\,
      I1 => \spo[19]_INST_0_i_29_n_0\,
      O => \spo[19]_INST_0_i_12_n_0\,
      S => a(0)
    );
\spo[19]_INST_0_i_13\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[19]_INST_0_i_30_n_0\,
      I1 => \spo[19]_INST_0_i_31_n_0\,
      O => \spo[19]_INST_0_i_13_n_0\,
      S => a(0)
    );
\spo[19]_INST_0_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000008080300"
    )
        port map (
      I0 => \spo[22]_INST_0_i_35_n_0\,
      I1 => a(0),
      I2 => a(7),
      I3 => \spo[20]_INST_0_i_35_n_0\,
      I4 => a(5),
      I5 => a(6),
      O => \spo[19]_INST_0_i_14_n_0\
    );
\spo[19]_INST_0_i_15\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[19]_INST_0_i_32_n_0\,
      I1 => \spo[19]_INST_0_i_33_n_0\,
      O => \spo[19]_INST_0_i_15_n_0\,
      S => a(0)
    );
\spo[19]_INST_0_i_16\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[19]_INST_0_i_34_n_0\,
      I1 => \spo[19]_INST_0_i_35_n_0\,
      O => \spo[19]_INST_0_i_16_n_0\,
      S => a(0)
    );
\spo[19]_INST_0_i_17\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00102000"
    )
        port map (
      I0 => a(0),
      I1 => a(7),
      I2 => \spo[31]_INST_0_i_48_n_0\,
      I3 => a(5),
      I4 => a(6),
      O => \spo[19]_INST_0_i_17_n_0\
    );
\spo[19]_INST_0_i_18\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[19]_INST_0_i_36_n_0\,
      I1 => \spo[19]_INST_0_i_37_n_0\,
      O => \spo[19]_INST_0_i_18_n_0\,
      S => a(0)
    );
\spo[19]_INST_0_i_19\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[19]_INST_0_i_38_n_0\,
      I1 => \spo[19]_INST_0_i_39_n_0\,
      O => \spo[19]_INST_0_i_19_n_0\,
      S => a(0)
    );
\spo[19]_INST_0_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[19]_INST_0_i_5_n_0\,
      I1 => \spo[19]_INST_0_i_6_n_0\,
      O => \spo[19]_INST_0_i_2_n_0\,
      S => a(4)
    );
\spo[19]_INST_0_i_20\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[19]_INST_0_i_40_n_0\,
      I1 => \spo[19]_INST_0_i_41_n_0\,
      O => \spo[19]_INST_0_i_20_n_0\,
      S => a(0)
    );
\spo[19]_INST_0_i_21\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8408088000000000"
    )
        port map (
      I0 => a(1),
      I1 => \spo[28]_INST_0_i_34_n_0\,
      I2 => a(2),
      I3 => a(5),
      I4 => a(7),
      I5 => a(6),
      O => \spo[19]_INST_0_i_21_n_0\
    );
\spo[19]_INST_0_i_22\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"40008000AA002800"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[19]_INST_0_i_22_n_0\
    );
\spo[19]_INST_0_i_23\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"8000A040"
    )
        port map (
      I0 => a(7),
      I1 => a(1),
      I2 => \spo[24]_INST_0_i_34_n_0\,
      I3 => a(2),
      I4 => a(5),
      O => \spo[19]_INST_0_i_23_n_0\
    );
\spo[19]_INST_0_i_24\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2000000061001000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(1),
      I5 => a(5),
      O => \spo[19]_INST_0_i_24_n_0\
    );
\spo[19]_INST_0_i_25\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0277000001100000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(1),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(2),
      O => \spo[19]_INST_0_i_25_n_0\
    );
\spo[19]_INST_0_i_26\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000A20040000100"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[19]_INST_0_i_26_n_0\
    );
\spo[19]_INST_0_i_27\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"40C0504000802000"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => \spo[28]_INST_0_i_34_n_0\,
      I3 => a(5),
      I4 => a(2),
      I5 => a(7),
      O => \spo[19]_INST_0_i_27_n_0\
    );
\spo[19]_INST_0_i_28\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"07C0000000100000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(7),
      I3 => a(2),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(1),
      O => \spo[19]_INST_0_i_28_n_0\
    );
\spo[19]_INST_0_i_29\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0200000020000600"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[19]_INST_0_i_29_n_0\
    );
\spo[19]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[20]_INST_0_i_14_n_0\,
      I1 => \spo[19]_INST_0_i_7_n_0\,
      I2 => a(8),
      I3 => \spo[19]_INST_0_i_8_n_0\,
      I4 => a(9),
      I5 => \spo[19]_INST_0_i_9_n_0\,
      O => \spo[19]_INST_0_i_3_n_0\
    );
\spo[19]_INST_0_i_30\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"80002000E0809000"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => \spo[28]_INST_0_i_34_n_0\,
      I3 => a(2),
      I4 => a(5),
      I5 => a(7),
      O => \spo[19]_INST_0_i_30_n_0\
    );
\spo[19]_INST_0_i_31\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100F000A0000000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(1),
      I5 => a(5),
      O => \spo[19]_INST_0_i_31_n_0\
    );
\spo[19]_INST_0_i_32\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0100000082008000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[19]_INST_0_i_32_n_0\
    );
\spo[19]_INST_0_i_33\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1D18000008100000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(7),
      I3 => a(2),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(1),
      O => \spo[19]_INST_0_i_33_n_0\
    );
\spo[19]_INST_0_i_34\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"05180000840A0000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(1),
      O => \spo[19]_INST_0_i_34_n_0\
    );
\spo[19]_INST_0_i_35\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"04E0000021500000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(1),
      O => \spo[19]_INST_0_i_35_n_0\
    );
\spo[19]_INST_0_i_36\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4000800080000D00"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[30]_INST_0_i_27_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[19]_INST_0_i_36_n_0\
    );
\spo[19]_INST_0_i_37\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F051000040900000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[30]_INST_0_i_27_n_0\,
      I5 => a(1),
      O => \spo[19]_INST_0_i_37_n_0\
    );
\spo[19]_INST_0_i_38\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2156000000120000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[30]_INST_0_i_27_n_0\,
      I5 => a(1),
      O => \spo[19]_INST_0_i_38_n_0\
    );
\spo[19]_INST_0_i_39\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"600A000001500000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[30]_INST_0_i_27_n_0\,
      I5 => a(1),
      O => \spo[19]_INST_0_i_39_n_0\
    );
\spo[19]_INST_0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[19]_INST_0_i_10_n_0\,
      I1 => \spo[19]_INST_0_i_11_n_0\,
      I2 => a(8),
      I3 => \spo[19]_INST_0_i_12_n_0\,
      I4 => a(9),
      I5 => \spo[19]_INST_0_i_13_n_0\,
      O => \spo[19]_INST_0_i_4_n_0\
    );
\spo[19]_INST_0_i_40\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0C00850008000200"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[30]_INST_0_i_27_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[19]_INST_0_i_40_n_0\
    );
\spo[19]_INST_0_i_41\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6080000080450000"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => a(7),
      I3 => a(1),
      I4 => \spo[30]_INST_0_i_27_n_0\,
      I5 => a(5),
      O => \spo[19]_INST_0_i_41_n_0\
    );
\spo[19]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[19]_INST_0_i_14_n_0\,
      I1 => \spo[19]_INST_0_i_15_n_0\,
      I2 => a(8),
      I3 => \spo[19]_INST_0_i_16_n_0\,
      I4 => a(9),
      I5 => \spo[19]_INST_0_i_17_n_0\,
      O => \spo[19]_INST_0_i_5_n_0\
    );
\spo[19]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[20]_INST_0_i_10_n_0\,
      I1 => \spo[19]_INST_0_i_18_n_0\,
      I2 => a(8),
      I3 => \spo[19]_INST_0_i_19_n_0\,
      I4 => a(9),
      I5 => \spo[19]_INST_0_i_20_n_0\,
      O => \spo[19]_INST_0_i_6_n_0\
    );
\spo[19]_INST_0_i_7\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[19]_INST_0_i_21_n_0\,
      I1 => \spo[19]_INST_0_i_22_n_0\,
      O => \spo[19]_INST_0_i_7_n_0\,
      S => a(0)
    );
\spo[19]_INST_0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8F80FFFF8F800000"
    )
        port map (
      I0 => \spo[29]_INST_0_i_34_n_0\,
      I1 => a(7),
      I2 => a(6),
      I3 => \spo[19]_INST_0_i_23_n_0\,
      I4 => a(0),
      I5 => \spo[20]_INST_0_i_39_n_0\,
      O => \spo[19]_INST_0_i_8_n_0\
    );
\spo[19]_INST_0_i_9\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[19]_INST_0_i_24_n_0\,
      I1 => \spo[19]_INST_0_i_25_n_0\,
      O => \spo[19]_INST_0_i_9_n_0\,
      S => a(0)
    );
\spo[1]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[1]_INST_0_i_1_n_0\,
      I1 => \spo[1]_INST_0_i_2_n_0\,
      I2 => a(3),
      I3 => \spo[1]_INST_0_i_3_n_0\,
      I4 => a(4),
      I5 => \spo[1]_INST_0_i_4_n_0\,
      O => spo(1)
    );
\spo[1]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[1]_INST_0_i_5_n_0\,
      I1 => \spo[1]_INST_0_i_6_n_0\,
      I2 => a(8),
      I3 => \spo[15]_INST_0_i_7_n_0\,
      I4 => a(9),
      I5 => \spo[1]_INST_0_i_7_n_0\,
      O => \spo[1]_INST_0_i_1_n_0\
    );
\spo[1]_INST_0_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000001000000000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => \spo[5]_INST_0_i_31_n_0\,
      I3 => a(2),
      I4 => a(7),
      I5 => a(0),
      O => \spo[1]_INST_0_i_10_n_0\
    );
\spo[1]_INST_0_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0200140044004400"
    )
        port map (
      I0 => a(0),
      I1 => a(6),
      I2 => a(5),
      I3 => \spo[31]_INST_0_i_33_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[1]_INST_0_i_11_n_0\
    );
\spo[1]_INST_0_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000048000800"
    )
        port map (
      I0 => a(0),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[31]_INST_0_i_33_n_0\,
      I4 => a(5),
      I5 => a(6),
      O => \spo[1]_INST_0_i_12_n_0\
    );
\spo[1]_INST_0_i_13\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0BBF088"
    )
        port map (
      I0 => \spo[1]_INST_0_i_19_n_0\,
      I1 => a(0),
      I2 => \spo[1]_INST_0_i_20_n_0\,
      I3 => a(6),
      I4 => \spo[1]_INST_0_i_21_n_0\,
      O => \spo[1]_INST_0_i_13_n_0\
    );
\spo[1]_INST_0_i_14\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[1]_INST_0_i_22_n_0\,
      I1 => \spo[1]_INST_0_i_23_n_0\,
      O => \spo[1]_INST_0_i_14_n_0\,
      S => a(9)
    );
\spo[1]_INST_0_i_15\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[1]_INST_0_i_24_n_0\,
      I1 => \spo[1]_INST_0_i_25_n_0\,
      O => \spo[1]_INST_0_i_15_n_0\,
      S => a(9)
    );
\spo[1]_INST_0_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0022000005320000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(7),
      I3 => a(2),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(1),
      O => \spo[1]_INST_0_i_16_n_0\
    );
\spo[1]_INST_0_i_17\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"400000000000B000"
    )
        port map (
      I0 => a(5),
      I1 => a(6),
      I2 => a(1),
      I3 => \spo[5]_INST_0_i_31_n_0\,
      I4 => a(2),
      I5 => a(7),
      O => \spo[1]_INST_0_i_17_n_0\
    );
\spo[1]_INST_0_i_18\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00010000"
    )
        port map (
      I0 => a(13),
      I1 => a(12),
      I2 => a(11),
      I3 => a(10),
      I4 => a(2),
      O => \spo[1]_INST_0_i_18_n_0\
    );
\spo[1]_INST_0_i_19\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00204020"
    )
        port map (
      I0 => a(7),
      I1 => a(1),
      I2 => \spo[5]_INST_0_i_31_n_0\,
      I3 => a(2),
      I4 => a(5),
      O => \spo[1]_INST_0_i_19_n_0\
    );
\spo[1]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[7]_INST_0_i_5_n_0\,
      I1 => \spo[1]_INST_0_i_8_n_0\,
      I2 => a(8),
      I3 => \spo[15]_INST_0_i_10_n_0\,
      I4 => a(9),
      I5 => \spo[1]_INST_0_i_9_n_0\,
      O => \spo[1]_INST_0_i_2_n_0\
    );
\spo[1]_INST_0_i_20\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00200060"
    )
        port map (
      I0 => a(7),
      I1 => a(1),
      I2 => \spo[5]_INST_0_i_31_n_0\,
      I3 => a(2),
      I4 => a(5),
      O => \spo[1]_INST_0_i_20_n_0\
    );
\spo[1]_INST_0_i_21\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00900080"
    )
        port map (
      I0 => a(7),
      I1 => a(1),
      I2 => \spo[5]_INST_0_i_31_n_0\,
      I3 => a(2),
      I4 => a(5),
      O => \spo[1]_INST_0_i_21_n_0\
    );
\spo[1]_INST_0_i_22\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000008F0080"
    )
        port map (
      I0 => \spo[20]_INST_0_i_35_n_0\,
      I1 => a(5),
      I2 => a(0),
      I3 => a(7),
      I4 => \spo[20]_INST_0_i_21_n_0\,
      I5 => a(6),
      O => \spo[1]_INST_0_i_22_n_0\
    );
\spo[1]_INST_0_i_23\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000011DC0010"
    )
        port map (
      I0 => a(0),
      I1 => a(6),
      I2 => \spo[22]_INST_0_i_35_n_0\,
      I3 => a(5),
      I4 => \spo[31]_INST_0_i_48_n_0\,
      I5 => a(7),
      O => \spo[1]_INST_0_i_23_n_0\
    );
\spo[1]_INST_0_i_24\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0550000010800000"
    )
        port map (
      I0 => a(0),
      I1 => a(1),
      I2 => a(6),
      I3 => a(5),
      I4 => \spo[31]_INST_0_i_33_n_0\,
      I5 => a(7),
      O => \spo[1]_INST_0_i_24_n_0\
    );
\spo[1]_INST_0_i_25\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000B080000"
    )
        port map (
      I0 => \spo[11]_INST_0_i_33_n_0\,
      I1 => a(0),
      I2 => a(7),
      I3 => \spo[22]_INST_0_i_35_n_0\,
      I4 => a(5),
      I5 => a(6),
      O => \spo[1]_INST_0_i_25_n_0\
    );
\spo[1]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[1]_INST_0_i_10_n_0\,
      I1 => \spo[1]_INST_0_i_11_n_0\,
      I2 => a(8),
      I3 => \spo[1]_INST_0_i_12_n_0\,
      I4 => a(9),
      I5 => \spo[1]_INST_0_i_13_n_0\,
      O => \spo[1]_INST_0_i_3_n_0\
    );
\spo[1]_INST_0_i_4\: unisim.vcomponents.MUXF8
     port map (
      I0 => \spo[1]_INST_0_i_14_n_0\,
      I1 => \spo[1]_INST_0_i_15_n_0\,
      O => \spo[1]_INST_0_i_4_n_0\,
      S => a(8)
    );
\spo[1]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000B08"
    )
        port map (
      I0 => \spo[24]_INST_0_i_26_n_0\,
      I1 => a(0),
      I2 => a(7),
      I3 => \spo[28]_INST_0_i_35_n_0\,
      I4 => a(5),
      I5 => a(6),
      O => \spo[1]_INST_0_i_5_n_0\
    );
\spo[1]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2405000010100000"
    )
        port map (
      I0 => a(0),
      I1 => a(6),
      I2 => a(7),
      I3 => a(1),
      I4 => \spo[31]_INST_0_i_33_n_0\,
      I5 => a(5),
      O => \spo[1]_INST_0_i_6_n_0\
    );
\spo[1]_INST_0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000B08"
    )
        port map (
      I0 => \spo[20]_INST_0_i_35_n_0\,
      I1 => a(0),
      I2 => a(7),
      I3 => \spo[31]_INST_0_i_33_n_0\,
      I4 => a(5),
      I5 => a(6),
      O => \spo[1]_INST_0_i_7_n_0\
    );
\spo[1]_INST_0_i_8\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[1]_INST_0_i_16_n_0\,
      I1 => \spo[1]_INST_0_i_17_n_0\,
      O => \spo[1]_INST_0_i_8_n_0\,
      S => a(0)
    );
\spo[1]_INST_0_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000CD000000"
    )
        port map (
      I0 => a(0),
      I1 => a(1),
      I2 => a(6),
      I3 => a(5),
      I4 => \spo[1]_INST_0_i_18_n_0\,
      I5 => a(7),
      O => \spo[1]_INST_0_i_9_n_0\
    );
\spo[20]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[20]_INST_0_i_1_n_0\,
      I1 => \spo[20]_INST_0_i_2_n_0\,
      I2 => a(3),
      I3 => \spo[20]_INST_0_i_3_n_0\,
      I4 => a(4),
      I5 => \spo[20]_INST_0_i_4_n_0\,
      O => spo(20)
    );
\spo[20]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[31]_INST_0_i_5_n_0\,
      I1 => \spo[20]_INST_0_i_5_n_0\,
      I2 => a(8),
      I3 => \spo[20]_INST_0_i_6_n_0\,
      I4 => a(9),
      I5 => \spo[20]_INST_0_i_7_n_0\,
      O => \spo[20]_INST_0_i_1_n_0\
    );
\spo[20]_INST_0_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000010"
    )
        port map (
      I0 => a(7),
      I1 => a(1),
      I2 => \spo[30]_INST_0_i_27_n_0\,
      I3 => a(2),
      I4 => a(5),
      I5 => a(6),
      O => \spo[20]_INST_0_i_10_n_0\
    );
\spo[20]_INST_0_i_11\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[20]_INST_0_i_29_n_0\,
      I1 => \spo[20]_INST_0_i_30_n_0\,
      O => \spo[20]_INST_0_i_11_n_0\,
      S => a(0)
    );
\spo[20]_INST_0_i_12\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[20]_INST_0_i_31_n_0\,
      I1 => \spo[20]_INST_0_i_32_n_0\,
      O => \spo[20]_INST_0_i_12_n_0\,
      S => a(0)
    );
\spo[20]_INST_0_i_13\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[20]_INST_0_i_33_n_0\,
      I1 => \spo[20]_INST_0_i_34_n_0\,
      O => \spo[20]_INST_0_i_13_n_0\,
      S => a(0)
    );
\spo[20]_INST_0_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000008080F00"
    )
        port map (
      I0 => \spo[20]_INST_0_i_35_n_0\,
      I1 => a(0),
      I2 => a(7),
      I3 => \spo[6]_INST_0_i_2_n_0\,
      I4 => a(5),
      I5 => a(6),
      O => \spo[20]_INST_0_i_14_n_0\
    );
\spo[20]_INST_0_i_15\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[20]_INST_0_i_36_n_0\,
      I1 => \spo[20]_INST_0_i_37_n_0\,
      O => \spo[20]_INST_0_i_15_n_0\,
      S => a(0)
    );
\spo[20]_INST_0_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800FFFFB8000000"
    )
        port map (
      I0 => \spo[31]_INST_0_i_19_n_0\,
      I1 => a(6),
      I2 => \spo[20]_INST_0_i_38_n_0\,
      I3 => a(7),
      I4 => a(0),
      I5 => \spo[20]_INST_0_i_39_n_0\,
      O => \spo[20]_INST_0_i_16_n_0\
    );
\spo[20]_INST_0_i_17\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[20]_INST_0_i_40_n_0\,
      I1 => \spo[20]_INST_0_i_41_n_0\,
      O => \spo[20]_INST_0_i_17_n_0\,
      S => a(0)
    );
\spo[20]_INST_0_i_18\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"48010000910C0000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(1),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(2),
      O => \spo[20]_INST_0_i_18_n_0\
    );
\spo[20]_INST_0_i_19\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4D60000080100000"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => a(7),
      I3 => a(1),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(5),
      O => \spo[20]_INST_0_i_19_n_0\
    );
\spo[20]_INST_0_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[20]_INST_0_i_8_n_0\,
      I1 => \spo[20]_INST_0_i_9_n_0\,
      O => \spo[20]_INST_0_i_2_n_0\,
      S => a(8)
    );
\spo[20]_INST_0_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"611F000001080000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => a(5),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(1),
      O => \spo[20]_INST_0_i_20_n_0\
    );
\spo[20]_INST_0_i_21\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4020"
    )
        port map (
      I0 => a(5),
      I1 => a(2),
      I2 => \spo[5]_INST_0_i_31_n_0\,
      I3 => a(1),
      O => \spo[20]_INST_0_i_21_n_0\
    );
\spo[20]_INST_0_i_22\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AD00860040006A00"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[5]_INST_0_i_31_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[20]_INST_0_i_22_n_0\
    );
\spo[20]_INST_0_i_23\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5A200000C5FB0000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => a(5),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(1),
      O => \spo[20]_INST_0_i_23_n_0\
    );
\spo[20]_INST_0_i_24\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0200C50064000000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[24]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[20]_INST_0_i_24_n_0\
    );
\spo[20]_INST_0_i_25\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0158000060480000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[24]_INST_0_i_34_n_0\,
      I5 => a(1),
      O => \spo[20]_INST_0_i_25_n_0\
    );
\spo[20]_INST_0_i_26\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000A00020000600"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[24]_INST_0_i_34_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[20]_INST_0_i_26_n_0\
    );
\spo[20]_INST_0_i_27\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4000040041000600"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[24]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[20]_INST_0_i_27_n_0\
    );
\spo[20]_INST_0_i_28\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[20]_INST_0_i_42_n_0\,
      I1 => \spo[20]_INST_0_i_43_n_0\,
      O => \spo[20]_INST_0_i_28_n_0\,
      S => a(0)
    );
\spo[20]_INST_0_i_29\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000800045000000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[30]_INST_0_i_27_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[20]_INST_0_i_29_n_0\
    );
\spo[20]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[20]_INST_0_i_10_n_0\,
      I1 => \spo[20]_INST_0_i_11_n_0\,
      I2 => a(8),
      I3 => \spo[20]_INST_0_i_12_n_0\,
      I4 => a(9),
      I5 => \spo[20]_INST_0_i_13_n_0\,
      O => \spo[20]_INST_0_i_3_n_0\
    );
\spo[20]_INST_0_i_30\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"501200008D000000"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => a(7),
      I3 => a(1),
      I4 => \spo[30]_INST_0_i_27_n_0\,
      I5 => a(5),
      O => \spo[20]_INST_0_i_30_n_0\
    );
\spo[20]_INST_0_i_31\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0400800003008000"
    )
        port map (
      I0 => a(1),
      I1 => a(6),
      I2 => a(5),
      I3 => \spo[30]_INST_0_i_27_n_0\,
      I4 => a(2),
      I5 => a(7),
      O => \spo[20]_INST_0_i_31_n_0\
    );
\spo[20]_INST_0_i_32\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9000010020000600"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => \spo[30]_INST_0_i_27_n_0\,
      I4 => a(1),
      I5 => a(5),
      O => \spo[20]_INST_0_i_32_n_0\
    );
\spo[20]_INST_0_i_33\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D2000000B9000000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[30]_INST_0_i_27_n_0\,
      I5 => a(1),
      O => \spo[20]_INST_0_i_33_n_0\
    );
\spo[20]_INST_0_i_34\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AE003000AC000000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[30]_INST_0_i_27_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[20]_INST_0_i_34_n_0\
    );
\spo[20]_INST_0_i_35\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00010000"
    )
        port map (
      I0 => a(13),
      I1 => a(12),
      I2 => a(11),
      I3 => a(10),
      I4 => a(1),
      O => \spo[20]_INST_0_i_35_n_0\
    );
\spo[20]_INST_0_i_36\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0200080024000000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[5]_INST_0_i_31_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[20]_INST_0_i_36_n_0\
    );
\spo[20]_INST_0_i_37\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6000220000001000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[5]_INST_0_i_31_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[20]_INST_0_i_37_n_0\
    );
\spo[20]_INST_0_i_38\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"B000"
    )
        port map (
      I0 => a(1),
      I1 => a(5),
      I2 => \spo[24]_INST_0_i_34_n_0\,
      I3 => a(2),
      O => \spo[20]_INST_0_i_38_n_0\
    );
\spo[20]_INST_0_i_39\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000400080001000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[24]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[20]_INST_0_i_39_n_0\
    );
\spo[20]_INST_0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[20]_INST_0_i_14_n_0\,
      I1 => \spo[20]_INST_0_i_15_n_0\,
      I2 => a(8),
      I3 => \spo[20]_INST_0_i_16_n_0\,
      I4 => a(9),
      I5 => \spo[20]_INST_0_i_17_n_0\,
      O => \spo[20]_INST_0_i_4_n_0\
    );
\spo[20]_INST_0_i_40\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000470088000000"
    )
        port map (
      I0 => a(2),
      I1 => a(6),
      I2 => a(5),
      I3 => \spo[5]_INST_0_i_31_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[20]_INST_0_i_40_n_0\
    );
\spo[20]_INST_0_i_41\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"807D0000C0220000"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => a(7),
      I3 => a(1),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(5),
      O => \spo[20]_INST_0_i_41_n_0\
    );
\spo[20]_INST_0_i_42\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0810000008070000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(7),
      I3 => a(2),
      I4 => \spo[30]_INST_0_i_27_n_0\,
      I5 => a(1),
      O => \spo[20]_INST_0_i_42_n_0\
    );
\spo[20]_INST_0_i_43\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3000000040004000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[30]_INST_0_i_27_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[20]_INST_0_i_43_n_0\
    );
\spo[20]_INST_0_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[20]_INST_0_i_18_n_0\,
      I1 => \spo[20]_INST_0_i_19_n_0\,
      O => \spo[20]_INST_0_i_5_n_0\,
      S => a(0)
    );
\spo[20]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88888888BBB888B8"
    )
        port map (
      I0 => \spo[20]_INST_0_i_20_n_0\,
      I1 => a(0),
      I2 => \spo[20]_INST_0_i_21_n_0\,
      I3 => a(7),
      I4 => \spo[6]_INST_0_i_2_n_0\,
      I5 => a(6),
      O => \spo[20]_INST_0_i_6_n_0\
    );
\spo[20]_INST_0_i_7\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[20]_INST_0_i_22_n_0\,
      I1 => \spo[20]_INST_0_i_23_n_0\,
      O => \spo[20]_INST_0_i_7_n_0\,
      S => a(0)
    );
\spo[20]_INST_0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[20]_INST_0_i_24_n_0\,
      I1 => \spo[20]_INST_0_i_25_n_0\,
      I2 => a(9),
      I3 => \spo[20]_INST_0_i_26_n_0\,
      I4 => a(0),
      I5 => \spo[20]_INST_0_i_27_n_0\,
      O => \spo[20]_INST_0_i_8_n_0\
    );
\spo[20]_INST_0_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2F20FFFF2F200000"
    )
        port map (
      I0 => \spo[23]_INST_0_i_23_n_0\,
      I1 => a(6),
      I2 => a(0),
      I3 => \spo[30]_INST_0_i_10_n_0\,
      I4 => a(9),
      I5 => \spo[20]_INST_0_i_28_n_0\,
      O => \spo[20]_INST_0_i_9_n_0\
    );
\spo[21]_INST_0\: unisim.vcomponents.MUXF8
     port map (
      I0 => \spo[21]_INST_0_i_1_n_0\,
      I1 => \spo[21]_INST_0_i_2_n_0\,
      O => spo(21),
      S => a(3)
    );
\spo[21]_INST_0_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[21]_INST_0_i_3_n_0\,
      I1 => \spo[21]_INST_0_i_4_n_0\,
      O => \spo[21]_INST_0_i_1_n_0\,
      S => a(4)
    );
\spo[21]_INST_0_i_10\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[21]_INST_0_i_23_n_0\,
      I1 => \spo[21]_INST_0_i_24_n_0\,
      O => \spo[21]_INST_0_i_10_n_0\,
      S => a(0)
    );
\spo[21]_INST_0_i_11\: unisim.vcomponents.MUXF8
     port map (
      I0 => \spo[21]_INST_0_i_25_n_0\,
      I1 => \spo[21]_INST_0_i_26_n_0\,
      O => \spo[21]_INST_0_i_11_n_0\,
      S => a(9)
    );
\spo[21]_INST_0_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000008080300"
    )
        port map (
      I0 => \spo[22]_INST_0_i_35_n_0\,
      I1 => a(0),
      I2 => a(7),
      I3 => \spo[28]_INST_0_i_25_n_0\,
      I4 => a(5),
      I5 => a(6),
      O => \spo[21]_INST_0_i_12_n_0\
    );
\spo[21]_INST_0_i_13\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[21]_INST_0_i_27_n_0\,
      I1 => \spo[21]_INST_0_i_28_n_0\,
      O => \spo[21]_INST_0_i_13_n_0\,
      S => a(0)
    );
\spo[21]_INST_0_i_14\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[21]_INST_0_i_29_n_0\,
      I1 => \spo[21]_INST_0_i_30_n_0\,
      O => \spo[21]_INST_0_i_14_n_0\,
      S => a(0)
    );
\spo[21]_INST_0_i_15\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00400000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => \spo[31]_INST_0_i_48_n_0\,
      I3 => a(7),
      I4 => a(0),
      O => \spo[21]_INST_0_i_15_n_0\
    );
\spo[21]_INST_0_i_16\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[21]_INST_0_i_31_n_0\,
      I1 => \spo[21]_INST_0_i_32_n_0\,
      O => \spo[21]_INST_0_i_16_n_0\,
      S => a(0)
    );
\spo[21]_INST_0_i_17\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[21]_INST_0_i_33_n_0\,
      I1 => \spo[21]_INST_0_i_34_n_0\,
      O => \spo[21]_INST_0_i_17_n_0\,
      S => a(0)
    );
\spo[21]_INST_0_i_18\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[21]_INST_0_i_35_n_0\,
      I1 => \spo[21]_INST_0_i_36_n_0\,
      O => \spo[21]_INST_0_i_18_n_0\,
      S => a(0)
    );
\spo[21]_INST_0_i_19\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8444084800000000"
    )
        port map (
      I0 => a(2),
      I1 => \spo[28]_INST_0_i_34_n_0\,
      I2 => a(5),
      I3 => a(1),
      I4 => a(7),
      I5 => a(6),
      O => \spo[21]_INST_0_i_19_n_0\
    );
\spo[21]_INST_0_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[21]_INST_0_i_5_n_0\,
      I1 => \spo[21]_INST_0_i_6_n_0\,
      O => \spo[21]_INST_0_i_2_n_0\,
      S => a(4)
    );
\spo[21]_INST_0_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"40000000AA002000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[21]_INST_0_i_20_n_0\
    );
\spo[21]_INST_0_i_21\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[21]_INST_0_i_37_n_0\,
      I1 => \spo[21]_INST_0_i_38_n_0\,
      O => \spo[21]_INST_0_i_21_n_0\,
      S => a(0)
    );
\spo[21]_INST_0_i_22\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[21]_INST_0_i_39_n_0\,
      I1 => \spo[21]_INST_0_i_40_n_0\,
      O => \spo[21]_INST_0_i_22_n_0\,
      S => a(0)
    );
\spo[21]_INST_0_i_23\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0B00300008000000"
    )
        port map (
      I0 => a(1),
      I1 => a(6),
      I2 => a(2),
      I3 => \spo[24]_INST_0_i_34_n_0\,
      I4 => a(5),
      I5 => a(7),
      O => \spo[21]_INST_0_i_23_n_0\
    );
\spo[21]_INST_0_i_24\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5000504000008000"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => \spo[24]_INST_0_i_34_n_0\,
      I3 => a(1),
      I4 => a(5),
      I5 => a(7),
      O => \spo[21]_INST_0_i_24_n_0\
    );
\spo[21]_INST_0_i_25\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[21]_INST_0_i_41_n_0\,
      I1 => \spo[21]_INST_0_i_42_n_0\,
      O => \spo[21]_INST_0_i_25_n_0\,
      S => a(0)
    );
\spo[21]_INST_0_i_26\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[21]_INST_0_i_43_n_0\,
      I1 => \spo[21]_INST_0_i_44_n_0\,
      O => \spo[21]_INST_0_i_26_n_0\,
      S => a(0)
    );
\spo[21]_INST_0_i_27\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000030080000C00"
    )
        port map (
      I0 => a(1),
      I1 => a(6),
      I2 => a(5),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(7),
      O => \spo[21]_INST_0_i_27_n_0\
    );
\spo[21]_INST_0_i_28\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1200200040004600"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[21]_INST_0_i_28_n_0\
    );
\spo[21]_INST_0_i_29\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1060D06000008020"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => \spo[28]_INST_0_i_34_n_0\,
      I3 => a(5),
      I4 => a(1),
      I5 => a(7),
      O => \spo[21]_INST_0_i_29_n_0\
    );
\spo[21]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8F80FFFF8F800000"
    )
        port map (
      I0 => \spo[21]_INST_0_i_7_n_0\,
      I1 => a(0),
      I2 => a(9),
      I3 => \spo[21]_INST_0_i_8_n_0\,
      I4 => a(8),
      I5 => \spo[21]_INST_0_i_9_n_0\,
      O => \spo[21]_INST_0_i_3_n_0\
    );
\spo[21]_INST_0_i_30\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0200640041000200"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[21]_INST_0_i_30_n_0\
    );
\spo[21]_INST_0_i_31\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4894000000150000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(1),
      O => \spo[21]_INST_0_i_31_n_0\
    );
\spo[21]_INST_0_i_32\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3051000040940000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(1),
      O => \spo[21]_INST_0_i_32_n_0\
    );
\spo[21]_INST_0_i_33\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2054000001020000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(1),
      O => \spo[21]_INST_0_i_33_n_0\
    );
\spo[21]_INST_0_i_34\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"681C0000014A0000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(1),
      O => \spo[21]_INST_0_i_34_n_0\
    );
\spo[21]_INST_0_i_35\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1800810000002200"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(1),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(7),
      O => \spo[21]_INST_0_i_35_n_0\
    );
\spo[21]_INST_0_i_36\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"20C0000000050000"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => a(7),
      I3 => a(1),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(5),
      O => \spo[21]_INST_0_i_36_n_0\
    );
\spo[21]_INST_0_i_37\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2000000041001800"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(1),
      I5 => a(5),
      O => \spo[21]_INST_0_i_37_n_0\
    );
\spo[21]_INST_0_i_38\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0633000001100000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(1),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(2),
      O => \spo[21]_INST_0_i_38_n_0\
    );
\spo[21]_INST_0_i_39\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0C41000000100000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(1),
      O => \spo[21]_INST_0_i_39_n_0\
    );
\spo[21]_INST_0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2F20FFFF2F200000"
    )
        port map (
      I0 => \spo[24]_INST_0_i_13_n_0\,
      I1 => a(0),
      I2 => a(9),
      I3 => \spo[21]_INST_0_i_10_n_0\,
      I4 => a(8),
      I5 => \spo[21]_INST_0_i_11_n_0\,
      O => \spo[21]_INST_0_i_4_n_0\
    );
\spo[21]_INST_0_i_40\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7000040008000000"
    )
        port map (
      I0 => a(5),
      I1 => a(6),
      I2 => a(1),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(7),
      O => \spo[21]_INST_0_i_40_n_0\
    );
\spo[21]_INST_0_i_41\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A0000000C0009000"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => \spo[24]_INST_0_i_34_n_0\,
      I3 => a(2),
      I4 => a(5),
      I5 => a(7),
      O => \spo[21]_INST_0_i_41_n_0\
    );
\spo[21]_INST_0_i_42\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"28001000C4000000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[24]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[21]_INST_0_i_42_n_0\
    );
\spo[21]_INST_0_i_43\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8580000020120000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(7),
      I3 => a(2),
      I4 => \spo[24]_INST_0_i_34_n_0\,
      I5 => a(1),
      O => \spo[21]_INST_0_i_43_n_0\
    );
\spo[21]_INST_0_i_44\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000200040008600"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(1),
      I3 => \spo[24]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(7),
      O => \spo[21]_INST_0_i_44_n_0\
    );
\spo[21]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[21]_INST_0_i_12_n_0\,
      I1 => \spo[21]_INST_0_i_13_n_0\,
      I2 => a(8),
      I3 => \spo[21]_INST_0_i_14_n_0\,
      I4 => a(9),
      I5 => \spo[21]_INST_0_i_15_n_0\,
      O => \spo[21]_INST_0_i_5_n_0\
    );
\spo[21]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[31]_INST_0_i_5_n_0\,
      I1 => \spo[21]_INST_0_i_16_n_0\,
      I2 => a(8),
      I3 => \spo[21]_INST_0_i_17_n_0\,
      I4 => a(9),
      I5 => \spo[21]_INST_0_i_18_n_0\,
      O => \spo[21]_INST_0_i_6_n_0\
    );
\spo[21]_INST_0_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00004000"
    )
        port map (
      I0 => a(7),
      I1 => a(1),
      I2 => \spo[28]_INST_0_i_34_n_0\,
      I3 => a(5),
      I4 => a(6),
      O => \spo[21]_INST_0_i_7_n_0\
    );
\spo[21]_INST_0_i_8\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[21]_INST_0_i_19_n_0\,
      I1 => \spo[21]_INST_0_i_20_n_0\,
      O => \spo[21]_INST_0_i_8_n_0\,
      S => a(0)
    );
\spo[21]_INST_0_i_9\: unisim.vcomponents.MUXF8
     port map (
      I0 => \spo[21]_INST_0_i_21_n_0\,
      I1 => \spo[21]_INST_0_i_22_n_0\,
      O => \spo[21]_INST_0_i_9_n_0\,
      S => a(9)
    );
\spo[22]_INST_0\: unisim.vcomponents.MUXF8
     port map (
      I0 => \spo[22]_INST_0_i_1_n_0\,
      I1 => \spo[22]_INST_0_i_2_n_0\,
      O => spo(22),
      S => a(3)
    );
\spo[22]_INST_0_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[22]_INST_0_i_3_n_0\,
      I1 => \spo[22]_INST_0_i_4_n_0\,
      O => \spo[22]_INST_0_i_1_n_0\,
      S => a(4)
    );
\spo[22]_INST_0_i_10\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[22]_INST_0_i_25_n_0\,
      I1 => \spo[22]_INST_0_i_26_n_0\,
      O => \spo[22]_INST_0_i_10_n_0\,
      S => a(0)
    );
\spo[22]_INST_0_i_11\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[22]_INST_0_i_27_n_0\,
      I1 => \spo[22]_INST_0_i_28_n_0\,
      O => \spo[22]_INST_0_i_11_n_0\,
      S => a(0)
    );
\spo[22]_INST_0_i_12\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[22]_INST_0_i_29_n_0\,
      I1 => \spo[22]_INST_0_i_30_n_0\,
      O => \spo[22]_INST_0_i_12_n_0\,
      S => a(0)
    );
\spo[22]_INST_0_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000008080B08"
    )
        port map (
      I0 => \spo[22]_INST_0_i_31_n_0\,
      I1 => a(0),
      I2 => a(7),
      I3 => \spo[28]_INST_0_i_25_n_0\,
      I4 => a(5),
      I5 => a(6),
      O => \spo[22]_INST_0_i_13_n_0\
    );
\spo[22]_INST_0_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8B88888888888888"
    )
        port map (
      I0 => \spo[22]_INST_0_i_32_n_0\,
      I1 => a(0),
      I2 => a(7),
      I3 => \spo[1]_INST_0_i_18_n_0\,
      I4 => a(5),
      I5 => a(6),
      O => \spo[22]_INST_0_i_14_n_0\
    );
\spo[22]_INST_0_i_15\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[22]_INST_0_i_33_n_0\,
      I1 => \spo[22]_INST_0_i_34_n_0\,
      O => \spo[22]_INST_0_i_15_n_0\,
      S => a(0)
    );
\spo[22]_INST_0_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000008080300"
    )
        port map (
      I0 => \spo[31]_INST_0_i_48_n_0\,
      I1 => a(0),
      I2 => a(7),
      I3 => \spo[24]_INST_0_i_26_n_0\,
      I4 => a(5),
      I5 => a(6),
      O => \spo[22]_INST_0_i_16_n_0\
    );
\spo[22]_INST_0_i_17\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000B08"
    )
        port map (
      I0 => \spo[31]_INST_0_i_33_n_0\,
      I1 => a(0),
      I2 => a(7),
      I3 => \spo[22]_INST_0_i_35_n_0\,
      I4 => a(5),
      I5 => a(6),
      O => \spo[22]_INST_0_i_17_n_0\
    );
\spo[22]_INST_0_i_18\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[22]_INST_0_i_36_n_0\,
      I1 => \spo[22]_INST_0_i_37_n_0\,
      O => \spo[22]_INST_0_i_18_n_0\,
      S => a(0)
    );
\spo[22]_INST_0_i_19\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[22]_INST_0_i_38_n_0\,
      I1 => \spo[22]_INST_0_i_39_n_0\,
      O => \spo[22]_INST_0_i_19_n_0\,
      S => a(0)
    );
\spo[22]_INST_0_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[22]_INST_0_i_5_n_0\,
      I1 => \spo[22]_INST_0_i_6_n_0\,
      O => \spo[22]_INST_0_i_2_n_0\,
      S => a(4)
    );
\spo[22]_INST_0_i_20\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[22]_INST_0_i_40_n_0\,
      I1 => \spo[22]_INST_0_i_41_n_0\,
      O => \spo[22]_INST_0_i_20_n_0\,
      S => a(0)
    );
\spo[22]_INST_0_i_21\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0408088000000000"
    )
        port map (
      I0 => a(1),
      I1 => \spo[28]_INST_0_i_34_n_0\,
      I2 => a(2),
      I3 => a(5),
      I4 => a(7),
      I5 => a(6),
      O => \spo[22]_INST_0_i_21_n_0\
    );
\spo[22]_INST_0_i_22\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00048C8000000000"
    )
        port map (
      I0 => a(1),
      I1 => \spo[28]_INST_0_i_34_n_0\,
      I2 => a(2),
      I3 => a(5),
      I4 => a(7),
      I5 => a(6),
      O => \spo[22]_INST_0_i_22_n_0\
    );
\spo[22]_INST_0_i_23\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[22]_INST_0_i_42_n_0\,
      I1 => \spo[22]_INST_0_i_43_n_0\,
      O => \spo[22]_INST_0_i_23_n_0\,
      S => a(0)
    );
\spo[22]_INST_0_i_24\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[22]_INST_0_i_44_n_0\,
      I1 => \spo[22]_INST_0_i_45_n_0\,
      O => \spo[22]_INST_0_i_24_n_0\,
      S => a(0)
    );
\spo[22]_INST_0_i_25\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000020044000100"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[24]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[22]_INST_0_i_25_n_0\
    );
\spo[22]_INST_0_i_26\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3000400000004000"
    )
        port map (
      I0 => a(2),
      I1 => a(6),
      I2 => a(5),
      I3 => \spo[24]_INST_0_i_34_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[22]_INST_0_i_26_n_0\
    );
\spo[22]_INST_0_i_27\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000800010000400"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[24]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[22]_INST_0_i_27_n_0\
    );
\spo[22]_INST_0_i_28\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000010020000600"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[24]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[22]_INST_0_i_28_n_0\
    );
\spo[22]_INST_0_i_29\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8400000083000000"
    )
        port map (
      I0 => a(5),
      I1 => a(6),
      I2 => a(1),
      I3 => \spo[24]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(7),
      O => \spo[22]_INST_0_i_29_n_0\
    );
\spo[22]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8F80FFFF8F800000"
    )
        port map (
      I0 => \spo[22]_INST_0_i_7_n_0\,
      I1 => a(0),
      I2 => a(9),
      I3 => \spo[22]_INST_0_i_8_n_0\,
      I4 => a(8),
      I5 => \spo[22]_INST_0_i_9_n_0\,
      O => \spo[22]_INST_0_i_3_n_0\
    );
\spo[22]_INST_0_i_30\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"18002000AC000000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[24]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[22]_INST_0_i_30_n_0\
    );
\spo[22]_INST_0_i_31\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6080"
    )
        port map (
      I0 => a(5),
      I1 => a(2),
      I2 => \spo[28]_INST_0_i_34_n_0\,
      I3 => a(1),
      O => \spo[22]_INST_0_i_31_n_0\
    );
\spo[22]_INST_0_i_32\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2000000050004000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[22]_INST_0_i_32_n_0\
    );
\spo[22]_INST_0_i_33\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0C00040054008A00"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[22]_INST_0_i_33_n_0\
    );
\spo[22]_INST_0_i_34\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3040006000008000"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => \spo[28]_INST_0_i_34_n_0\,
      I3 => a(5),
      I4 => a(1),
      I5 => a(7),
      O => \spo[22]_INST_0_i_34_n_0\
    );
\spo[22]_INST_0_i_35\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000100000002"
    )
        port map (
      I0 => a(1),
      I1 => a(13),
      I2 => a(12),
      I3 => a(11),
      I4 => a(10),
      I5 => a(2),
      O => \spo[22]_INST_0_i_35_n_0\
    );
\spo[22]_INST_0_i_36\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"40800000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => \spo[28]_INST_0_i_34_n_0\,
      I3 => a(2),
      I4 => a(7),
      O => \spo[22]_INST_0_i_36_n_0\
    );
\spo[22]_INST_0_i_37\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9100410000000400"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(1),
      I5 => a(5),
      O => \spo[22]_INST_0_i_37_n_0\
    );
\spo[22]_INST_0_i_38\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2000400010000200"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[22]_INST_0_i_38_n_0\
    );
\spo[22]_INST_0_i_39\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"48100000A7000000"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => a(7),
      I3 => a(1),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(5),
      O => \spo[22]_INST_0_i_39_n_0\
    );
\spo[22]_INST_0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[24]_INST_0_i_13_n_0\,
      I1 => \spo[22]_INST_0_i_10_n_0\,
      I2 => a(8),
      I3 => \spo[22]_INST_0_i_11_n_0\,
      I4 => a(9),
      I5 => \spo[22]_INST_0_i_12_n_0\,
      O => \spo[22]_INST_0_i_4_n_0\
    );
\spo[22]_INST_0_i_40\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4804400800000000"
    )
        port map (
      I0 => a(1),
      I1 => \spo[28]_INST_0_i_34_n_0\,
      I2 => a(2),
      I3 => a(5),
      I4 => a(7),
      I5 => a(6),
      O => \spo[22]_INST_0_i_40_n_0\
    );
\spo[22]_INST_0_i_41\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"50800000BF100000"
    )
        port map (
      I0 => a(7),
      I1 => a(5),
      I2 => a(6),
      I3 => a(2),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(1),
      O => \spo[22]_INST_0_i_41_n_0\
    );
\spo[22]_INST_0_i_42\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4000080011005A00"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(1),
      I5 => a(5),
      O => \spo[22]_INST_0_i_42_n_0\
    );
\spo[22]_INST_0_i_43\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0217000001100000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(1),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(2),
      O => \spo[22]_INST_0_i_43_n_0\
    );
\spo[22]_INST_0_i_44\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0040C00020000000"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => \spo[28]_INST_0_i_34_n_0\,
      I3 => a(2),
      I4 => a(5),
      I5 => a(7),
      O => \spo[22]_INST_0_i_44_n_0\
    );
\spo[22]_INST_0_i_45\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"42000000F0250000"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => a(7),
      I3 => a(2),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(5),
      O => \spo[22]_INST_0_i_45_n_0\
    );
\spo[22]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[22]_INST_0_i_13_n_0\,
      I1 => \spo[22]_INST_0_i_14_n_0\,
      I2 => a(8),
      I3 => \spo[22]_INST_0_i_15_n_0\,
      I4 => a(9),
      I5 => \spo[22]_INST_0_i_16_n_0\,
      O => \spo[22]_INST_0_i_5_n_0\
    );
\spo[22]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[22]_INST_0_i_17_n_0\,
      I1 => \spo[22]_INST_0_i_18_n_0\,
      I2 => a(8),
      I3 => \spo[22]_INST_0_i_19_n_0\,
      I4 => a(9),
      I5 => \spo[22]_INST_0_i_20_n_0\,
      O => \spo[22]_INST_0_i_6_n_0\
    );
\spo[22]_INST_0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000040000000"
    )
        port map (
      I0 => a(7),
      I1 => a(1),
      I2 => \spo[28]_INST_0_i_34_n_0\,
      I3 => a(2),
      I4 => a(5),
      I5 => a(6),
      O => \spo[22]_INST_0_i_7_n_0\
    );
\spo[22]_INST_0_i_8\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[22]_INST_0_i_21_n_0\,
      I1 => \spo[22]_INST_0_i_22_n_0\,
      O => \spo[22]_INST_0_i_8_n_0\,
      S => a(0)
    );
\spo[22]_INST_0_i_9\: unisim.vcomponents.MUXF8
     port map (
      I0 => \spo[22]_INST_0_i_23_n_0\,
      I1 => \spo[22]_INST_0_i_24_n_0\,
      O => \spo[22]_INST_0_i_9_n_0\,
      S => a(9)
    );
\spo[23]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[23]_INST_0_i_1_n_0\,
      I1 => \spo[23]_INST_0_i_2_n_0\,
      I2 => a(3),
      I3 => \spo[23]_INST_0_i_3_n_0\,
      I4 => a(4),
      I5 => \spo[23]_INST_0_i_4_n_0\,
      O => spo(23)
    );
\spo[23]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[31]_INST_0_i_5_n_0\,
      I1 => \spo[23]_INST_0_i_5_n_0\,
      I2 => a(8),
      I3 => \spo[23]_INST_0_i_6_n_0\,
      I4 => a(9),
      I5 => \spo[23]_INST_0_i_7_n_0\,
      O => \spo[23]_INST_0_i_1_n_0\
    );
\spo[23]_INST_0_i_10\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[23]_INST_0_i_25_n_0\,
      I1 => \spo[23]_INST_0_i_26_n_0\,
      O => \spo[23]_INST_0_i_10_n_0\,
      S => a(0)
    );
\spo[23]_INST_0_i_11\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[23]_INST_0_i_27_n_0\,
      I1 => \spo[23]_INST_0_i_28_n_0\,
      O => \spo[23]_INST_0_i_11_n_0\,
      S => a(0)
    );
\spo[23]_INST_0_i_12\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[23]_INST_0_i_29_n_0\,
      I1 => \spo[23]_INST_0_i_30_n_0\,
      O => \spo[23]_INST_0_i_12_n_0\,
      S => a(0)
    );
\spo[23]_INST_0_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88B8BBBB88B88888"
    )
        port map (
      I0 => \spo[23]_INST_0_i_31_n_0\,
      I1 => a(9),
      I2 => \spo[23]_INST_0_i_32_n_0\,
      I3 => a(6),
      I4 => a(0),
      I5 => \spo[23]_INST_0_i_33_n_0\,
      O => \spo[23]_INST_0_i_13_n_0\
    );
\spo[23]_INST_0_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[23]_INST_0_i_34_n_0\,
      I1 => \spo[23]_INST_0_i_35_n_0\,
      I2 => a(9),
      I3 => \spo[23]_INST_0_i_36_n_0\,
      I4 => a(0),
      I5 => \spo[23]_INST_0_i_37_n_0\,
      O => \spo[23]_INST_0_i_14_n_0\
    );
\spo[23]_INST_0_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4000800082006500"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[23]_INST_0_i_38_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[23]_INST_0_i_15_n_0\
    );
\spo[23]_INST_0_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3411000040A40000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[23]_INST_0_i_38_n_0\,
      I5 => a(1),
      O => \spo[23]_INST_0_i_16_n_0\
    );
\spo[23]_INST_0_i_17\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"201E000001000000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[23]_INST_0_i_38_n_0\,
      I5 => a(1),
      O => \spo[23]_INST_0_i_17_n_0\
    );
\spo[23]_INST_0_i_18\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"400A000001120000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[23]_INST_0_i_38_n_0\,
      I5 => a(1),
      O => \spo[23]_INST_0_i_18_n_0\
    );
\spo[23]_INST_0_i_19\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0845000042320000"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => a(7),
      I3 => a(1),
      I4 => \spo[23]_INST_0_i_38_n_0\,
      I5 => a(5),
      O => \spo[23]_INST_0_i_19_n_0\
    );
\spo[23]_INST_0_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[23]_INST_0_i_8_n_0\,
      I1 => \spo[23]_INST_0_i_9_n_0\,
      O => \spo[23]_INST_0_i_2_n_0\,
      S => a(8)
    );
\spo[23]_INST_0_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5220000050B30000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => a(5),
      I4 => \spo[23]_INST_0_i_38_n_0\,
      I5 => a(1),
      O => \spo[23]_INST_0_i_20_n_0\
    );
\spo[23]_INST_0_i_21\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[23]_INST_0_i_39_n_0\,
      I1 => \spo[23]_INST_0_i_40_n_0\,
      O => \spo[23]_INST_0_i_21_n_0\,
      S => a(0)
    );
\spo[23]_INST_0_i_22\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0008"
    )
        port map (
      I0 => a(5),
      I1 => \spo[24]_INST_0_i_34_n_0\,
      I2 => a(2),
      I3 => a(7),
      O => \spo[23]_INST_0_i_22_n_0\
    );
\spo[23]_INST_0_i_23\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00004804"
    )
        port map (
      I0 => a(1),
      I1 => \spo[30]_INST_0_i_27_n_0\,
      I2 => a(2),
      I3 => a(5),
      I4 => a(7),
      O => \spo[23]_INST_0_i_23_n_0\
    );
\spo[23]_INST_0_i_24\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[23]_INST_0_i_41_n_0\,
      I1 => \spo[23]_INST_0_i_42_n_0\,
      O => \spo[23]_INST_0_i_24_n_0\,
      S => a(0)
    );
\spo[23]_INST_0_i_25\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0F00120040004000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => \spo[23]_INST_0_i_38_n_0\,
      I4 => a(1),
      I5 => a(5),
      O => \spo[23]_INST_0_i_25_n_0\
    );
\spo[23]_INST_0_i_26\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6000420064001200"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[23]_INST_0_i_38_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[23]_INST_0_i_26_n_0\
    );
\spo[23]_INST_0_i_27\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000800070000000"
    )
        port map (
      I0 => a(5),
      I1 => a(6),
      I2 => a(1),
      I3 => \spo[23]_INST_0_i_38_n_0\,
      I4 => a(2),
      I5 => a(7),
      O => \spo[23]_INST_0_i_27_n_0\
    );
\spo[23]_INST_0_i_28\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000109020"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => \spo[23]_INST_0_i_38_n_0\,
      I3 => a(2),
      I4 => a(5),
      I5 => a(7),
      O => \spo[23]_INST_0_i_28_n_0\
    );
\spo[23]_INST_0_i_29\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E20000006D000000"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => a(7),
      I3 => a(2),
      I4 => \spo[23]_INST_0_i_38_n_0\,
      I5 => a(5),
      O => \spo[23]_INST_0_i_29_n_0\
    );
\spo[23]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[24]_INST_0_i_5_n_0\,
      I1 => \spo[23]_INST_0_i_10_n_0\,
      I2 => a(8),
      I3 => \spo[23]_INST_0_i_11_n_0\,
      I4 => a(9),
      I5 => \spo[23]_INST_0_i_12_n_0\,
      O => \spo[23]_INST_0_i_3_n_0\
    );
\spo[23]_INST_0_i_30\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0800080038000000"
    )
        port map (
      I0 => a(2),
      I1 => a(6),
      I2 => a(5),
      I3 => \spo[23]_INST_0_i_38_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[23]_INST_0_i_30_n_0\
    );
\spo[23]_INST_0_i_31\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[23]_INST_0_i_43_n_0\,
      I1 => \spo[23]_INST_0_i_44_n_0\,
      O => \spo[23]_INST_0_i_31_n_0\,
      S => a(0)
    );
\spo[23]_INST_0_i_32\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"03008000"
    )
        port map (
      I0 => a(2),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[23]_INST_0_i_38_n_0\,
      I4 => a(5),
      O => \spo[23]_INST_0_i_32_n_0\
    );
\spo[23]_INST_0_i_33\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4020102000000020"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => \spo[23]_INST_0_i_38_n_0\,
      I3 => a(2),
      I4 => a(5),
      I5 => a(7),
      O => \spo[23]_INST_0_i_33_n_0\
    );
\spo[23]_INST_0_i_34\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000045000000"
    )
        port map (
      I0 => a(7),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[23]_INST_0_i_38_n_0\,
      I4 => a(1),
      I5 => a(6),
      O => \spo[23]_INST_0_i_34_n_0\
    );
\spo[23]_INST_0_i_35\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000100000"
    )
        port map (
      I0 => a(7),
      I1 => a(1),
      I2 => \spo[23]_INST_0_i_38_n_0\,
      I3 => a(2),
      I4 => a(5),
      I5 => a(6),
      O => \spo[23]_INST_0_i_35_n_0\
    );
\spo[23]_INST_0_i_36\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6000040082008000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(1),
      I3 => \spo[23]_INST_0_i_38_n_0\,
      I4 => a(2),
      I5 => a(7),
      O => \spo[23]_INST_0_i_36_n_0\
    );
\spo[23]_INST_0_i_37\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"01003A0020008000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(1),
      I3 => \spo[23]_INST_0_i_38_n_0\,
      I4 => a(2),
      I5 => a(7),
      O => \spo[23]_INST_0_i_37_n_0\
    );
\spo[23]_INST_0_i_38\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => a(10),
      I1 => a(11),
      I2 => a(12),
      I3 => a(13),
      O => \spo[23]_INST_0_i_38_n_0\
    );
\spo[23]_INST_0_i_39\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0600140040008000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[24]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[23]_INST_0_i_39_n_0\
    );
\spo[23]_INST_0_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[23]_INST_0_i_13_n_0\,
      I1 => \spo[23]_INST_0_i_14_n_0\,
      O => \spo[23]_INST_0_i_4_n_0\,
      S => a(8)
    );
\spo[23]_INST_0_i_40\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0200440021000A00"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[24]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[23]_INST_0_i_40_n_0\
    );
\spo[23]_INST_0_i_41\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"10400040A0000080"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => \spo[30]_INST_0_i_27_n_0\,
      I3 => a(2),
      I4 => a(5),
      I5 => a(7),
      O => \spo[23]_INST_0_i_41_n_0\
    );
\spo[23]_INST_0_i_42\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1710000008300000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(7),
      I3 => a(2),
      I4 => \spo[30]_INST_0_i_27_n_0\,
      I5 => a(1),
      O => \spo[23]_INST_0_i_42_n_0\
    );
\spo[23]_INST_0_i_43\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0841000020900000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[23]_INST_0_i_38_n_0\,
      I5 => a(1),
      O => \spo[23]_INST_0_i_43_n_0\
    );
\spo[23]_INST_0_i_44\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"404000E000000000"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => \spo[23]_INST_0_i_38_n_0\,
      I3 => a(5),
      I4 => a(1),
      I5 => a(7),
      O => \spo[23]_INST_0_i_44_n_0\
    );
\spo[23]_INST_0_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[23]_INST_0_i_15_n_0\,
      I1 => \spo[23]_INST_0_i_16_n_0\,
      O => \spo[23]_INST_0_i_5_n_0\,
      S => a(0)
    );
\spo[23]_INST_0_i_6\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[23]_INST_0_i_17_n_0\,
      I1 => \spo[23]_INST_0_i_18_n_0\,
      O => \spo[23]_INST_0_i_6_n_0\,
      S => a(0)
    );
\spo[23]_INST_0_i_7\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[23]_INST_0_i_19_n_0\,
      I1 => \spo[23]_INST_0_i_20_n_0\,
      O => \spo[23]_INST_0_i_7_n_0\,
      S => a(0)
    );
\spo[23]_INST_0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88B8BBBB88B88888"
    )
        port map (
      I0 => \spo[23]_INST_0_i_21_n_0\,
      I1 => a(9),
      I2 => \spo[23]_INST_0_i_22_n_0\,
      I3 => a(6),
      I4 => a(0),
      I5 => \spo[24]_INST_0_i_13_n_0\,
      O => \spo[23]_INST_0_i_8_n_0\
    );
\spo[23]_INST_0_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2F20FFFF2F200000"
    )
        port map (
      I0 => \spo[23]_INST_0_i_23_n_0\,
      I1 => a(6),
      I2 => a(0),
      I3 => \spo[31]_INST_0_i_30_n_0\,
      I4 => a(9),
      I5 => \spo[23]_INST_0_i_24_n_0\,
      O => \spo[23]_INST_0_i_9_n_0\
    );
\spo[24]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[24]_INST_0_i_1_n_0\,
      I1 => \spo[24]_INST_0_i_2_n_0\,
      I2 => a(3),
      I3 => \spo[24]_INST_0_i_3_n_0\,
      I4 => a(4),
      I5 => \spo[24]_INST_0_i_4_n_0\,
      O => spo(24)
    );
\spo[24]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[24]_INST_0_i_5_n_0\,
      I1 => \spo[24]_INST_0_i_6_n_0\,
      I2 => a(8),
      I3 => \spo[24]_INST_0_i_7_n_0\,
      I4 => a(9),
      I5 => \spo[24]_INST_0_i_8_n_0\,
      O => \spo[24]_INST_0_i_1_n_0\
    );
\spo[24]_INST_0_i_10\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[24]_INST_0_i_27_n_0\,
      I1 => \spo[24]_INST_0_i_28_n_0\,
      O => \spo[24]_INST_0_i_10_n_0\,
      S => a(0)
    );
\spo[24]_INST_0_i_11\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[24]_INST_0_i_29_n_0\,
      I1 => \spo[24]_INST_0_i_30_n_0\,
      O => \spo[24]_INST_0_i_11_n_0\,
      S => a(0)
    );
\spo[24]_INST_0_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A000A00000CF00C0"
    )
        port map (
      I0 => \spo[24]_INST_0_i_31_n_0\,
      I1 => \spo[24]_INST_0_i_32_n_0\,
      I2 => a(0),
      I3 => a(7),
      I4 => \spo[24]_INST_0_i_33_n_0\,
      I5 => a(6),
      O => \spo[24]_INST_0_i_12_n_0\
    );
\spo[24]_INST_0_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000040"
    )
        port map (
      I0 => a(7),
      I1 => a(1),
      I2 => \spo[24]_INST_0_i_34_n_0\,
      I3 => a(2),
      I4 => a(5),
      I5 => a(6),
      O => \spo[24]_INST_0_i_13_n_0\
    );
\spo[24]_INST_0_i_14\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[24]_INST_0_i_35_n_0\,
      I1 => \spo[24]_INST_0_i_36_n_0\,
      O => \spo[24]_INST_0_i_14_n_0\,
      S => a(0)
    );
\spo[24]_INST_0_i_15\: unisim.vcomponents.MUXF8
     port map (
      I0 => \spo[24]_INST_0_i_37_n_0\,
      I1 => \spo[24]_INST_0_i_38_n_0\,
      O => \spo[24]_INST_0_i_15_n_0\,
      S => a(9)
    );
\spo[24]_INST_0_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000008F0080"
    )
        port map (
      I0 => \spo[6]_INST_0_i_3_n_0\,
      I1 => a(5),
      I2 => a(0),
      I3 => a(7),
      I4 => \spo[24]_INST_0_i_39_n_0\,
      I5 => a(6),
      O => \spo[24]_INST_0_i_16_n_0\
    );
\spo[24]_INST_0_i_17\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[24]_INST_0_i_40_n_0\,
      I1 => \spo[24]_INST_0_i_41_n_0\,
      O => \spo[24]_INST_0_i_17_n_0\,
      S => a(0)
    );
\spo[24]_INST_0_i_18\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[24]_INST_0_i_42_n_0\,
      I1 => \spo[24]_INST_0_i_43_n_0\,
      O => \spo[24]_INST_0_i_18_n_0\,
      S => a(0)
    );
\spo[24]_INST_0_i_19\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[24]_INST_0_i_44_n_0\,
      I1 => \spo[24]_INST_0_i_45_n_0\,
      O => \spo[24]_INST_0_i_19_n_0\,
      S => a(0)
    );
\spo[24]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[24]_INST_0_i_9_n_0\,
      I1 => \spo[24]_INST_0_i_10_n_0\,
      I2 => a(8),
      I3 => \spo[24]_INST_0_i_11_n_0\,
      I4 => a(9),
      I5 => \spo[24]_INST_0_i_12_n_0\,
      O => \spo[24]_INST_0_i_2_n_0\
    );
\spo[24]_INST_0_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000080000408"
    )
        port map (
      I0 => a(1),
      I1 => \spo[24]_INST_0_i_46_n_0\,
      I2 => a(2),
      I3 => a(5),
      I4 => a(7),
      I5 => a(6),
      O => \spo[24]_INST_0_i_20_n_0\
    );
\spo[24]_INST_0_i_21\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B500010008000C00"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => \spo[24]_INST_0_i_46_n_0\,
      I4 => a(1),
      I5 => a(5),
      O => \spo[24]_INST_0_i_21_n_0\
    );
\spo[24]_INST_0_i_22\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000700000A400000"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => a(7),
      I3 => a(2),
      I4 => \spo[24]_INST_0_i_46_n_0\,
      I5 => a(5),
      O => \spo[24]_INST_0_i_22_n_0\
    );
\spo[24]_INST_0_i_23\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"440044000900A000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[24]_INST_0_i_46_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[24]_INST_0_i_23_n_0\
    );
\spo[24]_INST_0_i_24\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A800C80021001A00"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => \spo[24]_INST_0_i_46_n_0\,
      I4 => a(1),
      I5 => a(5),
      O => \spo[24]_INST_0_i_24_n_0\
    );
\spo[24]_INST_0_i_25\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4800A00023002800"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[24]_INST_0_i_46_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[24]_INST_0_i_25_n_0\
    );
\spo[24]_INST_0_i_26\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000002"
    )
        port map (
      I0 => a(2),
      I1 => a(10),
      I2 => a(11),
      I3 => a(12),
      I4 => a(13),
      I5 => a(1),
      O => \spo[24]_INST_0_i_26_n_0\
    );
\spo[24]_INST_0_i_27\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4400000000000300"
    )
        port map (
      I0 => a(7),
      I1 => a(6),
      I2 => a(1),
      I3 => \spo[24]_INST_0_i_46_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[24]_INST_0_i_27_n_0\
    );
\spo[24]_INST_0_i_28\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1D98000000820000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(7),
      I3 => a(2),
      I4 => \spo[24]_INST_0_i_46_n_0\,
      I5 => a(1),
      O => \spo[24]_INST_0_i_28_n_0\
    );
\spo[24]_INST_0_i_29\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0800044800000000"
    )
        port map (
      I0 => a(2),
      I1 => \spo[24]_INST_0_i_46_n_0\,
      I2 => a(1),
      I3 => a(5),
      I4 => a(7),
      I5 => a(6),
      O => \spo[24]_INST_0_i_29_n_0\
    );
\spo[24]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2F20FFFF2F200000"
    )
        port map (
      I0 => \spo[24]_INST_0_i_13_n_0\,
      I1 => a(0),
      I2 => a(9),
      I3 => \spo[24]_INST_0_i_14_n_0\,
      I4 => a(8),
      I5 => \spo[24]_INST_0_i_15_n_0\,
      O => \spo[24]_INST_0_i_3_n_0\
    );
\spo[24]_INST_0_i_30\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"003D0000AD880000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => a(5),
      I4 => \spo[24]_INST_0_i_46_n_0\,
      I5 => a(2),
      O => \spo[24]_INST_0_i_30_n_0\
    );
\spo[24]_INST_0_i_31\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => a(1),
      I1 => \spo[24]_INST_0_i_34_n_0\,
      I2 => a(2),
      I3 => a(5),
      O => \spo[24]_INST_0_i_31_n_0\
    );
\spo[24]_INST_0_i_32\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2030"
    )
        port map (
      I0 => a(5),
      I1 => a(2),
      I2 => \spo[24]_INST_0_i_34_n_0\,
      I3 => a(1),
      O => \spo[24]_INST_0_i_32_n_0\
    );
\spo[24]_INST_0_i_33\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"002A"
    )
        port map (
      I0 => \spo[24]_INST_0_i_34_n_0\,
      I1 => a(1),
      I2 => a(2),
      I3 => a(5),
      O => \spo[24]_INST_0_i_33_n_0\
    );
\spo[24]_INST_0_i_34\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => a(10),
      I1 => a(11),
      I2 => a(12),
      I3 => a(13),
      O => \spo[24]_INST_0_i_34_n_0\
    );
\spo[24]_INST_0_i_35\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000040044804"
    )
        port map (
      I0 => a(5),
      I1 => \spo[24]_INST_0_i_34_n_0\,
      I2 => a(2),
      I3 => a(7),
      I4 => a(1),
      I5 => a(6),
      O => \spo[24]_INST_0_i_35_n_0\
    );
\spo[24]_INST_0_i_36\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"708200009D200000"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => a(7),
      I3 => a(1),
      I4 => \spo[24]_INST_0_i_34_n_0\,
      I5 => a(5),
      O => \spo[24]_INST_0_i_36_n_0\
    );
\spo[24]_INST_0_i_37\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[24]_INST_0_i_47_n_0\,
      I1 => \spo[24]_INST_0_i_48_n_0\,
      O => \spo[24]_INST_0_i_37_n_0\,
      S => a(0)
    );
\spo[24]_INST_0_i_38\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[24]_INST_0_i_49_n_0\,
      I1 => \spo[24]_INST_0_i_50_n_0\,
      O => \spo[24]_INST_0_i_38_n_0\,
      S => a(0)
    );
\spo[24]_INST_0_i_39\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"CD00"
    )
        port map (
      I0 => a(5),
      I1 => a(2),
      I2 => a(1),
      I3 => \spo[24]_INST_0_i_46_n_0\,
      O => \spo[24]_INST_0_i_39_n_0\
    );
\spo[24]_INST_0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[24]_INST_0_i_16_n_0\,
      I1 => \spo[24]_INST_0_i_17_n_0\,
      I2 => a(8),
      I3 => \spo[24]_INST_0_i_18_n_0\,
      I4 => a(9),
      I5 => \spo[24]_INST_0_i_19_n_0\,
      O => \spo[24]_INST_0_i_4_n_0\
    );
\spo[24]_INST_0_i_40\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000020003800"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[24]_INST_0_i_46_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[24]_INST_0_i_40_n_0\
    );
\spo[24]_INST_0_i_41\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6800220020003000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[24]_INST_0_i_46_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[24]_INST_0_i_41_n_0\
    );
\spo[24]_INST_0_i_42\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1800000012150000"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => a(7),
      I3 => a(1),
      I4 => \spo[24]_INST_0_i_46_n_0\,
      I5 => a(5),
      O => \spo[24]_INST_0_i_42_n_0\
    );
\spo[24]_INST_0_i_43\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"098D000099180000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(1),
      I4 => \spo[24]_INST_0_i_46_n_0\,
      I5 => a(2),
      O => \spo[24]_INST_0_i_43_n_0\
    );
\spo[24]_INST_0_i_44\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5002000000450000"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => a(7),
      I3 => a(1),
      I4 => \spo[24]_INST_0_i_46_n_0\,
      I5 => a(5),
      O => \spo[24]_INST_0_i_44_n_0\
    );
\spo[24]_INST_0_i_45\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E15D000008000000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => a(5),
      I4 => \spo[24]_INST_0_i_46_n_0\,
      I5 => a(2),
      O => \spo[24]_INST_0_i_45_n_0\
    );
\spo[24]_INST_0_i_46\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => a(10),
      I1 => a(11),
      I2 => a(12),
      I3 => a(13),
      O => \spo[24]_INST_0_i_46_n_0\
    );
\spo[24]_INST_0_i_47\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CAA20000A1300000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[24]_INST_0_i_34_n_0\,
      I5 => a(1),
      O => \spo[24]_INST_0_i_47_n_0\
    );
\spo[24]_INST_0_i_48\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DC50000000110000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[24]_INST_0_i_34_n_0\,
      I5 => a(1),
      O => \spo[24]_INST_0_i_48_n_0\
    );
\spo[24]_INST_0_i_49\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3004000085020000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[24]_INST_0_i_34_n_0\,
      I5 => a(1),
      O => \spo[24]_INST_0_i_49_n_0\
    );
\spo[24]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000001200"
    )
        port map (
      I0 => a(0),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[31]_INST_0_i_33_n_0\,
      I4 => a(5),
      I5 => a(6),
      O => \spo[24]_INST_0_i_5_n_0\
    );
\spo[24]_INST_0_i_50\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6240000020350000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(7),
      I3 => a(2),
      I4 => \spo[24]_INST_0_i_34_n_0\,
      I5 => a(1),
      O => \spo[24]_INST_0_i_50_n_0\
    );
\spo[24]_INST_0_i_6\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[24]_INST_0_i_20_n_0\,
      I1 => \spo[24]_INST_0_i_21_n_0\,
      O => \spo[24]_INST_0_i_6_n_0\,
      S => a(0)
    );
\spo[24]_INST_0_i_7\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[24]_INST_0_i_22_n_0\,
      I1 => \spo[24]_INST_0_i_23_n_0\,
      O => \spo[24]_INST_0_i_7_n_0\,
      S => a(0)
    );
\spo[24]_INST_0_i_8\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[24]_INST_0_i_24_n_0\,
      I1 => \spo[24]_INST_0_i_25_n_0\,
      O => \spo[24]_INST_0_i_8_n_0\,
      S => a(0)
    );
\spo[24]_INST_0_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000008080300"
    )
        port map (
      I0 => \spo[24]_INST_0_i_26_n_0\,
      I1 => a(0),
      I2 => a(7),
      I3 => \spo[31]_INST_0_i_42_n_0\,
      I4 => a(5),
      I5 => a(6),
      O => \spo[24]_INST_0_i_9_n_0\
    );
\spo[25]_INST_0\: unisim.vcomponents.MUXF8
     port map (
      I0 => \spo[25]_INST_0_i_1_n_0\,
      I1 => \spo[25]_INST_0_i_2_n_0\,
      O => spo(25),
      S => a(3)
    );
\spo[25]_INST_0_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[25]_INST_0_i_3_n_0\,
      I1 => \spo[25]_INST_0_i_4_n_0\,
      O => \spo[25]_INST_0_i_1_n_0\,
      S => a(4)
    );
\spo[25]_INST_0_i_10\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[25]_INST_0_i_26_n_0\,
      I1 => \spo[25]_INST_0_i_27_n_0\,
      O => \spo[25]_INST_0_i_10_n_0\,
      S => a(0)
    );
\spo[25]_INST_0_i_11\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[25]_INST_0_i_28_n_0\,
      I1 => \spo[25]_INST_0_i_29_n_0\,
      O => \spo[25]_INST_0_i_11_n_0\,
      S => a(0)
    );
\spo[25]_INST_0_i_12\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[25]_INST_0_i_30_n_0\,
      I1 => \spo[25]_INST_0_i_31_n_0\,
      O => \spo[25]_INST_0_i_12_n_0\,
      S => a(0)
    );
\spo[25]_INST_0_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000008080B08"
    )
        port map (
      I0 => \spo[25]_INST_0_i_32_n_0\,
      I1 => a(0),
      I2 => a(7),
      I3 => \spo[28]_INST_0_i_24_n_0\,
      I4 => a(5),
      I5 => a(6),
      O => \spo[25]_INST_0_i_13_n_0\
    );
\spo[25]_INST_0_i_14\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[25]_INST_0_i_33_n_0\,
      I1 => \spo[25]_INST_0_i_34_n_0\,
      O => \spo[25]_INST_0_i_14_n_0\,
      S => a(0)
    );
\spo[25]_INST_0_i_15\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[25]_INST_0_i_35_n_0\,
      I1 => \spo[25]_INST_0_i_36_n_0\,
      O => \spo[25]_INST_0_i_15_n_0\,
      S => a(0)
    );
\spo[25]_INST_0_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B800FFFFB8000000"
    )
        port map (
      I0 => \spo[24]_INST_0_i_31_n_0\,
      I1 => a(6),
      I2 => \spo[6]_INST_0_i_3_n_0\,
      I3 => a(7),
      I4 => a(0),
      I5 => \spo[25]_INST_0_i_37_n_0\,
      O => \spo[25]_INST_0_i_16_n_0\
    );
\spo[25]_INST_0_i_17\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[25]_INST_0_i_38_n_0\,
      I1 => \spo[25]_INST_0_i_39_n_0\,
      O => \spo[25]_INST_0_i_17_n_0\,
      S => a(0)
    );
\spo[25]_INST_0_i_18\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[25]_INST_0_i_40_n_0\,
      I1 => \spo[25]_INST_0_i_41_n_0\,
      O => \spo[25]_INST_0_i_18_n_0\,
      S => a(0)
    );
\spo[25]_INST_0_i_19\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[25]_INST_0_i_42_n_0\,
      I1 => \spo[25]_INST_0_i_43_n_0\,
      O => \spo[25]_INST_0_i_19_n_0\,
      S => a(0)
    );
\spo[25]_INST_0_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[25]_INST_0_i_5_n_0\,
      I1 => \spo[25]_INST_0_i_6_n_0\,
      O => \spo[25]_INST_0_i_2_n_0\,
      S => a(4)
    );
\spo[25]_INST_0_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"802000A000403000"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => \spo[24]_INST_0_i_46_n_0\,
      I3 => a(2),
      I4 => a(5),
      I5 => a(7),
      O => \spo[25]_INST_0_i_20_n_0\
    );
\spo[25]_INST_0_i_21\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"040002002A001800"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[24]_INST_0_i_46_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[25]_INST_0_i_21_n_0\
    );
\spo[25]_INST_0_i_22\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2020400080107050"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => \spo[24]_INST_0_i_46_n_0\,
      I3 => a(1),
      I4 => a(2),
      I5 => a(5),
      O => \spo[25]_INST_0_i_22_n_0\
    );
\spo[25]_INST_0_i_23\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4C81000009180000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(1),
      I4 => \spo[24]_INST_0_i_46_n_0\,
      I5 => a(2),
      O => \spo[25]_INST_0_i_23_n_0\
    );
\spo[25]_INST_0_i_24\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"44C9112500000000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => a(1),
      I5 => \spo[24]_INST_0_i_46_n_0\,
      O => \spo[25]_INST_0_i_24_n_0\
    );
\spo[25]_INST_0_i_25\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AC000C0040001000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[24]_INST_0_i_46_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[25]_INST_0_i_25_n_0\
    );
\spo[25]_INST_0_i_26\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000C00000501010"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => \spo[24]_INST_0_i_46_n_0\,
      I3 => a(1),
      I4 => a(2),
      I5 => a(5),
      O => \spo[25]_INST_0_i_26_n_0\
    );
\spo[25]_INST_0_i_27\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"209A0000402D0000"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => a(7),
      I3 => a(1),
      I4 => \spo[24]_INST_0_i_46_n_0\,
      I5 => a(5),
      O => \spo[25]_INST_0_i_27_n_0\
    );
\spo[25]_INST_0_i_28\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2800200010004600"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[24]_INST_0_i_46_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[25]_INST_0_i_28_n_0\
    );
\spo[25]_INST_0_i_29\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C228000000270000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(7),
      I3 => a(2),
      I4 => \spo[24]_INST_0_i_46_n_0\,
      I5 => a(1),
      O => \spo[25]_INST_0_i_29_n_0\
    );
\spo[25]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[27]_INST_0_i_11_n_0\,
      I1 => \spo[25]_INST_0_i_7_n_0\,
      I2 => a(8),
      I3 => \spo[25]_INST_0_i_8_n_0\,
      I4 => a(9),
      I5 => \spo[25]_INST_0_i_9_n_0\,
      O => \spo[25]_INST_0_i_3_n_0\
    );
\spo[25]_INST_0_i_30\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E80020002B008200"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[24]_INST_0_i_46_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[25]_INST_0_i_30_n_0\
    );
\spo[25]_INST_0_i_31\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C400000004006100"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[24]_INST_0_i_46_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[25]_INST_0_i_31_n_0\
    );
\spo[25]_INST_0_i_32\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0090"
    )
        port map (
      I0 => a(5),
      I1 => a(2),
      I2 => \spo[24]_INST_0_i_46_n_0\,
      I3 => a(1),
      O => \spo[25]_INST_0_i_32_n_0\
    );
\spo[25]_INST_0_i_33\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000008004700"
    )
        port map (
      I0 => a(5),
      I1 => a(6),
      I2 => a(1),
      I3 => \spo[24]_INST_0_i_46_n_0\,
      I4 => a(2),
      I5 => a(7),
      O => \spo[25]_INST_0_i_33_n_0\
    );
\spo[25]_INST_0_i_34\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00800000295F0000"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => a(5),
      I3 => a(7),
      I4 => \spo[24]_INST_0_i_46_n_0\,
      I5 => a(1),
      O => \spo[25]_INST_0_i_34_n_0\
    );
\spo[25]_INST_0_i_35\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4300080004004800"
    )
        port map (
      I0 => a(1),
      I1 => a(6),
      I2 => a(5),
      I3 => \spo[24]_INST_0_i_46_n_0\,
      I4 => a(2),
      I5 => a(7),
      O => \spo[25]_INST_0_i_35_n_0\
    );
\spo[25]_INST_0_i_36\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4150000038D00000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[24]_INST_0_i_46_n_0\,
      I5 => a(1),
      O => \spo[25]_INST_0_i_36_n_0\
    );
\spo[25]_INST_0_i_37\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F000030080008000"
    )
        port map (
      I0 => a(5),
      I1 => a(6),
      I2 => a(2),
      I3 => \spo[24]_INST_0_i_34_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[25]_INST_0_i_37_n_0\
    );
\spo[25]_INST_0_i_38\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0090000041880000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[24]_INST_0_i_46_n_0\,
      I5 => a(1),
      O => \spo[25]_INST_0_i_38_n_0\
    );
\spo[25]_INST_0_i_39\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C8080000651C0000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[24]_INST_0_i_46_n_0\,
      I5 => a(1),
      O => \spo[25]_INST_0_i_39_n_0\
    );
\spo[25]_INST_0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[27]_INST_0_i_19_n_0\,
      I1 => \spo[25]_INST_0_i_10_n_0\,
      I2 => a(8),
      I3 => \spo[25]_INST_0_i_11_n_0\,
      I4 => a(9),
      I5 => \spo[25]_INST_0_i_12_n_0\,
      O => \spo[25]_INST_0_i_4_n_0\
    );
\spo[25]_INST_0_i_40\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3800010064004000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => \spo[24]_INST_0_i_46_n_0\,
      I4 => a(1),
      I5 => a(5),
      O => \spo[25]_INST_0_i_40_n_0\
    );
\spo[25]_INST_0_i_41\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2200260002000000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[24]_INST_0_i_46_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[25]_INST_0_i_41_n_0\
    );
\spo[25]_INST_0_i_42\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"906000C000208020"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => \spo[24]_INST_0_i_46_n_0\,
      I3 => a(2),
      I4 => a(5),
      I5 => a(7),
      O => \spo[25]_INST_0_i_42_n_0\
    );
\spo[25]_INST_0_i_43\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"400010600000A080"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => \spo[24]_INST_0_i_46_n_0\,
      I3 => a(1),
      I4 => a(5),
      I5 => a(7),
      O => \spo[25]_INST_0_i_43_n_0\
    );
\spo[25]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[25]_INST_0_i_13_n_0\,
      I1 => \spo[25]_INST_0_i_14_n_0\,
      I2 => a(8),
      I3 => \spo[25]_INST_0_i_15_n_0\,
      I4 => a(9),
      I5 => \spo[25]_INST_0_i_16_n_0\,
      O => \spo[25]_INST_0_i_5_n_0\
    );
\spo[25]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[6]_INST_0_i_1_n_0\,
      I1 => \spo[25]_INST_0_i_17_n_0\,
      I2 => a(8),
      I3 => \spo[25]_INST_0_i_18_n_0\,
      I4 => a(9),
      I5 => \spo[25]_INST_0_i_19_n_0\,
      O => \spo[25]_INST_0_i_6_n_0\
    );
\spo[25]_INST_0_i_7\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[25]_INST_0_i_20_n_0\,
      I1 => \spo[25]_INST_0_i_21_n_0\,
      O => \spo[25]_INST_0_i_7_n_0\,
      S => a(0)
    );
\spo[25]_INST_0_i_8\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[25]_INST_0_i_22_n_0\,
      I1 => \spo[25]_INST_0_i_23_n_0\,
      O => \spo[25]_INST_0_i_8_n_0\,
      S => a(0)
    );
\spo[25]_INST_0_i_9\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[25]_INST_0_i_24_n_0\,
      I1 => \spo[25]_INST_0_i_25_n_0\,
      O => \spo[25]_INST_0_i_9_n_0\,
      S => a(0)
    );
\spo[26]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \spo[26]_INST_0_i_1_n_0\,
      I1 => a(3),
      I2 => \spo[26]_INST_0_i_2_n_0\,
      I3 => a(4),
      I4 => \spo[26]_INST_0_i_3_n_0\,
      O => spo(26)
    );
\spo[26]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[26]_INST_0_i_4_n_0\,
      I1 => \spo[26]_INST_0_i_5_n_0\,
      I2 => a(4),
      I3 => \spo[26]_INST_0_i_6_n_0\,
      I4 => a(8),
      I5 => \spo[26]_INST_0_i_7_n_0\,
      O => \spo[26]_INST_0_i_1_n_0\
    );
\spo[26]_INST_0_i_10\: unisim.vcomponents.MUXF8
     port map (
      I0 => \spo[26]_INST_0_i_27_n_0\,
      I1 => \spo[26]_INST_0_i_28_n_0\,
      O => \spo[26]_INST_0_i_10_n_0\,
      S => a(9)
    );
\spo[26]_INST_0_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000008F0080"
    )
        port map (
      I0 => \spo[26]_INST_0_i_29_n_0\,
      I1 => a(5),
      I2 => a(0),
      I3 => a(7),
      I4 => \spo[31]_INST_0_i_19_n_0\,
      I5 => a(6),
      O => \spo[26]_INST_0_i_11_n_0\
    );
\spo[26]_INST_0_i_12\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[26]_INST_0_i_30_n_0\,
      I1 => \spo[26]_INST_0_i_31_n_0\,
      O => \spo[26]_INST_0_i_12_n_0\,
      S => a(0)
    );
\spo[26]_INST_0_i_13\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[26]_INST_0_i_32_n_0\,
      I1 => \spo[26]_INST_0_i_33_n_0\,
      O => \spo[26]_INST_0_i_13_n_0\,
      S => a(0)
    );
\spo[26]_INST_0_i_14\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[26]_INST_0_i_34_n_0\,
      I1 => \spo[26]_INST_0_i_35_n_0\,
      O => \spo[26]_INST_0_i_14_n_0\,
      S => a(0)
    );
\spo[26]_INST_0_i_15\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000040"
    )
        port map (
      I0 => a(7),
      I1 => a(1),
      I2 => \spo[30]_INST_0_i_27_n_0\,
      I3 => a(5),
      I4 => a(6),
      O => \spo[26]_INST_0_i_15_n_0\
    );
\spo[26]_INST_0_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00002C0003004400"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[30]_INST_0_i_27_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[26]_INST_0_i_16_n_0\
    );
\spo[26]_INST_0_i_17\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0800820008001800"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[30]_INST_0_i_27_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[26]_INST_0_i_17_n_0\
    );
\spo[26]_INST_0_i_18\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[26]_INST_0_i_36_n_0\,
      I1 => \spo[26]_INST_0_i_37_n_0\,
      O => \spo[26]_INST_0_i_18_n_0\,
      S => a(0)
    );
\spo[26]_INST_0_i_19\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[26]_INST_0_i_38_n_0\,
      I1 => \spo[26]_INST_0_i_39_n_0\,
      O => \spo[26]_INST_0_i_19_n_0\,
      S => a(0)
    );
\spo[26]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2F20FFFF2F200000"
    )
        port map (
      I0 => \spo[26]_INST_0_i_8_n_0\,
      I1 => a(0),
      I2 => a(9),
      I3 => \spo[26]_INST_0_i_9_n_0\,
      I4 => a(8),
      I5 => \spo[26]_INST_0_i_10_n_0\,
      O => \spo[26]_INST_0_i_2_n_0\
    );
\spo[26]_INST_0_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000004100"
    )
        port map (
      I0 => a(7),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[30]_INST_0_i_27_n_0\,
      I4 => a(1),
      I5 => a(6),
      O => \spo[26]_INST_0_i_20_n_0\
    );
\spo[26]_INST_0_i_21\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1AA2000005880000"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => a(7),
      I3 => a(2),
      I4 => \spo[30]_INST_0_i_27_n_0\,
      I5 => a(5),
      O => \spo[26]_INST_0_i_21_n_0\
    );
\spo[26]_INST_0_i_22\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0200020002000400"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[30]_INST_0_i_27_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[26]_INST_0_i_22_n_0\
    );
\spo[26]_INST_0_i_23\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[26]_INST_0_i_40_n_0\,
      I1 => \spo[26]_INST_0_i_41_n_0\,
      O => \spo[26]_INST_0_i_23_n_0\,
      S => a(0)
    );
\spo[26]_INST_0_i_24\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[26]_INST_0_i_42_n_0\,
      I1 => \spo[26]_INST_0_i_43_n_0\,
      O => \spo[26]_INST_0_i_24_n_0\,
      S => a(0)
    );
\spo[26]_INST_0_i_25\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000200000503030"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => \spo[28]_INST_0_i_34_n_0\,
      I3 => a(1),
      I4 => a(2),
      I5 => a(5),
      O => \spo[26]_INST_0_i_25_n_0\
    );
\spo[26]_INST_0_i_26\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"02820000101D0000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => a(5),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(1),
      O => \spo[26]_INST_0_i_26_n_0\
    );
\spo[26]_INST_0_i_27\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[26]_INST_0_i_44_n_0\,
      I1 => \spo[26]_INST_0_i_45_n_0\,
      O => \spo[26]_INST_0_i_27_n_0\,
      S => a(0)
    );
\spo[26]_INST_0_i_28\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[26]_INST_0_i_46_n_0\,
      I1 => \spo[26]_INST_0_i_47_n_0\,
      O => \spo[26]_INST_0_i_28_n_0\,
      S => a(0)
    );
\spo[26]_INST_0_i_29\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000000000B"
    )
        port map (
      I0 => a(2),
      I1 => a(1),
      I2 => a(10),
      I3 => a(11),
      I4 => a(12),
      I5 => a(13),
      O => \spo[26]_INST_0_i_29_n_0\
    );
\spo[26]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[26]_INST_0_i_11_n_0\,
      I1 => \spo[26]_INST_0_i_12_n_0\,
      I2 => a(8),
      I3 => \spo[26]_INST_0_i_13_n_0\,
      I4 => a(9),
      I5 => \spo[26]_INST_0_i_14_n_0\,
      O => \spo[26]_INST_0_i_3_n_0\
    );
\spo[26]_INST_0_i_30\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00D0000001D00000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(1),
      O => \spo[26]_INST_0_i_30_n_0\
    );
\spo[26]_INST_0_i_31\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0040108000202020"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => \spo[28]_INST_0_i_34_n_0\,
      I3 => a(2),
      I4 => a(5),
      I5 => a(7),
      O => \spo[26]_INST_0_i_31_n_0\
    );
\spo[26]_INST_0_i_32\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1040400000000080"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => \spo[28]_INST_0_i_34_n_0\,
      I3 => a(2),
      I4 => a(5),
      I5 => a(7),
      O => \spo[26]_INST_0_i_32_n_0\
    );
\spo[26]_INST_0_i_33\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00830000F0400000"
    )
        port map (
      I0 => a(1),
      I1 => a(6),
      I2 => a(7),
      I3 => a(2),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(5),
      O => \spo[26]_INST_0_i_33_n_0\
    );
\spo[26]_INST_0_i_34\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"08C8000010850000"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => a(7),
      I3 => a(2),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(5),
      O => \spo[26]_INST_0_i_34_n_0\
    );
\spo[26]_INST_0_i_35\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AC11000030880000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(1),
      O => \spo[26]_INST_0_i_35_n_0\
    );
\spo[26]_INST_0_i_36\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2400410048008A00"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[26]_INST_0_i_36_n_0\
    );
\spo[26]_INST_0_i_37\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C200040085005800"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(1),
      I5 => a(5),
      O => \spo[26]_INST_0_i_37_n_0\
    );
\spo[26]_INST_0_i_38\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"20D4000092010000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(1),
      O => \spo[26]_INST_0_i_38_n_0\
    );
\spo[26]_INST_0_i_39\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0119000004080000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => a(5),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(1),
      O => \spo[26]_INST_0_i_39_n_0\
    );
\spo[26]_INST_0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[30]_INST_0_i_10_n_0\,
      I1 => \spo[26]_INST_0_i_15_n_0\,
      I2 => a(9),
      I3 => \spo[26]_INST_0_i_16_n_0\,
      I4 => a(0),
      I5 => \spo[26]_INST_0_i_17_n_0\,
      O => \spo[26]_INST_0_i_4_n_0\
    );
\spo[26]_INST_0_i_40\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000040100000"
    )
        port map (
      I0 => a(7),
      I1 => a(2),
      I2 => \spo[28]_INST_0_i_34_n_0\,
      I3 => a(1),
      I4 => a(5),
      I5 => a(6),
      O => \spo[26]_INST_0_i_40_n_0\
    );
\spo[26]_INST_0_i_41\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00C0800000000000"
    )
        port map (
      I0 => a(5),
      I1 => a(2),
      I2 => \spo[28]_INST_0_i_34_n_0\,
      I3 => a(1),
      I4 => a(7),
      I5 => a(6),
      O => \spo[26]_INST_0_i_41_n_0\
    );
\spo[26]_INST_0_i_42\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0040D06000008000"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => \spo[28]_INST_0_i_34_n_0\,
      I3 => a(5),
      I4 => a(1),
      I5 => a(7),
      O => \spo[26]_INST_0_i_42_n_0\
    );
\spo[26]_INST_0_i_43\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"505F000080800000"
    )
        port map (
      I0 => a(2),
      I1 => a(5),
      I2 => a(6),
      I3 => a(1),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(7),
      O => \spo[26]_INST_0_i_43_n_0\
    );
\spo[26]_INST_0_i_44\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"20008080E0009000"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => \spo[28]_INST_0_i_34_n_0\,
      I3 => a(2),
      I4 => a(5),
      I5 => a(7),
      O => \spo[26]_INST_0_i_44_n_0\
    );
\spo[26]_INST_0_i_45\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0C75000070040000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(1),
      O => \spo[26]_INST_0_i_45_n_0\
    );
\spo[26]_INST_0_i_46\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"901D000000460000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => a(5),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(2),
      O => \spo[26]_INST_0_i_46_n_0\
    );
\spo[26]_INST_0_i_47\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5500010002000E00"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(1),
      I5 => a(5),
      O => \spo[26]_INST_0_i_47_n_0\
    );
\spo[26]_INST_0_i_5\: unisim.vcomponents.MUXF8
     port map (
      I0 => \spo[26]_INST_0_i_18_n_0\,
      I1 => \spo[26]_INST_0_i_19_n_0\,
      O => \spo[26]_INST_0_i_5_n_0\,
      S => a(9)
    );
\spo[26]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[26]_INST_0_i_20_n_0\,
      I1 => \spo[31]_INST_0_i_30_n_0\,
      I2 => a(9),
      I3 => \spo[26]_INST_0_i_21_n_0\,
      I4 => a(0),
      I5 => \spo[26]_INST_0_i_22_n_0\,
      O => \spo[26]_INST_0_i_6_n_0\
    );
\spo[26]_INST_0_i_7\: unisim.vcomponents.MUXF8
     port map (
      I0 => \spo[26]_INST_0_i_23_n_0\,
      I1 => \spo[26]_INST_0_i_24_n_0\,
      O => \spo[26]_INST_0_i_7_n_0\,
      S => a(9)
    );
\spo[26]_INST_0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000001040"
    )
        port map (
      I0 => a(7),
      I1 => a(2),
      I2 => \spo[28]_INST_0_i_34_n_0\,
      I3 => a(1),
      I4 => a(5),
      I5 => a(6),
      O => \spo[26]_INST_0_i_8_n_0\
    );
\spo[26]_INST_0_i_9\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[26]_INST_0_i_25_n_0\,
      I1 => \spo[26]_INST_0_i_26_n_0\,
      O => \spo[26]_INST_0_i_9_n_0\,
      S => a(0)
    );
\spo[27]_INST_0\: unisim.vcomponents.MUXF8
     port map (
      I0 => \spo[27]_INST_0_i_1_n_0\,
      I1 => \spo[27]_INST_0_i_2_n_0\,
      O => spo(27),
      S => a(3)
    );
\spo[27]_INST_0_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[27]_INST_0_i_3_n_0\,
      I1 => \spo[27]_INST_0_i_4_n_0\,
      O => \spo[27]_INST_0_i_1_n_0\,
      S => a(4)
    );
\spo[27]_INST_0_i_10\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[27]_INST_0_i_27_n_0\,
      I1 => \spo[27]_INST_0_i_28_n_0\,
      O => \spo[27]_INST_0_i_10_n_0\,
      S => a(0)
    );
\spo[27]_INST_0_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000002100"
    )
        port map (
      I0 => a(0),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[31]_INST_0_i_33_n_0\,
      I4 => a(5),
      I5 => a(6),
      O => \spo[27]_INST_0_i_11_n_0\
    );
\spo[27]_INST_0_i_12\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[27]_INST_0_i_29_n_0\,
      I1 => \spo[27]_INST_0_i_30_n_0\,
      O => \spo[27]_INST_0_i_12_n_0\,
      S => a(0)
    );
\spo[27]_INST_0_i_13\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[27]_INST_0_i_31_n_0\,
      I1 => \spo[27]_INST_0_i_32_n_0\,
      O => \spo[27]_INST_0_i_13_n_0\,
      S => a(0)
    );
\spo[27]_INST_0_i_14\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[27]_INST_0_i_33_n_0\,
      I1 => \spo[27]_INST_0_i_34_n_0\,
      O => \spo[27]_INST_0_i_14_n_0\,
      S => a(0)
    );
\spo[27]_INST_0_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000540400000000"
    )
        port map (
      I0 => a(6),
      I1 => \spo[6]_INST_0_i_3_n_0\,
      I2 => a(5),
      I3 => \spo[28]_INST_0_i_24_n_0\,
      I4 => a(7),
      I5 => a(0),
      O => \spo[27]_INST_0_i_15_n_0\
    );
\spo[27]_INST_0_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88BB8888B888B888"
    )
        port map (
      I0 => \spo[27]_INST_0_i_35_n_0\,
      I1 => a(0),
      I2 => \spo[31]_INST_0_i_19_n_0\,
      I3 => a(6),
      I4 => \spo[27]_INST_0_i_36_n_0\,
      I5 => a(7),
      O => \spo[27]_INST_0_i_16_n_0\
    );
\spo[27]_INST_0_i_17\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[27]_INST_0_i_37_n_0\,
      I1 => \spo[27]_INST_0_i_38_n_0\,
      O => \spo[27]_INST_0_i_17_n_0\,
      S => a(0)
    );
\spo[27]_INST_0_i_18\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"44DD448850AA5000"
    )
        port map (
      I0 => a(0),
      I1 => \spo[31]_INST_0_i_48_n_0\,
      I2 => \spo[31]_INST_0_i_43_n_0\,
      I3 => a(6),
      I4 => \spo[27]_INST_0_i_39_n_0\,
      I5 => a(7),
      O => \spo[27]_INST_0_i_18_n_0\
    );
\spo[27]_INST_0_i_19\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000008080B08"
    )
        port map (
      I0 => \spo[31]_INST_0_i_19_n_0\,
      I1 => a(0),
      I2 => a(7),
      I3 => \spo[6]_INST_0_i_3_n_0\,
      I4 => a(5),
      I5 => a(6),
      O => \spo[27]_INST_0_i_19_n_0\
    );
\spo[27]_INST_0_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[27]_INST_0_i_5_n_0\,
      I1 => \spo[27]_INST_0_i_6_n_0\,
      O => \spo[27]_INST_0_i_2_n_0\,
      S => a(4)
    );
\spo[27]_INST_0_i_20\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[27]_INST_0_i_40_n_0\,
      I1 => \spo[27]_INST_0_i_41_n_0\,
      O => \spo[27]_INST_0_i_20_n_0\,
      S => a(0)
    );
\spo[27]_INST_0_i_21\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[27]_INST_0_i_42_n_0\,
      I1 => \spo[27]_INST_0_i_43_n_0\,
      O => \spo[27]_INST_0_i_21_n_0\,
      S => a(0)
    );
\spo[27]_INST_0_i_22\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[27]_INST_0_i_44_n_0\,
      I1 => \spo[27]_INST_0_i_45_n_0\,
      O => \spo[27]_INST_0_i_22_n_0\,
      S => a(0)
    );
\spo[27]_INST_0_i_23\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000010042000800"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[27]_INST_0_i_23_n_0\
    );
\spo[27]_INST_0_i_24\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2E0072002C008000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[27]_INST_0_i_24_n_0\
    );
\spo[27]_INST_0_i_25\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2000210060006400"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[27]_INST_0_i_25_n_0\
    );
\spo[27]_INST_0_i_26\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5901000011100000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(1),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(2),
      O => \spo[27]_INST_0_i_26_n_0\
    );
\spo[27]_INST_0_i_27\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00C0408080A00000"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => \spo[28]_INST_0_i_34_n_0\,
      I3 => a(2),
      I4 => a(5),
      I5 => a(7),
      O => \spo[27]_INST_0_i_27_n_0\
    );
\spo[27]_INST_0_i_28\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"055D000004000000"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => a(1),
      I3 => a(7),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(5),
      O => \spo[27]_INST_0_i_28_n_0\
    );
\spo[27]_INST_0_i_29\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000008408008"
    )
        port map (
      I0 => a(1),
      I1 => \spo[28]_INST_0_i_34_n_0\,
      I2 => a(2),
      I3 => a(5),
      I4 => a(7),
      I5 => a(6),
      O => \spo[27]_INST_0_i_29_n_0\
    );
\spo[27]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[27]_INST_0_i_7_n_0\,
      I1 => \spo[27]_INST_0_i_8_n_0\,
      I2 => a(8),
      I3 => \spo[27]_INST_0_i_9_n_0\,
      I4 => a(9),
      I5 => \spo[27]_INST_0_i_10_n_0\,
      O => \spo[27]_INST_0_i_3_n_0\
    );
\spo[27]_INST_0_i_30\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"41E20000FA480000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(1),
      O => \spo[27]_INST_0_i_30_n_0\
    );
\spo[27]_INST_0_i_31\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A000A00025004200"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[27]_INST_0_i_31_n_0\
    );
\spo[27]_INST_0_i_32\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8C00080000000300"
    )
        port map (
      I0 => a(2),
      I1 => a(6),
      I2 => a(5),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[27]_INST_0_i_32_n_0\
    );
\spo[27]_INST_0_i_33\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A90080006A00C000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[27]_INST_0_i_33_n_0\
    );
\spo[27]_INST_0_i_34\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7DB4000054410000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(1),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(2),
      O => \spo[27]_INST_0_i_34_n_0\
    );
\spo[27]_INST_0_i_35\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A400000045004200"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[24]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[27]_INST_0_i_35_n_0\
    );
\spo[27]_INST_0_i_36\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => a(1),
      I1 => \spo[24]_INST_0_i_34_n_0\,
      I2 => a(2),
      I3 => a(5),
      O => \spo[27]_INST_0_i_36_n_0\
    );
\spo[27]_INST_0_i_37\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000820012002800"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[27]_INST_0_i_37_n_0\
    );
\spo[27]_INST_0_i_38\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8F39000090820000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => a(5),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(1),
      O => \spo[27]_INST_0_i_38_n_0\
    );
\spo[27]_INST_0_i_39\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8400"
    )
        port map (
      I0 => a(2),
      I1 => \spo[24]_INST_0_i_34_n_0\,
      I2 => a(1),
      I3 => a(5),
      O => \spo[27]_INST_0_i_39_n_0\
    );
\spo[27]_INST_0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[27]_INST_0_i_11_n_0\,
      I1 => \spo[27]_INST_0_i_12_n_0\,
      I2 => a(8),
      I3 => \spo[27]_INST_0_i_13_n_0\,
      I4 => a(9),
      I5 => \spo[27]_INST_0_i_14_n_0\,
      O => \spo[27]_INST_0_i_4_n_0\
    );
\spo[27]_INST_0_i_40\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000002010900010"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => \spo[28]_INST_0_i_34_n_0\,
      I3 => a(5),
      I4 => a(1),
      I5 => a(7),
      O => \spo[27]_INST_0_i_40_n_0\
    );
\spo[27]_INST_0_i_41\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D8130000191C0000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(1),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(2),
      O => \spo[27]_INST_0_i_41_n_0\
    );
\spo[27]_INST_0_i_42\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"22C2000055180000"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => a(7),
      I3 => a(2),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(5),
      O => \spo[27]_INST_0_i_42_n_0\
    );
\spo[27]_INST_0_i_43\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3030000003440000"
    )
        port map (
      I0 => a(2),
      I1 => a(6),
      I2 => a(7),
      I3 => a(1),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(5),
      O => \spo[27]_INST_0_i_43_n_0\
    );
\spo[27]_INST_0_i_44\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3A85000008420000"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => a(7),
      I3 => a(2),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(5),
      O => \spo[27]_INST_0_i_44_n_0\
    );
\spo[27]_INST_0_i_45\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EA00820031007000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(1),
      I5 => a(5),
      O => \spo[27]_INST_0_i_45_n_0\
    );
\spo[27]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[27]_INST_0_i_15_n_0\,
      I1 => \spo[27]_INST_0_i_16_n_0\,
      I2 => a(8),
      I3 => \spo[27]_INST_0_i_17_n_0\,
      I4 => a(9),
      I5 => \spo[27]_INST_0_i_18_n_0\,
      O => \spo[27]_INST_0_i_5_n_0\
    );
\spo[27]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[27]_INST_0_i_19_n_0\,
      I1 => \spo[27]_INST_0_i_20_n_0\,
      I2 => a(8),
      I3 => \spo[27]_INST_0_i_21_n_0\,
      I4 => a(9),
      I5 => \spo[27]_INST_0_i_22_n_0\,
      O => \spo[27]_INST_0_i_6_n_0\
    );
\spo[27]_INST_0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000008080300"
    )
        port map (
      I0 => \spo[1]_INST_0_i_18_n_0\,
      I1 => a(0),
      I2 => a(7),
      I3 => \spo[31]_INST_0_i_42_n_0\,
      I4 => a(5),
      I5 => a(6),
      O => \spo[27]_INST_0_i_7_n_0\
    );
\spo[27]_INST_0_i_8\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[27]_INST_0_i_23_n_0\,
      I1 => \spo[27]_INST_0_i_24_n_0\,
      O => \spo[27]_INST_0_i_8_n_0\,
      S => a(0)
    );
\spo[27]_INST_0_i_9\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[27]_INST_0_i_25_n_0\,
      I1 => \spo[27]_INST_0_i_26_n_0\,
      O => \spo[27]_INST_0_i_9_n_0\,
      S => a(0)
    );
\spo[28]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[28]_INST_0_i_1_n_0\,
      I1 => \spo[28]_INST_0_i_2_n_0\,
      I2 => a(3),
      I3 => \spo[28]_INST_0_i_3_n_0\,
      I4 => a(4),
      I5 => \spo[28]_INST_0_i_4_n_0\,
      O => spo(28)
    );
\spo[28]_INST_0_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"30BB3088"
    )
        port map (
      I0 => \spo[28]_INST_0_i_5_n_0\,
      I1 => a(8),
      I2 => \spo[28]_INST_0_i_6_n_0\,
      I3 => a(9),
      I4 => \spo[28]_INST_0_i_7_n_0\,
      O => \spo[28]_INST_0_i_1_n_0\
    );
\spo[28]_INST_0_i_10\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[28]_INST_0_i_28_n_0\,
      I1 => \spo[28]_INST_0_i_29_n_0\,
      O => \spo[28]_INST_0_i_10_n_0\,
      S => a(0)
    );
\spo[28]_INST_0_i_11\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00003400"
    )
        port map (
      I0 => a(0),
      I1 => a(6),
      I2 => a(5),
      I3 => \spo[31]_INST_0_i_48_n_0\,
      I4 => a(7),
      O => \spo[28]_INST_0_i_11_n_0\
    );
\spo[28]_INST_0_i_12\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[28]_INST_0_i_30_n_0\,
      I1 => \spo[28]_INST_0_i_31_n_0\,
      O => \spo[28]_INST_0_i_12_n_0\,
      S => a(0)
    );
\spo[28]_INST_0_i_13\: unisim.vcomponents.MUXF8
     port map (
      I0 => \spo[28]_INST_0_i_32_n_0\,
      I1 => \spo[28]_INST_0_i_33_n_0\,
      O => \spo[28]_INST_0_i_13_n_0\,
      S => a(9)
    );
\spo[28]_INST_0_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000008080300"
    )
        port map (
      I0 => \spo[28]_INST_0_i_34_n_0\,
      I1 => a(0),
      I2 => a(7),
      I3 => \spo[6]_INST_0_i_2_n_0\,
      I4 => a(5),
      I5 => a(6),
      O => \spo[28]_INST_0_i_14_n_0\
    );
\spo[28]_INST_0_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000A0800080"
    )
        port map (
      I0 => a(7),
      I1 => \spo[31]_INST_0_i_48_n_0\,
      I2 => a(5),
      I3 => a(6),
      I4 => \spo[28]_INST_0_i_35_n_0\,
      I5 => a(0),
      O => \spo[28]_INST_0_i_15_n_0\
    );
\spo[28]_INST_0_i_16\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[28]_INST_0_i_36_n_0\,
      I1 => \spo[28]_INST_0_i_37_n_0\,
      O => \spo[28]_INST_0_i_16_n_0\,
      S => a(0)
    );
\spo[28]_INST_0_i_17\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[28]_INST_0_i_38_n_0\,
      I1 => \spo[28]_INST_0_i_39_n_0\,
      O => \spo[28]_INST_0_i_17_n_0\,
      S => a(0)
    );
\spo[28]_INST_0_i_18\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000C40000004300"
    )
        port map (
      I0 => a(1),
      I1 => a(6),
      I2 => a(5),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(7),
      O => \spo[28]_INST_0_i_18_n_0\
    );
\spo[28]_INST_0_i_19\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8200280004005400"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[28]_INST_0_i_19_n_0\
    );
\spo[28]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[28]_INST_0_i_8_n_0\,
      I1 => \spo[28]_INST_0_i_9_n_0\,
      I2 => a(8),
      I3 => \spo[28]_INST_0_i_10_n_0\,
      I4 => a(9),
      I5 => \spo[28]_INST_0_i_11_n_0\,
      O => \spo[28]_INST_0_i_2_n_0\
    );
\spo[28]_INST_0_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"02CC000083320000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(1),
      O => \spo[28]_INST_0_i_20_n_0\
    );
\spo[28]_INST_0_i_21\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6200000000000200"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[28]_INST_0_i_21_n_0\
    );
\spo[28]_INST_0_i_22\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"20D0D09040008020"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => \spo[28]_INST_0_i_34_n_0\,
      I3 => a(1),
      I4 => a(2),
      I5 => a(5),
      O => \spo[28]_INST_0_i_22_n_0\
    );
\spo[28]_INST_0_i_23\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"658A1F4D00000000"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => a(7),
      I3 => a(2),
      I4 => a(5),
      I5 => \spo[28]_INST_0_i_34_n_0\,
      O => \spo[28]_INST_0_i_23_n_0\
    );
\spo[28]_INST_0_i_24\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000007"
    )
        port map (
      I0 => a(2),
      I1 => a(1),
      I2 => a(10),
      I3 => a(11),
      I4 => a(12),
      I5 => a(13),
      O => \spo[28]_INST_0_i_24_n_0\
    );
\spo[28]_INST_0_i_25\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000200000003"
    )
        port map (
      I0 => a(1),
      I1 => a(13),
      I2 => a(12),
      I3 => a(11),
      I4 => a(10),
      I5 => a(2),
      O => \spo[28]_INST_0_i_25_n_0\
    );
\spo[28]_INST_0_i_26\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000100000000"
    )
        port map (
      I0 => a(2),
      I1 => a(10),
      I2 => a(11),
      I3 => a(12),
      I4 => a(13),
      I5 => a(5),
      O => \spo[28]_INST_0_i_26_n_0\
    );
\spo[28]_INST_0_i_27\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0040"
    )
        port map (
      I0 => a(1),
      I1 => \spo[24]_INST_0_i_34_n_0\,
      I2 => a(2),
      I3 => a(5),
      O => \spo[28]_INST_0_i_27_n_0\
    );
\spo[28]_INST_0_i_28\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000920000000200"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[28]_INST_0_i_28_n_0\
    );
\spo[28]_INST_0_i_29\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0400830040000C00"
    )
        port map (
      I0 => a(7),
      I1 => a(6),
      I2 => a(1),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[28]_INST_0_i_29_n_0\
    );
\spo[28]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2F20FFFF2F200000"
    )
        port map (
      I0 => \spo[30]_INST_0_i_10_n_0\,
      I1 => a(0),
      I2 => a(9),
      I3 => \spo[28]_INST_0_i_12_n_0\,
      I4 => a(8),
      I5 => \spo[28]_INST_0_i_13_n_0\,
      O => \spo[28]_INST_0_i_3_n_0\
    );
\spo[28]_INST_0_i_30\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0080000010070000"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => a(7),
      I3 => a(2),
      I4 => \spo[30]_INST_0_i_27_n_0\,
      I5 => a(5),
      O => \spo[28]_INST_0_i_30_n_0\
    );
\spo[28]_INST_0_i_31\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"02002000D3003000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => \spo[30]_INST_0_i_27_n_0\,
      I4 => a(1),
      I5 => a(5),
      O => \spo[28]_INST_0_i_31_n_0\
    );
\spo[28]_INST_0_i_32\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[28]_INST_0_i_40_n_0\,
      I1 => \spo[28]_INST_0_i_41_n_0\,
      O => \spo[28]_INST_0_i_32_n_0\,
      S => a(0)
    );
\spo[28]_INST_0_i_33\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[28]_INST_0_i_42_n_0\,
      I1 => \spo[28]_INST_0_i_43_n_0\,
      O => \spo[28]_INST_0_i_33_n_0\,
      S => a(0)
    );
\spo[28]_INST_0_i_34\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => a(10),
      I1 => a(11),
      I2 => a(12),
      I3 => a(13),
      O => \spo[28]_INST_0_i_34_n_0\
    );
\spo[28]_INST_0_i_35\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000200000001"
    )
        port map (
      I0 => a(1),
      I1 => a(13),
      I2 => a(12),
      I3 => a(11),
      I4 => a(10),
      I5 => a(2),
      O => \spo[28]_INST_0_i_35_n_0\
    );
\spo[28]_INST_0_i_36\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0041019900000000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => a(1),
      I5 => \spo[28]_INST_0_i_34_n_0\,
      O => \spo[28]_INST_0_i_36_n_0\
    );
\spo[28]_INST_0_i_37\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"058D000091180000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(1),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(2),
      O => \spo[28]_INST_0_i_37_n_0\
    );
\spo[28]_INST_0_i_38\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000004D0A0000"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => a(7),
      I3 => a(2),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(5),
      O => \spo[28]_INST_0_i_38_n_0\
    );
\spo[28]_INST_0_i_39\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0833000003880000"
    )
        port map (
      I0 => a(2),
      I1 => a(6),
      I2 => a(1),
      I3 => a(7),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(5),
      O => \spo[28]_INST_0_i_39_n_0\
    );
\spo[28]_INST_0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[28]_INST_0_i_14_n_0\,
      I1 => \spo[28]_INST_0_i_15_n_0\,
      I2 => a(8),
      I3 => \spo[28]_INST_0_i_16_n_0\,
      I4 => a(9),
      I5 => \spo[28]_INST_0_i_17_n_0\,
      O => \spo[28]_INST_0_i_4_n_0\
    );
\spo[28]_INST_0_i_40\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"96C80000AB080000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[30]_INST_0_i_27_n_0\,
      I5 => a(1),
      O => \spo[28]_INST_0_i_40_n_0\
    );
\spo[28]_INST_0_i_41\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5C640000C8010000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[30]_INST_0_i_27_n_0\,
      I5 => a(1),
      O => \spo[28]_INST_0_i_41_n_0\
    );
\spo[28]_INST_0_i_42\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0880000035500000"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => a(7),
      I3 => a(2),
      I4 => \spo[30]_INST_0_i_27_n_0\,
      I5 => a(5),
      O => \spo[28]_INST_0_i_42_n_0\
    );
\spo[28]_INST_0_i_43\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0200000000000600"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[30]_INST_0_i_27_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[28]_INST_0_i_43_n_0\
    );
\spo[28]_INST_0_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[28]_INST_0_i_18_n_0\,
      I1 => \spo[28]_INST_0_i_19_n_0\,
      O => \spo[28]_INST_0_i_5_n_0\,
      S => a(0)
    );
\spo[28]_INST_0_i_6\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[28]_INST_0_i_20_n_0\,
      I1 => \spo[28]_INST_0_i_21_n_0\,
      O => \spo[28]_INST_0_i_6_n_0\,
      S => a(0)
    );
\spo[28]_INST_0_i_7\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[28]_INST_0_i_22_n_0\,
      I1 => \spo[28]_INST_0_i_23_n_0\,
      O => \spo[28]_INST_0_i_7_n_0\,
      S => a(0)
    );
\spo[28]_INST_0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000008080300"
    )
        port map (
      I0 => \spo[28]_INST_0_i_24_n_0\,
      I1 => a(0),
      I2 => a(7),
      I3 => \spo[28]_INST_0_i_25_n_0\,
      I4 => a(5),
      I5 => a(6),
      O => \spo[28]_INST_0_i_8_n_0\
    );
\spo[28]_INST_0_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AF00A000F0C000C0"
    )
        port map (
      I0 => \spo[28]_INST_0_i_26_n_0\,
      I1 => \spo[28]_INST_0_i_27_n_0\,
      I2 => a(0),
      I3 => a(7),
      I4 => \spo[31]_INST_0_i_19_n_0\,
      I5 => a(6),
      O => \spo[28]_INST_0_i_9_n_0\
    );
\spo[29]_INST_0\: unisim.vcomponents.MUXF8
     port map (
      I0 => \spo[29]_INST_0_i_1_n_0\,
      I1 => \spo[29]_INST_0_i_2_n_0\,
      O => spo(29),
      S => a(3)
    );
\spo[29]_INST_0_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[29]_INST_0_i_3_n_0\,
      I1 => \spo[29]_INST_0_i_4_n_0\,
      O => \spo[29]_INST_0_i_1_n_0\,
      S => a(4)
    );
\spo[29]_INST_0_i_10\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[29]_INST_0_i_24_n_0\,
      I1 => \spo[29]_INST_0_i_25_n_0\,
      O => \spo[29]_INST_0_i_10_n_0\,
      S => a(0)
    );
\spo[29]_INST_0_i_11\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[29]_INST_0_i_26_n_0\,
      I1 => \spo[29]_INST_0_i_27_n_0\,
      O => \spo[29]_INST_0_i_11_n_0\,
      S => a(0)
    );
\spo[29]_INST_0_i_12\: unisim.vcomponents.MUXF8
     port map (
      I0 => \spo[29]_INST_0_i_28_n_0\,
      I1 => \spo[29]_INST_0_i_29_n_0\,
      O => \spo[29]_INST_0_i_12_n_0\,
      S => a(9)
    );
\spo[29]_INST_0_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000008080300"
    )
        port map (
      I0 => \spo[28]_INST_0_i_24_n_0\,
      I1 => a(0),
      I2 => a(7),
      I3 => \spo[6]_INST_0_i_2_n_0\,
      I4 => a(5),
      I5 => a(6),
      O => \spo[29]_INST_0_i_13_n_0\
    );
\spo[29]_INST_0_i_14\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[29]_INST_0_i_30_n_0\,
      I1 => \spo[29]_INST_0_i_31_n_0\,
      O => \spo[29]_INST_0_i_14_n_0\,
      S => a(0)
    );
\spo[29]_INST_0_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[29]_INST_0_i_32_n_0\,
      I1 => \spo[28]_INST_0_i_27_n_0\,
      I2 => a(0),
      I3 => \spo[15]_INST_0_i_22_n_0\,
      I4 => a(6),
      I5 => \spo[29]_INST_0_i_33_n_0\,
      O => \spo[29]_INST_0_i_15_n_0\
    );
\spo[29]_INST_0_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00B8FFFF00B80000"
    )
        port map (
      I0 => \spo[29]_INST_0_i_34_n_0\,
      I1 => a(6),
      I2 => \spo[15]_INST_0_i_21_n_0\,
      I3 => a(7),
      I4 => a(0),
      I5 => \spo[20]_INST_0_i_27_n_0\,
      O => \spo[29]_INST_0_i_16_n_0\
    );
\spo[29]_INST_0_i_17\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[29]_INST_0_i_35_n_0\,
      I1 => \spo[29]_INST_0_i_36_n_0\,
      O => \spo[29]_INST_0_i_17_n_0\,
      S => a(0)
    );
\spo[29]_INST_0_i_18\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[29]_INST_0_i_37_n_0\,
      I1 => \spo[29]_INST_0_i_38_n_0\,
      O => \spo[29]_INST_0_i_18_n_0\,
      S => a(0)
    );
\spo[29]_INST_0_i_19\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[29]_INST_0_i_39_n_0\,
      I1 => \spo[29]_INST_0_i_40_n_0\,
      O => \spo[29]_INST_0_i_19_n_0\,
      S => a(0)
    );
\spo[29]_INST_0_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[29]_INST_0_i_5_n_0\,
      I1 => \spo[29]_INST_0_i_6_n_0\,
      O => \spo[29]_INST_0_i_2_n_0\,
      S => a(4)
    );
\spo[29]_INST_0_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"82000C0020000800"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[24]_INST_0_i_46_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[29]_INST_0_i_20_n_0\
    );
\spo[29]_INST_0_i_21\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"704000400000A080"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => \spo[24]_INST_0_i_46_n_0\,
      I3 => a(2),
      I4 => a(5),
      I5 => a(7),
      O => \spo[29]_INST_0_i_21_n_0\
    );
\spo[29]_INST_0_i_22\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000410040002000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[24]_INST_0_i_46_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[29]_INST_0_i_22_n_0\
    );
\spo[29]_INST_0_i_23\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"48000000F4330000"
    )
        port map (
      I0 => a(1),
      I1 => a(6),
      I2 => a(2),
      I3 => a(7),
      I4 => \spo[24]_INST_0_i_46_n_0\,
      I5 => a(5),
      O => \spo[29]_INST_0_i_23_n_0\
    );
\spo[29]_INST_0_i_24\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"40000A0025000600"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[24]_INST_0_i_46_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[29]_INST_0_i_24_n_0\
    );
\spo[29]_INST_0_i_25\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1310000056520000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[24]_INST_0_i_46_n_0\,
      I5 => a(1),
      O => \spo[29]_INST_0_i_25_n_0\
    );
\spo[29]_INST_0_i_26\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000240044001200"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[30]_INST_0_i_27_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[29]_INST_0_i_26_n_0\
    );
\spo[29]_INST_0_i_27\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"017700000E680000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => a(5),
      I4 => \spo[30]_INST_0_i_27_n_0\,
      I5 => a(1),
      O => \spo[29]_INST_0_i_27_n_0\
    );
\spo[29]_INST_0_i_28\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[29]_INST_0_i_41_n_0\,
      I1 => \spo[29]_INST_0_i_42_n_0\,
      O => \spo[29]_INST_0_i_28_n_0\,
      S => a(0)
    );
\spo[29]_INST_0_i_29\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[29]_INST_0_i_43_n_0\,
      I1 => \spo[29]_INST_0_i_44_n_0\,
      O => \spo[29]_INST_0_i_29_n_0\,
      S => a(0)
    );
\spo[29]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[29]_INST_0_i_7_n_0\,
      I1 => \spo[29]_INST_0_i_8_n_0\,
      I2 => a(8),
      I3 => \spo[29]_INST_0_i_9_n_0\,
      I4 => a(9),
      I5 => \spo[29]_INST_0_i_10_n_0\,
      O => \spo[29]_INST_0_i_3_n_0\
    );
\spo[29]_INST_0_i_30\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0200010082008200"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[24]_INST_0_i_46_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[29]_INST_0_i_30_n_0\
    );
\spo[29]_INST_0_i_31\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1120000070040000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[24]_INST_0_i_46_n_0\,
      I5 => a(1),
      O => \spo[29]_INST_0_i_31_n_0\
    );
\spo[29]_INST_0_i_32\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"14008300"
    )
        port map (
      I0 => a(7),
      I1 => a(5),
      I2 => a(1),
      I3 => \spo[24]_INST_0_i_34_n_0\,
      I4 => a(2),
      O => \spo[29]_INST_0_i_32_n_0\
    );
\spo[29]_INST_0_i_33\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"08400000"
    )
        port map (
      I0 => a(1),
      I1 => \spo[24]_INST_0_i_34_n_0\,
      I2 => a(2),
      I3 => a(5),
      I4 => a(7),
      O => \spo[29]_INST_0_i_33_n_0\
    );
\spo[29]_INST_0_i_34\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0084"
    )
        port map (
      I0 => a(2),
      I1 => \spo[24]_INST_0_i_34_n_0\,
      I2 => a(1),
      I3 => a(5),
      O => \spo[29]_INST_0_i_34_n_0\
    );
\spo[29]_INST_0_i_35\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"40B5000000900000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[24]_INST_0_i_46_n_0\,
      I5 => a(1),
      O => \spo[29]_INST_0_i_35_n_0\
    );
\spo[29]_INST_0_i_36\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E400490006004400"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[24]_INST_0_i_46_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[29]_INST_0_i_36_n_0\
    );
\spo[29]_INST_0_i_37\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0050000001200000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[24]_INST_0_i_46_n_0\,
      I5 => a(1),
      O => \spo[29]_INST_0_i_37_n_0\
    );
\spo[29]_INST_0_i_38\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"400004001D001A00"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => \spo[24]_INST_0_i_46_n_0\,
      I4 => a(1),
      I5 => a(5),
      O => \spo[29]_INST_0_i_38_n_0\
    );
\spo[29]_INST_0_i_39\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2B00820028004200"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[24]_INST_0_i_46_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[29]_INST_0_i_39_n_0\
    );
\spo[29]_INST_0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2F20FFFF2F200000"
    )
        port map (
      I0 => \spo[20]_INST_0_i_10_n_0\,
      I1 => a(0),
      I2 => a(9),
      I3 => \spo[29]_INST_0_i_11_n_0\,
      I4 => a(8),
      I5 => \spo[29]_INST_0_i_12_n_0\,
      O => \spo[29]_INST_0_i_4_n_0\
    );
\spo[29]_INST_0_i_40\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00008080E050D0E0"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => \spo[24]_INST_0_i_46_n_0\,
      I3 => a(1),
      I4 => a(5),
      I5 => a(7),
      O => \spo[29]_INST_0_i_40_n_0\
    );
\spo[29]_INST_0_i_41\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000A800A8009800"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[30]_INST_0_i_27_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[29]_INST_0_i_41_n_0\
    );
\spo[29]_INST_0_i_42\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"30B0001060C00080"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => \spo[30]_INST_0_i_27_n_0\,
      I3 => a(1),
      I4 => a(2),
      I5 => a(5),
      O => \spo[29]_INST_0_i_42_n_0\
    );
\spo[29]_INST_0_i_43\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B0190000A0060000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => a(5),
      I4 => \spo[30]_INST_0_i_27_n_0\,
      I5 => a(2),
      O => \spo[29]_INST_0_i_43_n_0\
    );
\spo[29]_INST_0_i_44\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8060000001160000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[30]_INST_0_i_27_n_0\,
      I5 => a(1),
      O => \spo[29]_INST_0_i_44_n_0\
    );
\spo[29]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[29]_INST_0_i_13_n_0\,
      I1 => \spo[29]_INST_0_i_14_n_0\,
      I2 => a(8),
      I3 => \spo[29]_INST_0_i_15_n_0\,
      I4 => a(9),
      I5 => \spo[29]_INST_0_i_16_n_0\,
      O => \spo[29]_INST_0_i_5_n_0\
    );
\spo[29]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[31]_INST_0_i_11_n_0\,
      I1 => \spo[29]_INST_0_i_17_n_0\,
      I2 => a(8),
      I3 => \spo[29]_INST_0_i_18_n_0\,
      I4 => a(9),
      I5 => \spo[29]_INST_0_i_19_n_0\,
      O => \spo[29]_INST_0_i_6_n_0\
    );
\spo[29]_INST_0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000008080300"
    )
        port map (
      I0 => \spo[1]_INST_0_i_18_n_0\,
      I1 => a(0),
      I2 => a(7),
      I3 => \spo[6]_INST_0_i_2_n_0\,
      I4 => a(5),
      I5 => a(6),
      O => \spo[29]_INST_0_i_7_n_0\
    );
\spo[29]_INST_0_i_8\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[29]_INST_0_i_20_n_0\,
      I1 => \spo[29]_INST_0_i_21_n_0\,
      O => \spo[29]_INST_0_i_8_n_0\,
      S => a(0)
    );
\spo[29]_INST_0_i_9\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[29]_INST_0_i_22_n_0\,
      I1 => \spo[29]_INST_0_i_23_n_0\,
      O => \spo[29]_INST_0_i_9_n_0\,
      S => a(0)
    );
\spo[2]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[2]_INST_0_i_1_n_0\,
      I1 => \spo[2]_INST_0_i_2_n_0\,
      O => spo(2),
      S => a(3)
    );
\spo[2]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[2]_INST_0_i_3_n_0\,
      I1 => \spo[2]_INST_0_i_4_n_0\,
      I2 => a(4),
      I3 => \spo[2]_INST_0_i_5_n_0\,
      I4 => a(8),
      I5 => \spo[2]_INST_0_i_6_n_0\,
      O => \spo[2]_INST_0_i_1_n_0\
    );
\spo[2]_INST_0_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[2]_INST_0_i_26_n_0\,
      I1 => \spo[2]_INST_0_i_27_n_0\,
      I2 => a(9),
      I3 => \spo[2]_INST_0_i_28_n_0\,
      I4 => a(0),
      I5 => \spo[2]_INST_0_i_29_n_0\,
      O => \spo[2]_INST_0_i_10_n_0\
    );
\spo[2]_INST_0_i_11\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[2]_INST_0_i_30_n_0\,
      I1 => \spo[2]_INST_0_i_31_n_0\,
      O => \spo[2]_INST_0_i_11_n_0\,
      S => a(0)
    );
\spo[2]_INST_0_i_12\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[2]_INST_0_i_32_n_0\,
      I1 => \spo[2]_INST_0_i_33_n_0\,
      O => \spo[2]_INST_0_i_12_n_0\,
      S => a(0)
    );
\spo[2]_INST_0_i_13\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[2]_INST_0_i_34_n_0\,
      I1 => \spo[2]_INST_0_i_35_n_0\,
      O => \spo[2]_INST_0_i_13_n_0\,
      S => a(0)
    );
\spo[2]_INST_0_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000005001400"
    )
        port map (
      I0 => a(7),
      I1 => a(5),
      I2 => a(1),
      I3 => \spo[5]_INST_0_i_31_n_0\,
      I4 => a(2),
      I5 => a(6),
      O => \spo[2]_INST_0_i_14_n_0\
    );
\spo[2]_INST_0_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9FDCDFFD00000000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => a(1),
      I5 => \spo[5]_INST_0_i_31_n_0\,
      O => \spo[2]_INST_0_i_15_n_0\
    );
\spo[2]_INST_0_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F6FD9FFF00000000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => a(1),
      I4 => a(5),
      I5 => \spo[5]_INST_0_i_31_n_0\,
      O => \spo[2]_INST_0_i_16_n_0\
    );
\spo[2]_INST_0_i_17\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFFFB7FD00000000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => a(1),
      I4 => a(5),
      I5 => \spo[5]_INST_0_i_31_n_0\,
      O => \spo[2]_INST_0_i_17_n_0\
    );
\spo[2]_INST_0_i_18\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5AFA0000FA150000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(7),
      I3 => a(2),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(1),
      O => \spo[2]_INST_0_i_18_n_0\
    );
\spo[2]_INST_0_i_19\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F7FA0000FAEA0000"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => a(7),
      I3 => a(1),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(5),
      O => \spo[2]_INST_0_i_19_n_0\
    );
\spo[2]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[2]_INST_0_i_7_n_0\,
      I1 => \spo[2]_INST_0_i_8_n_0\,
      I2 => a(4),
      I3 => \spo[2]_INST_0_i_9_n_0\,
      I4 => a(8),
      I5 => \spo[2]_INST_0_i_10_n_0\,
      O => \spo[2]_INST_0_i_2_n_0\
    );
\spo[2]_INST_0_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000004404"
    )
        port map (
      I0 => a(7),
      I1 => \spo[5]_INST_0_i_31_n_0\,
      I2 => a(1),
      I3 => a(2),
      I4 => a(5),
      I5 => a(6),
      O => \spo[2]_INST_0_i_20_n_0\
    );
\spo[2]_INST_0_i_21\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[2]_INST_0_i_36_n_0\,
      I1 => \spo[2]_INST_0_i_37_n_0\,
      O => \spo[2]_INST_0_i_21_n_0\,
      S => a(0)
    );
\spo[2]_INST_0_i_22\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[2]_INST_0_i_38_n_0\,
      I1 => \spo[2]_INST_0_i_39_n_0\,
      O => \spo[2]_INST_0_i_22_n_0\,
      S => a(0)
    );
\spo[2]_INST_0_i_23\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[2]_INST_0_i_40_n_0\,
      I1 => \spo[2]_INST_0_i_41_n_0\,
      O => \spo[2]_INST_0_i_23_n_0\,
      S => a(0)
    );
\spo[2]_INST_0_i_24\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[2]_INST_0_i_42_n_0\,
      I1 => \spo[2]_INST_0_i_43_n_0\,
      O => \spo[2]_INST_0_i_24_n_0\,
      S => a(0)
    );
\spo[2]_INST_0_i_25\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[2]_INST_0_i_44_n_0\,
      I1 => \spo[2]_INST_0_i_45_n_0\,
      O => \spo[2]_INST_0_i_25_n_0\,
      S => a(0)
    );
\spo[2]_INST_0_i_26\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5FFECF7B00000000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => a(1),
      I5 => \spo[5]_INST_0_i_31_n_0\,
      O => \spo[2]_INST_0_i_26_n_0\
    );
\spo[2]_INST_0_i_27\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FEEBFFFF00000000"
    )
        port map (
      I0 => a(7),
      I1 => a(5),
      I2 => a(1),
      I3 => a(2),
      I4 => a(6),
      I5 => \spo[5]_INST_0_i_31_n_0\,
      O => \spo[2]_INST_0_i_27_n_0\
    );
\spo[2]_INST_0_i_28\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A5BEFFFF00000000"
    )
        port map (
      I0 => a(7),
      I1 => a(5),
      I2 => a(1),
      I3 => a(2),
      I4 => a(6),
      I5 => \spo[5]_INST_0_i_31_n_0\,
      O => \spo[2]_INST_0_i_28_n_0\
    );
\spo[2]_INST_0_i_29\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBFE0000FFBB0000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(1),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(2),
      O => \spo[2]_INST_0_i_29_n_0\
    );
\spo[2]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0004FFFF00040000"
    )
        port map (
      I0 => a(7),
      I1 => \spo[5]_INST_0_i_31_n_0\,
      I2 => a(5),
      I3 => a(6),
      I4 => a(9),
      I5 => \spo[2]_INST_0_i_11_n_0\,
      O => \spo[2]_INST_0_i_3_n_0\
    );
\spo[2]_INST_0_i_30\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EBFE0000FFB70000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(1),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(2),
      O => \spo[2]_INST_0_i_30_n_0\
    );
\spo[2]_INST_0_i_31\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8DB8F7FF00000000"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => a(5),
      I3 => a(2),
      I4 => a(7),
      I5 => \spo[5]_INST_0_i_31_n_0\,
      O => \spo[2]_INST_0_i_31_n_0\
    );
\spo[2]_INST_0_i_32\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF3CFD3F00000000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => a(2),
      I4 => a(5),
      I5 => \spo[5]_INST_0_i_31_n_0\,
      O => \spo[2]_INST_0_i_32_n_0\
    );
\spo[2]_INST_0_i_33\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FB6FF9700000000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => a(2),
      I4 => a(5),
      I5 => \spo[5]_INST_0_i_31_n_0\,
      O => \spo[2]_INST_0_i_33_n_0\
    );
\spo[2]_INST_0_i_34\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E7FFFFFF00000000"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => a(1),
      I3 => a(5),
      I4 => a(7),
      I5 => \spo[5]_INST_0_i_31_n_0\,
      O => \spo[2]_INST_0_i_34_n_0\
    );
\spo[2]_INST_0_i_35\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B7FF0000ADF40000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(1),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(2),
      O => \spo[2]_INST_0_i_35_n_0\
    );
\spo[2]_INST_0_i_36\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BD7E0000FFEF0000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(1),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(2),
      O => \spo[2]_INST_0_i_36_n_0\
    );
\spo[2]_INST_0_i_37\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CAEBF7FF00000000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => a(1),
      I4 => a(5),
      I5 => \spo[5]_INST_0_i_31_n_0\,
      O => \spo[2]_INST_0_i_37_n_0\
    );
\spo[2]_INST_0_i_38\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FED0000FDFA0000"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => a(7),
      I3 => a(5),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(1),
      O => \spo[2]_INST_0_i_38_n_0\
    );
\spo[2]_INST_0_i_39\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FEFE0000FEA70000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(1),
      O => \spo[2]_INST_0_i_39_n_0\
    );
\spo[2]_INST_0_i_4\: unisim.vcomponents.MUXF8
     port map (
      I0 => \spo[2]_INST_0_i_12_n_0\,
      I1 => \spo[2]_INST_0_i_13_n_0\,
      O => \spo[2]_INST_0_i_4_n_0\,
      S => a(9)
    );
\spo[2]_INST_0_i_40\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBDB0000FFFA0000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(1),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(2),
      O => \spo[2]_INST_0_i_40_n_0\
    );
\spo[2]_INST_0_i_41\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFDFFFFF00000000"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => a(2),
      I3 => a(5),
      I4 => a(7),
      I5 => \spo[5]_INST_0_i_31_n_0\,
      O => \spo[2]_INST_0_i_41_n_0\
    );
\spo[2]_INST_0_i_42\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF7F0000FEAA0000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(2),
      I3 => a(7),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(1),
      O => \spo[2]_INST_0_i_42_n_0\
    );
\spo[2]_INST_0_i_43\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6BEA0000DBDF0000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(1),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(2),
      O => \spo[2]_INST_0_i_43_n_0\
    );
\spo[2]_INST_0_i_44\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000054001500"
    )
        port map (
      I0 => a(7),
      I1 => a(5),
      I2 => a(1),
      I3 => \spo[5]_INST_0_i_31_n_0\,
      I4 => a(2),
      I5 => a(6),
      O => \spo[2]_INST_0_i_44_n_0\
    );
\spo[2]_INST_0_i_45\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000010550000"
    )
        port map (
      I0 => a(7),
      I1 => a(2),
      I2 => a(1),
      I3 => a(5),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(6),
      O => \spo[2]_INST_0_i_45_n_0\
    );
\spo[2]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[5]_INST_0_i_44_n_0\,
      I1 => \spo[2]_INST_0_i_14_n_0\,
      I2 => a(9),
      I3 => \spo[2]_INST_0_i_15_n_0\,
      I4 => a(0),
      I5 => \spo[2]_INST_0_i_16_n_0\,
      O => \spo[2]_INST_0_i_5_n_0\
    );
\spo[2]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[2]_INST_0_i_17_n_0\,
      I1 => \spo[5]_INST_0_i_41_n_0\,
      I2 => a(9),
      I3 => \spo[2]_INST_0_i_18_n_0\,
      I4 => a(0),
      I5 => \spo[2]_INST_0_i_19_n_0\,
      O => \spo[2]_INST_0_i_6_n_0\
    );
\spo[2]_INST_0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88B8FFFF88B80000"
    )
        port map (
      I0 => \spo[2]_INST_0_i_20_n_0\,
      I1 => a(0),
      I2 => \spo[4]_INST_0_i_5_n_0\,
      I3 => a(6),
      I4 => a(9),
      I5 => \spo[2]_INST_0_i_21_n_0\,
      O => \spo[2]_INST_0_i_7_n_0\
    );
\spo[2]_INST_0_i_8\: unisim.vcomponents.MUXF8
     port map (
      I0 => \spo[2]_INST_0_i_22_n_0\,
      I1 => \spo[2]_INST_0_i_23_n_0\,
      O => \spo[2]_INST_0_i_8_n_0\,
      S => a(9)
    );
\spo[2]_INST_0_i_9\: unisim.vcomponents.MUXF8
     port map (
      I0 => \spo[2]_INST_0_i_24_n_0\,
      I1 => \spo[2]_INST_0_i_25_n_0\,
      O => \spo[2]_INST_0_i_9_n_0\,
      S => a(9)
    );
\spo[30]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[30]_INST_0_i_1_n_0\,
      I1 => \spo[30]_INST_0_i_2_n_0\,
      I2 => a(3),
      I3 => \spo[30]_INST_0_i_3_n_0\,
      I4 => a(4),
      I5 => \spo[30]_INST_0_i_4_n_0\,
      O => spo(30)
    );
\spo[30]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[31]_INST_0_i_5_n_0\,
      I1 => \spo[30]_INST_0_i_5_n_0\,
      I2 => a(8),
      I3 => \spo[30]_INST_0_i_6_n_0\,
      I4 => a(9),
      I5 => \spo[30]_INST_0_i_7_n_0\,
      O => \spo[30]_INST_0_i_1_n_0\
    );
\spo[30]_INST_0_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000010"
    )
        port map (
      I0 => a(7),
      I1 => a(2),
      I2 => \spo[30]_INST_0_i_27_n_0\,
      I3 => a(5),
      I4 => a(6),
      O => \spo[30]_INST_0_i_10_n_0\
    );
\spo[30]_INST_0_i_11\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[30]_INST_0_i_28_n_0\,
      I1 => \spo[30]_INST_0_i_29_n_0\,
      O => \spo[30]_INST_0_i_11_n_0\,
      S => a(0)
    );
\spo[30]_INST_0_i_12\: unisim.vcomponents.MUXF8
     port map (
      I0 => \spo[30]_INST_0_i_30_n_0\,
      I1 => \spo[30]_INST_0_i_31_n_0\,
      O => \spo[30]_INST_0_i_12_n_0\,
      S => a(9)
    );
\spo[30]_INST_0_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B8BBB888BB888888"
    )
        port map (
      I0 => \spo[30]_INST_0_i_32_n_0\,
      I1 => a(0),
      I2 => \spo[31]_INST_0_i_48_n_0\,
      I3 => a(6),
      I4 => \spo[31]_INST_0_i_38_n_0\,
      I5 => a(7),
      O => \spo[30]_INST_0_i_13_n_0\
    );
\spo[30]_INST_0_i_14\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[30]_INST_0_i_33_n_0\,
      I1 => \spo[30]_INST_0_i_34_n_0\,
      O => \spo[30]_INST_0_i_14_n_0\,
      S => a(0)
    );
\spo[30]_INST_0_i_15\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[30]_INST_0_i_35_n_0\,
      I1 => \spo[30]_INST_0_i_36_n_0\,
      O => \spo[30]_INST_0_i_15_n_0\,
      S => a(0)
    );
\spo[30]_INST_0_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000C40000000300"
    )
        port map (
      I0 => a(1),
      I1 => a(6),
      I2 => a(5),
      I3 => \spo[31]_INST_0_i_50_n_0\,
      I4 => a(2),
      I5 => a(7),
      O => \spo[30]_INST_0_i_16_n_0\
    );
\spo[30]_INST_0_i_17\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8020000020900040"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => \spo[31]_INST_0_i_50_n_0\,
      I3 => a(2),
      I4 => a(5),
      I5 => a(7),
      O => \spo[30]_INST_0_i_17_n_0\
    );
\spo[30]_INST_0_i_18\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0258000003020000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[31]_INST_0_i_50_n_0\,
      I5 => a(1),
      O => \spo[30]_INST_0_i_18_n_0\
    );
\spo[30]_INST_0_i_19\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4000100080008000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[31]_INST_0_i_50_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[30]_INST_0_i_19_n_0\
    );
\spo[30]_INST_0_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[30]_INST_0_i_8_n_0\,
      I1 => \spo[30]_INST_0_i_9_n_0\,
      O => \spo[30]_INST_0_i_2_n_0\,
      S => a(8)
    );
\spo[30]_INST_0_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"400080000C003000"
    )
        port map (
      I0 => a(2),
      I1 => a(6),
      I2 => a(5),
      I3 => \spo[31]_INST_0_i_50_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[30]_INST_0_i_20_n_0\
    );
\spo[30]_INST_0_i_21\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1040119100000000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => a(1),
      I4 => a(5),
      I5 => \spo[31]_INST_0_i_50_n_0\,
      O => \spo[30]_INST_0_i_21_n_0\
    );
\spo[30]_INST_0_i_22\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[30]_INST_0_i_37_n_0\,
      I1 => \spo[30]_INST_0_i_38_n_0\,
      O => \spo[30]_INST_0_i_22_n_0\,
      S => a(0)
    );
\spo[30]_INST_0_i_23\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000010"
    )
        port map (
      I0 => a(5),
      I1 => a(2),
      I2 => \spo[31]_INST_0_i_50_n_0\,
      I3 => a(1),
      I4 => a(7),
      O => \spo[30]_INST_0_i_23_n_0\
    );
\spo[30]_INST_0_i_24\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000014004500"
    )
        port map (
      I0 => a(7),
      I1 => a(5),
      I2 => a(1),
      I3 => \spo[24]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(6),
      O => \spo[30]_INST_0_i_24_n_0\
    );
\spo[30]_INST_0_i_25\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3068000005000000"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => a(7),
      I3 => a(1),
      I4 => \spo[24]_INST_0_i_34_n_0\,
      I5 => a(5),
      O => \spo[30]_INST_0_i_25_n_0\
    );
\spo[30]_INST_0_i_26\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00200000"
    )
        port map (
      I0 => a(7),
      I1 => a(2),
      I2 => \spo[24]_INST_0_i_34_n_0\,
      I3 => a(5),
      I4 => a(6),
      O => \spo[30]_INST_0_i_26_n_0\
    );
\spo[30]_INST_0_i_27\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => a(10),
      I1 => a(11),
      I2 => a(12),
      I3 => a(13),
      O => \spo[30]_INST_0_i_27_n_0\
    );
\spo[30]_INST_0_i_28\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000E20000000300"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[30]_INST_0_i_27_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[30]_INST_0_i_28_n_0\
    );
\spo[30]_INST_0_i_29\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000002020C06080"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => \spo[30]_INST_0_i_27_n_0\,
      I3 => a(2),
      I4 => a(5),
      I5 => a(7),
      O => \spo[30]_INST_0_i_29_n_0\
    );
\spo[30]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8F80FFFF8F800000"
    )
        port map (
      I0 => \spo[30]_INST_0_i_10_n_0\,
      I1 => a(0),
      I2 => a(9),
      I3 => \spo[30]_INST_0_i_11_n_0\,
      I4 => a(8),
      I5 => \spo[30]_INST_0_i_12_n_0\,
      O => \spo[30]_INST_0_i_3_n_0\
    );
\spo[30]_INST_0_i_30\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[30]_INST_0_i_39_n_0\,
      I1 => \spo[30]_INST_0_i_40_n_0\,
      O => \spo[30]_INST_0_i_30_n_0\,
      S => a(0)
    );
\spo[30]_INST_0_i_31\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[30]_INST_0_i_41_n_0\,
      I1 => \spo[30]_INST_0_i_42_n_0\,
      O => \spo[30]_INST_0_i_31_n_0\,
      S => a(0)
    );
\spo[30]_INST_0_i_32\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000900020000000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[24]_INST_0_i_34_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[30]_INST_0_i_32_n_0\
    );
\spo[30]_INST_0_i_33\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0043011100000000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => a(1),
      I5 => \spo[31]_INST_0_i_50_n_0\,
      O => \spo[30]_INST_0_i_33_n_0\
    );
\spo[30]_INST_0_i_34\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000048001800"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[31]_INST_0_i_50_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[30]_INST_0_i_34_n_0\
    );
\spo[30]_INST_0_i_35\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"40000A0031005800"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => \spo[31]_INST_0_i_50_n_0\,
      I4 => a(1),
      I5 => a(5),
      O => \spo[30]_INST_0_i_35_n_0\
    );
\spo[30]_INST_0_i_36\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1613000011100000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(1),
      I4 => \spo[31]_INST_0_i_50_n_0\,
      I5 => a(2),
      O => \spo[30]_INST_0_i_36_n_0\
    );
\spo[30]_INST_0_i_37\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000920000008200"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[31]_INST_0_i_50_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[30]_INST_0_i_37_n_0\
    );
\spo[30]_INST_0_i_38\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0A00320000008000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[31]_INST_0_i_50_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[30]_INST_0_i_38_n_0\
    );
\spo[30]_INST_0_i_39\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B008000003000000"
    )
        port map (
      I0 => a(5),
      I1 => a(6),
      I2 => a(7),
      I3 => a(2),
      I4 => \spo[30]_INST_0_i_27_n_0\,
      I5 => a(1),
      O => \spo[30]_INST_0_i_39_n_0\
    );
\spo[30]_INST_0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[31]_INST_0_i_15_n_0\,
      I1 => \spo[30]_INST_0_i_13_n_0\,
      I2 => a(8),
      I3 => \spo[30]_INST_0_i_14_n_0\,
      I4 => a(9),
      I5 => \spo[30]_INST_0_i_15_n_0\,
      O => \spo[30]_INST_0_i_4_n_0\
    );
\spo[30]_INST_0_i_40\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"05A8000088400000"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => a(7),
      I3 => a(1),
      I4 => \spo[30]_INST_0_i_27_n_0\,
      I5 => a(5),
      O => \spo[30]_INST_0_i_40_n_0\
    );
\spo[30]_INST_0_i_41\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0588000020120000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(7),
      I3 => a(2),
      I4 => \spo[30]_INST_0_i_27_n_0\,
      I5 => a(1),
      O => \spo[30]_INST_0_i_41_n_0\
    );
\spo[30]_INST_0_i_42\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1600010000000600"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => \spo[30]_INST_0_i_27_n_0\,
      I4 => a(1),
      I5 => a(5),
      O => \spo[30]_INST_0_i_42_n_0\
    );
\spo[30]_INST_0_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[30]_INST_0_i_16_n_0\,
      I1 => \spo[30]_INST_0_i_17_n_0\,
      O => \spo[30]_INST_0_i_5_n_0\,
      S => a(0)
    );
\spo[30]_INST_0_i_6\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[30]_INST_0_i_18_n_0\,
      I1 => \spo[30]_INST_0_i_19_n_0\,
      O => \spo[30]_INST_0_i_6_n_0\,
      S => a(0)
    );
\spo[30]_INST_0_i_7\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[30]_INST_0_i_20_n_0\,
      I1 => \spo[30]_INST_0_i_21_n_0\,
      O => \spo[30]_INST_0_i_7_n_0\,
      S => a(0)
    );
\spo[30]_INST_0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8B88BBBB8B888888"
    )
        port map (
      I0 => \spo[30]_INST_0_i_22_n_0\,
      I1 => a(9),
      I2 => a(0),
      I3 => \spo[30]_INST_0_i_23_n_0\,
      I4 => a(6),
      I5 => \spo[31]_INST_0_i_28_n_0\,
      O => \spo[30]_INST_0_i_8_n_0\
    );
\spo[30]_INST_0_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[30]_INST_0_i_24_n_0\,
      I1 => \spo[24]_INST_0_i_13_n_0\,
      I2 => a(9),
      I3 => \spo[30]_INST_0_i_25_n_0\,
      I4 => a(0),
      I5 => \spo[30]_INST_0_i_26_n_0\,
      O => \spo[30]_INST_0_i_9_n_0\
    );
\spo[31]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[31]_INST_0_i_1_n_0\,
      I1 => \spo[31]_INST_0_i_2_n_0\,
      I2 => a(3),
      I3 => \spo[31]_INST_0_i_3_n_0\,
      I4 => a(4),
      I5 => \spo[31]_INST_0_i_4_n_0\,
      O => spo(31)
    );
\spo[31]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[31]_INST_0_i_5_n_0\,
      I1 => \spo[31]_INST_0_i_6_n_0\,
      I2 => a(8),
      I3 => \spo[31]_INST_0_i_7_n_0\,
      I4 => a(9),
      I5 => \spo[31]_INST_0_i_8_n_0\,
      O => \spo[31]_INST_0_i_1_n_0\
    );
\spo[31]_INST_0_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[31]_INST_0_i_29_n_0\,
      I1 => \spo[31]_INST_0_i_30_n_0\,
      I2 => a(9),
      I3 => \spo[31]_INST_0_i_31_n_0\,
      I4 => a(0),
      I5 => \spo[31]_INST_0_i_32_n_0\,
      O => \spo[31]_INST_0_i_10_n_0\
    );
\spo[31]_INST_0_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000003200"
    )
        port map (
      I0 => a(0),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[31]_INST_0_i_33_n_0\,
      I4 => a(5),
      I5 => a(6),
      O => \spo[31]_INST_0_i_11_n_0\
    );
\spo[31]_INST_0_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[31]_INST_0_i_28_n_0\,
      I1 => \spo[31]_INST_0_i_34_n_0\,
      I2 => a(0),
      I3 => \spo[31]_INST_0_i_35_n_0\,
      I4 => a(6),
      I5 => \spo[31]_INST_0_i_36_n_0\,
      O => \spo[31]_INST_0_i_12_n_0\
    );
\spo[31]_INST_0_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B888B888B8BBB888"
    )
        port map (
      I0 => \spo[31]_INST_0_i_37_n_0\,
      I1 => a(0),
      I2 => \spo[31]_INST_0_i_38_n_0\,
      I3 => a(6),
      I4 => \spo[31]_INST_0_i_39_n_0\,
      I5 => a(7),
      O => \spo[31]_INST_0_i_13_n_0\
    );
\spo[31]_INST_0_i_14\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[31]_INST_0_i_40_n_0\,
      I1 => \spo[31]_INST_0_i_41_n_0\,
      O => \spo[31]_INST_0_i_14_n_0\,
      S => a(0)
    );
\spo[31]_INST_0_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000540400000000"
    )
        port map (
      I0 => a(6),
      I1 => \spo[6]_INST_0_i_2_n_0\,
      I2 => a(5),
      I3 => \spo[31]_INST_0_i_42_n_0\,
      I4 => a(7),
      I5 => a(0),
      O => \spo[31]_INST_0_i_15_n_0\
    );
\spo[31]_INST_0_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8830FFFF88300000"
    )
        port map (
      I0 => \spo[31]_INST_0_i_19_n_0\,
      I1 => a(6),
      I2 => \spo[31]_INST_0_i_43_n_0\,
      I3 => a(7),
      I4 => a(0),
      I5 => \spo[31]_INST_0_i_44_n_0\,
      O => \spo[31]_INST_0_i_16_n_0\
    );
\spo[31]_INST_0_i_17\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[31]_INST_0_i_45_n_0\,
      I1 => \spo[31]_INST_0_i_46_n_0\,
      O => \spo[31]_INST_0_i_17_n_0\,
      S => a(0)
    );
\spo[31]_INST_0_i_18\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00BB008830883088"
    )
        port map (
      I0 => \spo[31]_INST_0_i_47_n_0\,
      I1 => a(0),
      I2 => \spo[31]_INST_0_i_48_n_0\,
      I3 => a(6),
      I4 => \spo[31]_INST_0_i_49_n_0\,
      I5 => a(7),
      O => \spo[31]_INST_0_i_18_n_0\
    );
\spo[31]_INST_0_i_19\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0004"
    )
        port map (
      I0 => a(1),
      I1 => \spo[24]_INST_0_i_34_n_0\,
      I2 => a(2),
      I3 => a(5),
      O => \spo[31]_INST_0_i_19_n_0\
    );
\spo[31]_INST_0_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[31]_INST_0_i_9_n_0\,
      I1 => \spo[31]_INST_0_i_10_n_0\,
      O => \spo[31]_INST_0_i_2_n_0\,
      S => a(8)
    );
\spo[31]_INST_0_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"10AA000000050000"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => a(7),
      I3 => a(2),
      I4 => \spo[31]_INST_0_i_50_n_0\,
      I5 => a(5),
      O => \spo[31]_INST_0_i_20_n_0\
    );
\spo[31]_INST_0_i_21\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000080003002000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[31]_INST_0_i_50_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[31]_INST_0_i_21_n_0\
    );
\spo[31]_INST_0_i_22\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2000000010004200"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[31]_INST_0_i_50_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[31]_INST_0_i_22_n_0\
    );
\spo[31]_INST_0_i_23\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"419D0000000A0000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => a(5),
      I4 => \spo[31]_INST_0_i_50_n_0\,
      I5 => a(1),
      O => \spo[31]_INST_0_i_23_n_0\
    );
\spo[31]_INST_0_i_24\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"084D00004A320000"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => a(7),
      I3 => a(1),
      I4 => \spo[31]_INST_0_i_50_n_0\,
      I5 => a(5),
      O => \spo[31]_INST_0_i_24_n_0\
    );
\spo[31]_INST_0_i_25\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4D08050700000000"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => a(7),
      I3 => a(2),
      I4 => a(5),
      I5 => \spo[31]_INST_0_i_50_n_0\,
      O => \spo[31]_INST_0_i_25_n_0\
    );
\spo[31]_INST_0_i_26\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0010100020008020"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => \spo[31]_INST_0_i_50_n_0\,
      I3 => a(2),
      I4 => a(5),
      I5 => a(7),
      O => \spo[31]_INST_0_i_26_n_0\
    );
\spo[31]_INST_0_i_27\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0400440050008200"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[31]_INST_0_i_50_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[31]_INST_0_i_27_n_0\
    );
\spo[31]_INST_0_i_28\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000020"
    )
        port map (
      I0 => a(5),
      I1 => a(2),
      I2 => \spo[31]_INST_0_i_50_n_0\,
      I3 => a(1),
      I4 => a(7),
      O => \spo[31]_INST_0_i_28_n_0\
    );
\spo[31]_INST_0_i_29\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000014004400"
    )
        port map (
      I0 => a(7),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[30]_INST_0_i_27_n_0\,
      I4 => a(1),
      I5 => a(6),
      O => \spo[31]_INST_0_i_29_n_0\
    );
\spo[31]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[31]_INST_0_i_11_n_0\,
      I1 => \spo[31]_INST_0_i_12_n_0\,
      I2 => a(8),
      I3 => \spo[31]_INST_0_i_13_n_0\,
      I4 => a(9),
      I5 => \spo[31]_INST_0_i_14_n_0\,
      O => \spo[31]_INST_0_i_3_n_0\
    );
\spo[31]_INST_0_i_30\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000005010"
    )
        port map (
      I0 => a(7),
      I1 => a(2),
      I2 => \spo[30]_INST_0_i_27_n_0\,
      I3 => a(1),
      I4 => a(5),
      I5 => a(6),
      O => \spo[31]_INST_0_i_30_n_0\
    );
\spo[31]_INST_0_i_31\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0152000052000000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[30]_INST_0_i_27_n_0\,
      I5 => a(1),
      O => \spo[31]_INST_0_i_31_n_0\
    );
\spo[31]_INST_0_i_32\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0200020000009000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[30]_INST_0_i_27_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[31]_INST_0_i_32_n_0\
    );
\spo[31]_INST_0_i_33\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000001"
    )
        port map (
      I0 => a(13),
      I1 => a(12),
      I2 => a(11),
      I3 => a(10),
      I4 => a(2),
      O => \spo[31]_INST_0_i_33_n_0\
    );
\spo[31]_INST_0_i_34\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000880"
    )
        port map (
      I0 => a(1),
      I1 => \spo[31]_INST_0_i_50_n_0\,
      I2 => a(2),
      I3 => a(5),
      I4 => a(7),
      O => \spo[31]_INST_0_i_34_n_0\
    );
\spo[31]_INST_0_i_35\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0004"
    )
        port map (
      I0 => a(1),
      I1 => \spo[31]_INST_0_i_50_n_0\,
      I2 => a(2),
      I3 => a(7),
      O => \spo[31]_INST_0_i_35_n_0\
    );
\spo[31]_INST_0_i_36\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20000000"
    )
        port map (
      I0 => a(5),
      I1 => a(2),
      I2 => \spo[31]_INST_0_i_50_n_0\,
      I3 => a(1),
      I4 => a(7),
      O => \spo[31]_INST_0_i_36_n_0\
    );
\spo[31]_INST_0_i_37\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9000010000000600"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => \spo[24]_INST_0_i_34_n_0\,
      I4 => a(1),
      I5 => a(5),
      O => \spo[31]_INST_0_i_37_n_0\
    );
\spo[31]_INST_0_i_38\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => a(1),
      I1 => \spo[24]_INST_0_i_34_n_0\,
      I2 => a(2),
      I3 => a(5),
      O => \spo[31]_INST_0_i_38_n_0\
    );
\spo[31]_INST_0_i_39\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000002"
    )
        port map (
      I0 => a(2),
      I1 => a(10),
      I2 => a(11),
      I3 => a(12),
      I4 => a(13),
      I5 => a(5),
      O => \spo[31]_INST_0_i_39_n_0\
    );
\spo[31]_INST_0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[31]_INST_0_i_15_n_0\,
      I1 => \spo[31]_INST_0_i_16_n_0\,
      I2 => a(8),
      I3 => \spo[31]_INST_0_i_17_n_0\,
      I4 => a(9),
      I5 => \spo[31]_INST_0_i_18_n_0\,
      O => \spo[31]_INST_0_i_4_n_0\
    );
\spo[31]_INST_0_i_40\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BC000000CB000000"
    )
        port map (
      I0 => a(5),
      I1 => a(6),
      I2 => a(7),
      I3 => a(2),
      I4 => \spo[31]_INST_0_i_50_n_0\,
      I5 => a(1),
      O => \spo[31]_INST_0_i_40_n_0\
    );
\spo[31]_INST_0_i_41\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"07C0000088C00000"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => a(7),
      I3 => a(1),
      I4 => \spo[31]_INST_0_i_50_n_0\,
      I5 => a(5),
      O => \spo[31]_INST_0_i_41_n_0\
    );
\spo[31]_INST_0_i_42\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000300000002"
    )
        port map (
      I0 => a(1),
      I1 => a(13),
      I2 => a(12),
      I3 => a(11),
      I4 => a(10),
      I5 => a(2),
      O => \spo[31]_INST_0_i_42_n_0\
    );
\spo[31]_INST_0_i_43\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0008"
    )
        port map (
      I0 => a(1),
      I1 => \spo[24]_INST_0_i_34_n_0\,
      I2 => a(2),
      I3 => a(5),
      O => \spo[31]_INST_0_i_43_n_0\
    );
\spo[31]_INST_0_i_44\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8030200000000000"
    )
        port map (
      I0 => a(5),
      I1 => a(2),
      I2 => \spo[24]_INST_0_i_34_n_0\,
      I3 => a(1),
      I4 => a(7),
      I5 => a(6),
      O => \spo[31]_INST_0_i_44_n_0\
    );
\spo[31]_INST_0_i_45\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"10080000C0250000"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => a(7),
      I3 => a(1),
      I4 => \spo[31]_INST_0_i_50_n_0\,
      I5 => a(5),
      O => \spo[31]_INST_0_i_45_n_0\
    );
\spo[31]_INST_0_i_46\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000044001800"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[31]_INST_0_i_50_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[31]_INST_0_i_46_n_0\
    );
\spo[31]_INST_0_i_47\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"2F008000"
    )
        port map (
      I0 => a(2),
      I1 => a(1),
      I2 => a(7),
      I3 => \spo[31]_INST_0_i_50_n_0\,
      I4 => a(5),
      O => \spo[31]_INST_0_i_47_n_0\
    );
\spo[31]_INST_0_i_48\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => a(2),
      I1 => a(10),
      I2 => a(11),
      I3 => a(12),
      I4 => a(13),
      I5 => a(1),
      O => \spo[31]_INST_0_i_48_n_0\
    );
\spo[31]_INST_0_i_49\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8040"
    )
        port map (
      I0 => a(5),
      I1 => a(2),
      I2 => \spo[31]_INST_0_i_50_n_0\,
      I3 => a(1),
      O => \spo[31]_INST_0_i_49_n_0\
    );
\spo[31]_INST_0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0400"
    )
        port map (
      I0 => a(6),
      I1 => \spo[31]_INST_0_i_19_n_0\,
      I2 => a(7),
      I3 => a(0),
      O => \spo[31]_INST_0_i_5_n_0\
    );
\spo[31]_INST_0_i_50\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => a(10),
      I1 => a(11),
      I2 => a(12),
      I3 => a(13),
      O => \spo[31]_INST_0_i_50_n_0\
    );
\spo[31]_INST_0_i_6\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[31]_INST_0_i_20_n_0\,
      I1 => \spo[31]_INST_0_i_21_n_0\,
      O => \spo[31]_INST_0_i_6_n_0\,
      S => a(0)
    );
\spo[31]_INST_0_i_7\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[31]_INST_0_i_22_n_0\,
      I1 => \spo[31]_INST_0_i_23_n_0\,
      O => \spo[31]_INST_0_i_7_n_0\,
      S => a(0)
    );
\spo[31]_INST_0_i_8\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[31]_INST_0_i_24_n_0\,
      I1 => \spo[31]_INST_0_i_25_n_0\,
      O => \spo[31]_INST_0_i_8_n_0\,
      S => a(0)
    );
\spo[31]_INST_0_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A0AFA0A0C0C0C0C0"
    )
        port map (
      I0 => \spo[31]_INST_0_i_26_n_0\,
      I1 => \spo[31]_INST_0_i_27_n_0\,
      I2 => a(9),
      I3 => a(6),
      I4 => \spo[31]_INST_0_i_28_n_0\,
      I5 => a(0),
      O => \spo[31]_INST_0_i_9_n_0\
    );
\spo[3]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \spo[3]_INST_0_i_1_n_0\,
      I1 => a(3),
      I2 => \spo[3]_INST_0_i_2_n_0\,
      I3 => a(4),
      I4 => \spo[3]_INST_0_i_3_n_0\,
      O => spo(3)
    );
\spo[3]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[3]_INST_0_i_4_n_0\,
      I1 => \spo[3]_INST_0_i_5_n_0\,
      I2 => a(4),
      I3 => \spo[3]_INST_0_i_6_n_0\,
      I4 => a(8),
      I5 => \spo[3]_INST_0_i_7_n_0\,
      O => \spo[3]_INST_0_i_1_n_0\
    );
\spo[3]_INST_0_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E200FFFFE2000000"
    )
        port map (
      I0 => \spo[31]_INST_0_i_19_n_0\,
      I1 => a(7),
      I2 => \spo[31]_INST_0_i_43_n_0\,
      I3 => a(6),
      I4 => a(0),
      I5 => \spo[3]_INST_0_i_25_n_0\,
      O => \spo[3]_INST_0_i_10_n_0\
    );
\spo[3]_INST_0_i_11\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[3]_INST_0_i_26_n_0\,
      I1 => \spo[3]_INST_0_i_27_n_0\,
      O => \spo[3]_INST_0_i_11_n_0\,
      S => a(0)
    );
\spo[3]_INST_0_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000021001000"
    )
        port map (
      I0 => a(0),
      I1 => a(7),
      I2 => a(5),
      I3 => \spo[31]_INST_0_i_33_n_0\,
      I4 => a(1),
      I5 => a(6),
      O => \spo[3]_INST_0_i_12_n_0\
    );
\spo[3]_INST_0_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"88BB8888B888B888"
    )
        port map (
      I0 => \spo[3]_INST_0_i_28_n_0\,
      I1 => a(0),
      I2 => \spo[28]_INST_0_i_27_n_0\,
      I3 => a(6),
      I4 => \spo[3]_INST_0_i_29_n_0\,
      I5 => a(7),
      O => \spo[3]_INST_0_i_13_n_0\
    );
\spo[3]_INST_0_i_14\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[3]_INST_0_i_30_n_0\,
      I1 => \spo[3]_INST_0_i_31_n_0\,
      O => \spo[3]_INST_0_i_14_n_0\,
      S => a(0)
    );
\spo[3]_INST_0_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00F00000AFC0A0C0"
    )
        port map (
      I0 => \spo[24]_INST_0_i_31_n_0\,
      I1 => \spo[31]_INST_0_i_43_n_0\,
      I2 => a(0),
      I3 => a(7),
      I4 => \spo[31]_INST_0_i_39_n_0\,
      I5 => a(6),
      O => \spo[3]_INST_0_i_15_n_0\
    );
\spo[3]_INST_0_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C000030040000400"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[24]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[3]_INST_0_i_16_n_0\
    );
\spo[3]_INST_0_i_17\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[3]_INST_0_i_32_n_0\,
      I1 => \spo[3]_INST_0_i_33_n_0\,
      O => \spo[3]_INST_0_i_17_n_0\,
      S => a(0)
    );
\spo[3]_INST_0_i_18\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[3]_INST_0_i_34_n_0\,
      I1 => \spo[3]_INST_0_i_35_n_0\,
      O => \spo[3]_INST_0_i_18_n_0\,
      S => a(0)
    );
\spo[3]_INST_0_i_19\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2000000030000E00"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[5]_INST_0_i_31_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[3]_INST_0_i_19_n_0\
    );
\spo[3]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[3]_INST_0_i_8_n_0\,
      I1 => \spo[3]_INST_0_i_9_n_0\,
      I2 => a(8),
      I3 => \spo[3]_INST_0_i_10_n_0\,
      I4 => a(9),
      I5 => \spo[3]_INST_0_i_11_n_0\,
      O => \spo[3]_INST_0_i_2_n_0\
    );
\spo[3]_INST_0_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0400400008000000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(1),
      I3 => \spo[5]_INST_0_i_31_n_0\,
      I4 => a(2),
      I5 => a(7),
      O => \spo[3]_INST_0_i_20_n_0\
    );
\spo[3]_INST_0_i_21\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[3]_INST_0_i_36_n_0\,
      I1 => \spo[3]_INST_0_i_37_n_0\,
      O => \spo[3]_INST_0_i_21_n_0\,
      S => a(0)
    );
\spo[3]_INST_0_i_22\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[3]_INST_0_i_38_n_0\,
      I1 => \spo[3]_INST_0_i_39_n_0\,
      O => \spo[3]_INST_0_i_22_n_0\,
      S => a(0)
    );
\spo[3]_INST_0_i_23\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000404808"
    )
        port map (
      I0 => a(1),
      I1 => \spo[5]_INST_0_i_31_n_0\,
      I2 => a(2),
      I3 => a(5),
      I4 => a(7),
      I5 => a(6),
      O => \spo[3]_INST_0_i_23_n_0\
    );
\spo[3]_INST_0_i_24\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"20000E00D0000200"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[5]_INST_0_i_31_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[3]_INST_0_i_24_n_0\
    );
\spo[3]_INST_0_i_25\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9220000001040000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[24]_INST_0_i_34_n_0\,
      I5 => a(1),
      O => \spo[3]_INST_0_i_25_n_0\
    );
\spo[3]_INST_0_i_26\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0A000000B8008100"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(1),
      I3 => \spo[5]_INST_0_i_31_n_0\,
      I4 => a(2),
      I5 => a(7),
      O => \spo[3]_INST_0_i_26_n_0\
    );
\spo[3]_INST_0_i_27\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"11005000C0004000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => \spo[5]_INST_0_i_31_n_0\,
      I4 => a(1),
      I5 => a(5),
      O => \spo[3]_INST_0_i_27_n_0\
    );
\spo[3]_INST_0_i_28\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2000860020000800"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[24]_INST_0_i_34_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[3]_INST_0_i_28_n_0\
    );
\spo[3]_INST_0_i_29\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0048"
    )
        port map (
      I0 => a(2),
      I1 => \spo[24]_INST_0_i_34_n_0\,
      I2 => a(1),
      I3 => a(5),
      O => \spo[3]_INST_0_i_29_n_0\
    );
\spo[3]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[3]_INST_0_i_12_n_0\,
      I1 => \spo[3]_INST_0_i_13_n_0\,
      I2 => a(8),
      I3 => \spo[3]_INST_0_i_14_n_0\,
      I4 => a(9),
      I5 => \spo[3]_INST_0_i_15_n_0\,
      O => \spo[3]_INST_0_i_3_n_0\
    );
\spo[3]_INST_0_i_30\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00400010A0000000"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => \spo[5]_INST_0_i_31_n_0\,
      I3 => a(2),
      I4 => a(5),
      I5 => a(7),
      O => \spo[3]_INST_0_i_30_n_0\
    );
\spo[3]_INST_0_i_31\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"40000000F0050000"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => a(7),
      I3 => a(2),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(5),
      O => \spo[3]_INST_0_i_31_n_0\
    );
\spo[3]_INST_0_i_32\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2D00840008000200"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[5]_INST_0_i_31_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[3]_INST_0_i_32_n_0\
    );
\spo[3]_INST_0_i_33\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5A20000006010000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(1),
      O => \spo[3]_INST_0_i_33_n_0\
    );
\spo[3]_INST_0_i_34\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"08050000104A0000"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => a(7),
      I3 => a(2),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(5),
      O => \spo[3]_INST_0_i_34_n_0\
    );
\spo[3]_INST_0_i_35\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4000040091001800"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => \spo[5]_INST_0_i_31_n_0\,
      I4 => a(1),
      I5 => a(5),
      O => \spo[3]_INST_0_i_35_n_0\
    );
\spo[3]_INST_0_i_36\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000041000000"
    )
        port map (
      I0 => a(7),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[5]_INST_0_i_31_n_0\,
      I4 => a(1),
      I5 => a(6),
      O => \spo[3]_INST_0_i_36_n_0\
    );
\spo[3]_INST_0_i_37\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000054000000"
    )
        port map (
      I0 => a(7),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[5]_INST_0_i_31_n_0\,
      I4 => a(1),
      I5 => a(6),
      O => \spo[3]_INST_0_i_37_n_0\
    );
\spo[3]_INST_0_i_38\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"10000020"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => \spo[5]_INST_0_i_31_n_0\,
      I3 => a(2),
      I4 => a(7),
      O => \spo[3]_INST_0_i_38_n_0\
    );
\spo[3]_INST_0_i_39\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"02E0000021580000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(1),
      O => \spo[3]_INST_0_i_39_n_0\
    );
\spo[3]_INST_0_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B833B800"
    )
        port map (
      I0 => \spo[15]_INST_0_i_23_n_0\,
      I1 => a(9),
      I2 => \spo[3]_INST_0_i_16_n_0\,
      I3 => a(0),
      I4 => \spo[16]_INST_0_i_6_n_0\,
      O => \spo[3]_INST_0_i_4_n_0\
    );
\spo[3]_INST_0_i_5\: unisim.vcomponents.MUXF8
     port map (
      I0 => \spo[3]_INST_0_i_17_n_0\,
      I1 => \spo[3]_INST_0_i_18_n_0\,
      O => \spo[3]_INST_0_i_5_n_0\,
      S => a(9)
    );
\spo[3]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0F004F4F0F004040"
    )
        port map (
      I0 => a(6),
      I1 => \spo[4]_INST_0_i_5_n_0\,
      I2 => a(9),
      I3 => \spo[3]_INST_0_i_19_n_0\,
      I4 => a(0),
      I5 => \spo[3]_INST_0_i_20_n_0\,
      O => \spo[3]_INST_0_i_6_n_0\
    );
\spo[3]_INST_0_i_7\: unisim.vcomponents.MUXF8
     port map (
      I0 => \spo[3]_INST_0_i_21_n_0\,
      I1 => \spo[3]_INST_0_i_22_n_0\,
      O => \spo[3]_INST_0_i_7_n_0\,
      S => a(9)
    );
\spo[3]_INST_0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000010"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => \spo[5]_INST_0_i_31_n_0\,
      I3 => a(2),
      I4 => a(7),
      I5 => a(0),
      O => \spo[3]_INST_0_i_8_n_0\
    );
\spo[3]_INST_0_i_9\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[3]_INST_0_i_23_n_0\,
      I1 => \spo[3]_INST_0_i_24_n_0\,
      O => \spo[3]_INST_0_i_9_n_0\,
      S => a(0)
    );
\spo[4]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[4]_INST_0_i_1_n_0\,
      I1 => \spo[4]_INST_0_i_2_n_0\,
      I2 => a(3),
      I3 => \spo[4]_INST_0_i_3_n_0\,
      I4 => a(4),
      I5 => \spo[4]_INST_0_i_4_n_0\,
      O => spo(4)
    );
\spo[4]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2F20FFFF2F200000"
    )
        port map (
      I0 => \spo[4]_INST_0_i_5_n_0\,
      I1 => a(6),
      I2 => a(9),
      I3 => \spo[4]_INST_0_i_6_n_0\,
      I4 => a(8),
      I5 => \spo[4]_INST_0_i_7_n_0\,
      O => \spo[4]_INST_0_i_1_n_0\
    );
\spo[4]_INST_0_i_10\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[4]_INST_0_i_27_n_0\,
      I1 => \spo[4]_INST_0_i_28_n_0\,
      O => \spo[4]_INST_0_i_10_n_0\,
      S => a(0)
    );
\spo[4]_INST_0_i_11\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[4]_INST_0_i_29_n_0\,
      I1 => \spo[4]_INST_0_i_30_n_0\,
      O => \spo[4]_INST_0_i_11_n_0\,
      S => a(0)
    );
\spo[4]_INST_0_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0004"
    )
        port map (
      I0 => a(7),
      I1 => \spo[5]_INST_0_i_31_n_0\,
      I2 => a(5),
      I3 => a(6),
      O => \spo[4]_INST_0_i_12_n_0\
    );
\spo[4]_INST_0_i_13\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[4]_INST_0_i_31_n_0\,
      I1 => \spo[4]_INST_0_i_32_n_0\,
      O => \spo[4]_INST_0_i_13_n_0\,
      S => a(0)
    );
\spo[4]_INST_0_i_14\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[4]_INST_0_i_33_n_0\,
      I1 => \spo[4]_INST_0_i_34_n_0\,
      O => \spo[4]_INST_0_i_14_n_0\,
      S => a(0)
    );
\spo[4]_INST_0_i_15\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[4]_INST_0_i_35_n_0\,
      I1 => \spo[4]_INST_0_i_36_n_0\,
      O => \spo[4]_INST_0_i_15_n_0\,
      S => a(0)
    );
\spo[4]_INST_0_i_16\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[4]_INST_0_i_37_n_0\,
      I1 => \spo[4]_INST_0_i_38_n_0\,
      O => \spo[4]_INST_0_i_16_n_0\,
      S => a(0)
    );
\spo[4]_INST_0_i_17\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[4]_INST_0_i_39_n_0\,
      I1 => \spo[4]_INST_0_i_40_n_0\,
      O => \spo[4]_INST_0_i_17_n_0\,
      S => a(0)
    );
\spo[4]_INST_0_i_18\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[4]_INST_0_i_41_n_0\,
      I1 => \spo[4]_INST_0_i_42_n_0\,
      O => \spo[4]_INST_0_i_18_n_0\,
      S => a(0)
    );
\spo[4]_INST_0_i_19\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[4]_INST_0_i_43_n_0\,
      I1 => \spo[4]_INST_0_i_44_n_0\,
      O => \spo[4]_INST_0_i_19_n_0\,
      S => a(0)
    );
\spo[4]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[4]_INST_0_i_8_n_0\,
      I1 => \spo[4]_INST_0_i_9_n_0\,
      I2 => a(8),
      I3 => \spo[4]_INST_0_i_10_n_0\,
      I4 => a(9),
      I5 => \spo[4]_INST_0_i_11_n_0\,
      O => \spo[4]_INST_0_i_2_n_0\
    );
\spo[4]_INST_0_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BFFE00005FCD0000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(1),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(2),
      O => \spo[4]_INST_0_i_20_n_0\
    );
\spo[4]_INST_0_i_21\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CEFD0000ADF40000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(1),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(2),
      O => \spo[4]_INST_0_i_21_n_0\
    );
\spo[4]_INST_0_i_22\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[4]_INST_0_i_45_n_0\,
      I1 => \spo[4]_INST_0_i_46_n_0\,
      O => \spo[4]_INST_0_i_22_n_0\,
      S => a(0)
    );
\spo[4]_INST_0_i_23\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[4]_INST_0_i_47_n_0\,
      I1 => \spo[4]_INST_0_i_48_n_0\,
      O => \spo[4]_INST_0_i_23_n_0\,
      S => a(0)
    );
\spo[4]_INST_0_i_24\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6F00"
    )
        port map (
      I0 => a(1),
      I1 => a(2),
      I2 => a(5),
      I3 => \spo[5]_INST_0_i_31_n_0\,
      O => \spo[4]_INST_0_i_24_n_0\
    );
\spo[4]_INST_0_i_25\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3FFF0000DF500000"
    )
        port map (
      I0 => a(7),
      I1 => a(5),
      I2 => a(6),
      I3 => a(1),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(2),
      O => \spo[4]_INST_0_i_25_n_0\
    );
\spo[4]_INST_0_i_26\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E93BBBFF00000000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => a(1),
      I4 => a(5),
      I5 => \spo[5]_INST_0_i_31_n_0\,
      O => \spo[4]_INST_0_i_26_n_0\
    );
\spo[4]_INST_0_i_27\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFEFF7F00000000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => a(1),
      I5 => \spo[5]_INST_0_i_31_n_0\,
      O => \spo[4]_INST_0_i_27_n_0\
    );
\spo[4]_INST_0_i_28\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F67F0000EFFE0000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(1),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(2),
      O => \spo[4]_INST_0_i_28_n_0\
    );
\spo[4]_INST_0_i_29\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A930000057BB0000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(1),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(2),
      O => \spo[4]_INST_0_i_29_n_0\
    );
\spo[4]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[4]_INST_0_i_12_n_0\,
      I1 => \spo[4]_INST_0_i_13_n_0\,
      I2 => a(8),
      I3 => \spo[4]_INST_0_i_14_n_0\,
      I4 => a(9),
      I5 => \spo[4]_INST_0_i_15_n_0\,
      O => \spo[4]_INST_0_i_3_n_0\
    );
\spo[4]_INST_0_i_30\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E1C200002D1D0000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => a(5),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(1),
      O => \spo[4]_INST_0_i_30_n_0\
    );
\spo[4]_INST_0_i_31\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBF60000FDAD0000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(1),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(2),
      O => \spo[4]_INST_0_i_31_n_0\
    );
\spo[4]_INST_0_i_32\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BDEF000023EE0000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(1),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(2),
      O => \spo[4]_INST_0_i_32_n_0\
    );
\spo[4]_INST_0_i_33\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BA7FDFE700000000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => a(1),
      I5 => \spo[5]_INST_0_i_31_n_0\,
      O => \spo[4]_INST_0_i_33_n_0\
    );
\spo[4]_INST_0_i_34\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F9F6B7FF00000000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => a(2),
      I4 => a(5),
      I5 => \spo[5]_INST_0_i_31_n_0\,
      O => \spo[4]_INST_0_i_34_n_0\
    );
\spo[4]_INST_0_i_35\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"77FF0000FFFE0000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(1),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(2),
      O => \spo[4]_INST_0_i_35_n_0\
    );
\spo[4]_INST_0_i_36\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3FFA0000FFFF0000"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => a(7),
      I3 => a(5),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(1),
      O => \spo[4]_INST_0_i_36_n_0\
    );
\spo[4]_INST_0_i_37\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000050001500"
    )
        port map (
      I0 => a(7),
      I1 => a(5),
      I2 => a(1),
      I3 => \spo[5]_INST_0_i_31_n_0\,
      I4 => a(2),
      I5 => a(6),
      O => \spo[4]_INST_0_i_37_n_0\
    );
\spo[4]_INST_0_i_38\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00004500"
    )
        port map (
      I0 => a(7),
      I1 => a(1),
      I2 => a(5),
      I3 => \spo[5]_INST_0_i_31_n_0\,
      I4 => a(6),
      O => \spo[4]_INST_0_i_38_n_0\
    );
\spo[4]_INST_0_i_39\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EACE0000F0FB0000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => a(5),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(1),
      O => \spo[4]_INST_0_i_39_n_0\
    );
\spo[4]_INST_0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[4]_INST_0_i_16_n_0\,
      I1 => \spo[4]_INST_0_i_17_n_0\,
      I2 => a(8),
      I3 => \spo[4]_INST_0_i_18_n_0\,
      I4 => a(9),
      I5 => \spo[4]_INST_0_i_19_n_0\,
      O => \spo[4]_INST_0_i_4_n_0\
    );
\spo[4]_INST_0_i_40\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0ED80000EBEA0000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(1),
      O => \spo[4]_INST_0_i_40_n_0\
    );
\spo[4]_INST_0_i_41\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E7FDFFDF00000000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => a(1),
      I4 => a(5),
      I5 => \spo[5]_INST_0_i_31_n_0\,
      O => \spo[4]_INST_0_i_41_n_0\
    );
\spo[4]_INST_0_i_42\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7EF1FDF700000000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => a(2),
      I4 => a(5),
      I5 => \spo[5]_INST_0_i_31_n_0\,
      O => \spo[4]_INST_0_i_42_n_0\
    );
\spo[4]_INST_0_i_43\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"57140000FEAB0000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(1),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(2),
      O => \spo[4]_INST_0_i_43_n_0\
    );
\spo[4]_INST_0_i_44\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"26EA000056150000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(1),
      O => \spo[4]_INST_0_i_44_n_0\
    );
\spo[4]_INST_0_i_45\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2F7F0000FD8E0000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => a(5),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(2),
      O => \spo[4]_INST_0_i_45_n_0\
    );
\spo[4]_INST_0_i_46\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFAE0000DAF30000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => a(5),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(1),
      O => \spo[4]_INST_0_i_46_n_0\
    );
\spo[4]_INST_0_i_47\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6DFFFFFF00000000"
    )
        port map (
      I0 => a(7),
      I1 => a(2),
      I2 => a(1),
      I3 => a(5),
      I4 => a(6),
      I5 => \spo[5]_INST_0_i_31_n_0\,
      O => \spo[4]_INST_0_i_47_n_0\
    );
\spo[4]_INST_0_i_48\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6DDFDFFF00000000"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => a(1),
      I3 => a(5),
      I4 => a(7),
      I5 => \spo[5]_INST_0_i_31_n_0\,
      O => \spo[4]_INST_0_i_48_n_0\
    );
\spo[4]_INST_0_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00004010"
    )
        port map (
      I0 => a(5),
      I1 => a(1),
      I2 => \spo[5]_INST_0_i_31_n_0\,
      I3 => a(2),
      I4 => a(7),
      O => \spo[4]_INST_0_i_5_n_0\
    );
\spo[4]_INST_0_i_6\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[4]_INST_0_i_20_n_0\,
      I1 => \spo[4]_INST_0_i_21_n_0\,
      O => \spo[4]_INST_0_i_6_n_0\,
      S => a(0)
    );
\spo[4]_INST_0_i_7\: unisim.vcomponents.MUXF8
     port map (
      I0 => \spo[4]_INST_0_i_22_n_0\,
      I1 => \spo[4]_INST_0_i_23_n_0\,
      O => \spo[4]_INST_0_i_7_n_0\,
      S => a(9)
    );
\spo[4]_INST_0_i_8\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000B08"
    )
        port map (
      I0 => \spo[4]_INST_0_i_24_n_0\,
      I1 => a(0),
      I2 => a(7),
      I3 => \spo[26]_INST_0_i_29_n_0\,
      I4 => a(6),
      O => \spo[4]_INST_0_i_8_n_0\
    );
\spo[4]_INST_0_i_9\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[4]_INST_0_i_25_n_0\,
      I1 => \spo[4]_INST_0_i_26_n_0\,
      O => \spo[4]_INST_0_i_9_n_0\,
      S => a(0)
    );
\spo[5]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[5]_INST_0_i_1_n_0\,
      I1 => \spo[5]_INST_0_i_2_n_0\,
      I2 => a(3),
      I3 => \spo[5]_INST_0_i_3_n_0\,
      I4 => a(4),
      I5 => \spo[5]_INST_0_i_4_n_0\,
      O => spo(5)
    );
\spo[5]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[5]_INST_0_i_5_n_0\,
      I1 => \spo[5]_INST_0_i_6_n_0\,
      I2 => a(8),
      I3 => \spo[5]_INST_0_i_7_n_0\,
      I4 => a(9),
      I5 => \spo[5]_INST_0_i_8_n_0\,
      O => \spo[5]_INST_0_i_1_n_0\
    );
\spo[5]_INST_0_i_10\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[5]_INST_0_i_27_n_0\,
      I1 => \spo[5]_INST_0_i_28_n_0\,
      O => \spo[5]_INST_0_i_10_n_0\,
      S => a(0)
    );
\spo[5]_INST_0_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BBB8BBBB8B888888"
    )
        port map (
      I0 => \spo[5]_INST_0_i_29_n_0\,
      I1 => a(0),
      I2 => a(7),
      I3 => \spo[5]_INST_0_i_30_n_0\,
      I4 => a(6),
      I5 => \spo[5]_INST_0_i_31_n_0\,
      O => \spo[5]_INST_0_i_11_n_0\
    );
\spo[5]_INST_0_i_12\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[5]_INST_0_i_32_n_0\,
      I1 => \spo[5]_INST_0_i_33_n_0\,
      O => \spo[5]_INST_0_i_12_n_0\,
      S => a(0)
    );
\spo[5]_INST_0_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000002300"
    )
        port map (
      I0 => a(0),
      I1 => a(7),
      I2 => a(2),
      I3 => \spo[5]_INST_0_i_31_n_0\,
      I4 => a(5),
      I5 => a(6),
      O => \spo[5]_INST_0_i_13_n_0\
    );
\spo[5]_INST_0_i_14\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[5]_INST_0_i_34_n_0\,
      I1 => \spo[5]_INST_0_i_35_n_0\,
      O => \spo[5]_INST_0_i_14_n_0\,
      S => a(0)
    );
\spo[5]_INST_0_i_15\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[5]_INST_0_i_36_n_0\,
      I1 => \spo[5]_INST_0_i_37_n_0\,
      O => \spo[5]_INST_0_i_15_n_0\,
      S => a(0)
    );
\spo[5]_INST_0_i_16\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[5]_INST_0_i_38_n_0\,
      I1 => \spo[5]_INST_0_i_39_n_0\,
      O => \spo[5]_INST_0_i_16_n_0\,
      S => a(0)
    );
\spo[5]_INST_0_i_17\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[5]_INST_0_i_40_n_0\,
      I1 => \spo[5]_INST_0_i_41_n_0\,
      I2 => a(9),
      I3 => \spo[5]_INST_0_i_42_n_0\,
      I4 => a(0),
      I5 => \spo[5]_INST_0_i_43_n_0\,
      O => \spo[5]_INST_0_i_17_n_0\
    );
\spo[5]_INST_0_i_18\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[5]_INST_0_i_44_n_0\,
      I1 => \spo[5]_INST_0_i_45_n_0\,
      I2 => a(9),
      I3 => \spo[5]_INST_0_i_46_n_0\,
      I4 => a(0),
      I5 => \spo[5]_INST_0_i_47_n_0\,
      O => \spo[5]_INST_0_i_18_n_0\
    );
\spo[5]_INST_0_i_19\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BD7E00007FEF0000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(1),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(2),
      O => \spo[5]_INST_0_i_19_n_0\
    );
\spo[5]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[5]_INST_0_i_9_n_0\,
      I1 => \spo[5]_INST_0_i_10_n_0\,
      I2 => a(8),
      I3 => \spo[5]_INST_0_i_11_n_0\,
      I4 => a(9),
      I5 => \spo[5]_INST_0_i_12_n_0\,
      O => \spo[5]_INST_0_i_2_n_0\
    );
\spo[5]_INST_0_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFCA000083B70000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(1),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(2),
      O => \spo[5]_INST_0_i_20_n_0\
    );
\spo[5]_INST_0_i_21\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E94900007FDA0000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(1),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(2),
      O => \spo[5]_INST_0_i_21_n_0\
    );
\spo[5]_INST_0_i_22\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EBD7FFFF00000000"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => a(2),
      I3 => a(5),
      I4 => a(7),
      I5 => \spo[5]_INST_0_i_31_n_0\,
      O => \spo[5]_INST_0_i_22_n_0\
    );
\spo[5]_INST_0_i_23\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFF0000A35E0000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(1),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(2),
      O => \spo[5]_INST_0_i_23_n_0\
    );
\spo[5]_INST_0_i_24\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFE0000F8870000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(1),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(2),
      O => \spo[5]_INST_0_i_24_n_0\
    );
\spo[5]_INST_0_i_25\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1F00"
    )
        port map (
      I0 => a(2),
      I1 => a(1),
      I2 => a(5),
      I3 => \spo[5]_INST_0_i_31_n_0\,
      O => \spo[5]_INST_0_i_25_n_0\
    );
\spo[5]_INST_0_i_26\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E030"
    )
        port map (
      I0 => a(5),
      I1 => a(1),
      I2 => \spo[5]_INST_0_i_31_n_0\,
      I3 => a(2),
      O => \spo[5]_INST_0_i_26_n_0\
    );
\spo[5]_INST_0_i_27\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B7FF0000FFEA0000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(7),
      I3 => a(1),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(2),
      O => \spo[5]_INST_0_i_27_n_0\
    );
\spo[5]_INST_0_i_28\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"65B10000E40E0000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => a(5),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(1),
      O => \spo[5]_INST_0_i_28_n_0\
    );
\spo[5]_INST_0_i_29\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1EE60000077B0000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => a(5),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(1),
      O => \spo[5]_INST_0_i_29_n_0\
    );
\spo[5]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[5]_INST_0_i_13_n_0\,
      I1 => \spo[5]_INST_0_i_14_n_0\,
      I2 => a(8),
      I3 => \spo[5]_INST_0_i_15_n_0\,
      I4 => a(9),
      I5 => \spo[5]_INST_0_i_16_n_0\,
      O => \spo[5]_INST_0_i_3_n_0\
    );
\spo[5]_INST_0_i_30\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E090"
    )
        port map (
      I0 => a(5),
      I1 => a(1),
      I2 => \spo[5]_INST_0_i_31_n_0\,
      I3 => a(2),
      O => \spo[5]_INST_0_i_30_n_0\
    );
\spo[5]_INST_0_i_31\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => a(10),
      I1 => a(11),
      I2 => a(12),
      I3 => a(13),
      O => \spo[5]_INST_0_i_31_n_0\
    );
\spo[5]_INST_0_i_32\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"23DE0000FD330000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(1),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(2),
      O => \spo[5]_INST_0_i_32_n_0\
    );
\spo[5]_INST_0_i_33\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A7FA97F900000000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => a(2),
      I4 => a(5),
      I5 => \spo[5]_INST_0_i_31_n_0\,
      O => \spo[5]_INST_0_i_33_n_0\
    );
\spo[5]_INST_0_i_34\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EBFE0000FFBF0000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(1),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(2),
      O => \spo[5]_INST_0_i_34_n_0\
    );
\spo[5]_INST_0_i_35\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BD14000019F30000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(1),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(2),
      O => \spo[5]_INST_0_i_35_n_0\
    );
\spo[5]_INST_0_i_36\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DE7B7BFF00000000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => a(1),
      I5 => \spo[5]_INST_0_i_31_n_0\,
      O => \spo[5]_INST_0_i_36_n_0\
    );
\spo[5]_INST_0_i_37\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B7F70000ADE40000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(1),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(2),
      O => \spo[5]_INST_0_i_37_n_0\
    );
\spo[5]_INST_0_i_38\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BFBF0000FBF00000"
    )
        port map (
      I0 => a(2),
      I1 => a(6),
      I2 => a(7),
      I3 => a(5),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(1),
      O => \spo[5]_INST_0_i_38_n_0\
    );
\spo[5]_INST_0_i_39\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFF0000CFFC0000"
    )
        port map (
      I0 => a(5),
      I1 => a(6),
      I2 => a(7),
      I3 => a(1),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(2),
      O => \spo[5]_INST_0_i_39_n_0\
    );
\spo[5]_INST_0_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[5]_INST_0_i_17_n_0\,
      I1 => \spo[5]_INST_0_i_18_n_0\,
      O => \spo[5]_INST_0_i_4_n_0\,
      S => a(8)
    );
\spo[5]_INST_0_i_40\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E7AE00006E770000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => a(5),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(2),
      O => \spo[5]_INST_0_i_40_n_0\
    );
\spo[5]_INST_0_i_41\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFBA777700000000"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => a(5),
      I3 => a(2),
      I4 => a(7),
      I5 => \spo[5]_INST_0_i_31_n_0\,
      O => \spo[5]_INST_0_i_41_n_0\
    );
\spo[5]_INST_0_i_42\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"40E0E02060F0F010"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => \spo[5]_INST_0_i_31_n_0\,
      I3 => a(1),
      I4 => a(2),
      I5 => a(5),
      O => \spo[5]_INST_0_i_42_n_0\
    );
\spo[5]_INST_0_i_43\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FE150000FEEA0000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(1),
      O => \spo[5]_INST_0_i_43_n_0\
    );
\spo[5]_INST_0_i_44\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00001500"
    )
        port map (
      I0 => a(7),
      I1 => a(2),
      I2 => a(5),
      I3 => \spo[5]_INST_0_i_31_n_0\,
      I4 => a(6),
      O => \spo[5]_INST_0_i_44_n_0\
    );
\spo[5]_INST_0_i_45\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000041004400"
    )
        port map (
      I0 => a(7),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[5]_INST_0_i_31_n_0\,
      I4 => a(1),
      I5 => a(6),
      O => \spo[5]_INST_0_i_45_n_0\
    );
\spo[5]_INST_0_i_46\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B79097FD00000000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(7),
      I3 => a(2),
      I4 => a(1),
      I5 => \spo[5]_INST_0_i_31_n_0\,
      O => \spo[5]_INST_0_i_46_n_0\
    );
\spo[5]_INST_0_i_47\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F9FE00006F5F0000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(1),
      I4 => \spo[5]_INST_0_i_31_n_0\,
      I5 => a(2),
      O => \spo[5]_INST_0_i_47_n_0\
    );
\spo[5]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000002F0020"
    )
        port map (
      I0 => \spo[26]_INST_0_i_29_n_0\,
      I1 => a(5),
      I2 => a(0),
      I3 => a(7),
      I4 => \spo[31]_INST_0_i_19_n_0\,
      I5 => a(6),
      O => \spo[5]_INST_0_i_5_n_0\
    );
\spo[5]_INST_0_i_6\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[5]_INST_0_i_19_n_0\,
      I1 => \spo[5]_INST_0_i_20_n_0\,
      O => \spo[5]_INST_0_i_6_n_0\,
      S => a(0)
    );
\spo[5]_INST_0_i_7\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[5]_INST_0_i_21_n_0\,
      I1 => \spo[5]_INST_0_i_22_n_0\,
      O => \spo[5]_INST_0_i_7_n_0\,
      S => a(0)
    );
\spo[5]_INST_0_i_8\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[5]_INST_0_i_23_n_0\,
      I1 => \spo[5]_INST_0_i_24_n_0\,
      O => \spo[5]_INST_0_i_8_n_0\,
      S => a(0)
    );
\spo[5]_INST_0_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000B08"
    )
        port map (
      I0 => \spo[5]_INST_0_i_25_n_0\,
      I1 => a(0),
      I2 => a(7),
      I3 => \spo[5]_INST_0_i_26_n_0\,
      I4 => a(6),
      O => \spo[5]_INST_0_i_9_n_0\
    );
\spo[6]_INST_0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000010"
    )
        port map (
      I0 => a(4),
      I1 => a(9),
      I2 => \spo[6]_INST_0_i_1_n_0\,
      I3 => a(8),
      I4 => a(3),
      O => spo(6)
    );
\spo[6]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000B08"
    )
        port map (
      I0 => \spo[6]_INST_0_i_2_n_0\,
      I1 => a(0),
      I2 => a(7),
      I3 => \spo[6]_INST_0_i_3_n_0\,
      I4 => a(5),
      I5 => a(6),
      O => \spo[6]_INST_0_i_1_n_0\
    );
\spo[6]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000100000000"
    )
        port map (
      I0 => a(2),
      I1 => a(10),
      I2 => a(11),
      I3 => a(12),
      I4 => a(13),
      I5 => a(1),
      O => \spo[6]_INST_0_i_2_n_0\
    );
\spo[6]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000200000000"
    )
        port map (
      I0 => a(2),
      I1 => a(10),
      I2 => a(11),
      I3 => a(12),
      I4 => a(13),
      I5 => a(1),
      O => \spo[6]_INST_0_i_3_n_0\
    );
\spo[7]_INST_0\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[7]_INST_0_i_1_n_0\,
      I1 => \spo[7]_INST_0_i_2_n_0\,
      O => spo(7),
      S => a(3)
    );
\spo[7]_INST_0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0004FFFF00040000"
    )
        port map (
      I0 => a(9),
      I1 => \spo[20]_INST_0_i_10_n_0\,
      I2 => a(0),
      I3 => a(8),
      I4 => a(4),
      I5 => \spo[7]_INST_0_i_3_n_0\,
      O => \spo[7]_INST_0_i_1_n_0\
    );
\spo[7]_INST_0_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000200000000"
    )
        port map (
      I0 => a(1),
      I1 => a(10),
      I2 => a(11),
      I3 => a(12),
      I4 => a(13),
      I5 => a(5),
      O => \spo[7]_INST_0_i_10_n_0\
    );
\spo[7]_INST_0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B888BBBBB8888888"
    )
        port map (
      I0 => \spo[7]_INST_0_i_4_n_0\,
      I1 => a(4),
      I2 => \spo[7]_INST_0_i_5_n_0\,
      I3 => a(9),
      I4 => a(8),
      I5 => \spo[7]_INST_0_i_6_n_0\,
      O => \spo[7]_INST_0_i_2_n_0\
    );
\spo[7]_INST_0_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[7]_INST_0_i_7_n_0\,
      I1 => \spo[7]_INST_0_i_8_n_0\,
      O => \spo[7]_INST_0_i_3_n_0\,
      S => a(8)
    );
\spo[7]_INST_0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8800880033300030"
    )
        port map (
      I0 => \spo[7]_INST_0_i_9_n_0\,
      I1 => a(8),
      I2 => \spo[20]_INST_0_i_10_n_0\,
      I3 => a(0),
      I4 => \spo[26]_INST_0_i_15_n_0\,
      I5 => a(9),
      O => \spo[7]_INST_0_i_4_n_0\
    );
\spo[7]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000012000000"
    )
        port map (
      I0 => a(0),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[31]_INST_0_i_33_n_0\,
      I4 => a(5),
      I5 => a(6),
      O => \spo[7]_INST_0_i_5_n_0\
    );
\spo[7]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000500040"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => \spo[6]_INST_0_i_3_n_0\,
      I3 => a(7),
      I4 => a(0),
      I5 => a(9),
      O => \spo[7]_INST_0_i_6_n_0\
    );
\spo[7]_INST_0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000005040004"
    )
        port map (
      I0 => a(6),
      I1 => \spo[15]_INST_0_i_21_n_0\,
      I2 => a(7),
      I3 => a(0),
      I4 => \spo[7]_INST_0_i_10_n_0\,
      I5 => a(9),
      O => \spo[7]_INST_0_i_7_n_0\
    );
\spo[7]_INST_0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0504000400000000"
    )
        port map (
      I0 => a(6),
      I1 => \spo[31]_INST_0_i_38_n_0\,
      I2 => a(7),
      I3 => a(0),
      I4 => \spo[24]_INST_0_i_31_n_0\,
      I5 => a(9),
      O => \spo[7]_INST_0_i_8_n_0\
    );
\spo[7]_INST_0_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000001000"
    )
        port map (
      I0 => a(7),
      I1 => a(1),
      I2 => \spo[30]_INST_0_i_27_n_0\,
      I3 => a(2),
      I4 => a(5),
      I5 => a(6),
      O => \spo[7]_INST_0_i_9_n_0\
    );
\spo[8]_INST_0\: unisim.vcomponents.MUXF8
     port map (
      I0 => \spo[8]_INST_0_i_1_n_0\,
      I1 => \spo[8]_INST_0_i_2_n_0\,
      O => spo(8),
      S => a(3)
    );
\spo[8]_INST_0_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[8]_INST_0_i_3_n_0\,
      I1 => \spo[8]_INST_0_i_4_n_0\,
      O => \spo[8]_INST_0_i_1_n_0\,
      S => a(4)
    );
\spo[8]_INST_0_i_10\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[8]_INST_0_i_24_n_0\,
      I1 => \spo[8]_INST_0_i_25_n_0\,
      O => \spo[8]_INST_0_i_10_n_0\,
      S => a(0)
    );
\spo[8]_INST_0_i_11\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[8]_INST_0_i_26_n_0\,
      I1 => \spo[8]_INST_0_i_27_n_0\,
      O => \spo[8]_INST_0_i_11_n_0\,
      S => a(0)
    );
\spo[8]_INST_0_i_12\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[8]_INST_0_i_28_n_0\,
      I1 => \spo[8]_INST_0_i_29_n_0\,
      O => \spo[8]_INST_0_i_12_n_0\,
      S => a(0)
    );
\spo[8]_INST_0_i_13\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[8]_INST_0_i_30_n_0\,
      I1 => \spo[8]_INST_0_i_31_n_0\,
      O => \spo[8]_INST_0_i_13_n_0\,
      S => a(0)
    );
\spo[8]_INST_0_i_14\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[8]_INST_0_i_32_n_0\,
      I1 => \spo[8]_INST_0_i_33_n_0\,
      O => \spo[8]_INST_0_i_14_n_0\,
      S => a(0)
    );
\spo[8]_INST_0_i_15\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[8]_INST_0_i_34_n_0\,
      I1 => \spo[8]_INST_0_i_35_n_0\,
      O => \spo[8]_INST_0_i_15_n_0\,
      S => a(0)
    );
\spo[8]_INST_0_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000B00"
    )
        port map (
      I0 => a(1),
      I1 => a(0),
      I2 => a(7),
      I3 => \spo[31]_INST_0_i_33_n_0\,
      I4 => a(5),
      I5 => a(6),
      O => \spo[8]_INST_0_i_16_n_0\
    );
\spo[8]_INST_0_i_17\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[8]_INST_0_i_36_n_0\,
      I1 => \spo[8]_INST_0_i_37_n_0\,
      O => \spo[8]_INST_0_i_17_n_0\,
      S => a(0)
    );
\spo[8]_INST_0_i_18\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[8]_INST_0_i_38_n_0\,
      I1 => \spo[8]_INST_0_i_39_n_0\,
      O => \spo[8]_INST_0_i_18_n_0\,
      S => a(0)
    );
\spo[8]_INST_0_i_19\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[8]_INST_0_i_40_n_0\,
      I1 => \spo[8]_INST_0_i_41_n_0\,
      O => \spo[8]_INST_0_i_19_n_0\,
      S => a(0)
    );
\spo[8]_INST_0_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[8]_INST_0_i_5_n_0\,
      I1 => \spo[8]_INST_0_i_6_n_0\,
      O => \spo[8]_INST_0_i_2_n_0\,
      S => a(4)
    );
\spo[8]_INST_0_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9207000001D80000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(1),
      I4 => \spo[23]_INST_0_i_38_n_0\,
      I5 => a(2),
      O => \spo[8]_INST_0_i_20_n_0\
    );
\spo[8]_INST_0_i_21\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DB180000C6140000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[23]_INST_0_i_38_n_0\,
      I5 => a(1),
      O => \spo[8]_INST_0_i_21_n_0\
    );
\spo[8]_INST_0_i_22\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[8]_INST_0_i_42_n_0\,
      I1 => \spo[8]_INST_0_i_43_n_0\,
      O => \spo[8]_INST_0_i_22_n_0\,
      S => a(0)
    );
\spo[8]_INST_0_i_23\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[8]_INST_0_i_44_n_0\,
      I1 => \spo[8]_INST_0_i_45_n_0\,
      O => \spo[8]_INST_0_i_23_n_0\,
      S => a(0)
    );
\spo[8]_INST_0_i_24\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"040100001C220000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[23]_INST_0_i_38_n_0\,
      I5 => a(1),
      O => \spo[8]_INST_0_i_24_n_0\
    );
\spo[8]_INST_0_i_25\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"26A1171100000000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => a(1),
      I5 => \spo[23]_INST_0_i_38_n_0\,
      O => \spo[8]_INST_0_i_25_n_0\
    );
\spo[8]_INST_0_i_26\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CF18000008200000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(7),
      I3 => a(2),
      I4 => \spo[23]_INST_0_i_38_n_0\,
      I5 => a(1),
      O => \spo[8]_INST_0_i_26_n_0\
    );
\spo[8]_INST_0_i_27\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9200050060000000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => \spo[23]_INST_0_i_38_n_0\,
      I4 => a(1),
      I5 => a(5),
      O => \spo[8]_INST_0_i_27_n_0\
    );
\spo[8]_INST_0_i_28\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"80208020E00000B0"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => \spo[23]_INST_0_i_38_n_0\,
      I3 => a(2),
      I4 => a(5),
      I5 => a(7),
      O => \spo[8]_INST_0_i_28_n_0\
    );
\spo[8]_INST_0_i_29\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7C00000030450000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[23]_INST_0_i_38_n_0\,
      I5 => a(1),
      O => \spo[8]_INST_0_i_29_n_0\
    );
\spo[8]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8F80FFFF8F800000"
    )
        port map (
      I0 => \spo[10]_INST_0_i_15_n_0\,
      I1 => a(0),
      I2 => a(9),
      I3 => \spo[8]_INST_0_i_7_n_0\,
      I4 => a(8),
      I5 => \spo[8]_INST_0_i_8_n_0\,
      O => \spo[8]_INST_0_i_3_n_0\
    );
\spo[8]_INST_0_i_30\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000420080008200"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[30]_INST_0_i_27_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[8]_INST_0_i_30_n_0\
    );
\spo[8]_INST_0_i_31\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"36A800001D310000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => a(5),
      I4 => \spo[30]_INST_0_i_27_n_0\,
      I5 => a(2),
      O => \spo[8]_INST_0_i_31_n_0\
    );
\spo[8]_INST_0_i_32\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00004C0044001800"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[30]_INST_0_i_27_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[8]_INST_0_i_32_n_0\
    );
\spo[8]_INST_0_i_33\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0518000044400000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[30]_INST_0_i_27_n_0\,
      I5 => a(1),
      O => \spo[8]_INST_0_i_33_n_0\
    );
\spo[8]_INST_0_i_34\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FA380000FD3A0000"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => a(7),
      I3 => a(2),
      I4 => \spo[30]_INST_0_i_27_n_0\,
      I5 => a(5),
      O => \spo[8]_INST_0_i_34_n_0\
    );
\spo[8]_INST_0_i_35\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5756000088470000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(1),
      I4 => \spo[30]_INST_0_i_27_n_0\,
      I5 => a(2),
      O => \spo[8]_INST_0_i_35_n_0\
    );
\spo[8]_INST_0_i_36\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4400820002001400"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[23]_INST_0_i_38_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[8]_INST_0_i_36_n_0\
    );
\spo[8]_INST_0_i_37\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E0600000403050B0"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => \spo[23]_INST_0_i_38_n_0\,
      I3 => a(1),
      I4 => a(2),
      I5 => a(5),
      O => \spo[8]_INST_0_i_37_n_0\
    );
\spo[8]_INST_0_i_38\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"20002000004050E0"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => \spo[23]_INST_0_i_38_n_0\,
      I3 => a(5),
      I4 => a(1),
      I5 => a(7),
      O => \spo[8]_INST_0_i_38_n_0\
    );
\spo[8]_INST_0_i_39\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000800020101060"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => \spo[23]_INST_0_i_38_n_0\,
      I3 => a(1),
      I4 => a(5),
      I5 => a(7),
      O => \spo[8]_INST_0_i_39_n_0\
    );
\spo[8]_INST_0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[8]_INST_0_i_9_n_0\,
      I1 => \spo[8]_INST_0_i_10_n_0\,
      I2 => a(8),
      I3 => \spo[8]_INST_0_i_11_n_0\,
      I4 => a(9),
      I5 => \spo[8]_INST_0_i_12_n_0\,
      O => \spo[8]_INST_0_i_4_n_0\
    );
\spo[8]_INST_0_i_40\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"75008F008C000E00"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => \spo[23]_INST_0_i_38_n_0\,
      I4 => a(1),
      I5 => a(5),
      O => \spo[8]_INST_0_i_40_n_0\
    );
\spo[8]_INST_0_i_41\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FE060000A0370000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[23]_INST_0_i_38_n_0\,
      I5 => a(1),
      O => \spo[8]_INST_0_i_41_n_0\
    );
\spo[8]_INST_0_i_42\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C000EE00F400AE00"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[23]_INST_0_i_38_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[8]_INST_0_i_42_n_0\
    );
\spo[8]_INST_0_i_43\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"30F00030C0C00040"
    )
        port map (
      I0 => a(5),
      I1 => a(6),
      I2 => \spo[23]_INST_0_i_38_n_0\,
      I3 => a(1),
      I4 => a(2),
      I5 => a(7),
      O => \spo[8]_INST_0_i_43_n_0\
    );
\spo[8]_INST_0_i_44\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0080200040100030"
    )
        port map (
      I0 => a(6),
      I1 => a(2),
      I2 => \spo[23]_INST_0_i_38_n_0\,
      I3 => a(5),
      I4 => a(1),
      I5 => a(7),
      O => \spo[8]_INST_0_i_44_n_0\
    );
\spo[8]_INST_0_i_45\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"488000000BB10000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => a(5),
      I4 => \spo[23]_INST_0_i_38_n_0\,
      I5 => a(1),
      O => \spo[8]_INST_0_i_45_n_0\
    );
\spo[8]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[13]_INST_0_i_11_n_0\,
      I1 => \spo[8]_INST_0_i_13_n_0\,
      I2 => a(8),
      I3 => \spo[8]_INST_0_i_14_n_0\,
      I4 => a(9),
      I5 => \spo[8]_INST_0_i_15_n_0\,
      O => \spo[8]_INST_0_i_5_n_0\
    );
\spo[8]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[8]_INST_0_i_16_n_0\,
      I1 => \spo[8]_INST_0_i_17_n_0\,
      I2 => a(8),
      I3 => \spo[8]_INST_0_i_18_n_0\,
      I4 => a(9),
      I5 => \spo[8]_INST_0_i_19_n_0\,
      O => \spo[8]_INST_0_i_6_n_0\
    );
\spo[8]_INST_0_i_7\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[8]_INST_0_i_20_n_0\,
      I1 => \spo[8]_INST_0_i_21_n_0\,
      O => \spo[8]_INST_0_i_7_n_0\,
      S => a(0)
    );
\spo[8]_INST_0_i_8\: unisim.vcomponents.MUXF8
     port map (
      I0 => \spo[8]_INST_0_i_22_n_0\,
      I1 => \spo[8]_INST_0_i_23_n_0\,
      O => \spo[8]_INST_0_i_8_n_0\,
      S => a(9)
    );
\spo[8]_INST_0_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000008080B08"
    )
        port map (
      I0 => \spo[31]_INST_0_i_19_n_0\,
      I1 => a(0),
      I2 => a(7),
      I3 => \spo[11]_INST_0_i_33_n_0\,
      I4 => a(5),
      I5 => a(6),
      O => \spo[8]_INST_0_i_9_n_0\
    );
\spo[9]_INST_0\: unisim.vcomponents.MUXF8
     port map (
      I0 => \spo[9]_INST_0_i_1_n_0\,
      I1 => \spo[9]_INST_0_i_2_n_0\,
      O => spo(9),
      S => a(3)
    );
\spo[9]_INST_0_i_1\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[9]_INST_0_i_3_n_0\,
      I1 => \spo[9]_INST_0_i_4_n_0\,
      O => \spo[9]_INST_0_i_1_n_0\,
      S => a(4)
    );
\spo[9]_INST_0_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000B08"
    )
        port map (
      I0 => \spo[6]_INST_0_i_2_n_0\,
      I1 => a(0),
      I2 => a(7),
      I3 => \spo[20]_INST_0_i_35_n_0\,
      I4 => a(5),
      I5 => a(6),
      O => \spo[9]_INST_0_i_10_n_0\
    );
\spo[9]_INST_0_i_11\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[9]_INST_0_i_26_n_0\,
      I1 => \spo[9]_INST_0_i_27_n_0\,
      O => \spo[9]_INST_0_i_11_n_0\,
      S => a(0)
    );
\spo[9]_INST_0_i_12\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[9]_INST_0_i_28_n_0\,
      I1 => \spo[9]_INST_0_i_29_n_0\,
      O => \spo[9]_INST_0_i_12_n_0\,
      S => a(0)
    );
\spo[9]_INST_0_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"40804080C85FC800"
    )
        port map (
      I0 => a(0),
      I1 => \spo[6]_INST_0_i_3_n_0\,
      I2 => a(6),
      I3 => a(5),
      I4 => \spo[31]_INST_0_i_48_n_0\,
      I5 => a(7),
      O => \spo[9]_INST_0_i_13_n_0\
    );
\spo[9]_INST_0_i_14\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[9]_INST_0_i_30_n_0\,
      I1 => \spo[9]_INST_0_i_31_n_0\,
      O => \spo[9]_INST_0_i_14_n_0\,
      S => a(0)
    );
\spo[9]_INST_0_i_15\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[9]_INST_0_i_32_n_0\,
      I1 => \spo[9]_INST_0_i_33_n_0\,
      O => \spo[9]_INST_0_i_15_n_0\,
      S => a(0)
    );
\spo[9]_INST_0_i_16\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[9]_INST_0_i_34_n_0\,
      I1 => \spo[9]_INST_0_i_35_n_0\,
      O => \spo[9]_INST_0_i_16_n_0\,
      S => a(0)
    );
\spo[9]_INST_0_i_17\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[9]_INST_0_i_36_n_0\,
      I1 => \spo[9]_INST_0_i_37_n_0\,
      O => \spo[9]_INST_0_i_17_n_0\,
      S => a(0)
    );
\spo[9]_INST_0_i_18\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[9]_INST_0_i_38_n_0\,
      I1 => \spo[9]_INST_0_i_39_n_0\,
      O => \spo[9]_INST_0_i_18_n_0\,
      S => a(0)
    );
\spo[9]_INST_0_i_19\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[9]_INST_0_i_40_n_0\,
      I1 => \spo[9]_INST_0_i_41_n_0\,
      O => \spo[9]_INST_0_i_19_n_0\,
      S => a(0)
    );
\spo[9]_INST_0_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[9]_INST_0_i_5_n_0\,
      I1 => \spo[9]_INST_0_i_6_n_0\,
      O => \spo[9]_INST_0_i_2_n_0\,
      S => a(4)
    );
\spo[9]_INST_0_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8600000029003400"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => \spo[24]_INST_0_i_34_n_0\,
      I4 => a(1),
      I5 => a(5),
      O => \spo[9]_INST_0_i_20_n_0\
    );
\spo[9]_INST_0_i_21\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"515000008A7C0000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[24]_INST_0_i_34_n_0\,
      I5 => a(1),
      O => \spo[9]_INST_0_i_21_n_0\
    );
\spo[9]_INST_0_i_22\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0080A00060303010"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => \spo[24]_INST_0_i_34_n_0\,
      I3 => a(5),
      I4 => a(2),
      I5 => a(7),
      O => \spo[9]_INST_0_i_22_n_0\
    );
\spo[9]_INST_0_i_23\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C1110000B2A00000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => a(5),
      I4 => \spo[24]_INST_0_i_34_n_0\,
      I5 => a(1),
      O => \spo[9]_INST_0_i_23_n_0\
    );
\spo[9]_INST_0_i_24\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AE000E00DB001A00"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => \spo[24]_INST_0_i_34_n_0\,
      I4 => a(1),
      I5 => a(5),
      O => \spo[9]_INST_0_i_24_n_0\
    );
\spo[9]_INST_0_i_25\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6200020060001400"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[24]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[9]_INST_0_i_25_n_0\
    );
\spo[9]_INST_0_i_26\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"04E300000C100000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(1),
      O => \spo[9]_INST_0_i_26_n_0\
    );
\spo[9]_INST_0_i_27\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0A2500000BF20000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(1),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(2),
      O => \spo[9]_INST_0_i_27_n_0\
    );
\spo[9]_INST_0_i_28\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"D00020006C000C00"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[9]_INST_0_i_28_n_0\
    );
\spo[9]_INST_0_i_29\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9600200060008400"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[9]_INST_0_i_29_n_0\
    );
\spo[9]_INST_0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[24]_INST_0_i_13_n_0\,
      I1 => \spo[9]_INST_0_i_7_n_0\,
      I2 => a(8),
      I3 => \spo[9]_INST_0_i_8_n_0\,
      I4 => a(9),
      I5 => \spo[9]_INST_0_i_9_n_0\,
      O => \spo[9]_INST_0_i_3_n_0\
    );
\spo[9]_INST_0_i_30\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"803000C0A0000080"
    )
        port map (
      I0 => a(6),
      I1 => a(1),
      I2 => \spo[30]_INST_0_i_27_n_0\,
      I3 => a(2),
      I4 => a(5),
      I5 => a(7),
      O => \spo[9]_INST_0_i_30_n_0\
    );
\spo[9]_INST_0_i_31\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"10880000A25F0000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[30]_INST_0_i_27_n_0\,
      I5 => a(1),
      O => \spo[9]_INST_0_i_31_n_0\
    );
\spo[9]_INST_0_i_32\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"01190000CC420000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => a(5),
      I4 => \spo[30]_INST_0_i_27_n_0\,
      I5 => a(1),
      O => \spo[9]_INST_0_i_32_n_0\
    );
\spo[9]_INST_0_i_33\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4C80000001DB0000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => a(5),
      I4 => \spo[30]_INST_0_i_27_n_0\,
      I5 => a(1),
      O => \spo[9]_INST_0_i_33_n_0\
    );
\spo[9]_INST_0_i_34\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A000AA006A008200"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(2),
      I3 => \spo[30]_INST_0_i_27_n_0\,
      I4 => a(1),
      I5 => a(7),
      O => \spo[9]_INST_0_i_34_n_0\
    );
\spo[9]_INST_0_i_35\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5400240044000400"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[30]_INST_0_i_27_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[9]_INST_0_i_35_n_0\
    );
\spo[9]_INST_0_i_36\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"401D000040220000"
    )
        port map (
      I0 => a(6),
      I1 => a(5),
      I2 => a(7),
      I3 => a(2),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(1),
      O => \spo[9]_INST_0_i_36_n_0\
    );
\spo[9]_INST_0_i_37\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A045000021360000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(1),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(2),
      O => \spo[9]_INST_0_i_37_n_0\
    );
\spo[9]_INST_0_i_38\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B276000081200000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(5),
      I3 => a(2),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(1),
      O => \spo[9]_INST_0_i_38_n_0\
    );
\spo[9]_INST_0_i_39\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"A39700000C000000"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(2),
      I3 => a(5),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(1),
      O => \spo[9]_INST_0_i_39_n_0\
    );
\spo[9]_INST_0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[9]_INST_0_i_10_n_0\,
      I1 => \spo[9]_INST_0_i_11_n_0\,
      I2 => a(8),
      I3 => \spo[9]_INST_0_i_12_n_0\,
      I4 => a(9),
      I5 => \spo[9]_INST_0_i_13_n_0\,
      O => \spo[9]_INST_0_i_4_n_0\
    );
\spo[9]_INST_0_i_40\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"602F000000F00000"
    )
        port map (
      I0 => a(7),
      I1 => a(1),
      I2 => a(6),
      I3 => a(2),
      I4 => \spo[28]_INST_0_i_34_n_0\,
      I5 => a(5),
      O => \spo[9]_INST_0_i_40_n_0\
    );
\spo[9]_INST_0_i_41\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F8000200A0006600"
    )
        port map (
      I0 => a(6),
      I1 => a(7),
      I2 => a(1),
      I3 => \spo[28]_INST_0_i_34_n_0\,
      I4 => a(2),
      I5 => a(5),
      O => \spo[9]_INST_0_i_41_n_0\
    );
\spo[9]_INST_0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[13]_INST_0_i_11_n_0\,
      I1 => \spo[9]_INST_0_i_14_n_0\,
      I2 => a(8),
      I3 => \spo[9]_INST_0_i_15_n_0\,
      I4 => a(9),
      I5 => \spo[9]_INST_0_i_16_n_0\,
      O => \spo[9]_INST_0_i_5_n_0\
    );
\spo[9]_INST_0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \spo[6]_INST_0_i_1_n_0\,
      I1 => \spo[9]_INST_0_i_17_n_0\,
      I2 => a(8),
      I3 => \spo[9]_INST_0_i_18_n_0\,
      I4 => a(9),
      I5 => \spo[9]_INST_0_i_19_n_0\,
      O => \spo[9]_INST_0_i_6_n_0\
    );
\spo[9]_INST_0_i_7\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[9]_INST_0_i_20_n_0\,
      I1 => \spo[9]_INST_0_i_21_n_0\,
      O => \spo[9]_INST_0_i_7_n_0\,
      S => a(0)
    );
\spo[9]_INST_0_i_8\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[9]_INST_0_i_22_n_0\,
      I1 => \spo[9]_INST_0_i_23_n_0\,
      O => \spo[9]_INST_0_i_8_n_0\,
      S => a(0)
    );
\spo[9]_INST_0_i_9\: unisim.vcomponents.MUXF7
     port map (
      I0 => \spo[9]_INST_0_i_24_n_0\,
      I1 => \spo[9]_INST_0_i_25_n_0\,
      O => \spo[9]_INST_0_i_9_n_0\,
      S => a(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12_synth is
  port (
    spo : out STD_LOGIC_VECTOR ( 31 downto 0 );
    a : in STD_LOGIC_VECTOR ( 13 downto 0 )
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12_synth;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12_synth is
begin
\gen_rom.rom_inst\: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_rom
     port map (
      a(13 downto 0) => a(13 downto 0),
      spo(31 downto 0) => spo(31 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12 is
  port (
    a : in STD_LOGIC_VECTOR ( 13 downto 0 );
    d : in STD_LOGIC_VECTOR ( 31 downto 0 );
    dpra : in STD_LOGIC_VECTOR ( 13 downto 0 );
    clk : in STD_LOGIC;
    we : in STD_LOGIC;
    i_ce : in STD_LOGIC;
    qspo_ce : in STD_LOGIC;
    qdpo_ce : in STD_LOGIC;
    qdpo_clk : in STD_LOGIC;
    qspo_rst : in STD_LOGIC;
    qdpo_rst : in STD_LOGIC;
    qspo_srst : in STD_LOGIC;
    qdpo_srst : in STD_LOGIC;
    spo : out STD_LOGIC_VECTOR ( 31 downto 0 );
    dpo : out STD_LOGIC_VECTOR ( 31 downto 0 );
    qspo : out STD_LOGIC_VECTOR ( 31 downto 0 );
    qdpo : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute C_ADDR_WIDTH : integer;
  attribute C_ADDR_WIDTH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12 : entity is 14;
  attribute C_DEFAULT_DATA : string;
  attribute C_DEFAULT_DATA of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12 : entity is "0";
  attribute C_DEPTH : integer;
  attribute C_DEPTH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12 : entity is 16384;
  attribute C_ELABORATION_DIR : string;
  attribute C_ELABORATION_DIR of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12 : entity is "./";
  attribute C_FAMILY : string;
  attribute C_FAMILY of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12 : entity is "zynq";
  attribute C_HAS_CLK : integer;
  attribute C_HAS_CLK of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12 : entity is 0;
  attribute C_HAS_D : integer;
  attribute C_HAS_D of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12 : entity is 0;
  attribute C_HAS_DPO : integer;
  attribute C_HAS_DPO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12 : entity is 0;
  attribute C_HAS_DPRA : integer;
  attribute C_HAS_DPRA of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12 : entity is 0;
  attribute C_HAS_I_CE : integer;
  attribute C_HAS_I_CE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12 : entity is 0;
  attribute C_HAS_QDPO : integer;
  attribute C_HAS_QDPO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12 : entity is 0;
  attribute C_HAS_QDPO_CE : integer;
  attribute C_HAS_QDPO_CE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12 : entity is 0;
  attribute C_HAS_QDPO_CLK : integer;
  attribute C_HAS_QDPO_CLK of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12 : entity is 0;
  attribute C_HAS_QDPO_RST : integer;
  attribute C_HAS_QDPO_RST of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12 : entity is 0;
  attribute C_HAS_QDPO_SRST : integer;
  attribute C_HAS_QDPO_SRST of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12 : entity is 0;
  attribute C_HAS_QSPO : integer;
  attribute C_HAS_QSPO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12 : entity is 0;
  attribute C_HAS_QSPO_CE : integer;
  attribute C_HAS_QSPO_CE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12 : entity is 0;
  attribute C_HAS_QSPO_RST : integer;
  attribute C_HAS_QSPO_RST of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12 : entity is 0;
  attribute C_HAS_QSPO_SRST : integer;
  attribute C_HAS_QSPO_SRST of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12 : entity is 0;
  attribute C_HAS_SPO : integer;
  attribute C_HAS_SPO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12 : entity is 1;
  attribute C_HAS_WE : integer;
  attribute C_HAS_WE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12 : entity is 0;
  attribute C_MEM_INIT_FILE : string;
  attribute C_MEM_INIT_FILE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12 : entity is "inst_rom.mif";
  attribute C_MEM_TYPE : integer;
  attribute C_MEM_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12 : entity is 0;
  attribute C_PARSER_TYPE : integer;
  attribute C_PARSER_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12 : entity is 1;
  attribute C_PIPELINE_STAGES : integer;
  attribute C_PIPELINE_STAGES of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12 : entity is 0;
  attribute C_QCE_JOINED : integer;
  attribute C_QCE_JOINED of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12 : entity is 0;
  attribute C_QUALIFY_WE : integer;
  attribute C_QUALIFY_WE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12 : entity is 0;
  attribute C_READ_MIF : integer;
  attribute C_READ_MIF of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12 : entity is 1;
  attribute C_REG_A_D_INPUTS : integer;
  attribute C_REG_A_D_INPUTS of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12 : entity is 0;
  attribute C_REG_DPRA_INPUT : integer;
  attribute C_REG_DPRA_INPUT of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12 : entity is 0;
  attribute C_SYNC_ENABLE : integer;
  attribute C_SYNC_ENABLE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12 : entity is 1;
  attribute C_WIDTH : integer;
  attribute C_WIDTH of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12 : entity is 32;
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12 is
  signal \<const0>\ : STD_LOGIC;
begin
  dpo(31) <= \<const0>\;
  dpo(30) <= \<const0>\;
  dpo(29) <= \<const0>\;
  dpo(28) <= \<const0>\;
  dpo(27) <= \<const0>\;
  dpo(26) <= \<const0>\;
  dpo(25) <= \<const0>\;
  dpo(24) <= \<const0>\;
  dpo(23) <= \<const0>\;
  dpo(22) <= \<const0>\;
  dpo(21) <= \<const0>\;
  dpo(20) <= \<const0>\;
  dpo(19) <= \<const0>\;
  dpo(18) <= \<const0>\;
  dpo(17) <= \<const0>\;
  dpo(16) <= \<const0>\;
  dpo(15) <= \<const0>\;
  dpo(14) <= \<const0>\;
  dpo(13) <= \<const0>\;
  dpo(12) <= \<const0>\;
  dpo(11) <= \<const0>\;
  dpo(10) <= \<const0>\;
  dpo(9) <= \<const0>\;
  dpo(8) <= \<const0>\;
  dpo(7) <= \<const0>\;
  dpo(6) <= \<const0>\;
  dpo(5) <= \<const0>\;
  dpo(4) <= \<const0>\;
  dpo(3) <= \<const0>\;
  dpo(2) <= \<const0>\;
  dpo(1) <= \<const0>\;
  dpo(0) <= \<const0>\;
  qdpo(31) <= \<const0>\;
  qdpo(30) <= \<const0>\;
  qdpo(29) <= \<const0>\;
  qdpo(28) <= \<const0>\;
  qdpo(27) <= \<const0>\;
  qdpo(26) <= \<const0>\;
  qdpo(25) <= \<const0>\;
  qdpo(24) <= \<const0>\;
  qdpo(23) <= \<const0>\;
  qdpo(22) <= \<const0>\;
  qdpo(21) <= \<const0>\;
  qdpo(20) <= \<const0>\;
  qdpo(19) <= \<const0>\;
  qdpo(18) <= \<const0>\;
  qdpo(17) <= \<const0>\;
  qdpo(16) <= \<const0>\;
  qdpo(15) <= \<const0>\;
  qdpo(14) <= \<const0>\;
  qdpo(13) <= \<const0>\;
  qdpo(12) <= \<const0>\;
  qdpo(11) <= \<const0>\;
  qdpo(10) <= \<const0>\;
  qdpo(9) <= \<const0>\;
  qdpo(8) <= \<const0>\;
  qdpo(7) <= \<const0>\;
  qdpo(6) <= \<const0>\;
  qdpo(5) <= \<const0>\;
  qdpo(4) <= \<const0>\;
  qdpo(3) <= \<const0>\;
  qdpo(2) <= \<const0>\;
  qdpo(1) <= \<const0>\;
  qdpo(0) <= \<const0>\;
  qspo(31) <= \<const0>\;
  qspo(30) <= \<const0>\;
  qspo(29) <= \<const0>\;
  qspo(28) <= \<const0>\;
  qspo(27) <= \<const0>\;
  qspo(26) <= \<const0>\;
  qspo(25) <= \<const0>\;
  qspo(24) <= \<const0>\;
  qspo(23) <= \<const0>\;
  qspo(22) <= \<const0>\;
  qspo(21) <= \<const0>\;
  qspo(20) <= \<const0>\;
  qspo(19) <= \<const0>\;
  qspo(18) <= \<const0>\;
  qspo(17) <= \<const0>\;
  qspo(16) <= \<const0>\;
  qspo(15) <= \<const0>\;
  qspo(14) <= \<const0>\;
  qspo(13) <= \<const0>\;
  qspo(12) <= \<const0>\;
  qspo(11) <= \<const0>\;
  qspo(10) <= \<const0>\;
  qspo(9) <= \<const0>\;
  qspo(8) <= \<const0>\;
  qspo(7) <= \<const0>\;
  qspo(6) <= \<const0>\;
  qspo(5) <= \<const0>\;
  qspo(4) <= \<const0>\;
  qspo(3) <= \<const0>\;
  qspo(2) <= \<const0>\;
  qspo(1) <= \<const0>\;
  qspo(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
\synth_options.dist_mem_inst\: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12_synth
     port map (
      a(13 downto 0) => a(13 downto 0),
      spo(31 downto 0) => spo(31 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  port (
    a : in STD_LOGIC_VECTOR ( 13 downto 0 );
    spo : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "inst_rom,dist_mem_gen_v8_0_12,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute x_core_info : string;
  attribute x_core_info of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "dist_mem_gen_v8_0_12,Vivado 2018.3";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  signal NLW_U0_dpo_UNCONNECTED : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal NLW_U0_qdpo_UNCONNECTED : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal NLW_U0_qspo_UNCONNECTED : STD_LOGIC_VECTOR ( 31 downto 0 );
  attribute C_FAMILY : string;
  attribute C_FAMILY of U0 : label is "zynq";
  attribute C_HAS_D : integer;
  attribute C_HAS_D of U0 : label is 0;
  attribute C_HAS_DPO : integer;
  attribute C_HAS_DPO of U0 : label is 0;
  attribute C_HAS_DPRA : integer;
  attribute C_HAS_DPRA of U0 : label is 0;
  attribute C_HAS_I_CE : integer;
  attribute C_HAS_I_CE of U0 : label is 0;
  attribute C_HAS_QDPO : integer;
  attribute C_HAS_QDPO of U0 : label is 0;
  attribute C_HAS_QDPO_CE : integer;
  attribute C_HAS_QDPO_CE of U0 : label is 0;
  attribute C_HAS_QDPO_CLK : integer;
  attribute C_HAS_QDPO_CLK of U0 : label is 0;
  attribute C_HAS_QDPO_RST : integer;
  attribute C_HAS_QDPO_RST of U0 : label is 0;
  attribute C_HAS_QDPO_SRST : integer;
  attribute C_HAS_QDPO_SRST of U0 : label is 0;
  attribute C_HAS_WE : integer;
  attribute C_HAS_WE of U0 : label is 0;
  attribute C_MEM_TYPE : integer;
  attribute C_MEM_TYPE of U0 : label is 0;
  attribute C_PIPELINE_STAGES : integer;
  attribute C_PIPELINE_STAGES of U0 : label is 0;
  attribute C_QCE_JOINED : integer;
  attribute C_QCE_JOINED of U0 : label is 0;
  attribute C_QUALIFY_WE : integer;
  attribute C_QUALIFY_WE of U0 : label is 0;
  attribute C_REG_DPRA_INPUT : integer;
  attribute C_REG_DPRA_INPUT of U0 : label is 0;
  attribute c_addr_width : integer;
  attribute c_addr_width of U0 : label is 14;
  attribute c_default_data : string;
  attribute c_default_data of U0 : label is "0";
  attribute c_depth : integer;
  attribute c_depth of U0 : label is 16384;
  attribute c_elaboration_dir : string;
  attribute c_elaboration_dir of U0 : label is "./";
  attribute c_has_clk : integer;
  attribute c_has_clk of U0 : label is 0;
  attribute c_has_qspo : integer;
  attribute c_has_qspo of U0 : label is 0;
  attribute c_has_qspo_ce : integer;
  attribute c_has_qspo_ce of U0 : label is 0;
  attribute c_has_qspo_rst : integer;
  attribute c_has_qspo_rst of U0 : label is 0;
  attribute c_has_qspo_srst : integer;
  attribute c_has_qspo_srst of U0 : label is 0;
  attribute c_has_spo : integer;
  attribute c_has_spo of U0 : label is 1;
  attribute c_mem_init_file : string;
  attribute c_mem_init_file of U0 : label is "inst_rom.mif";
  attribute c_parser_type : integer;
  attribute c_parser_type of U0 : label is 1;
  attribute c_read_mif : integer;
  attribute c_read_mif of U0 : label is 1;
  attribute c_reg_a_d_inputs : integer;
  attribute c_reg_a_d_inputs of U0 : label is 0;
  attribute c_sync_enable : integer;
  attribute c_sync_enable of U0 : label is 1;
  attribute c_width : integer;
  attribute c_width of U0 : label is 32;
begin
U0: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dist_mem_gen_v8_0_12
     port map (
      a(13 downto 0) => a(13 downto 0),
      clk => '0',
      d(31 downto 0) => B"00000000000000000000000000000000",
      dpo(31 downto 0) => NLW_U0_dpo_UNCONNECTED(31 downto 0),
      dpra(13 downto 0) => B"00000000000000",
      i_ce => '1',
      qdpo(31 downto 0) => NLW_U0_qdpo_UNCONNECTED(31 downto 0),
      qdpo_ce => '1',
      qdpo_clk => '0',
      qdpo_rst => '0',
      qdpo_srst => '0',
      qspo(31 downto 0) => NLW_U0_qspo_UNCONNECTED(31 downto 0),
      qspo_ce => '1',
      qspo_rst => '0',
      qspo_srst => '0',
      spo(31 downto 0) => spo(31 downto 0),
      we => '0'
    );
end STRUCTURE;
