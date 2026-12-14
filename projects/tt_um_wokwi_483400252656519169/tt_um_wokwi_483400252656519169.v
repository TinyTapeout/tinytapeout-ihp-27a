module tt_um_wokwi_483400252656519169 (clk,
    rst_n,
    ui_in,
    uo_out);
 input clk;
 input rst_n;
 input [7:0] ui_in;
 output [7:0] uo_out;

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
 wire net43;
 wire net44;
 wire net45;
 wire net46;
 wire net47;
 wire net48;
 wire net5;
 wire net6;
 wire net7;
 wire net8;
 wire net9;
 wire net1;
 wire \flop1/notq ;
 wire net10;
 wire \flop10/notq ;
 wire net11;
 wire \flop11/notq ;
 wire net12;
 wire \flop12/notq ;
 wire net13;
 wire \flop13/notq ;
 wire net14;
 wire \flop14/notq ;
 wire net49;
 wire \flop15/notq ;
 wire net50;
 wire net51;
 wire \flop17/notq ;
 wire net52;
 wire \flop18/notq ;
 wire net53;
 wire \flop19/notq ;
 wire net54;
 wire \flop2/notq ;
 wire net55;
 wire \flop20/notq ;
 wire net56;
 wire net57;
 wire \flop3/notq ;
 wire net58;
 wire \flop4/notq ;
 wire net59;
 wire \flop5/notq ;
 wire net60;
 wire \flop6/notq ;
 wire net61;
 wire \flop7/notq ;
 wire net62;
 wire \flop8/notq ;
 wire \not6/net63 ;
 wire \flop9/notq ;
 wire net;

 sg13cmos5l_decap_8 FILLER_0_0 ();
 sg13cmos5l_decap_8 FILLER_0_105 ();
 sg13cmos5l_decap_8 FILLER_0_112 ();
 sg13cmos5l_decap_8 FILLER_0_119 ();
 sg13cmos5l_decap_8 FILLER_0_126 ();
 sg13cmos5l_decap_8 FILLER_0_14 ();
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
 sg13cmos5l_decap_8 FILLER_0_84 ();
 sg13cmos5l_decap_8 FILLER_0_91 ();
 sg13cmos5l_decap_8 FILLER_0_98 ();
 sg13cmos5l_decap_8 FILLER_10_0 ();
 sg13cmos5l_fill_1 FILLER_10_100 ();
 sg13cmos5l_fill_2 FILLER_10_109 ();
 sg13cmos5l_decap_8 FILLER_10_115 ();
 sg13cmos5l_decap_8 FILLER_10_122 ();
 sg13cmos5l_decap_4 FILLER_10_129 ();
 sg13cmos5l_fill_2 FILLER_10_137 ();
 sg13cmos5l_fill_1 FILLER_10_139 ();
 sg13cmos5l_decap_8 FILLER_10_14 ();
 sg13cmos5l_decap_8 FILLER_10_144 ();
 sg13cmos5l_decap_8 FILLER_10_155 ();
 sg13cmos5l_decap_4 FILLER_10_162 ();
 sg13cmos5l_fill_2 FILLER_10_166 ();
 sg13cmos5l_decap_8 FILLER_10_21 ();
 sg13cmos5l_decap_8 FILLER_10_28 ();
 sg13cmos5l_decap_8 FILLER_10_35 ();
 sg13cmos5l_decap_8 FILLER_10_42 ();
 sg13cmos5l_decap_8 FILLER_10_49 ();
 sg13cmos5l_decap_8 FILLER_10_56 ();
 sg13cmos5l_decap_4 FILLER_10_63 ();
 sg13cmos5l_decap_8 FILLER_10_7 ();
 sg13cmos5l_fill_2 FILLER_10_79 ();
 sg13cmos5l_fill_1 FILLER_10_81 ();
 sg13cmos5l_fill_2 FILLER_10_90 ();
 sg13cmos5l_decap_4 FILLER_10_96 ();
 sg13cmos5l_decap_8 FILLER_11_0 ();
 sg13cmos5l_decap_4 FILLER_11_136 ();
 sg13cmos5l_decap_8 FILLER_11_14 ();
 sg13cmos5l_fill_2 FILLER_11_144 ();
 sg13cmos5l_fill_1 FILLER_11_146 ();
 sg13cmos5l_decap_8 FILLER_11_155 ();
 sg13cmos5l_decap_4 FILLER_11_162 ();
 sg13cmos5l_fill_2 FILLER_11_166 ();
 sg13cmos5l_decap_8 FILLER_11_21 ();
 sg13cmos5l_decap_8 FILLER_11_28 ();
 sg13cmos5l_decap_8 FILLER_11_35 ();
 sg13cmos5l_decap_8 FILLER_11_42 ();
 sg13cmos5l_decap_8 FILLER_11_49 ();
 sg13cmos5l_decap_8 FILLER_11_56 ();
 sg13cmos5l_decap_8 FILLER_11_63 ();
 sg13cmos5l_decap_8 FILLER_11_7 ();
 sg13cmos5l_decap_4 FILLER_11_70 ();
 sg13cmos5l_decap_8 FILLER_12_0 ();
 sg13cmos5l_fill_1 FILLER_12_100 ();
 sg13cmos5l_fill_1 FILLER_12_109 ();
 sg13cmos5l_decap_8 FILLER_12_114 ();
 sg13cmos5l_fill_2 FILLER_12_121 ();
 sg13cmos5l_fill_1 FILLER_12_123 ();
 sg13cmos5l_decap_8 FILLER_12_14 ();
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
 sg13cmos5l_fill_2 FILLER_12_98 ();
 sg13cmos5l_decap_8 FILLER_13_0 ();
 sg13cmos5l_fill_1 FILLER_13_100 ();
 sg13cmos5l_fill_2 FILLER_13_113 ();
 sg13cmos5l_fill_1 FILLER_13_119 ();
 sg13cmos5l_decap_8 FILLER_13_14 ();
 sg13cmos5l_decap_8 FILLER_13_159 ();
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
 sg13cmos5l_fill_2 FILLER_13_98 ();
 sg13cmos5l_decap_8 FILLER_14_0 ();
 sg13cmos5l_fill_1 FILLER_14_100 ();
 sg13cmos5l_decap_8 FILLER_14_14 ();
 sg13cmos5l_fill_2 FILLER_14_144 ();
 sg13cmos5l_fill_1 FILLER_14_146 ();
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
 sg13cmos5l_fill_2 FILLER_14_98 ();
 sg13cmos5l_decap_8 FILLER_15_0 ();
 sg13cmos5l_fill_1 FILLER_15_124 ();
 sg13cmos5l_decap_8 FILLER_15_14 ();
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
 sg13cmos5l_decap_4 FILLER_15_91 ();
 sg13cmos5l_fill_2 FILLER_15_95 ();
 sg13cmos5l_decap_8 FILLER_1_0 ();
 sg13cmos5l_decap_4 FILLER_1_105 ();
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
 sg13cmos5l_decap_4 FILLER_2_119 ();
 sg13cmos5l_fill_1 FILLER_2_123 ();
 sg13cmos5l_fill_2 FILLER_2_133 ();
 sg13cmos5l_fill_1 FILLER_2_135 ();
 sg13cmos5l_decap_8 FILLER_2_14 ();
 sg13cmos5l_fill_1 FILLER_2_144 ();
 sg13cmos5l_decap_8 FILLER_2_157 ();
 sg13cmos5l_decap_4 FILLER_2_164 ();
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
 sg13cmos5l_decap_8 FILLER_4_102 ();
 sg13cmos5l_decap_8 FILLER_4_109 ();
 sg13cmos5l_decap_8 FILLER_4_116 ();
 sg13cmos5l_decap_8 FILLER_4_123 ();
 sg13cmos5l_decap_8 FILLER_4_130 ();
 sg13cmos5l_fill_2 FILLER_4_137 ();
 sg13cmos5l_fill_1 FILLER_4_139 ();
 sg13cmos5l_decap_8 FILLER_4_14 ();
 sg13cmos5l_fill_2 FILLER_4_148 ();
 sg13cmos5l_fill_1 FILLER_4_150 ();
 sg13cmos5l_decap_8 FILLER_4_155 ();
 sg13cmos5l_decap_4 FILLER_4_162 ();
 sg13cmos5l_fill_2 FILLER_4_166 ();
 sg13cmos5l_decap_8 FILLER_4_21 ();
 sg13cmos5l_decap_8 FILLER_4_28 ();
 sg13cmos5l_decap_8 FILLER_4_35 ();
 sg13cmos5l_decap_8 FILLER_4_42 ();
 sg13cmos5l_decap_8 FILLER_4_49 ();
 sg13cmos5l_decap_8 FILLER_4_56 ();
 sg13cmos5l_decap_4 FILLER_4_63 ();
 sg13cmos5l_fill_1 FILLER_4_67 ();
 sg13cmos5l_decap_8 FILLER_4_7 ();
 sg13cmos5l_decap_8 FILLER_4_95 ();
 sg13cmos5l_decap_8 FILLER_5_0 ();
 sg13cmos5l_fill_2 FILLER_5_113 ();
 sg13cmos5l_fill_1 FILLER_5_115 ();
 sg13cmos5l_decap_8 FILLER_5_14 ();
 sg13cmos5l_decap_8 FILLER_5_155 ();
 sg13cmos5l_decap_4 FILLER_5_162 ();
 sg13cmos5l_fill_2 FILLER_5_166 ();
 sg13cmos5l_decap_8 FILLER_5_21 ();
 sg13cmos5l_decap_8 FILLER_5_28 ();
 sg13cmos5l_decap_8 FILLER_5_35 ();
 sg13cmos5l_decap_8 FILLER_5_42 ();
 sg13cmos5l_decap_8 FILLER_5_49 ();
 sg13cmos5l_decap_8 FILLER_5_56 ();
 sg13cmos5l_decap_8 FILLER_5_63 ();
 sg13cmos5l_decap_8 FILLER_5_7 ();
 sg13cmos5l_decap_8 FILLER_5_70 ();
 sg13cmos5l_decap_4 FILLER_5_77 ();
 sg13cmos5l_fill_1 FILLER_5_81 ();
 sg13cmos5l_decap_8 FILLER_6_0 ();
 sg13cmos5l_fill_2 FILLER_6_108 ();
 sg13cmos5l_fill_2 FILLER_6_114 ();
 sg13cmos5l_fill_1 FILLER_6_120 ();
 sg13cmos5l_decap_8 FILLER_6_14 ();
 sg13cmos5l_decap_8 FILLER_6_160 ();
 sg13cmos5l_fill_1 FILLER_6_167 ();
 sg13cmos5l_decap_8 FILLER_6_21 ();
 sg13cmos5l_decap_8 FILLER_6_28 ();
 sg13cmos5l_decap_8 FILLER_6_35 ();
 sg13cmos5l_decap_8 FILLER_6_42 ();
 sg13cmos5l_decap_8 FILLER_6_49 ();
 sg13cmos5l_decap_8 FILLER_6_56 ();
 sg13cmos5l_fill_2 FILLER_6_63 ();
 sg13cmos5l_decap_8 FILLER_6_7 ();
 sg13cmos5l_fill_2 FILLER_6_77 ();
 sg13cmos5l_fill_1 FILLER_6_79 ();
 sg13cmos5l_fill_2 FILLER_6_84 ();
 sg13cmos5l_fill_1 FILLER_6_86 ();
 sg13cmos5l_fill_1 FILLER_6_91 ();
 sg13cmos5l_decap_4 FILLER_6_96 ();
 sg13cmos5l_decap_8 FILLER_7_0 ();
 sg13cmos5l_decap_8 FILLER_7_106 ();
 sg13cmos5l_fill_2 FILLER_7_113 ();
 sg13cmos5l_fill_1 FILLER_7_115 ();
 sg13cmos5l_decap_8 FILLER_7_14 ();
 sg13cmos5l_fill_1 FILLER_7_147 ();
 sg13cmos5l_decap_8 FILLER_7_152 ();
 sg13cmos5l_decap_8 FILLER_7_159 ();
 sg13cmos5l_fill_2 FILLER_7_166 ();
 sg13cmos5l_decap_8 FILLER_7_21 ();
 sg13cmos5l_decap_8 FILLER_7_28 ();
 sg13cmos5l_decap_8 FILLER_7_35 ();
 sg13cmos5l_decap_8 FILLER_7_42 ();
 sg13cmos5l_decap_8 FILLER_7_49 ();
 sg13cmos5l_fill_1 FILLER_7_56 ();
 sg13cmos5l_decap_8 FILLER_7_7 ();
 sg13cmos5l_decap_8 FILLER_7_92 ();
 sg13cmos5l_decap_8 FILLER_7_99 ();
 sg13cmos5l_decap_8 FILLER_8_0 ();
 sg13cmos5l_decap_8 FILLER_8_126 ();
 sg13cmos5l_decap_8 FILLER_8_14 ();
 sg13cmos5l_decap_8 FILLER_8_160 ();
 sg13cmos5l_fill_1 FILLER_8_167 ();
 sg13cmos5l_decap_8 FILLER_8_21 ();
 sg13cmos5l_decap_8 FILLER_8_28 ();
 sg13cmos5l_decap_8 FILLER_8_35 ();
 sg13cmos5l_decap_8 FILLER_8_42 ();
 sg13cmos5l_fill_2 FILLER_8_49 ();
 sg13cmos5l_decap_8 FILLER_8_7 ();
 sg13cmos5l_decap_8 FILLER_8_82 ();
 sg13cmos5l_decap_8 FILLER_8_89 ();
 sg13cmos5l_fill_2 FILLER_8_96 ();
 sg13cmos5l_fill_1 FILLER_8_98 ();
 sg13cmos5l_decap_8 FILLER_9_0 ();
 sg13cmos5l_decap_8 FILLER_9_100 ();
 sg13cmos5l_decap_4 FILLER_9_107 ();
 sg13cmos5l_fill_1 FILLER_9_111 ();
 sg13cmos5l_decap_8 FILLER_9_14 ();
 sg13cmos5l_fill_2 FILLER_9_143 ();
 sg13cmos5l_fill_2 FILLER_9_149 ();
 sg13cmos5l_decap_8 FILLER_9_155 ();
 sg13cmos5l_decap_4 FILLER_9_162 ();
 sg13cmos5l_fill_2 FILLER_9_166 ();
 sg13cmos5l_decap_8 FILLER_9_21 ();
 sg13cmos5l_decap_8 FILLER_9_28 ();
 sg13cmos5l_decap_8 FILLER_9_35 ();
 sg13cmos5l_decap_8 FILLER_9_42 ();
 sg13cmos5l_decap_8 FILLER_9_49 ();
 sg13cmos5l_decap_4 FILLER_9_56 ();
 sg13cmos5l_fill_2 FILLER_9_64 ();
 sg13cmos5l_decap_8 FILLER_9_7 ();
 sg13cmos5l_decap_8 FILLER_9_93 ();
 sg13cmos5l_buf_1 _0_ (.A(net2),
    .X(uo_out[0]));
 sg13cmos5l_buf_1 _1_ (.A(net3),
    .X(uo_out[1]));
 sg13cmos5l_buf_1 _2_ (.A(net4),
    .X(uo_out[2]));
 sg13cmos5l_buf_1 _3_ (.A(net5),
    .X(uo_out[3]));
 sg13cmos5l_buf_1 _4_ (.A(net6),
    .X(uo_out[4]));
 sg13cmos5l_buf_1 _5_ (.A(net7),
    .X(uo_out[5]));
 sg13cmos5l_buf_1 _6_ (.A(net8),
    .X(uo_out[6]));
 sg13cmos5l_buf_1 _7_ (.A(net9),
    .X(uo_out[7]));
 sg13cmos5l_inv_2 \flop1/_1_  (.Y(\flop1/notq ),
    .A(net3));
 sg13cmos5l_dfrbpq_1 \flop1/_2_  (.RESET_B(net),
    .D(net2),
    .Q(net3),
    .CLK(net15));
 sg13cmos5l_tiehi \flop1/_2__1  (.L_HI(net));
 sg13cmos5l_inv_2 \flop10/_1_  (.Y(\flop10/notq ),
    .A(net23));
 sg13cmos5l_dfrbpq_1 \flop10/_2_  (.RESET_B(net1),
    .D(net25),
    .Q(net23),
    .CLK(net26));
 sg13cmos5l_tiehi \flop10/_2__2  (.L_HI(net1));
 sg13cmos5l_inv_2 \flop11/_1_  (.Y(\flop11/notq ),
    .A(net26));
 sg13cmos5l_dfrbpq_1 \flop11/_2_  (.RESET_B(net10),
    .D(net27),
    .Q(net26),
    .CLK(clk));
 sg13cmos5l_tiehi \flop11/_2__3  (.L_HI(net10));
 sg13cmos5l_inv_2 \flop12/_1_  (.Y(\flop12/notq ),
    .A(net29));
 sg13cmos5l_dfrbpq_1 \flop12/_2_  (.RESET_B(net11),
    .D(net28),
    .Q(net29),
    .CLK(net24));
 sg13cmos5l_tiehi \flop12/_2__4  (.L_HI(net11));
 sg13cmos5l_inv_2 \flop13/_1_  (.Y(\flop13/notq ),
    .A(net32));
 sg13cmos5l_dfrbpq_1 \flop13/_2_  (.RESET_B(net12),
    .D(net30),
    .Q(net32),
    .CLK(net31));
 sg13cmos5l_tiehi \flop13/_2__5  (.L_HI(net12));
 sg13cmos5l_inv_2 \flop14/_1_  (.Y(\flop14/notq ),
    .A(net31));
 sg13cmos5l_dfrbpq_1 \flop14/_2_  (.RESET_B(net13),
    .D(net33),
    .Q(net31),
    .CLK(net34));
 sg13cmos5l_tiehi \flop14/_2__6  (.L_HI(net13));
 sg13cmos5l_inv_2 \flop15/_1_  (.Y(\flop15/notq ),
    .A(net34));
 sg13cmos5l_dfrbpq_1 \flop15/_2_  (.RESET_B(net14),
    .D(net35),
    .Q(net34),
    .CLK(net29));
 sg13cmos5l_tiehi \flop15/_2__7  (.L_HI(net14));
 sg13cmos5l_inv_2 \flop16/_1_  (.Y(net38),
    .A(net37));
 sg13cmos5l_dfrbpq_1 \flop16/_2_  (.RESET_B(net49),
    .D(net36),
    .Q(net37),
    .CLK(net32));
 sg13cmos5l_tiehi \flop16/_2__8  (.L_HI(net49));
 sg13cmos5l_inv_2 \flop17/_1_  (.Y(\flop17/notq ),
    .A(net41));
 sg13cmos5l_dfrbpq_1 \flop17/_2_  (.RESET_B(net50),
    .D(net39),
    .Q(net41),
    .CLK(net40));
 sg13cmos5l_tiehi \flop17/_2__9  (.L_HI(net50));
 sg13cmos5l_inv_2 \flop18/_1_  (.Y(\flop18/notq ),
    .A(net40));
 sg13cmos5l_dfrbpq_1 \flop18/_2_  (.RESET_B(net51),
    .D(net42),
    .Q(net40),
    .CLK(net43));
 sg13cmos5l_tiehi \flop18/_2__10  (.L_HI(net51));
 sg13cmos5l_inv_2 \flop19/_1_  (.Y(\flop19/notq ),
    .A(net43));
 sg13cmos5l_dfrbpq_1 \flop19/_2_  (.RESET_B(net52),
    .D(net44),
    .Q(net43),
    .CLK(net38));
 sg13cmos5l_tiehi \flop19/_2__11  (.L_HI(net52));
 sg13cmos5l_inv_2 \flop2/_1_  (.Y(\flop2/notq ),
    .A(net4));
 sg13cmos5l_dfrbpq_1 \flop2/_2_  (.RESET_B(net53),
    .D(net3),
    .Q(net4),
    .CLK(net15));
 sg13cmos5l_tiehi \flop2/_2__12  (.L_HI(net53));
 sg13cmos5l_inv_2 \flop20/_1_  (.Y(\flop20/notq ),
    .A(net46));
 sg13cmos5l_dfrbpq_1 \flop20/_2_  (.RESET_B(net54),
    .D(net45),
    .Q(net46),
    .CLK(net41));
 sg13cmos5l_tiehi \flop20/_2__13  (.L_HI(net54));
 sg13cmos5l_inv_2 \flop21/_1_  (.Y(net15),
    .A(net48));
 sg13cmos5l_dfrbpq_1 \flop21/_2_  (.RESET_B(net55),
    .D(net47),
    .Q(net48),
    .CLK(net46));
 sg13cmos5l_tiehi \flop21/_2__14  (.L_HI(net55));
 sg13cmos5l_inv_2 \flop3/_1_  (.Y(\flop3/notq ),
    .A(net5));
 sg13cmos5l_dfrbpq_1 \flop3/_2_  (.RESET_B(net56),
    .D(net4),
    .Q(net5),
    .CLK(net15));
 sg13cmos5l_tiehi \flop3/_2__15  (.L_HI(net56));
 sg13cmos5l_inv_2 \flop4/_1_  (.Y(\flop4/notq ),
    .A(net6));
 sg13cmos5l_dfrbpq_1 \flop4/_2_  (.RESET_B(net57),
    .D(net5),
    .Q(net6),
    .CLK(net15));
 sg13cmos5l_tiehi \flop4/_2__16  (.L_HI(net57));
 sg13cmos5l_inv_2 \flop5/_1_  (.Y(\flop5/notq ),
    .A(net2));
 sg13cmos5l_dfrbpq_1 \flop5/_2_  (.RESET_B(net58),
    .D(net16),
    .Q(net2),
    .CLK(net15));
 sg13cmos5l_tiehi \flop5/_2__17  (.L_HI(net58));
 sg13cmos5l_inv_2 \flop6/_1_  (.Y(\flop6/notq ),
    .A(net7));
 sg13cmos5l_dfrbpq_1 \flop6/_2_  (.RESET_B(net59),
    .D(net6),
    .Q(net7),
    .CLK(net15));
 sg13cmos5l_tiehi \flop6/_2__18  (.L_HI(net59));
 sg13cmos5l_inv_2 \flop7/_1_  (.Y(\flop7/notq ),
    .A(net8));
 sg13cmos5l_dfrbpq_1 \flop7/_2_  (.RESET_B(net60),
    .D(net7),
    .Q(net8),
    .CLK(net15));
 sg13cmos5l_tiehi \flop7/_2__19  (.L_HI(net60));
 sg13cmos5l_inv_2 \flop8/_1_  (.Y(\flop8/notq ),
    .A(net9));
 sg13cmos5l_dfrbpq_1 \flop8/_2_  (.RESET_B(net61),
    .D(net8),
    .Q(net9),
    .CLK(net15));
 sg13cmos5l_tiehi \flop8/_2__20  (.L_HI(net61));
 sg13cmos5l_inv_2 \flop9/_1_  (.Y(\flop9/notq ),
    .A(net24));
 sg13cmos5l_dfrbpq_1 \flop9/_2_  (.RESET_B(net62),
    .D(net22),
    .Q(net24),
    .CLK(net23));
 sg13cmos5l_tiehi \flop9/_2__21  (.L_HI(net62));
 sg13cmos5l_inv_2 \not1/_0_  (.Y(net16),
    .A(net17));
 sg13cmos5l_inv_2 \not10/_0_  (.Y(net35),
    .A(net34));
 sg13cmos5l_inv_2 \not11/_0_  (.Y(net36),
    .A(net37));
 sg13cmos5l_inv_2 \not12/_0_  (.Y(net39),
    .A(net41));
 sg13cmos5l_inv_2 \not13/_0_  (.Y(net42),
    .A(net40));
 sg13cmos5l_inv_2 \not14/_0_  (.Y(net44),
    .A(net43));
 sg13cmos5l_inv_2 \not15/_0_  (.Y(net45),
    .A(net46));
 sg13cmos5l_inv_2 \not16/_0_  (.Y(net47),
    .A(net48));
 sg13cmos5l_inv_2 \not2/_0_  (.Y(net18),
    .A(net19));
 sg13cmos5l_inv_2 \not3/_0_  (.Y(net20),
    .A(net21));
 sg13cmos5l_inv_2 \not4/_0_  (.Y(net22),
    .A(net24));
 sg13cmos5l_inv_2 \not5/_0_  (.Y(net25),
    .A(net23));
 sg13cmos5l_inv_2 \not6/_0_  (.Y(net27),
    .A(\not6/net63 ));
 sg13cmos5l_dlygate4sd3_1 \not6/hold22  (.A(net26),
    .X(\not6/net63 ));
 sg13cmos5l_inv_2 \not7/_0_  (.Y(net28),
    .A(net29));
 sg13cmos5l_inv_2 \not8/_0_  (.Y(net30),
    .A(net32));
 sg13cmos5l_inv_2 \not9/_0_  (.Y(net33),
    .A(net31));
 sg13cmos5l_xor2_1 \xor1/_0_  (.B(net5),
    .A(net18),
    .X(net17));
 sg13cmos5l_xor2_1 \xor2/_0_  (.B(net6),
    .A(net20),
    .X(net19));
 sg13cmos5l_xor2_1 \xor3/_0_  (.B(net7),
    .A(net9),
    .X(net21));
endmodule
