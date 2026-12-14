module tt_um_wokwi_483399720669706241 (clk,
    rst_n,
    ui_in,
    uo_out);
 input clk;
 input rst_n;
 input [7:0] ui_in;
 output [7:0] uo_out;

 wire net12;
 wire net13;
 wire net14;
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
 wire net40;
 wire net41;
 wire net42;
 wire net43;
 wire net44;
 wire net45;
 wire net46;
 wire net47;
 wire net48;
 wire net49;
 wire net50;
 wire net51;
 wire net52;
 wire net53;
 wire net54;
 wire net55;
 wire net56;
 wire net57;
 wire net58;
 wire net59;
 wire net7;
 wire net8;
 wire net1;
 wire net2;
 wire net3;
 wire net4;
 wire net5;
 wire net6;
 wire net9;
 wire net10;
 wire \flipflop1/notq ;
 wire net11;
 wire \flipflop2/notq ;
 wire net15;
 wire net16;
 wire clknet_0_clk;
 wire net;
 wire clknet_1_0__leaf_clk;
 wire clknet_1_1__leaf_clk;
 wire net17;
 wire \flipflop4/net18 ;
 wire \flipflop6/net19 ;
 wire \gate14/net20 ;
 wire \gate9/net21 ;

 sg13cmos5l_decap_8 FILLER_0_0 ();
 sg13cmos5l_fill_2 FILLER_0_124 ();
 sg13cmos5l_decap_8 FILLER_0_130 ();
 sg13cmos5l_decap_8 FILLER_0_137 ();
 sg13cmos5l_decap_8 FILLER_0_14 ();
 sg13cmos5l_decap_8 FILLER_0_144 ();
 sg13cmos5l_decap_8 FILLER_0_160 ();
 sg13cmos5l_fill_1 FILLER_0_167 ();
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
 sg13cmos5l_fill_2 FILLER_0_84 ();
 sg13cmos5l_fill_1 FILLER_0_86 ();
 sg13cmos5l_decap_8 FILLER_10_0 ();
 sg13cmos5l_decap_8 FILLER_10_105 ();
 sg13cmos5l_decap_8 FILLER_10_112 ();
 sg13cmos5l_decap_8 FILLER_10_119 ();
 sg13cmos5l_fill_2 FILLER_10_126 ();
 sg13cmos5l_fill_1 FILLER_10_128 ();
 sg13cmos5l_decap_8 FILLER_10_14 ();
 sg13cmos5l_fill_1 FILLER_10_155 ();
 sg13cmos5l_decap_8 FILLER_10_160 ();
 sg13cmos5l_fill_1 FILLER_10_167 ();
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
 sg13cmos5l_decap_8 FILLER_11_126 ();
 sg13cmos5l_fill_2 FILLER_11_133 ();
 sg13cmos5l_decap_8 FILLER_11_14 ();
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
 sg13cmos5l_decap_8 FILLER_12_126 ();
 sg13cmos5l_decap_8 FILLER_12_133 ();
 sg13cmos5l_decap_8 FILLER_12_14 ();
 sg13cmos5l_decap_8 FILLER_12_140 ();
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
 sg13cmos5l_decap_8 FILLER_13_126 ();
 sg13cmos5l_decap_8 FILLER_13_133 ();
 sg13cmos5l_decap_8 FILLER_13_14 ();
 sg13cmos5l_decap_8 FILLER_13_140 ();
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
 sg13cmos5l_decap_8 FILLER_14_140 ();
 sg13cmos5l_decap_8 FILLER_14_147 ();
 sg13cmos5l_decap_8 FILLER_14_154 ();
 sg13cmos5l_decap_8 FILLER_14_161 ();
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
 sg13cmos5l_decap_8 FILLER_1_14 ();
 sg13cmos5l_decap_8 FILLER_1_157 ();
 sg13cmos5l_decap_4 FILLER_1_164 ();
 sg13cmos5l_decap_8 FILLER_1_21 ();
 sg13cmos5l_decap_8 FILLER_1_28 ();
 sg13cmos5l_decap_8 FILLER_1_35 ();
 sg13cmos5l_decap_8 FILLER_1_42 ();
 sg13cmos5l_decap_8 FILLER_1_49 ();
 sg13cmos5l_decap_8 FILLER_1_56 ();
 sg13cmos5l_decap_8 FILLER_1_63 ();
 sg13cmos5l_decap_8 FILLER_1_7 ();
 sg13cmos5l_decap_8 FILLER_1_70 ();
 sg13cmos5l_decap_4 FILLER_1_77 ();
 sg13cmos5l_fill_1 FILLER_1_81 ();
 sg13cmos5l_decap_8 FILLER_2_0 ();
 sg13cmos5l_fill_2 FILLER_2_102 ();
 sg13cmos5l_decap_8 FILLER_2_14 ();
 sg13cmos5l_decap_8 FILLER_2_156 ();
 sg13cmos5l_decap_4 FILLER_2_163 ();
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
 sg13cmos5l_decap_4 FILLER_2_98 ();
 sg13cmos5l_decap_8 FILLER_3_0 ();
 sg13cmos5l_decap_4 FILLER_3_105 ();
 sg13cmos5l_fill_1 FILLER_3_109 ();
 sg13cmos5l_decap_8 FILLER_3_122 ();
 sg13cmos5l_decap_8 FILLER_3_14 ();
 sg13cmos5l_fill_2 FILLER_3_147 ();
 sg13cmos5l_fill_1 FILLER_3_149 ();
 sg13cmos5l_decap_8 FILLER_3_158 ();
 sg13cmos5l_fill_2 FILLER_3_165 ();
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
 sg13cmos5l_fill_2 FILLER_4_112 ();
 sg13cmos5l_fill_1 FILLER_4_114 ();
 sg13cmos5l_fill_1 FILLER_4_124 ();
 sg13cmos5l_decap_8 FILLER_4_14 ();
 sg13cmos5l_fill_2 FILLER_4_140 ();
 sg13cmos5l_fill_1 FILLER_4_142 ();
 sg13cmos5l_fill_2 FILLER_4_148 ();
 sg13cmos5l_fill_1 FILLER_4_150 ();
 sg13cmos5l_fill_1 FILLER_4_155 ();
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
 sg13cmos5l_fill_2 FILLER_5_105 ();
 sg13cmos5l_fill_1 FILLER_5_112 ();
 sg13cmos5l_fill_1 FILLER_5_123 ();
 sg13cmos5l_decap_8 FILLER_5_14 ();
 sg13cmos5l_fill_2 FILLER_5_143 ();
 sg13cmos5l_fill_1 FILLER_5_145 ();
 sg13cmos5l_fill_1 FILLER_5_155 ();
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
 sg13cmos5l_decap_4 FILLER_6_111 ();
 sg13cmos5l_fill_1 FILLER_6_115 ();
 sg13cmos5l_fill_2 FILLER_6_121 ();
 sg13cmos5l_decap_8 FILLER_6_14 ();
 sg13cmos5l_fill_2 FILLER_6_148 ();
 sg13cmos5l_fill_1 FILLER_6_150 ();
 sg13cmos5l_decap_8 FILLER_6_159 ();
 sg13cmos5l_fill_2 FILLER_6_166 ();
 sg13cmos5l_decap_8 FILLER_6_21 ();
 sg13cmos5l_decap_8 FILLER_6_28 ();
 sg13cmos5l_decap_8 FILLER_6_35 ();
 sg13cmos5l_decap_8 FILLER_6_42 ();
 sg13cmos5l_decap_8 FILLER_6_49 ();
 sg13cmos5l_decap_8 FILLER_6_56 ();
 sg13cmos5l_decap_8 FILLER_6_63 ();
 sg13cmos5l_decap_8 FILLER_6_7 ();
 sg13cmos5l_decap_4 FILLER_6_70 ();
 sg13cmos5l_fill_1 FILLER_6_74 ();
 sg13cmos5l_decap_8 FILLER_7_0 ();
 sg13cmos5l_decap_4 FILLER_7_106 ();
 sg13cmos5l_fill_2 FILLER_7_110 ();
 sg13cmos5l_fill_1 FILLER_7_117 ();
 sg13cmos5l_decap_8 FILLER_7_14 ();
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
 sg13cmos5l_decap_4 FILLER_7_98 ();
 sg13cmos5l_decap_8 FILLER_8_0 ();
 sg13cmos5l_decap_8 FILLER_8_105 ();
 sg13cmos5l_decap_8 FILLER_8_112 ();
 sg13cmos5l_decap_4 FILLER_8_119 ();
 sg13cmos5l_fill_1 FILLER_8_123 ();
 sg13cmos5l_decap_8 FILLER_8_14 ();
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
 sg13cmos5l_decap_4 FILLER_9_119 ();
 sg13cmos5l_fill_2 FILLER_9_127 ();
 sg13cmos5l_decap_8 FILLER_9_14 ();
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
 sg13cmos5l_buf_1 _3_ (.A(net7),
    .X(uo_out[1]));
 sg13cmos5l_buf_1 _4_ (.A(net7),
    .X(uo_out[2]));
 sg13cmos5l_buf_1 _5_ (.A(net8),
    .X(uo_out[3]));
 sg13cmos5l_buf_1 _6_ (.A(net8),
    .X(uo_out[4]));
 sg13cmos5l_buf_1 _7_ (.A(net8),
    .X(uo_out[5]));
 sg13cmos5l_buf_16 clkbuf_0_clk (.X(clknet_0_clk),
    .A(clk));
 sg13cmos5l_buf_16 clkbuf_1_0__f_clk (.X(clknet_1_0__leaf_clk),
    .A(clknet_0_clk));
 sg13cmos5l_buf_16 clkbuf_1_1__f_clk (.X(clknet_1_1__leaf_clk),
    .A(clknet_0_clk));
 sg13cmos5l_inv_1 clkload0 (.A(clknet_1_1__leaf_clk));
 sg13cmos5l_inv_2 \flipflop1/_1_  (.Y(\flipflop1/notq ),
    .A(net13));
 sg13cmos5l_dfrbpq_1 \flipflop1/_2_  (.RESET_B(net9),
    .D(net12),
    .Q(net13),
    .CLK(clknet_1_0__leaf_clk));
 sg13cmos5l_tiehi \flipflop1/_2__7  (.L_HI(net9));
 sg13cmos5l_inv_2 \flipflop2/_1_  (.Y(\flipflop2/notq ),
    .A(net7));
 sg13cmos5l_dfrbpq_1 \flipflop2/_2_  (.RESET_B(net10),
    .D(net14),
    .Q(net7),
    .CLK(clknet_1_1__leaf_clk));
 sg13cmos5l_tiehi \flipflop2/_2__8  (.L_HI(net10));
 sg13cmos5l_inv_2 \flipflop4/_1_  (.Y(net49),
    .A(\flipflop4/net18 ));
 sg13cmos5l_dfrbpq_1 \flipflop4/_2_  (.RESET_B(net11),
    .D(net48),
    .Q(net47),
    .CLK(clknet_1_0__leaf_clk));
 sg13cmos5l_tiehi \flipflop4/_2__9  (.L_HI(net11));
 sg13cmos5l_dlygate4sd3_1 \flipflop4/hold13  (.A(net47),
    .X(\flipflop4/net18 ));
 sg13cmos5l_inv_2 \flipflop5/_1_  (.Y(net54),
    .A(net17));
 sg13cmos5l_dfrbpq_1 \flipflop5/_2_  (.RESET_B(net15),
    .D(net53),
    .Q(net52),
    .CLK(clknet_1_0__leaf_clk));
 sg13cmos5l_tiehi \flipflop5/_2__10  (.L_HI(net15));
 sg13cmos5l_inv_2 \flipflop6/_1_  (.Y(net59),
    .A(\flipflop6/net19 ));
 sg13cmos5l_dfrbpq_1 \flipflop6/_2_  (.RESET_B(net16),
    .D(net58),
    .Q(net57),
    .CLK(clknet_1_1__leaf_clk));
 sg13cmos5l_tiehi \flipflop6/_2__11  (.L_HI(net16));
 sg13cmos5l_dlygate4sd3_1 \flipflop6/hold14  (.A(net57),
    .X(\flipflop6/net19 ));
 sg13cmos5l_or2_1 \gate1/_0_  (.X(net8),
    .B(net7),
    .A(net13));
 sg13cmos5l_or2_1 \gate10/_0_  (.X(net12),
    .B(net25),
    .A(net30));
 sg13cmos5l_and2_1 \gate11/_0_  (.A(net13),
    .B(net18),
    .X(net33));
 sg13cmos5l_and2_1 \gate12/_0_  (.A(net33),
    .B(net34),
    .X(net35));
 sg13cmos5l_and2_1 \gate13/_0_  (.A(net35),
    .B(net36),
    .X(net37));
 sg13cmos5l_and2_1 \gate14/_0_  (.A(net18),
    .B(\gate14/net20 ),
    .X(net38));
 sg13cmos5l_dlygate4sd3_1 \gate14/hold15  (.A(net7),
    .X(\gate14/net20 ));
 sg13cmos5l_or2_1 \gate15/_0_  (.X(net14),
    .B(net38),
    .A(net39));
 sg13cmos5l_and2_1 \gate16/_0_  (.A(net37),
    .B(net40),
    .X(net39));
 sg13cmos5l_buf_1 \gate17/_0_  (.A(ui_in[1]),
    .X(net30));
 sg13cmos5l_inv_2 \gate18/_0_  (.Y(net50),
    .A(net1));
 sg13cmos5l_and2_1 \gate2/_0_  (.A(net18),
    .B(net19),
    .X(net20));
 sg13cmos5l_buf_1 \gate21/_0_  (.A(net42),
    .X(net19));
 sg13cmos5l_buf_1 \gate22/_0_  (.A(net43),
    .X(net36));
 sg13cmos5l_buf_1 \gate23/_0_  (.A(net44),
    .X(net34));
 sg13cmos5l_inv_2 \gate27/_0_  (.Y(net45),
    .A(net2));
 sg13cmos5l_inv_2 \gate28/_0_  (.Y(net55),
    .A(net3));
 sg13cmos5l_and2_1 \gate3/_0_  (.A(net20),
    .B(net13),
    .X(net21));
 sg13cmos5l_or2_1 \gate4/_0_  (.X(net23),
    .B(net22),
    .A(net21));
 sg13cmos5l_or2_1 \gate5/_0_  (.X(net25),
    .B(net24),
    .A(net23));
 sg13cmos5l_and2_1 \gate6/_0_  (.A(net18),
    .B(net26),
    .X(net27));
 sg13cmos5l_and2_1 \gate7/_0_  (.A(net27),
    .B(net13),
    .X(net22));
 sg13cmos5l_and2_1 \gate8/_0_  (.A(net18),
    .B(net28),
    .X(net29));
 sg13cmos5l_and2_1 \gate9/_0_  (.A(net29),
    .B(\gate9/net21 ),
    .X(net24));
 sg13cmos5l_dlygate4sd3_1 \gate9/hold16  (.A(net13),
    .X(\gate9/net21 ));
 sg13cmos5l_dlygate4sd3_1 hold12 (.A(net52),
    .X(net17));
 sg13cmos5l_buf_1 input1 (.A(ui_in[2]),
    .X(net1));
 sg13cmos5l_buf_1 input2 (.A(ui_in[3]),
    .X(net2));
 sg13cmos5l_buf_1 input3 (.A(ui_in[4]),
    .X(net3));
 sg13cmos5l_buf_1 input4 (.A(ui_in[7]),
    .X(net4));
 sg13cmos5l_mux2_1 \mux1/_0_  (.A0(net54),
    .A1(net1),
    .S(net4),
    .X(net53));
 sg13cmos5l_mux2_1 \mux10/_0_  (.A0(net50),
    .A1(net51),
    .S(net17),
    .X(net41));
 sg13cmos5l_mux2_1 \mux11/_0_  (.A0(net56),
    .A1(net55),
    .S(net57),
    .X(net32));
 sg13cmos5l_mux2_1 \mux12/_0_  (.A0(net55),
    .A1(net56),
    .S(net57),
    .X(net43));
 sg13cmos5l_mux2_1 \mux2/_0_  (.A0(net49),
    .A1(net2),
    .S(net4),
    .X(net48));
 sg13cmos5l_mux2_1 \mux3/_0_  (.A0(net3),
    .A1(net59),
    .S(net4),
    .X(net58));
 sg13cmos5l_mux2_1 \mux7/_0_  (.A0(net46),
    .A1(net45),
    .S(net47),
    .X(net31));
 sg13cmos5l_mux2_1 \mux8/_0_  (.A0(net45),
    .A1(net46),
    .S(net47),
    .X(net44));
 sg13cmos5l_mux2_1 \mux9/_0_  (.A0(net51),
    .A1(net50),
    .S(net52),
    .X(net42));
 sg13cmos5l_inv_2 \not1/_0_  (.Y(net18),
    .A(net30));
 sg13cmos5l_buf_1 \not10/_0_  (.A(net3),
    .X(net56));
 sg13cmos5l_buf_1 \not2/_0_  (.A(net31),
    .X(net26));
 sg13cmos5l_buf_1 \not3/_0_  (.A(net32),
    .X(net28));
 sg13cmos5l_buf_1 \not4/_0_  (.A(net41),
    .X(net40));
 sg13cmos5l_buf_1 \not8/_0_  (.A(net2),
    .X(net46));
 sg13cmos5l_buf_1 \not9/_0_  (.A(net1),
    .X(net51));
 sg13cmos5l_tielo tt_um_wokwi_483399720669706241 (.L_LO(net));
 sg13cmos5l_tielo tt_um_wokwi_483399720669706241_5 (.L_LO(net5));
 sg13cmos5l_tielo tt_um_wokwi_483399720669706241_6 (.L_LO(net6));
 assign uo_out[0] = net;
 assign uo_out[6] = net5;
 assign uo_out[7] = net6;
endmodule
