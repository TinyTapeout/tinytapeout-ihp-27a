module tt_um_wokwi_483120741520053249 (clk,
    rst_n,
    ui_in,
    uo_out);
 input clk;
 input rst_n;
 input [7:0] ui_in;
 output [7:0] uo_out;

 wire net10;
 wire net11;
 wire net12;
 wire net14;
 wire net13;
 wire net15;
 wire net16;
 wire net17;
 wire net19;
 wire net2;
 wire net20;
 wire net22;
 wire net23;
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
 wire net43;
 wire net44;
 wire net45;
 wire net46;
 wire net47;
 wire net5;
 wire net6;
 wire net7;
 wire net18;
 wire net21;
 wire \flop1/_00_ ;
 wire \flop1/_01_ ;
 wire \flop1/_02_ ;
 wire \flop1/_03_ ;
 wire \flop1/_04_ ;
 wire \flop1/_05_ ;
 wire \flop1/_06_ ;
 wire \flop1/_07_ ;
 wire \flop1/_08_ ;
 wire net24;
 wire \flop2/_00_ ;
 wire \flop2/_01_ ;
 wire \flop2/_02_ ;
 wire \flop2/_03_ ;
 wire \flop2/_04_ ;
 wire \flop2/_05_ ;
 wire \flop2/_06_ ;
 wire \flop2/_07_ ;
 wire \flop2/_08_ ;
 wire net48;
 wire \flop3/_00_ ;
 wire \flop3/_01_ ;
 wire \flop3/_02_ ;
 wire \flop3/_03_ ;
 wire \flop3/_04_ ;
 wire \flop3/_05_ ;
 wire \flop3/_06_ ;
 wire \flop3/_07_ ;
 wire \flop3/_08_ ;
 wire net49;
 wire \flop4/_00_ ;
 wire \flop4/_01_ ;
 wire \flop4/_02_ ;
 wire \flop4/_03_ ;
 wire \flop4/_04_ ;
 wire \flop4/_05_ ;
 wire \flop4/_06_ ;
 wire \flop4/_07_ ;
 wire \flop4/_08_ ;
 wire clknet_0_clk;
 wire net1;
 wire net8;
 wire net9;
 wire net;
 wire clknet_1_0__leaf_clk;
 wire clknet_1_1__leaf_clk;
 wire \flop1/net50 ;
 wire \flop1/net51 ;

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
 sg13cmos5l_fill_1 FILLER_10_101 ();
 sg13cmos5l_decap_8 FILLER_10_112 ();
 sg13cmos5l_decap_8 FILLER_10_119 ();
 sg13cmos5l_fill_1 FILLER_10_126 ();
 sg13cmos5l_fill_2 FILLER_10_137 ();
 sg13cmos5l_decap_8 FILLER_10_14 ();
 sg13cmos5l_fill_1 FILLER_10_150 ();
 sg13cmos5l_decap_8 FILLER_10_159 ();
 sg13cmos5l_fill_2 FILLER_10_166 ();
 sg13cmos5l_decap_8 FILLER_10_21 ();
 sg13cmos5l_decap_8 FILLER_10_28 ();
 sg13cmos5l_decap_8 FILLER_10_35 ();
 sg13cmos5l_decap_8 FILLER_10_42 ();
 sg13cmos5l_decap_4 FILLER_10_49 ();
 sg13cmos5l_fill_2 FILLER_10_53 ();
 sg13cmos5l_decap_8 FILLER_10_7 ();
 sg13cmos5l_decap_8 FILLER_10_85 ();
 sg13cmos5l_decap_8 FILLER_10_92 ();
 sg13cmos5l_fill_2 FILLER_10_99 ();
 sg13cmos5l_decap_8 FILLER_11_0 ();
 sg13cmos5l_fill_2 FILLER_11_102 ();
 sg13cmos5l_fill_1 FILLER_11_104 ();
 sg13cmos5l_decap_8 FILLER_11_14 ();
 sg13cmos5l_decap_8 FILLER_11_145 ();
 sg13cmos5l_decap_8 FILLER_11_152 ();
 sg13cmos5l_decap_8 FILLER_11_159 ();
 sg13cmos5l_fill_2 FILLER_11_166 ();
 sg13cmos5l_decap_8 FILLER_11_21 ();
 sg13cmos5l_decap_8 FILLER_11_28 ();
 sg13cmos5l_decap_4 FILLER_11_35 ();
 sg13cmos5l_fill_2 FILLER_11_39 ();
 sg13cmos5l_decap_8 FILLER_11_7 ();
 sg13cmos5l_decap_8 FILLER_11_77 ();
 sg13cmos5l_fill_2 FILLER_11_84 ();
 sg13cmos5l_fill_1 FILLER_11_86 ();
 sg13cmos5l_decap_4 FILLER_11_92 ();
 sg13cmos5l_fill_1 FILLER_11_96 ();
 sg13cmos5l_decap_8 FILLER_12_0 ();
 sg13cmos5l_decap_8 FILLER_12_101 ();
 sg13cmos5l_decap_8 FILLER_12_108 ();
 sg13cmos5l_decap_8 FILLER_12_115 ();
 sg13cmos5l_decap_8 FILLER_12_14 ();
 sg13cmos5l_decap_4 FILLER_12_140 ();
 sg13cmos5l_fill_2 FILLER_12_144 ();
 sg13cmos5l_fill_1 FILLER_12_150 ();
 sg13cmos5l_decap_8 FILLER_12_159 ();
 sg13cmos5l_fill_2 FILLER_12_166 ();
 sg13cmos5l_decap_8 FILLER_12_21 ();
 sg13cmos5l_decap_8 FILLER_12_28 ();
 sg13cmos5l_decap_8 FILLER_12_35 ();
 sg13cmos5l_decap_8 FILLER_12_42 ();
 sg13cmos5l_fill_1 FILLER_12_49 ();
 sg13cmos5l_decap_8 FILLER_12_7 ();
 sg13cmos5l_decap_8 FILLER_12_94 ();
 sg13cmos5l_decap_8 FILLER_13_0 ();
 sg13cmos5l_decap_8 FILLER_13_100 ();
 sg13cmos5l_decap_8 FILLER_13_107 ();
 sg13cmos5l_decap_8 FILLER_13_114 ();
 sg13cmos5l_decap_8 FILLER_13_121 ();
 sg13cmos5l_fill_2 FILLER_13_128 ();
 sg13cmos5l_decap_8 FILLER_13_14 ();
 sg13cmos5l_decap_8 FILLER_13_140 ();
 sg13cmos5l_decap_8 FILLER_13_147 ();
 sg13cmos5l_decap_8 FILLER_13_154 ();
 sg13cmos5l_decap_8 FILLER_13_161 ();
 sg13cmos5l_decap_8 FILLER_13_21 ();
 sg13cmos5l_decap_8 FILLER_13_28 ();
 sg13cmos5l_decap_8 FILLER_13_35 ();
 sg13cmos5l_decap_8 FILLER_13_42 ();
 sg13cmos5l_decap_4 FILLER_13_49 ();
 sg13cmos5l_fill_2 FILLER_13_53 ();
 sg13cmos5l_decap_8 FILLER_13_7 ();
 sg13cmos5l_decap_8 FILLER_13_86 ();
 sg13cmos5l_decap_8 FILLER_13_93 ();
 sg13cmos5l_decap_8 FILLER_14_0 ();
 sg13cmos5l_decap_8 FILLER_14_105 ();
 sg13cmos5l_decap_8 FILLER_14_112 ();
 sg13cmos5l_decap_8 FILLER_14_119 ();
 sg13cmos5l_decap_8 FILLER_14_126 ();
 sg13cmos5l_decap_8 FILLER_14_133 ();
 sg13cmos5l_decap_8 FILLER_14_14 ();
 sg13cmos5l_decap_4 FILLER_14_146 ();
 sg13cmos5l_fill_1 FILLER_14_150 ();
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
 sg13cmos5l_decap_4 FILLER_1_147 ();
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
 sg13cmos5l_fill_2 FILLER_2_133 ();
 sg13cmos5l_decap_8 FILLER_2_14 ();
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
 sg13cmos5l_fill_2 FILLER_3_133 ();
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
 sg13cmos5l_decap_8 FILLER_4_113 ();
 sg13cmos5l_decap_8 FILLER_4_120 ();
 sg13cmos5l_fill_2 FILLER_4_127 ();
 sg13cmos5l_fill_1 FILLER_4_129 ();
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
 sg13cmos5l_decap_4 FILLER_4_77 ();
 sg13cmos5l_fill_1 FILLER_4_81 ();
 sg13cmos5l_decap_8 FILLER_5_0 ();
 sg13cmos5l_fill_1 FILLER_5_106 ();
 sg13cmos5l_decap_8 FILLER_5_112 ();
 sg13cmos5l_fill_2 FILLER_5_119 ();
 sg13cmos5l_fill_2 FILLER_5_136 ();
 sg13cmos5l_decap_8 FILLER_5_14 ();
 sg13cmos5l_decap_8 FILLER_5_159 ();
 sg13cmos5l_fill_2 FILLER_5_166 ();
 sg13cmos5l_decap_8 FILLER_5_21 ();
 sg13cmos5l_decap_8 FILLER_5_28 ();
 sg13cmos5l_decap_8 FILLER_5_35 ();
 sg13cmos5l_decap_8 FILLER_5_42 ();
 sg13cmos5l_decap_8 FILLER_5_49 ();
 sg13cmos5l_decap_8 FILLER_5_56 ();
 sg13cmos5l_decap_8 FILLER_5_63 ();
 sg13cmos5l_decap_8 FILLER_5_7 ();
 sg13cmos5l_decap_4 FILLER_5_70 ();
 sg13cmos5l_fill_1 FILLER_5_74 ();
 sg13cmos5l_fill_2 FILLER_5_86 ();
 sg13cmos5l_decap_8 FILLER_6_0 ();
 sg13cmos5l_decap_8 FILLER_6_116 ();
 sg13cmos5l_fill_1 FILLER_6_123 ();
 sg13cmos5l_decap_4 FILLER_6_139 ();
 sg13cmos5l_decap_8 FILLER_6_14 ();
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
 sg13cmos5l_decap_8 FILLER_6_70 ();
 sg13cmos5l_decap_4 FILLER_6_77 ();
 sg13cmos5l_fill_1 FILLER_6_81 ();
 sg13cmos5l_fill_1 FILLER_6_85 ();
 sg13cmos5l_decap_4 FILLER_6_93 ();
 sg13cmos5l_fill_2 FILLER_6_97 ();
 sg13cmos5l_decap_8 FILLER_7_0 ();
 sg13cmos5l_decap_8 FILLER_7_113 ();
 sg13cmos5l_decap_8 FILLER_7_120 ();
 sg13cmos5l_decap_4 FILLER_7_127 ();
 sg13cmos5l_fill_2 FILLER_7_131 ();
 sg13cmos5l_decap_8 FILLER_7_14 ();
 sg13cmos5l_decap_8 FILLER_7_160 ();
 sg13cmos5l_fill_1 FILLER_7_167 ();
 sg13cmos5l_decap_8 FILLER_7_21 ();
 sg13cmos5l_decap_8 FILLER_7_28 ();
 sg13cmos5l_decap_8 FILLER_7_35 ();
 sg13cmos5l_decap_8 FILLER_7_42 ();
 sg13cmos5l_decap_8 FILLER_7_7 ();
 sg13cmos5l_fill_2 FILLER_7_83 ();
 sg13cmos5l_fill_1 FILLER_7_85 ();
 sg13cmos5l_decap_8 FILLER_8_0 ();
 sg13cmos5l_decap_8 FILLER_8_102 ();
 sg13cmos5l_decap_8 FILLER_8_109 ();
 sg13cmos5l_decap_8 FILLER_8_116 ();
 sg13cmos5l_fill_2 FILLER_8_123 ();
 sg13cmos5l_fill_1 FILLER_8_130 ();
 sg13cmos5l_decap_8 FILLER_8_14 ();
 sg13cmos5l_decap_8 FILLER_8_155 ();
 sg13cmos5l_decap_4 FILLER_8_162 ();
 sg13cmos5l_fill_2 FILLER_8_166 ();
 sg13cmos5l_decap_8 FILLER_8_21 ();
 sg13cmos5l_decap_8 FILLER_8_28 ();
 sg13cmos5l_decap_8 FILLER_8_35 ();
 sg13cmos5l_decap_4 FILLER_8_42 ();
 sg13cmos5l_fill_1 FILLER_8_54 ();
 sg13cmos5l_decap_8 FILLER_8_7 ();
 sg13cmos5l_decap_4 FILLER_8_77 ();
 sg13cmos5l_fill_1 FILLER_8_81 ();
 sg13cmos5l_decap_8 FILLER_8_88 ();
 sg13cmos5l_decap_8 FILLER_8_95 ();
 sg13cmos5l_decap_8 FILLER_9_0 ();
 sg13cmos5l_fill_1 FILLER_9_101 ();
 sg13cmos5l_decap_8 FILLER_9_107 ();
 sg13cmos5l_decap_4 FILLER_9_114 ();
 sg13cmos5l_decap_4 FILLER_9_133 ();
 sg13cmos5l_decap_8 FILLER_9_14 ();
 sg13cmos5l_decap_8 FILLER_9_158 ();
 sg13cmos5l_fill_2 FILLER_9_165 ();
 sg13cmos5l_fill_1 FILLER_9_167 ();
 sg13cmos5l_decap_8 FILLER_9_21 ();
 sg13cmos5l_decap_8 FILLER_9_28 ();
 sg13cmos5l_decap_8 FILLER_9_35 ();
 sg13cmos5l_decap_8 FILLER_9_42 ();
 sg13cmos5l_decap_8 FILLER_9_49 ();
 sg13cmos5l_decap_8 FILLER_9_66 ();
 sg13cmos5l_decap_8 FILLER_9_7 ();
 sg13cmos5l_decap_8 FILLER_9_73 ();
 sg13cmos5l_fill_2 FILLER_9_80 ();
 sg13cmos5l_decap_8 FILLER_9_94 ();
 sg13cmos5l_buf_1 _10_ (.A(net2),
    .X(uo_out[0]));
 sg13cmos5l_buf_1 _11_ (.A(net3),
    .X(uo_out[1]));
 sg13cmos5l_buf_1 _12_ (.A(net4),
    .X(uo_out[2]));
 sg13cmos5l_buf_1 _13_ (.A(net5),
    .X(uo_out[3]));
 sg13cmos5l_buf_1 _14_ (.A(net6),
    .X(uo_out[4]));
 sg13cmos5l_buf_1 _15_ (.A(net7),
    .X(uo_out[5]));
 sg13cmos5l_and2_1 \and1/_0_  (.A(net19),
    .B(net25),
    .X(net15));
 sg13cmos5l_and2_1 \and10/_0_  (.A(net16),
    .B(net17),
    .X(net35));
 sg13cmos5l_and2_1 \and11/_0_  (.A(net35),
    .B(net1),
    .X(net36));
 sg13cmos5l_and2_1 \and12/_0_  (.A(net22),
    .B(net37),
    .X(net38));
 sg13cmos5l_and2_1 \and13/_0_  (.A(net17),
    .B(net13),
    .X(net39));
 sg13cmos5l_and2_1 \and14/_0_  (.A(net39),
    .B(net1),
    .X(net40));
 sg13cmos5l_and2_1 \and15/_0_  (.A(net13),
    .B(net19),
    .X(net41));
 sg13cmos5l_and2_1 \and16/_0_  (.A(net41),
    .B(net23),
    .X(net42));
 sg13cmos5l_and2_1 \and17/_0_  (.A(net23),
    .B(net1),
    .X(net43));
 sg13cmos5l_and2_1 \and18/_0_  (.A(net19),
    .B(net16),
    .X(net47));
 sg13cmos5l_and2_1 \and19/_0_  (.A(net43),
    .B(net44),
    .X(net45));
 sg13cmos5l_and2_1 \and2/_0_  (.A(net26),
    .B(net22),
    .X(net27));
 sg13cmos5l_and2_1 \and20/_0_  (.A(net23),
    .B(net47),
    .X(net46));
 sg13cmos5l_and2_1 \and3/_0_  (.A(net13),
    .B(net19),
    .X(net28));
 sg13cmos5l_and2_1 \and4/_0_  (.A(net28),
    .B(net1),
    .X(net29));
 sg13cmos5l_and2_1 \and5/_0_  (.A(net23),
    .B(net22),
    .X(net30));
 sg13cmos5l_and2_1 \and6/_0_  (.A(net30),
    .B(net13),
    .X(net31));
 sg13cmos5l_and2_1 \and7/_0_  (.A(net20),
    .B(net17),
    .X(net33));
 sg13cmos5l_and2_1 \and8/_0_  (.A(net16),
    .B(net23),
    .X(net34));
 sg13cmos5l_and2_1 \and9/_0_  (.A(net34),
    .B(net33),
    .X(net32));
 sg13cmos5l_buf_16 clkbuf_0_clk (.X(clknet_0_clk),
    .A(clk));
 sg13cmos5l_buf_16 clkbuf_1_0__f_clk (.X(clknet_1_0__leaf_clk),
    .A(clknet_0_clk));
 sg13cmos5l_buf_16 clkbuf_1_1__f_clk (.X(clknet_1_1__leaf_clk),
    .A(clknet_0_clk));
 sg13cmos5l_buf_1 fanout1 (.A(net20),
    .X(net1));
 sg13cmos5l_buf_1 fanout2 (.A(net15),
    .X(net8));
 sg13cmos5l_buf_1 fanout3 (.A(net15),
    .X(net9));
 sg13cmos5l_nor2_2 \flop1/_10_  (.A(\flop1/net50 ),
    .B(\flop1/_02_ ),
    .Y(\flop1/_08_ ));
 sg13cmos5l_a21oi_1 \flop1/_11_  (.A1(\flop1/_02_ ),
    .A2(\flop1/_03_ ),
    .Y(net16),
    .B1(\flop1/_08_ ));
 sg13cmos5l_a21o_1 \flop1/_12_  (.A2(\flop1/_03_ ),
    .A1(\flop1/_02_ ),
    .B1(\flop1/_08_ ),
    .X(net13));
 sg13cmos5l_nor2b_2 \flop1/_13_  (.A(net9),
    .B_N(net),
    .Y(\flop1/_00_ ));
 sg13cmos5l_tielo \flop1/_13__4  (.L_LO(net));
 sg13cmos5l_inv_1 \flop1/_14_  (.Y(\flop1/_04_ ),
    .A(net9));
 sg13cmos5l_inv_1 \flop1/_15_  (.Y(\flop1/_05_ ),
    .A(\flop1/net51 ));
 sg13cmos5l_inv_2 \flop1/_16_  (.Y(\flop1/_06_ ),
    .A(\flop1/_00_ ));
 sg13cmos5l_inv_1 \flop1/_17_  (.Y(\flop1/_07_ ),
    .A(net9));
 sg13cmos5l_dfrbpq_1 \flop1/_18_  (.RESET_B(\flop1/_04_ ),
    .D(\flop1/net51 ),
    .Q(\flop1/_01_ ),
    .CLK(clknet_1_0__leaf_clk));
 sg13cmos5l_dfrbpq_1 \flop1/_19_  (.RESET_B(\flop1/_06_ ),
    .D(\flop1/_05_ ),
    .Q(\flop1/_03_ ),
    .CLK(clknet_1_1__leaf_clk));
 sg13cmos5l_dlhrq_1 \flop1/_20_  (.D(net21),
    .GATE(\flop1/_00_ ),
    .RESET_B(\flop1/_07_ ),
    .Q(\flop1/_02_ ));
 sg13cmos5l_tiehi \flop1/_20__9  (.L_HI(net21));
 sg13cmos5l_dlygate4sd3_1 \flop1/hold13  (.A(\flop1/_01_ ),
    .X(\flop1/net50 ));
 sg13cmos5l_dlygate4sd3_1 \flop1/hold14  (.A(net13),
    .X(\flop1/net51 ));
 sg13cmos5l_nor2_2 \flop2/_10_  (.A(\flop2/_01_ ),
    .B(\flop2/_02_ ),
    .Y(\flop2/_08_ ));
 sg13cmos5l_a21oi_1 \flop2/_11_  (.A1(\flop2/_02_ ),
    .A2(\flop2/_03_ ),
    .Y(net19),
    .B1(\flop2/_08_ ));
 sg13cmos5l_a21o_1 \flop2/_12_  (.A2(\flop2/_03_ ),
    .A1(\flop2/_02_ ),
    .B1(\flop2/_08_ ),
    .X(net17));
 sg13cmos5l_nor2b_2 \flop2/_13_  (.A(net8),
    .B_N(net10),
    .Y(\flop2/_00_ ));
 sg13cmos5l_tielo \flop2/_13__5  (.L_LO(net10));
 sg13cmos5l_inv_1 \flop2/_14_  (.Y(\flop2/_04_ ),
    .A(net8));
 sg13cmos5l_inv_1 \flop2/_15_  (.Y(\flop2/_05_ ),
    .A(net17));
 sg13cmos5l_inv_2 \flop2/_16_  (.Y(\flop2/_06_ ),
    .A(\flop2/_00_ ));
 sg13cmos5l_inv_1 \flop2/_17_  (.Y(\flop2/_07_ ),
    .A(net9));
 sg13cmos5l_dfrbpq_1 \flop2/_18_  (.RESET_B(\flop2/_04_ ),
    .D(net17),
    .Q(\flop2/_01_ ),
    .CLK(net13));
 sg13cmos5l_dfrbpq_1 \flop2/_19_  (.RESET_B(\flop2/_06_ ),
    .D(\flop2/_05_ ),
    .Q(\flop2/_03_ ),
    .CLK(net13));
 sg13cmos5l_dlhrq_1 \flop2/_20_  (.D(net24),
    .GATE(\flop2/_00_ ),
    .RESET_B(\flop2/_07_ ),
    .Q(\flop2/_02_ ));
 sg13cmos5l_tiehi \flop2/_20__10  (.L_HI(net24));
 sg13cmos5l_nor2_2 \flop3/_10_  (.A(\flop3/_01_ ),
    .B(\flop3/_02_ ),
    .Y(\flop3/_08_ ));
 sg13cmos5l_a21oi_1 \flop3/_11_  (.A1(\flop3/_02_ ),
    .A2(\flop3/_03_ ),
    .Y(net22),
    .B1(\flop3/_08_ ));
 sg13cmos5l_a21o_1 \flop3/_12_  (.A2(\flop3/_03_ ),
    .A1(\flop3/_02_ ),
    .B1(\flop3/_08_ ),
    .X(net20));
 sg13cmos5l_nor2b_2 \flop3/_13_  (.A(net8),
    .B_N(net11),
    .Y(\flop3/_00_ ));
 sg13cmos5l_tielo \flop3/_13__6  (.L_LO(net11));
 sg13cmos5l_inv_1 \flop3/_14_  (.Y(\flop3/_04_ ),
    .A(net8));
 sg13cmos5l_inv_1 \flop3/_15_  (.Y(\flop3/_05_ ),
    .A(net1));
 sg13cmos5l_inv_2 \flop3/_16_  (.Y(\flop3/_06_ ),
    .A(\flop3/_00_ ));
 sg13cmos5l_inv_1 \flop3/_17_  (.Y(\flop3/_07_ ),
    .A(net8));
 sg13cmos5l_dfrbpq_1 \flop3/_18_  (.RESET_B(\flop3/_04_ ),
    .D(net1),
    .Q(\flop3/_01_ ),
    .CLK(net17));
 sg13cmos5l_dfrbpq_1 \flop3/_19_  (.RESET_B(\flop3/_06_ ),
    .D(\flop3/_05_ ),
    .Q(\flop3/_03_ ),
    .CLK(net17));
 sg13cmos5l_dlhrq_1 \flop3/_20_  (.D(net48),
    .GATE(\flop3/_00_ ),
    .RESET_B(\flop3/_07_ ),
    .Q(\flop3/_02_ ));
 sg13cmos5l_tiehi \flop3/_20__11  (.L_HI(net48));
 sg13cmos5l_nor2_2 \flop4/_10_  (.A(\flop4/_01_ ),
    .B(\flop4/_02_ ),
    .Y(\flop4/_08_ ));
 sg13cmos5l_a21oi_1 \flop4/_11_  (.A1(\flop4/_02_ ),
    .A2(\flop4/_03_ ),
    .Y(net25),
    .B1(\flop4/_08_ ));
 sg13cmos5l_a21o_1 \flop4/_12_  (.A2(\flop4/_03_ ),
    .A1(\flop4/_02_ ),
    .B1(\flop4/_08_ ),
    .X(net23));
 sg13cmos5l_nor2b_2 \flop4/_13_  (.A(net8),
    .B_N(net12),
    .Y(\flop4/_00_ ));
 sg13cmos5l_tielo \flop4/_13__7  (.L_LO(net12));
 sg13cmos5l_inv_1 \flop4/_14_  (.Y(\flop4/_04_ ),
    .A(net8));
 sg13cmos5l_inv_1 \flop4/_15_  (.Y(\flop4/_05_ ),
    .A(net23));
 sg13cmos5l_inv_2 \flop4/_16_  (.Y(\flop4/_06_ ),
    .A(\flop4/_00_ ));
 sg13cmos5l_inv_1 \flop4/_17_  (.Y(\flop4/_07_ ),
    .A(net8));
 sg13cmos5l_dfrbpq_1 \flop4/_18_  (.RESET_B(\flop4/_04_ ),
    .D(net23),
    .Q(\flop4/_01_ ),
    .CLK(net1));
 sg13cmos5l_dfrbpq_1 \flop4/_19_  (.RESET_B(\flop4/_06_ ),
    .D(\flop4/_05_ ),
    .Q(\flop4/_03_ ),
    .CLK(net1));
 sg13cmos5l_dlhrq_1 \flop4/_20_  (.D(net49),
    .GATE(\flop4/_00_ ),
    .RESET_B(\flop4/_07_ ),
    .Q(\flop4/_02_ ));
 sg13cmos5l_tiehi \flop4/_20__12  (.L_HI(net49));
 sg13cmos5l_nor2_2 \nor1/_0_  (.A(net32),
    .B(net31),
    .Y(net2));
 sg13cmos5l_nor2_2 \nor2/_0_  (.A(net36),
    .B(net38),
    .Y(net5));
 sg13cmos5l_nor2_2 \nor3/_0_  (.A(net45),
    .B(net46),
    .Y(net7));
 sg13cmos5l_inv_2 \not1/_0_  (.Y(net3),
    .A(net27));
 sg13cmos5l_inv_2 \not2/_0_  (.Y(net4),
    .A(net29));
 sg13cmos5l_or2_1 \or1/_0_  (.X(net6),
    .B(net42),
    .A(net40));
 sg13cmos5l_tielo tt_um_wokwi_483120741520053249 (.L_LO(net14));
 sg13cmos5l_tielo tt_um_wokwi_483120741520053249_8 (.L_LO(net18));
 sg13cmos5l_xnor2_1 \xnor1/_0_  (.Y(net37),
    .A(net16),
    .B(net19));
 sg13cmos5l_xor2_1 \xor1/_0_  (.B(net19),
    .A(net16),
    .X(net26));
 sg13cmos5l_xor2_1 \xor2/_0_  (.B(net16),
    .A(net19),
    .X(net44));
 assign uo_out[6] = net14;
 assign uo_out[7] = net18;
endmodule
