module tt_um_wokwi_483395676008924161 (clk,
    rst_n,
    ui_in,
    uo_out);
 input clk;
 input rst_n;
 input [7:0] ui_in;
 output [7:0] uo_out;

 wire net1;
 wire net12;
 wire net13;
 wire net14;
 wire net15;
 wire net16;
 wire net17;
 wire net18;
 wire net19;
 wire net2;
 wire net20;
 wire net21;
 wire net22;
 wire net23;
 wire net24;
 wire net25;
 wire net26;
 wire net27;
 wire net28;
 wire net29;
 wire net3;
 wire net30;
 wire net31;
 wire net32;
 wire net33;
 wire net34;
 wire net35;
 wire net36;
 wire net37;
 wire net38;
 wire net39;
 wire net4;
 wire net40;
 wire net41;
 wire net42;
 wire net5;
 wire net6;
 wire net7;
 wire net8;
 wire net9;
 wire net10;
 wire net11;
 wire net;

 sg13cmos5l_decap_8 FILLER_0_0 ();
 sg13cmos5l_decap_8 FILLER_0_105 ();
 sg13cmos5l_decap_8 FILLER_0_112 ();
 sg13cmos5l_decap_8 FILLER_0_119 ();
 sg13cmos5l_decap_8 FILLER_0_126 ();
 sg13cmos5l_decap_8 FILLER_0_133 ();
 sg13cmos5l_decap_8 FILLER_0_14 ();
 sg13cmos5l_decap_8 FILLER_0_140 ();
 sg13cmos5l_decap_8 FILLER_0_147 ();
 sg13cmos5l_decap_8 FILLER_0_154 ();
 sg13cmos5l_decap_8 FILLER_0_161 ();
 sg13cmos5l_decap_8 FILLER_0_21 ();
 sg13cmos5l_decap_8 FILLER_0_28 ();
 sg13cmos5l_decap_8 FILLER_0_35 ();
 sg13cmos5l_decap_8 FILLER_0_42 ();
 sg13cmos5l_decap_8 FILLER_0_49 ();
 sg13cmos5l_decap_8 FILLER_0_56 ();
 sg13cmos5l_decap_8 FILLER_0_63 ();
 sg13cmos5l_decap_8 FILLER_0_7 ();
 sg13cmos5l_decap_8 FILLER_0_70 ();
 sg13cmos5l_decap_8 FILLER_0_77 ();
 sg13cmos5l_decap_8 FILLER_0_84 ();
 sg13cmos5l_decap_8 FILLER_0_91 ();
 sg13cmos5l_decap_8 FILLER_0_98 ();
 sg13cmos5l_decap_8 FILLER_10_0 ();
 sg13cmos5l_decap_8 FILLER_10_105 ();
 sg13cmos5l_decap_8 FILLER_10_112 ();
 sg13cmos5l_decap_8 FILLER_10_119 ();
 sg13cmos5l_fill_1 FILLER_10_126 ();
 sg13cmos5l_decap_8 FILLER_10_137 ();
 sg13cmos5l_decap_8 FILLER_10_14 ();
 sg13cmos5l_decap_8 FILLER_10_159 ();
 sg13cmos5l_fill_2 FILLER_10_166 ();
 sg13cmos5l_decap_8 FILLER_10_21 ();
 sg13cmos5l_decap_8 FILLER_10_28 ();
 sg13cmos5l_decap_8 FILLER_10_35 ();
 sg13cmos5l_decap_8 FILLER_10_42 ();
 sg13cmos5l_decap_8 FILLER_10_49 ();
 sg13cmos5l_decap_8 FILLER_10_56 ();
 sg13cmos5l_decap_8 FILLER_10_63 ();
 sg13cmos5l_decap_8 FILLER_10_7 ();
 sg13cmos5l_decap_8 FILLER_10_70 ();
 sg13cmos5l_decap_8 FILLER_10_77 ();
 sg13cmos5l_decap_8 FILLER_10_84 ();
 sg13cmos5l_decap_8 FILLER_10_91 ();
 sg13cmos5l_decap_8 FILLER_10_98 ();
 sg13cmos5l_decap_8 FILLER_11_0 ();
 sg13cmos5l_decap_8 FILLER_11_105 ();
 sg13cmos5l_decap_8 FILLER_11_112 ();
 sg13cmos5l_fill_2 FILLER_11_119 ();
 sg13cmos5l_fill_1 FILLER_11_121 ();
 sg13cmos5l_decap_8 FILLER_11_132 ();
 sg13cmos5l_decap_4 FILLER_11_139 ();
 sg13cmos5l_decap_8 FILLER_11_14 ();
 sg13cmos5l_fill_1 FILLER_11_143 ();
 sg13cmos5l_fill_2 FILLER_11_153 ();
 sg13cmos5l_decap_8 FILLER_11_160 ();
 sg13cmos5l_fill_1 FILLER_11_167 ();
 sg13cmos5l_decap_8 FILLER_11_21 ();
 sg13cmos5l_decap_8 FILLER_11_28 ();
 sg13cmos5l_decap_8 FILLER_11_35 ();
 sg13cmos5l_decap_8 FILLER_11_42 ();
 sg13cmos5l_decap_8 FILLER_11_49 ();
 sg13cmos5l_decap_8 FILLER_11_56 ();
 sg13cmos5l_decap_8 FILLER_11_63 ();
 sg13cmos5l_decap_8 FILLER_11_7 ();
 sg13cmos5l_decap_8 FILLER_11_70 ();
 sg13cmos5l_decap_8 FILLER_11_77 ();
 sg13cmos5l_decap_8 FILLER_11_84 ();
 sg13cmos5l_decap_8 FILLER_11_91 ();
 sg13cmos5l_decap_8 FILLER_11_98 ();
 sg13cmos5l_decap_8 FILLER_12_0 ();
 sg13cmos5l_decap_8 FILLER_12_105 ();
 sg13cmos5l_decap_8 FILLER_12_112 ();
 sg13cmos5l_decap_8 FILLER_12_119 ();
 sg13cmos5l_fill_2 FILLER_12_126 ();
 sg13cmos5l_fill_1 FILLER_12_128 ();
 sg13cmos5l_decap_8 FILLER_12_139 ();
 sg13cmos5l_decap_8 FILLER_12_14 ();
 sg13cmos5l_decap_8 FILLER_12_160 ();
 sg13cmos5l_fill_1 FILLER_12_167 ();
 sg13cmos5l_decap_8 FILLER_12_21 ();
 sg13cmos5l_decap_8 FILLER_12_28 ();
 sg13cmos5l_decap_8 FILLER_12_35 ();
 sg13cmos5l_decap_8 FILLER_12_42 ();
 sg13cmos5l_decap_8 FILLER_12_49 ();
 sg13cmos5l_decap_8 FILLER_12_56 ();
 sg13cmos5l_decap_8 FILLER_12_63 ();
 sg13cmos5l_decap_8 FILLER_12_7 ();
 sg13cmos5l_decap_8 FILLER_12_70 ();
 sg13cmos5l_decap_8 FILLER_12_77 ();
 sg13cmos5l_decap_8 FILLER_12_84 ();
 sg13cmos5l_decap_8 FILLER_12_91 ();
 sg13cmos5l_decap_8 FILLER_12_98 ();
 sg13cmos5l_decap_8 FILLER_13_0 ();
 sg13cmos5l_decap_8 FILLER_13_105 ();
 sg13cmos5l_decap_8 FILLER_13_112 ();
 sg13cmos5l_decap_4 FILLER_13_119 ();
 sg13cmos5l_decap_4 FILLER_13_138 ();
 sg13cmos5l_decap_8 FILLER_13_14 ();
 sg13cmos5l_fill_2 FILLER_13_146 ();
 sg13cmos5l_fill_1 FILLER_13_148 ();
 sg13cmos5l_decap_8 FILLER_13_158 ();
 sg13cmos5l_fill_2 FILLER_13_165 ();
 sg13cmos5l_fill_1 FILLER_13_167 ();
 sg13cmos5l_decap_8 FILLER_13_21 ();
 sg13cmos5l_decap_8 FILLER_13_28 ();
 sg13cmos5l_decap_8 FILLER_13_35 ();
 sg13cmos5l_decap_8 FILLER_13_42 ();
 sg13cmos5l_decap_8 FILLER_13_49 ();
 sg13cmos5l_decap_8 FILLER_13_56 ();
 sg13cmos5l_decap_8 FILLER_13_63 ();
 sg13cmos5l_decap_8 FILLER_13_7 ();
 sg13cmos5l_decap_8 FILLER_13_70 ();
 sg13cmos5l_decap_8 FILLER_13_77 ();
 sg13cmos5l_decap_8 FILLER_13_84 ();
 sg13cmos5l_decap_8 FILLER_13_91 ();
 sg13cmos5l_decap_8 FILLER_13_98 ();
 sg13cmos5l_decap_8 FILLER_14_0 ();
 sg13cmos5l_decap_8 FILLER_14_105 ();
 sg13cmos5l_decap_8 FILLER_14_112 ();
 sg13cmos5l_decap_8 FILLER_14_119 ();
 sg13cmos5l_decap_8 FILLER_14_126 ();
 sg13cmos5l_decap_8 FILLER_14_133 ();
 sg13cmos5l_decap_8 FILLER_14_14 ();
 sg13cmos5l_decap_8 FILLER_14_140 ();
 sg13cmos5l_decap_8 FILLER_14_147 ();
 sg13cmos5l_fill_2 FILLER_14_154 ();
 sg13cmos5l_decap_8 FILLER_14_160 ();
 sg13cmos5l_fill_1 FILLER_14_167 ();
 sg13cmos5l_decap_8 FILLER_14_21 ();
 sg13cmos5l_decap_8 FILLER_14_28 ();
 sg13cmos5l_decap_8 FILLER_14_35 ();
 sg13cmos5l_decap_8 FILLER_14_42 ();
 sg13cmos5l_decap_8 FILLER_14_49 ();
 sg13cmos5l_decap_8 FILLER_14_56 ();
 sg13cmos5l_decap_8 FILLER_14_63 ();
 sg13cmos5l_decap_8 FILLER_14_7 ();
 sg13cmos5l_decap_8 FILLER_14_70 ();
 sg13cmos5l_decap_8 FILLER_14_77 ();
 sg13cmos5l_decap_8 FILLER_14_84 ();
 sg13cmos5l_decap_8 FILLER_14_91 ();
 sg13cmos5l_decap_8 FILLER_14_98 ();
 sg13cmos5l_decap_8 FILLER_15_0 ();
 sg13cmos5l_decap_8 FILLER_15_105 ();
 sg13cmos5l_decap_8 FILLER_15_112 ();
 sg13cmos5l_decap_8 FILLER_15_119 ();
 sg13cmos5l_decap_8 FILLER_15_126 ();
 sg13cmos5l_decap_8 FILLER_15_133 ();
 sg13cmos5l_decap_8 FILLER_15_14 ();
 sg13cmos5l_decap_8 FILLER_15_140 ();
 sg13cmos5l_decap_4 FILLER_15_147 ();
 sg13cmos5l_fill_1 FILLER_15_151 ();
 sg13cmos5l_decap_8 FILLER_15_160 ();
 sg13cmos5l_fill_1 FILLER_15_167 ();
 sg13cmos5l_decap_8 FILLER_15_21 ();
 sg13cmos5l_decap_8 FILLER_15_28 ();
 sg13cmos5l_decap_8 FILLER_15_35 ();
 sg13cmos5l_decap_8 FILLER_15_42 ();
 sg13cmos5l_decap_8 FILLER_15_49 ();
 sg13cmos5l_decap_8 FILLER_15_56 ();
 sg13cmos5l_decap_8 FILLER_15_63 ();
 sg13cmos5l_decap_8 FILLER_15_7 ();
 sg13cmos5l_decap_8 FILLER_15_70 ();
 sg13cmos5l_decap_8 FILLER_15_77 ();
 sg13cmos5l_decap_8 FILLER_15_84 ();
 sg13cmos5l_decap_8 FILLER_15_91 ();
 sg13cmos5l_decap_8 FILLER_15_98 ();
 sg13cmos5l_decap_8 FILLER_1_0 ();
 sg13cmos5l_decap_8 FILLER_1_105 ();
 sg13cmos5l_decap_8 FILLER_1_112 ();
 sg13cmos5l_decap_8 FILLER_1_119 ();
 sg13cmos5l_decap_8 FILLER_1_126 ();
 sg13cmos5l_decap_8 FILLER_1_133 ();
 sg13cmos5l_decap_8 FILLER_1_14 ();
 sg13cmos5l_decap_8 FILLER_1_140 ();
 sg13cmos5l_decap_8 FILLER_1_147 ();
 sg13cmos5l_decap_8 FILLER_1_154 ();
 sg13cmos5l_decap_8 FILLER_1_161 ();
 sg13cmos5l_decap_8 FILLER_1_21 ();
 sg13cmos5l_decap_8 FILLER_1_28 ();
 sg13cmos5l_decap_8 FILLER_1_35 ();
 sg13cmos5l_decap_8 FILLER_1_42 ();
 sg13cmos5l_decap_8 FILLER_1_49 ();
 sg13cmos5l_decap_8 FILLER_1_56 ();
 sg13cmos5l_decap_8 FILLER_1_63 ();
 sg13cmos5l_decap_8 FILLER_1_7 ();
 sg13cmos5l_decap_8 FILLER_1_70 ();
 sg13cmos5l_decap_8 FILLER_1_77 ();
 sg13cmos5l_decap_8 FILLER_1_84 ();
 sg13cmos5l_decap_8 FILLER_1_91 ();
 sg13cmos5l_decap_8 FILLER_1_98 ();
 sg13cmos5l_decap_8 FILLER_2_0 ();
 sg13cmos5l_decap_8 FILLER_2_105 ();
 sg13cmos5l_decap_8 FILLER_2_112 ();
 sg13cmos5l_decap_8 FILLER_2_119 ();
 sg13cmos5l_decap_8 FILLER_2_126 ();
 sg13cmos5l_decap_8 FILLER_2_133 ();
 sg13cmos5l_decap_8 FILLER_2_14 ();
 sg13cmos5l_decap_8 FILLER_2_140 ();
 sg13cmos5l_decap_8 FILLER_2_147 ();
 sg13cmos5l_fill_2 FILLER_2_154 ();
 sg13cmos5l_decap_8 FILLER_2_160 ();
 sg13cmos5l_fill_1 FILLER_2_167 ();
 sg13cmos5l_decap_8 FILLER_2_21 ();
 sg13cmos5l_decap_8 FILLER_2_28 ();
 sg13cmos5l_decap_8 FILLER_2_35 ();
 sg13cmos5l_decap_8 FILLER_2_42 ();
 sg13cmos5l_decap_8 FILLER_2_49 ();
 sg13cmos5l_decap_8 FILLER_2_56 ();
 sg13cmos5l_decap_8 FILLER_2_63 ();
 sg13cmos5l_decap_8 FILLER_2_7 ();
 sg13cmos5l_decap_8 FILLER_2_70 ();
 sg13cmos5l_decap_8 FILLER_2_77 ();
 sg13cmos5l_decap_8 FILLER_2_84 ();
 sg13cmos5l_decap_8 FILLER_2_91 ();
 sg13cmos5l_decap_8 FILLER_2_98 ();
 sg13cmos5l_decap_8 FILLER_3_0 ();
 sg13cmos5l_decap_8 FILLER_3_105 ();
 sg13cmos5l_decap_8 FILLER_3_112 ();
 sg13cmos5l_decap_8 FILLER_3_119 ();
 sg13cmos5l_decap_8 FILLER_3_126 ();
 sg13cmos5l_decap_8 FILLER_3_133 ();
 sg13cmos5l_decap_8 FILLER_3_14 ();
 sg13cmos5l_decap_8 FILLER_3_140 ();
 sg13cmos5l_decap_8 FILLER_3_147 ();
 sg13cmos5l_fill_2 FILLER_3_154 ();
 sg13cmos5l_decap_8 FILLER_3_160 ();
 sg13cmos5l_fill_1 FILLER_3_167 ();
 sg13cmos5l_decap_8 FILLER_3_21 ();
 sg13cmos5l_decap_8 FILLER_3_28 ();
 sg13cmos5l_decap_8 FILLER_3_35 ();
 sg13cmos5l_decap_8 FILLER_3_42 ();
 sg13cmos5l_decap_8 FILLER_3_49 ();
 sg13cmos5l_decap_8 FILLER_3_56 ();
 sg13cmos5l_decap_8 FILLER_3_63 ();
 sg13cmos5l_decap_8 FILLER_3_7 ();
 sg13cmos5l_decap_8 FILLER_3_70 ();
 sg13cmos5l_decap_8 FILLER_3_77 ();
 sg13cmos5l_decap_8 FILLER_3_84 ();
 sg13cmos5l_decap_8 FILLER_3_91 ();
 sg13cmos5l_decap_8 FILLER_3_98 ();
 sg13cmos5l_decap_8 FILLER_4_0 ();
 sg13cmos5l_decap_8 FILLER_4_105 ();
 sg13cmos5l_decap_8 FILLER_4_112 ();
 sg13cmos5l_decap_8 FILLER_4_119 ();
 sg13cmos5l_decap_8 FILLER_4_126 ();
 sg13cmos5l_decap_8 FILLER_4_133 ();
 sg13cmos5l_decap_8 FILLER_4_14 ();
 sg13cmos5l_decap_8 FILLER_4_140 ();
 sg13cmos5l_decap_8 FILLER_4_147 ();
 sg13cmos5l_fill_2 FILLER_4_154 ();
 sg13cmos5l_decap_8 FILLER_4_160 ();
 sg13cmos5l_fill_1 FILLER_4_167 ();
 sg13cmos5l_decap_8 FILLER_4_21 ();
 sg13cmos5l_decap_8 FILLER_4_28 ();
 sg13cmos5l_decap_8 FILLER_4_35 ();
 sg13cmos5l_decap_8 FILLER_4_42 ();
 sg13cmos5l_decap_8 FILLER_4_49 ();
 sg13cmos5l_decap_8 FILLER_4_56 ();
 sg13cmos5l_decap_8 FILLER_4_63 ();
 sg13cmos5l_decap_8 FILLER_4_7 ();
 sg13cmos5l_decap_8 FILLER_4_70 ();
 sg13cmos5l_decap_8 FILLER_4_77 ();
 sg13cmos5l_decap_8 FILLER_4_84 ();
 sg13cmos5l_decap_8 FILLER_4_91 ();
 sg13cmos5l_decap_8 FILLER_4_98 ();
 sg13cmos5l_decap_8 FILLER_5_0 ();
 sg13cmos5l_decap_8 FILLER_5_105 ();
 sg13cmos5l_decap_8 FILLER_5_112 ();
 sg13cmos5l_decap_8 FILLER_5_119 ();
 sg13cmos5l_decap_8 FILLER_5_126 ();
 sg13cmos5l_decap_8 FILLER_5_133 ();
 sg13cmos5l_decap_8 FILLER_5_14 ();
 sg13cmos5l_decap_8 FILLER_5_140 ();
 sg13cmos5l_decap_4 FILLER_5_147 ();
 sg13cmos5l_decap_8 FILLER_5_160 ();
 sg13cmos5l_fill_1 FILLER_5_167 ();
 sg13cmos5l_decap_8 FILLER_5_21 ();
 sg13cmos5l_decap_8 FILLER_5_28 ();
 sg13cmos5l_decap_8 FILLER_5_35 ();
 sg13cmos5l_decap_8 FILLER_5_42 ();
 sg13cmos5l_decap_8 FILLER_5_49 ();
 sg13cmos5l_decap_8 FILLER_5_56 ();
 sg13cmos5l_decap_8 FILLER_5_63 ();
 sg13cmos5l_decap_8 FILLER_5_7 ();
 sg13cmos5l_decap_8 FILLER_5_70 ();
 sg13cmos5l_decap_8 FILLER_5_77 ();
 sg13cmos5l_decap_8 FILLER_5_84 ();
 sg13cmos5l_decap_8 FILLER_5_91 ();
 sg13cmos5l_decap_8 FILLER_5_98 ();
 sg13cmos5l_decap_8 FILLER_6_0 ();
 sg13cmos5l_decap_8 FILLER_6_105 ();
 sg13cmos5l_decap_8 FILLER_6_112 ();
 sg13cmos5l_decap_8 FILLER_6_119 ();
 sg13cmos5l_decap_8 FILLER_6_126 ();
 sg13cmos5l_decap_8 FILLER_6_133 ();
 sg13cmos5l_decap_8 FILLER_6_14 ();
 sg13cmos5l_decap_4 FILLER_6_140 ();
 sg13cmos5l_fill_1 FILLER_6_144 ();
 sg13cmos5l_decap_8 FILLER_6_160 ();
 sg13cmos5l_fill_1 FILLER_6_167 ();
 sg13cmos5l_decap_8 FILLER_6_21 ();
 sg13cmos5l_decap_8 FILLER_6_28 ();
 sg13cmos5l_decap_8 FILLER_6_35 ();
 sg13cmos5l_decap_8 FILLER_6_42 ();
 sg13cmos5l_decap_8 FILLER_6_49 ();
 sg13cmos5l_decap_8 FILLER_6_56 ();
 sg13cmos5l_decap_8 FILLER_6_63 ();
 sg13cmos5l_decap_8 FILLER_6_7 ();
 sg13cmos5l_decap_8 FILLER_6_70 ();
 sg13cmos5l_decap_8 FILLER_6_77 ();
 sg13cmos5l_decap_8 FILLER_6_84 ();
 sg13cmos5l_decap_8 FILLER_6_91 ();
 sg13cmos5l_decap_8 FILLER_6_98 ();
 sg13cmos5l_decap_8 FILLER_7_0 ();
 sg13cmos5l_decap_8 FILLER_7_105 ();
 sg13cmos5l_decap_8 FILLER_7_112 ();
 sg13cmos5l_decap_8 FILLER_7_119 ();
 sg13cmos5l_fill_2 FILLER_7_134 ();
 sg13cmos5l_fill_1 FILLER_7_136 ();
 sg13cmos5l_decap_8 FILLER_7_14 ();
 sg13cmos5l_decap_4 FILLER_7_152 ();
 sg13cmos5l_decap_8 FILLER_7_160 ();
 sg13cmos5l_fill_1 FILLER_7_167 ();
 sg13cmos5l_decap_8 FILLER_7_21 ();
 sg13cmos5l_decap_8 FILLER_7_28 ();
 sg13cmos5l_decap_8 FILLER_7_35 ();
 sg13cmos5l_decap_8 FILLER_7_42 ();
 sg13cmos5l_decap_8 FILLER_7_49 ();
 sg13cmos5l_decap_8 FILLER_7_56 ();
 sg13cmos5l_decap_8 FILLER_7_63 ();
 sg13cmos5l_decap_8 FILLER_7_7 ();
 sg13cmos5l_decap_8 FILLER_7_70 ();
 sg13cmos5l_decap_8 FILLER_7_77 ();
 sg13cmos5l_decap_8 FILLER_7_84 ();
 sg13cmos5l_decap_8 FILLER_7_91 ();
 sg13cmos5l_decap_8 FILLER_7_98 ();
 sg13cmos5l_decap_8 FILLER_8_0 ();
 sg13cmos5l_decap_8 FILLER_8_105 ();
 sg13cmos5l_decap_8 FILLER_8_112 ();
 sg13cmos5l_fill_2 FILLER_8_119 ();
 sg13cmos5l_fill_2 FILLER_8_126 ();
 sg13cmos5l_fill_1 FILLER_8_138 ();
 sg13cmos5l_decap_8 FILLER_8_14 ();
 sg13cmos5l_fill_2 FILLER_8_144 ();
 sg13cmos5l_fill_1 FILLER_8_146 ();
 sg13cmos5l_fill_1 FILLER_8_152 ();
 sg13cmos5l_decap_8 FILLER_8_158 ();
 sg13cmos5l_fill_2 FILLER_8_165 ();
 sg13cmos5l_fill_1 FILLER_8_167 ();
 sg13cmos5l_decap_8 FILLER_8_21 ();
 sg13cmos5l_decap_8 FILLER_8_28 ();
 sg13cmos5l_decap_8 FILLER_8_35 ();
 sg13cmos5l_decap_8 FILLER_8_42 ();
 sg13cmos5l_decap_8 FILLER_8_49 ();
 sg13cmos5l_decap_8 FILLER_8_56 ();
 sg13cmos5l_decap_8 FILLER_8_63 ();
 sg13cmos5l_decap_8 FILLER_8_7 ();
 sg13cmos5l_decap_8 FILLER_8_70 ();
 sg13cmos5l_decap_8 FILLER_8_77 ();
 sg13cmos5l_decap_8 FILLER_8_84 ();
 sg13cmos5l_decap_8 FILLER_8_91 ();
 sg13cmos5l_decap_8 FILLER_8_98 ();
 sg13cmos5l_decap_8 FILLER_9_0 ();
 sg13cmos5l_decap_8 FILLER_9_105 ();
 sg13cmos5l_decap_8 FILLER_9_112 ();
 sg13cmos5l_fill_2 FILLER_9_119 ();
 sg13cmos5l_fill_1 FILLER_9_121 ();
 sg13cmos5l_decap_8 FILLER_9_131 ();
 sg13cmos5l_fill_2 FILLER_9_138 ();
 sg13cmos5l_decap_8 FILLER_9_14 ();
 sg13cmos5l_fill_1 FILLER_9_140 ();
 sg13cmos5l_decap_8 FILLER_9_160 ();
 sg13cmos5l_fill_1 FILLER_9_167 ();
 sg13cmos5l_decap_8 FILLER_9_21 ();
 sg13cmos5l_decap_8 FILLER_9_28 ();
 sg13cmos5l_decap_8 FILLER_9_35 ();
 sg13cmos5l_decap_8 FILLER_9_42 ();
 sg13cmos5l_decap_8 FILLER_9_49 ();
 sg13cmos5l_decap_8 FILLER_9_56 ();
 sg13cmos5l_decap_8 FILLER_9_63 ();
 sg13cmos5l_decap_8 FILLER_9_7 ();
 sg13cmos5l_decap_8 FILLER_9_70 ();
 sg13cmos5l_decap_8 FILLER_9_77 ();
 sg13cmos5l_decap_8 FILLER_9_84 ();
 sg13cmos5l_decap_8 FILLER_9_91 ();
 sg13cmos5l_decap_8 FILLER_9_98 ();
 sg13cmos5l_buf_1 _1_ (.A(net1),
    .X(uo_out[0]));
 sg13cmos5l_buf_1 _2_ (.A(net2),
    .X(uo_out[1]));
 sg13cmos5l_buf_1 _3_ (.A(net3),
    .X(uo_out[2]));
 sg13cmos5l_buf_1 _4_ (.A(net4),
    .X(uo_out[3]));
 sg13cmos5l_buf_1 _5_ (.A(net5),
    .X(uo_out[4]));
 sg13cmos5l_buf_1 _6_ (.A(net6),
    .X(uo_out[5]));
 sg13cmos5l_buf_1 _7_ (.A(net7),
    .X(uo_out[6]));
 sg13cmos5l_and2_1 \and10/_0_  (.A(net10),
    .B(net20),
    .X(net27));
 sg13cmos5l_and2_1 \and11/_0_  (.A(net27),
    .B(net8),
    .X(net28));
 sg13cmos5l_and2_1 \and12/_0_  (.A(net10),
    .B(net20),
    .X(net31));
 sg13cmos5l_and2_1 \and13/_0_  (.A(net10),
    .B(net20),
    .X(net33));
 sg13cmos5l_and2_1 \and14/_0_  (.A(net10),
    .B(net15),
    .X(net34));
 sg13cmos5l_and2_1 \and15/_0_  (.A(net20),
    .B(net15),
    .X(net35));
 sg13cmos5l_and2_1 \and16/_0_  (.A(net10),
    .B(net20),
    .X(net38));
 sg13cmos5l_and2_1 \and17/_0_  (.A(net13),
    .B(net9),
    .X(net39));
 sg13cmos5l_and2_1 \and18/_0_  (.A(net9),
    .B(net15),
    .X(net40));
 sg13cmos5l_and2_1 \and2/_0_  (.A(net10),
    .B(net8),
    .X(net12));
 sg13cmos5l_and2_1 \and3/_0_  (.A(net13),
    .B(net9),
    .X(net14));
 sg13cmos5l_and2_1 \and4/_0_  (.A(net13),
    .B(net15),
    .X(net16));
 sg13cmos5l_and2_1 \and5/_0_  (.A(net9),
    .B(net8),
    .X(net19));
 sg13cmos5l_and2_1 \and6/_0_  (.A(net20),
    .B(net15),
    .X(net21));
 sg13cmos5l_and2_1 \and7/_0_  (.A(net13),
    .B(net9),
    .X(net24));
 sg13cmos5l_and2_1 \and8/_0_  (.A(net13),
    .B(net15),
    .X(net25));
 sg13cmos5l_and2_1 \and9/_0_  (.A(net9),
    .B(net15),
    .X(net26));
 sg13cmos5l_buf_1 input1 (.A(ui_in[0]),
    .X(net8));
 sg13cmos5l_buf_1 input2 (.A(ui_in[1]),
    .X(net9));
 sg13cmos5l_buf_1 input3 (.A(ui_in[2]),
    .X(net10));
 sg13cmos5l_buf_1 input4 (.A(ui_in[3]),
    .X(net11));
 sg13cmos5l_inv_2 \not6/_0_  (.Y(net5),
    .A(net32));
 sg13cmos5l_inv_2 \not_x1/_0_  (.Y(net13),
    .A(net10));
 sg13cmos5l_inv_2 \not_y1/_0_  (.Y(net20),
    .A(net9));
 sg13cmos5l_inv_2 \not_z1/_0_  (.Y(net15),
    .A(net8));
 sg13cmos5l_or2_1 \or10/_0_  (.X(net30),
    .B(net28),
    .A(net26));
 sg13cmos5l_or2_1 \or11/_0_  (.X(net4),
    .B(net30),
    .A(net29));
 sg13cmos5l_or2_1 \or12/_0_  (.X(net32),
    .B(net31),
    .A(net8));
 sg13cmos5l_or2_1 \or13/_0_  (.X(net36),
    .B(net33),
    .A(net11));
 sg13cmos5l_or2_1 \or14/_0_  (.X(net37),
    .B(net35),
    .A(net34));
 sg13cmos5l_or2_1 \or15/_0_  (.X(net6),
    .B(net37),
    .A(net36));
 sg13cmos5l_or2_1 \or16/_0_  (.X(net41),
    .B(net38),
    .A(net11));
 sg13cmos5l_or2_1 \or17/_0_  (.X(net42),
    .B(net40),
    .A(net39));
 sg13cmos5l_or2_1 \or18/_0_  (.X(net7),
    .B(net42),
    .A(net41));
 sg13cmos5l_or2_1 \or2/_0_  (.X(net17),
    .B(net12),
    .A(net11));
 sg13cmos5l_or2_1 \or3/_0_  (.X(net18),
    .B(net16),
    .A(net14));
 sg13cmos5l_or2_1 \or4/_0_  (.X(net1),
    .B(net18),
    .A(net17));
 sg13cmos5l_or2_1 \or5/_0_  (.X(net22),
    .B(net19),
    .A(net13));
 sg13cmos5l_or2_1 \or6/_0_  (.X(net2),
    .B(net21),
    .A(net22));
 sg13cmos5l_or2_1 \or7/_0_  (.X(net23),
    .B(net20),
    .A(net10));
 sg13cmos5l_or2_1 \or8/_0_  (.X(net3),
    .B(net8),
    .A(net23));
 sg13cmos5l_or2_1 \or9/_0_  (.X(net29),
    .B(net25),
    .A(net24));
 sg13cmos5l_tielo tt_um_wokwi_483395676008924161 (.L_LO(net));
 assign uo_out[7] = net;
endmodule
