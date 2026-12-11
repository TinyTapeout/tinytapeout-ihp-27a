module tt_um_wokwi_483120589721859073 (clk,
    rst_n,
    ui_in,
    uo_out);
 input clk;
 input rst_n;
 input [7:0] ui_in;
 output [7:0] uo_out;

 wire net16;
 wire net17;
 wire net18;
 wire net19;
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
 wire net1;
 wire \flop1/net2 ;
 wire \flop1/_0_ ;
 wire \flop2/_0_ ;
 wire \flop3/_0_ ;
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
 sg13cmos5l_decap_4 FILLER_10_126 ();
 sg13cmos5l_decap_8 FILLER_10_14 ();
 sg13cmos5l_fill_1 FILLER_10_143 ();
 sg13cmos5l_fill_2 FILLER_10_149 ();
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
 sg13cmos5l_decap_8 FILLER_11_119 ();
 sg13cmos5l_fill_2 FILLER_11_126 ();
 sg13cmos5l_fill_2 FILLER_11_133 ();
 sg13cmos5l_decap_8 FILLER_11_14 ();
 sg13cmos5l_fill_1 FILLER_11_140 ();
 sg13cmos5l_fill_1 FILLER_11_146 ();
 sg13cmos5l_decap_8 FILLER_11_153 ();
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
 sg13cmos5l_fill_1 FILLER_12_126 ();
 sg13cmos5l_fill_1 FILLER_12_132 ();
 sg13cmos5l_decap_8 FILLER_12_14 ();
 sg13cmos5l_fill_2 FILLER_12_143 ();
 sg13cmos5l_fill_1 FILLER_12_145 ();
 sg13cmos5l_decap_8 FILLER_12_155 ();
 sg13cmos5l_decap_4 FILLER_12_162 ();
 sg13cmos5l_fill_2 FILLER_12_166 ();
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
 sg13cmos5l_decap_8 FILLER_13_119 ();
 sg13cmos5l_decap_4 FILLER_13_126 ();
 sg13cmos5l_fill_1 FILLER_13_130 ();
 sg13cmos5l_decap_8 FILLER_13_14 ();
 sg13cmos5l_fill_2 FILLER_13_141 ();
 sg13cmos5l_fill_2 FILLER_13_148 ();
 sg13cmos5l_fill_1 FILLER_13_150 ();
 sg13cmos5l_decap_8 FILLER_13_155 ();
 sg13cmos5l_decap_4 FILLER_13_162 ();
 sg13cmos5l_fill_2 FILLER_13_166 ();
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
 sg13cmos5l_decap_4 FILLER_14_140 ();
 sg13cmos5l_fill_1 FILLER_14_144 ();
 sg13cmos5l_fill_2 FILLER_14_149 ();
 sg13cmos5l_decap_8 FILLER_14_159 ();
 sg13cmos5l_fill_2 FILLER_14_166 ();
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
 sg13cmos5l_decap_8 FILLER_15_147 ();
 sg13cmos5l_fill_2 FILLER_15_154 ();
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
 sg13cmos5l_fill_2 FILLER_1_154 ();
 sg13cmos5l_decap_8 FILLER_1_160 ();
 sg13cmos5l_fill_1 FILLER_1_167 ();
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
 sg13cmos5l_decap_4 FILLER_2_147 ();
 sg13cmos5l_decap_8 FILLER_2_155 ();
 sg13cmos5l_decap_4 FILLER_2_162 ();
 sg13cmos5l_fill_2 FILLER_2_166 ();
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
 sg13cmos5l_decap_8 FILLER_3_14 ();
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
 sg13cmos5l_decap_8 FILLER_4_14 ();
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
 sg13cmos5l_fill_2 FILLER_5_126 ();
 sg13cmos5l_decap_8 FILLER_5_14 ();
 sg13cmos5l_fill_2 FILLER_5_140 ();
 sg13cmos5l_fill_1 FILLER_5_142 ();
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
 sg13cmos5l_fill_1 FILLER_6_119 ();
 sg13cmos5l_decap_8 FILLER_6_14 ();
 sg13cmos5l_decap_8 FILLER_6_151 ();
 sg13cmos5l_decap_8 FILLER_6_158 ();
 sg13cmos5l_fill_2 FILLER_6_165 ();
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
 sg13cmos5l_decap_8 FILLER_7_126 ();
 sg13cmos5l_fill_1 FILLER_7_133 ();
 sg13cmos5l_decap_8 FILLER_7_138 ();
 sg13cmos5l_decap_8 FILLER_7_14 ();
 sg13cmos5l_decap_8 FILLER_7_145 ();
 sg13cmos5l_decap_8 FILLER_7_152 ();
 sg13cmos5l_decap_8 FILLER_7_159 ();
 sg13cmos5l_fill_2 FILLER_7_166 ();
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
 sg13cmos5l_decap_8 FILLER_8_119 ();
 sg13cmos5l_decap_4 FILLER_8_126 ();
 sg13cmos5l_fill_1 FILLER_8_130 ();
 sg13cmos5l_fill_2 FILLER_8_136 ();
 sg13cmos5l_fill_1 FILLER_8_138 ();
 sg13cmos5l_decap_8 FILLER_8_14 ();
 sg13cmos5l_fill_1 FILLER_8_149 ();
 sg13cmos5l_decap_8 FILLER_8_160 ();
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
 sg13cmos5l_decap_4 FILLER_9_138 ();
 sg13cmos5l_decap_8 FILLER_9_14 ();
 sg13cmos5l_fill_2 FILLER_9_152 ();
 sg13cmos5l_fill_1 FILLER_9_154 ();
 sg13cmos5l_decap_8 FILLER_9_159 ();
 sg13cmos5l_fill_2 FILLER_9_166 ();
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
 sg13cmos5l_buf_1 _1_ (.A(net3),
    .X(uo_out[0]));
 sg13cmos5l_buf_1 _2_ (.A(net4),
    .X(uo_out[1]));
 sg13cmos5l_buf_1 _3_ (.A(net5),
    .X(uo_out[2]));
 sg13cmos5l_buf_1 _4_ (.A(net6),
    .X(uo_out[3]));
 sg13cmos5l_buf_1 _5_ (.A(net7),
    .X(uo_out[4]));
 sg13cmos5l_buf_1 _6_ (.A(net8),
    .X(uo_out[5]));
 sg13cmos5l_buf_1 _7_ (.A(net9),
    .X(uo_out[6]));
 sg13cmos5l_and2_1 \and1/_0_  (.A(net23),
    .B(net24),
    .X(net25));
 sg13cmos5l_and2_1 \and10/_0_  (.A(net22),
    .B(net28),
    .X(net36));
 sg13cmos5l_and2_1 \and11/_0_  (.A(net36),
    .B(net24),
    .X(net37));
 sg13cmos5l_and2_1 \and12/_0_  (.A(net22),
    .B(net28),
    .X(net38));
 sg13cmos5l_and2_1 \and13/_0_  (.A(net28),
    .B(net18),
    .X(net39));
 sg13cmos5l_and2_1 \and14/_0_  (.A(net22),
    .B(net20),
    .X(net40));
 sg13cmos5l_and2_1 \and15/_0_  (.A(net40),
    .B(net24),
    .X(net41));
 sg13cmos5l_and2_1 \and2/_0_  (.A(net20),
    .B(net18),
    .X(net26));
 sg13cmos5l_and2_1 \and3/_0_  (.A(net22),
    .B(net18),
    .X(net27));
 sg13cmos5l_and2_1 \and4/_0_  (.A(net23),
    .B(net28),
    .X(net29));
 sg13cmos5l_and2_1 \and5/_0_  (.A(net29),
    .B(net24),
    .X(net30));
 sg13cmos5l_and2_1 \and6/_0_  (.A(net22),
    .B(net18),
    .X(net31));
 sg13cmos5l_and2_1 \and7/_0_  (.A(net23),
    .B(net28),
    .X(net32));
 sg13cmos5l_and2_1 \and8/_0_  (.A(net20),
    .B(net24),
    .X(net33));
 sg13cmos5l_and2_1 \and9/_0_  (.A(net23),
    .B(net20),
    .X(net35));
 sg13cmos5l_inv_2 \flop1/_1_  (.Y(\flop1/_0_ ),
    .A(net17));
 sg13cmos5l_inv_2 \flop1/_2_  (.Y(net16),
    .A(\flop1/net2 ));
 sg13cmos5l_dfrbpq_1 \flop1/_3_  (.RESET_B(\flop1/_0_ ),
    .D(net16),
    .Q(net18),
    .CLK(clk));
 sg13cmos5l_dlygate4sd3_1 \flop1/hold2  (.A(net18),
    .X(\flop1/net2 ));
 sg13cmos5l_inv_2 \flop2/_1_  (.Y(\flop2/_0_ ),
    .A(net17));
 sg13cmos5l_inv_2 \flop2/_2_  (.Y(net19),
    .A(net20));
 sg13cmos5l_dfrbpq_1 \flop2/_3_  (.RESET_B(\flop2/_0_ ),
    .D(net19),
    .Q(net20),
    .CLK(net16));
 sg13cmos5l_inv_2 \flop3/_1_  (.Y(\flop3/_0_ ),
    .A(net17));
 sg13cmos5l_inv_2 \flop3/_2_  (.Y(net21),
    .A(net22));
 sg13cmos5l_dfrbpq_1 \flop3/_3_  (.RESET_B(\flop3/_0_ ),
    .D(net21),
    .Q(net22),
    .CLK(net19));
 sg13cmos5l_buf_1 input1 (.A(rst_n),
    .X(net1));
 sg13cmos5l_nand2_2 \nand1/_0_  (.Y(net7),
    .A(net38),
    .B(net18));
 sg13cmos5l_inv_2 \not1/_0_  (.Y(net8),
    .A(net42));
 sg13cmos5l_inv_2 \not2/_0_  (.Y(net17),
    .A(net1));
 sg13cmos5l_inv_2 \not_A1/_0_  (.Y(net23),
    .A(net22));
 sg13cmos5l_inv_2 \not_B1/_0_  (.Y(net28),
    .A(net20));
 sg13cmos5l_inv_2 \not_C1/_0_  (.Y(net24),
    .A(net18));
 sg13cmos5l_or2_1 \or1/_0_  (.X(net3),
    .B(net26),
    .A(net25));
 sg13cmos5l_or2_1 \or2/_0_  (.X(net4),
    .B(net30),
    .A(net27));
 sg13cmos5l_or2_1 \or3/_0_  (.X(net34),
    .B(net32),
    .A(net31));
 sg13cmos5l_or2_1 \or4/_0_  (.X(net5),
    .B(net33),
    .A(net34));
 sg13cmos5l_or2_1 \or5/_0_  (.X(net6),
    .B(net37),
    .A(net35));
 sg13cmos5l_or2_1 \or6/_0_  (.X(net42),
    .B(net41),
    .A(net39));
 sg13cmos5l_or2_1 \or7/_0_  (.X(net9),
    .B(net20),
    .A(net23));
 sg13cmos5l_tielo tt_um_wokwi_483120589721859073 (.L_LO(net));
 assign uo_out[7] = net;
endmodule
