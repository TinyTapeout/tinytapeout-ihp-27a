module tt_um_wokwi_483400537254792193 (clk,
    rst_n,
    ui_in,
    uo_out);
 input clk;
 input rst_n;
 input [7:0] ui_in;
 output [7:0] uo_out;

 wire net13;
 wire net14;
 wire net15;
 wire net36;
 wire net37;
 wire net38;
 wire net39;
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
 wire net4;
 wire net41;
 wire net42;
 wire net43;
 wire net44;
 wire net45;
 wire net46;
 wire net47;
 wire net48;
 wire net49;
 wire net5;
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
 wire net6;
 wire net60;
 wire net61;
 wire net62;
 wire net63;
 wire net64;
 wire net65;
 wire net66;
 wire net67;
 wire net68;
 wire net69;
 wire net7;
 wire net70;
 wire net71;
 wire net72;
 wire net73;
 wire net74;
 wire net75;
 wire net76;
 wire net77;
 wire net78;
 wire net79;
 wire net8;
 wire net9;
 wire net1;
 wire net40;
 wire net80;
 wire net81;
 wire \ff1/notq ;
 wire net82;
 wire \ff2/notq ;
 wire clknet_0_clk;
 wire \ff3/notq ;
 wire net2;
 wire net10;
 wire net11;
 wire net12;
 wire net;
 wire clknet_1_0__leaf_clk;
 wire clknet_1_1__leaf_clk;
 wire net83;
 wire net84;

 sg13cmos5l_decap_8 FILLER_0_0 ();
 sg13cmos5l_decap_8 FILLER_0_105 ();
 sg13cmos5l_fill_1 FILLER_0_112 ();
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
 sg13cmos5l_decap_4 FILLER_10_104 ();
 sg13cmos5l_fill_2 FILLER_10_127 ();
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
 sg13cmos5l_fill_2 FILLER_10_91 ();
 sg13cmos5l_fill_1 FILLER_10_93 ();
 sg13cmos5l_decap_8 FILLER_11_0 ();
 sg13cmos5l_fill_1 FILLER_11_100 ();
 sg13cmos5l_decap_4 FILLER_11_116 ();
 sg13cmos5l_fill_1 FILLER_11_120 ();
 sg13cmos5l_decap_4 FILLER_11_126 ();
 sg13cmos5l_fill_1 FILLER_11_130 ();
 sg13cmos5l_decap_8 FILLER_11_14 ();
 sg13cmos5l_decap_8 FILLER_11_159 ();
 sg13cmos5l_fill_2 FILLER_11_166 ();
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
 sg13cmos5l_fill_2 FILLER_11_98 ();
 sg13cmos5l_decap_8 FILLER_12_0 ();
 sg13cmos5l_decap_8 FILLER_12_105 ();
 sg13cmos5l_fill_2 FILLER_12_112 ();
 sg13cmos5l_fill_2 FILLER_12_124 ();
 sg13cmos5l_fill_1 FILLER_12_126 ();
 sg13cmos5l_fill_2 FILLER_12_137 ();
 sg13cmos5l_fill_1 FILLER_12_139 ();
 sg13cmos5l_decap_8 FILLER_12_14 ();
 sg13cmos5l_fill_1 FILLER_12_150 ();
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
 sg13cmos5l_fill_1 FILLER_13_123 ();
 sg13cmos5l_decap_4 FILLER_13_129 ();
 sg13cmos5l_fill_2 FILLER_13_133 ();
 sg13cmos5l_decap_8 FILLER_13_14 ();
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
 sg13cmos5l_decap_8 FILLER_14_140 ();
 sg13cmos5l_decap_8 FILLER_14_155 ();
 sg13cmos5l_decap_4 FILLER_14_162 ();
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
 sg13cmos5l_decap_4 FILLER_1_129 ();
 sg13cmos5l_fill_2 FILLER_1_133 ();
 sg13cmos5l_decap_8 FILLER_1_14 ();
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
 sg13cmos5l_decap_8 FILLER_2_0 ();
 sg13cmos5l_fill_2 FILLER_2_102 ();
 sg13cmos5l_fill_2 FILLER_2_134 ();
 sg13cmos5l_decap_8 FILLER_2_14 ();
 sg13cmos5l_decap_4 FILLER_2_140 ();
 sg13cmos5l_fill_2 FILLER_2_144 ();
 sg13cmos5l_fill_1 FILLER_2_155 ();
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
 sg13cmos5l_decap_4 FILLER_2_98 ();
 sg13cmos5l_decap_8 FILLER_3_0 ();
 sg13cmos5l_fill_2 FILLER_3_115 ();
 sg13cmos5l_fill_2 FILLER_3_121 ();
 sg13cmos5l_fill_1 FILLER_3_123 ();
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
 sg13cmos5l_decap_4 FILLER_3_98 ();
 sg13cmos5l_decap_8 FILLER_4_0 ();
 sg13cmos5l_decap_8 FILLER_4_14 ();
 sg13cmos5l_fill_2 FILLER_4_145 ();
 sg13cmos5l_fill_1 FILLER_4_147 ();
 sg13cmos5l_decap_8 FILLER_4_153 ();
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
 sg13cmos5l_decap_4 FILLER_4_84 ();
 sg13cmos5l_fill_1 FILLER_4_88 ();
 sg13cmos5l_decap_4 FILLER_4_99 ();
 sg13cmos5l_decap_8 FILLER_5_0 ();
 sg13cmos5l_fill_2 FILLER_5_120 ();
 sg13cmos5l_fill_1 FILLER_5_122 ();
 sg13cmos5l_decap_8 FILLER_5_128 ();
 sg13cmos5l_decap_8 FILLER_5_14 ();
 sg13cmos5l_decap_8 FILLER_5_140 ();
 sg13cmos5l_decap_8 FILLER_5_156 ();
 sg13cmos5l_decap_4 FILLER_5_163 ();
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
 sg13cmos5l_decap_8 FILLER_6_0 ();
 sg13cmos5l_fill_2 FILLER_6_104 ();
 sg13cmos5l_fill_1 FILLER_6_116 ();
 sg13cmos5l_decap_4 FILLER_6_121 ();
 sg13cmos5l_fill_2 FILLER_6_125 ();
 sg13cmos5l_fill_2 FILLER_6_139 ();
 sg13cmos5l_decap_8 FILLER_6_14 ();
 sg13cmos5l_fill_1 FILLER_6_149 ();
 sg13cmos5l_decap_8 FILLER_6_154 ();
 sg13cmos5l_decap_8 FILLER_6_161 ();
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
 sg13cmos5l_decap_8 FILLER_7_0 ();
 sg13cmos5l_fill_1 FILLER_7_107 ();
 sg13cmos5l_decap_8 FILLER_7_116 ();
 sg13cmos5l_fill_1 FILLER_7_123 ();
 sg13cmos5l_decap_8 FILLER_7_14 ();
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
 sg13cmos5l_decap_8 FILLER_8_0 ();
 sg13cmos5l_decap_8 FILLER_8_105 ();
 sg13cmos5l_decap_8 FILLER_8_112 ();
 sg13cmos5l_decap_8 FILLER_8_119 ();
 sg13cmos5l_decap_8 FILLER_8_131 ();
 sg13cmos5l_fill_2 FILLER_8_138 ();
 sg13cmos5l_decap_8 FILLER_8_14 ();
 sg13cmos5l_fill_1 FILLER_8_140 ();
 sg13cmos5l_fill_2 FILLER_8_146 ();
 sg13cmos5l_decap_8 FILLER_8_157 ();
 sg13cmos5l_decap_4 FILLER_8_164 ();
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
 sg13cmos5l_fill_1 FILLER_9_102 ();
 sg13cmos5l_decap_4 FILLER_9_116 ();
 sg13cmos5l_fill_1 FILLER_9_120 ();
 sg13cmos5l_fill_2 FILLER_9_126 ();
 sg13cmos5l_decap_8 FILLER_9_14 ();
 sg13cmos5l_fill_2 FILLER_9_143 ();
 sg13cmos5l_fill_1 FILLER_9_145 ();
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
 sg13cmos5l_decap_4 FILLER_9_98 ();
 sg13cmos5l_buf_1 _15_ (.A(net3),
    .X(uo_out[0]));
 sg13cmos5l_buf_1 _16_ (.A(net4),
    .X(uo_out[1]));
 sg13cmos5l_buf_1 _17_ (.A(net5),
    .X(uo_out[2]));
 sg13cmos5l_buf_1 _18_ (.A(net6),
    .X(uo_out[3]));
 sg13cmos5l_buf_1 _19_ (.A(net7),
    .X(uo_out[4]));
 sg13cmos5l_buf_1 _20_ (.A(net8),
    .X(uo_out[5]));
 sg13cmos5l_buf_1 _21_ (.A(net9),
    .X(uo_out[6]));
 sg13cmos5l_and2_1 \and1/_0_  (.A(net11),
    .B(net12),
    .X(net20));
 sg13cmos5l_and2_1 \and10/_0_  (.A(net2),
    .B(net12),
    .X(net41));
 sg13cmos5l_and2_1 \and12/_0_  (.A(net42),
    .B(net43),
    .X(net44));
 sg13cmos5l_and2_1 \and13/_0_  (.A(net11),
    .B(net12),
    .X(net47));
 sg13cmos5l_and2_1 \and14/_0_  (.A(net48),
    .B(net43),
    .X(net49));
 sg13cmos5l_and2_1 \and15/_0_  (.A(net42),
    .B(net11),
    .X(net52));
 sg13cmos5l_and2_1 \and16/_0_  (.A(net42),
    .B(net43),
    .X(net53));
 sg13cmos5l_and2_1 \and17/_0_  (.A(net11),
    .B(net43),
    .X(net54));
 sg13cmos5l_and2_1 \and18/_0_  (.A(net2),
    .B(net48),
    .X(net55));
 sg13cmos5l_and2_1 \and19/_0_  (.A(net55),
    .B(net12),
    .X(net56));
 sg13cmos5l_and2_1 \and2/_0_  (.A(net11),
    .B(net),
    .X(net21));
 sg13cmos5l_tielo \and2/_0__6  (.L_LO(net));
 sg13cmos5l_and2_1 \and20/_0_  (.A(net2),
    .B(net48),
    .X(net60));
 sg13cmos5l_and2_1 \and21/_0_  (.A(net2),
    .B(net48),
    .X(net62));
 sg13cmos5l_and2_1 \and22/_0_  (.A(net10),
    .B(net43),
    .X(net63));
 sg13cmos5l_and2_1 \and23/_0_  (.A(net48),
    .B(net43),
    .X(net64));
 sg13cmos5l_and2_1 \and24/_0_  (.A(net10),
    .B(net48),
    .X(net67));
 sg13cmos5l_and2_1 \and25/_0_  (.A(net42),
    .B(net11),
    .X(net68));
 sg13cmos5l_and2_1 \and26/_0_  (.A(net16),
    .B(net43),
    .X(net69));
 sg13cmos5l_and2_1 \and3/_0_  (.A(net12),
    .B(net13),
    .X(net22));
 sg13cmos5l_tielo \and3/_0__7  (.L_LO(net13));
 sg13cmos5l_and2_1 \and4/_0_  (.A(net2),
    .B(net24),
    .X(net28));
 sg13cmos5l_and2_1 \and5/_0_  (.A(net2),
    .B(net14),
    .X(net29));
 sg13cmos5l_tielo \and5/_0__8  (.L_LO(net14));
 sg13cmos5l_and2_1 \and6/_0_  (.A(net24),
    .B(net15),
    .X(net30));
 sg13cmos5l_tielo \and6/_0__9  (.L_LO(net15));
 sg13cmos5l_and2_1 \and_d0/_0_  (.A(net73),
    .B(net79),
    .X(net72));
 sg13cmos5l_and2_1 \and_d1/_0_  (.A(net19),
    .B(net79),
    .X(net74));
 sg13cmos5l_and2_1 \and_d2/_0_  (.A(net27),
    .B(net79),
    .X(net75));
 sg13cmos5l_and2_1 \and_d3/_0_  (.A(net35),
    .B(net79),
    .X(net76));
 sg13cmos5l_and2_1 \and_en/_0_  (.A(net78),
    .B(net1),
    .X(net79));
 sg13cmos5l_and2_1 \and_nine/_0_  (.A(net83),
    .B(net12),
    .X(net77));
 sg13cmos5l_buf_16 clkbuf_0_clk (.X(clknet_0_clk),
    .A(clk));
 sg13cmos5l_buf_16 clkbuf_1_0__f_clk (.X(clknet_1_0__leaf_clk),
    .A(clknet_0_clk));
 sg13cmos5l_buf_16 clkbuf_1_1__f_clk (.X(clknet_1_1__leaf_clk),
    .A(clknet_0_clk));
 sg13cmos5l_buf_1 fanout2 (.A(net25),
    .X(net2));
 sg13cmos5l_buf_1 fanout3 (.A(net25),
    .X(net10));
 sg13cmos5l_buf_1 fanout4 (.A(net16),
    .X(net11));
 sg13cmos5l_buf_1 fanout5 (.A(net84),
    .X(net12));
 sg13cmos5l_inv_2 \ff0/_1_  (.Y(net73),
    .A(net12));
 sg13cmos5l_dfrbpq_1 \ff0/_2_  (.RESET_B(net40),
    .D(net72),
    .Q(net17),
    .CLK(clknet_1_0__leaf_clk));
 sg13cmos5l_tiehi \ff0/_2__13  (.L_HI(net40));
 sg13cmos5l_inv_2 \ff1/_1_  (.Y(\ff1/notq ),
    .A(net11));
 sg13cmos5l_dfrbpq_1 \ff1/_2_  (.RESET_B(net80),
    .D(net74),
    .Q(net16),
    .CLK(clknet_1_0__leaf_clk));
 sg13cmos5l_tiehi \ff1/_2__14  (.L_HI(net80));
 sg13cmos5l_inv_2 \ff2/_1_  (.Y(\ff2/notq ),
    .A(net2));
 sg13cmos5l_dfrbpq_1 \ff2/_2_  (.RESET_B(net81),
    .D(net75),
    .Q(net25),
    .CLK(clknet_1_1__leaf_clk));
 sg13cmos5l_tiehi \ff2/_2__15  (.L_HI(net81));
 sg13cmos5l_inv_2 \ff3/_1_  (.Y(\ff3/notq ),
    .A(net33));
 sg13cmos5l_dfrbpq_1 \ff3/_2_  (.RESET_B(net82),
    .D(net76),
    .Q(net33),
    .CLK(clknet_1_1__leaf_clk));
 sg13cmos5l_tiehi \ff3/_2__16  (.L_HI(net82));
 sg13cmos5l_dlygate4sd3_1 hold17 (.A(net33),
    .X(net83));
 sg13cmos5l_dlygate4sd3_1 hold18 (.A(net17),
    .X(net84));
 sg13cmos5l_buf_1 input1 (.A(rst_n),
    .X(net1));
 sg13cmos5l_inv_2 \not1/_0_  (.Y(net7),
    .A(net61));
 sg13cmos5l_inv_2 \not_nine/_0_  (.Y(net78),
    .A(net77));
 sg13cmos5l_inv_2 \not_x1/_0_  (.Y(net42),
    .A(net10));
 sg13cmos5l_inv_2 \not_y1/_0_  (.Y(net48),
    .A(net16));
 sg13cmos5l_inv_2 \not_z1/_0_  (.Y(net43),
    .A(net17));
 sg13cmos5l_or2_1 \or1/_0_  (.X(net23),
    .B(net21),
    .A(net20));
 sg13cmos5l_or2_1 \or10/_0_  (.X(net50),
    .B(net47),
    .A(net42));
 sg13cmos5l_or2_1 \or11/_0_  (.X(net4),
    .B(net49),
    .A(net50));
 sg13cmos5l_or2_1 \or12/_0_  (.X(net51),
    .B(net48),
    .A(net10));
 sg13cmos5l_or2_1 \or13/_0_  (.X(net5),
    .B(net17),
    .A(net51));
 sg13cmos5l_or2_1 \or14/_0_  (.X(net57),
    .B(net53),
    .A(net52));
 sg13cmos5l_or2_1 \or15/_0_  (.X(net58),
    .B(net56),
    .A(net54));
 sg13cmos5l_or2_1 \or16/_0_  (.X(net59),
    .B(net58),
    .A(net57));
 sg13cmos5l_or2_1 \or17/_0_  (.X(net61),
    .B(net60),
    .A(net17));
 sg13cmos5l_or2_1 \or18/_0_  (.X(net65),
    .B(net62),
    .A(net33));
 sg13cmos5l_or2_1 \or19/_0_  (.X(net66),
    .B(net64),
    .A(net63));
 sg13cmos5l_or2_1 \or2/_0_  (.X(net24),
    .B(net22),
    .A(net23));
 sg13cmos5l_or2_1 \or20/_0_  (.X(net8),
    .B(net66),
    .A(net65));
 sg13cmos5l_or2_1 \or21/_0_  (.X(net70),
    .B(net67),
    .A(net33));
 sg13cmos5l_or2_1 \or22/_0_  (.X(net71),
    .B(net69),
    .A(net68));
 sg13cmos5l_or2_1 \or23/_0_  (.X(net9),
    .B(net71),
    .A(net70));
 sg13cmos5l_or2_1 \or24/_0_  (.X(net6),
    .B(net33),
    .A(net59));
 sg13cmos5l_or2_1 \or3/_0_  (.X(net31),
    .B(net29),
    .A(net28));
 sg13cmos5l_or2_1 \or4/_0_  (.X(net32),
    .B(net30),
    .A(net31));
 sg13cmos5l_or2_1 \or7/_0_  (.X(net45),
    .B(net41),
    .A(net33));
 sg13cmos5l_or2_1 \or8/_0_  (.X(net46),
    .B(net44),
    .A(net16));
 sg13cmos5l_or2_1 \or9/_0_  (.X(net3),
    .B(net46),
    .A(net45));
 sg13cmos5l_tielo tt_um_wokwi_483400537254792193 (.L_LO(net39));
 sg13cmos5l_xor2_1 \xor1/_0_  (.B(net12),
    .A(net11),
    .X(net18));
 sg13cmos5l_xor2_1 \xor2/_0_  (.B(net36),
    .A(net18),
    .X(net19));
 sg13cmos5l_tielo \xor2/_0__10  (.L_LO(net36));
 sg13cmos5l_xor2_1 \xor3/_0_  (.B(net24),
    .A(net2),
    .X(net26));
 sg13cmos5l_xor2_1 \xor4/_0_  (.B(net37),
    .A(net26),
    .X(net27));
 sg13cmos5l_tielo \xor4/_0__11  (.L_LO(net37));
 sg13cmos5l_xor2_1 \xor5/_0_  (.B(net32),
    .A(net83),
    .X(net34));
 sg13cmos5l_xor2_1 \xor6/_0_  (.B(net38),
    .A(net34),
    .X(net35));
 sg13cmos5l_tielo \xor6/_0__12  (.L_LO(net38));
 assign uo_out[7] = net39;
endmodule
