module tt_um_wokwi_483129789702650881 (clk,
    rst_n,
    ui_in,
    uo_out);
 input clk;
 input rst_n;
 input [7:0] ui_in;
 output [7:0] uo_out;

 wire net36;
 wire net40;
 wire net41;
 wire net53;
 wire net10;
 wire net100;
 wire net103;
 wire net104;
 wire net11;
 wire net12;
 wire net13;
 wire net14;
 wire net15;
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
 wire net30;
 wire net31;
 wire net32;
 wire net37;
 wire net38;
 wire net39;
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
 wire net54;
 wire net55;
 wire net56;
 wire net57;
 wire net58;
 wire net59;
 wire net60;
 wire net61;
 wire net63;
 wire net64;
 wire net65;
 wire net66;
 wire net67;
 wire net68;
 wire net69;
 wire net70;
 wire net71;
 wire net74;
 wire net75;
 wire net76;
 wire net77;
 wire net79;
 wire net80;
 wire net81;
 wire net83;
 wire net84;
 wire net85;
 wire net86;
 wire net87;
 wire net88;
 wire net89;
 wire net9;
 wire net90;
 wire net91;
 wire net92;
 wire net93;
 wire net94;
 wire net95;
 wire net96;
 wire net97;
 wire net98;
 wire net99;
 wire net1;
 wire net2;
 wire net3;
 wire net4;
 wire net5;
 wire net6;
 wire net7;
 wire net62;
 wire \flipflop4/_00_ ;
 wire \flipflop4/_01_ ;
 wire \flipflop4/_02_ ;
 wire \flipflop4/_03_ ;
 wire \flipflop4/_04_ ;
 wire \flipflop4/_05_ ;
 wire \flipflop4/_06_ ;
 wire \flipflop4/_07_ ;
 wire \flipflop4/_08_ ;
 wire net72;
 wire \flipflop7/_00_ ;
 wire \flipflop7/_01_ ;
 wire \flipflop7/_02_ ;
 wire \flipflop7/_03_ ;
 wire \flipflop7/_04_ ;
 wire \flipflop7/_05_ ;
 wire \flipflop7/_06_ ;
 wire \flipflop7/_07_ ;
 wire \flipflop7/_08_ ;
 wire net73;
 wire \flipflop8/_00_ ;
 wire \flipflop8/_01_ ;
 wire \flipflop8/_02_ ;
 wire \flipflop8/_03_ ;
 wire \flipflop8/_04_ ;
 wire \flipflop8/_05_ ;
 wire \flipflop8/_06_ ;
 wire \flipflop8/_07_ ;
 wire \flipflop8/_08_ ;
 wire net78;
 wire \flipflop8/notq ;
 wire \flipflop9/_00_ ;
 wire \flipflop9/_01_ ;
 wire \flipflop9/_02_ ;
 wire \flipflop9/_03_ ;
 wire \flipflop9/_04_ ;
 wire \flipflop9/_05_ ;
 wire \flipflop9/_06_ ;
 wire \flipflop9/_07_ ;
 wire \flipflop9/_08_ ;
 wire clknet_0_clk;
 wire \flipflop9/notq ;
 wire net8;
 wire net33;
 wire net34;
 wire net35;
 wire net;
 wire clknet_1_0__leaf_clk;
 wire clknet_1_1__leaf_clk;
 wire \flipflop4/net79 ;
 wire \gate2/net80 ;
 wire \flipflop4/net81 ;
 wire \gate19/net82 ;
 wire \flipflop7/net83 ;
 wire net101;
 wire \flipflop9/net102 ;
 wire \xor3/net103 ;
 wire \gate5/net104 ;
 wire \flipflop8/net105 ;
 wire \xor2/net106 ;

 sg13cmos5l_decap_8 FILLER_0_0 ();
 sg13cmos5l_fill_1 FILLER_0_120 ();
 sg13cmos5l_decap_8 FILLER_0_14 ();
 sg13cmos5l_decap_8 FILLER_0_159 ();
 sg13cmos5l_fill_2 FILLER_0_166 ();
 sg13cmos5l_decap_8 FILLER_0_21 ();
 sg13cmos5l_decap_8 FILLER_0_28 ();
 sg13cmos5l_decap_8 FILLER_0_35 ();
 sg13cmos5l_decap_8 FILLER_0_42 ();
 sg13cmos5l_decap_4 FILLER_0_49 ();
 sg13cmos5l_decap_8 FILLER_0_7 ();
 sg13cmos5l_decap_8 FILLER_0_72 ();
 sg13cmos5l_decap_8 FILLER_0_79 ();
 sg13cmos5l_decap_8 FILLER_0_86 ();
 sg13cmos5l_decap_4 FILLER_0_93 ();
 sg13cmos5l_fill_1 FILLER_0_97 ();
 sg13cmos5l_decap_8 FILLER_10_0 ();
 sg13cmos5l_fill_1 FILLER_10_103 ();
 sg13cmos5l_decap_8 FILLER_10_114 ();
 sg13cmos5l_decap_8 FILLER_10_121 ();
 sg13cmos5l_fill_1 FILLER_10_128 ();
 sg13cmos5l_fill_2 FILLER_10_133 ();
 sg13cmos5l_fill_1 FILLER_10_135 ();
 sg13cmos5l_decap_8 FILLER_10_14 ();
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
 sg13cmos5l_fill_2 FILLER_10_91 ();
 sg13cmos5l_decap_8 FILLER_11_0 ();
 sg13cmos5l_decap_8 FILLER_11_107 ();
 sg13cmos5l_decap_8 FILLER_11_114 ();
 sg13cmos5l_decap_8 FILLER_11_121 ();
 sg13cmos5l_fill_2 FILLER_11_128 ();
 sg13cmos5l_fill_1 FILLER_11_130 ();
 sg13cmos5l_decap_8 FILLER_11_14 ();
 sg13cmos5l_fill_2 FILLER_11_141 ();
 sg13cmos5l_fill_2 FILLER_11_148 ();
 sg13cmos5l_fill_1 FILLER_11_150 ();
 sg13cmos5l_fill_1 FILLER_11_155 ();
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
 sg13cmos5l_decap_4 FILLER_11_98 ();
 sg13cmos5l_decap_8 FILLER_12_0 ();
 sg13cmos5l_decap_8 FILLER_12_117 ();
 sg13cmos5l_decap_4 FILLER_12_124 ();
 sg13cmos5l_fill_2 FILLER_12_128 ();
 sg13cmos5l_decap_8 FILLER_12_14 ();
 sg13cmos5l_fill_2 FILLER_12_148 ();
 sg13cmos5l_fill_1 FILLER_12_150 ();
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
 sg13cmos5l_decap_4 FILLER_12_91 ();
 sg13cmos5l_fill_2 FILLER_12_95 ();
 sg13cmos5l_decap_8 FILLER_13_0 ();
 sg13cmos5l_fill_1 FILLER_13_113 ();
 sg13cmos5l_fill_1 FILLER_13_124 ();
 sg13cmos5l_decap_4 FILLER_13_130 ();
 sg13cmos5l_decap_8 FILLER_13_14 ();
 sg13cmos5l_fill_1 FILLER_13_144 ();
 sg13cmos5l_fill_1 FILLER_13_150 ();
 sg13cmos5l_decap_8 FILLER_13_160 ();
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
 sg13cmos5l_fill_2 FILLER_13_91 ();
 sg13cmos5l_decap_8 FILLER_14_0 ();
 sg13cmos5l_fill_1 FILLER_14_100 ();
 sg13cmos5l_fill_2 FILLER_14_118 ();
 sg13cmos5l_fill_1 FILLER_14_120 ();
 sg13cmos5l_decap_4 FILLER_14_126 ();
 sg13cmos5l_decap_8 FILLER_14_14 ();
 sg13cmos5l_fill_1 FILLER_14_145 ();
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
 sg13cmos5l_decap_8 FILLER_15_105 ();
 sg13cmos5l_decap_8 FILLER_15_112 ();
 sg13cmos5l_decap_8 FILLER_15_119 ();
 sg13cmos5l_decap_8 FILLER_15_126 ();
 sg13cmos5l_decap_8 FILLER_15_133 ();
 sg13cmos5l_decap_8 FILLER_15_14 ();
 sg13cmos5l_fill_2 FILLER_15_140 ();
 sg13cmos5l_fill_1 FILLER_15_142 ();
 sg13cmos5l_decap_8 FILLER_15_148 ();
 sg13cmos5l_fill_1 FILLER_15_155 ();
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
 sg13cmos5l_fill_2 FILLER_1_100 ();
 sg13cmos5l_fill_2 FILLER_1_106 ();
 sg13cmos5l_decap_8 FILLER_1_14 ();
 sg13cmos5l_fill_1 FILLER_1_149 ();
 sg13cmos5l_decap_8 FILLER_1_157 ();
 sg13cmos5l_decap_4 FILLER_1_164 ();
 sg13cmos5l_decap_8 FILLER_1_21 ();
 sg13cmos5l_decap_8 FILLER_1_28 ();
 sg13cmos5l_decap_8 FILLER_1_35 ();
 sg13cmos5l_fill_2 FILLER_1_42 ();
 sg13cmos5l_fill_1 FILLER_1_44 ();
 sg13cmos5l_decap_8 FILLER_1_56 ();
 sg13cmos5l_decap_4 FILLER_1_66 ();
 sg13cmos5l_decap_8 FILLER_1_7 ();
 sg13cmos5l_decap_8 FILLER_1_76 ();
 sg13cmos5l_fill_1 FILLER_1_83 ();
 sg13cmos5l_fill_1 FILLER_1_95 ();
 sg13cmos5l_decap_8 FILLER_2_0 ();
 sg13cmos5l_fill_2 FILLER_2_128 ();
 sg13cmos5l_fill_1 FILLER_2_130 ();
 sg13cmos5l_decap_8 FILLER_2_14 ();
 sg13cmos5l_decap_8 FILLER_2_160 ();
 sg13cmos5l_fill_1 FILLER_2_167 ();
 sg13cmos5l_decap_8 FILLER_2_21 ();
 sg13cmos5l_decap_8 FILLER_2_28 ();
 sg13cmos5l_decap_8 FILLER_2_35 ();
 sg13cmos5l_decap_8 FILLER_2_42 ();
 sg13cmos5l_fill_2 FILLER_2_49 ();
 sg13cmos5l_fill_1 FILLER_2_54 ();
 sg13cmos5l_decap_8 FILLER_2_59 ();
 sg13cmos5l_fill_2 FILLER_2_66 ();
 sg13cmos5l_fill_1 FILLER_2_68 ();
 sg13cmos5l_decap_8 FILLER_2_7 ();
 sg13cmos5l_decap_8 FILLER_2_81 ();
 sg13cmos5l_decap_8 FILLER_2_88 ();
 sg13cmos5l_decap_8 FILLER_3_0 ();
 sg13cmos5l_decap_8 FILLER_3_14 ();
 sg13cmos5l_decap_8 FILLER_3_158 ();
 sg13cmos5l_fill_2 FILLER_3_165 ();
 sg13cmos5l_fill_1 FILLER_3_167 ();
 sg13cmos5l_decap_8 FILLER_3_21 ();
 sg13cmos5l_decap_8 FILLER_3_28 ();
 sg13cmos5l_decap_8 FILLER_3_35 ();
 sg13cmos5l_decap_4 FILLER_3_42 ();
 sg13cmos5l_fill_1 FILLER_3_46 ();
 sg13cmos5l_decap_8 FILLER_3_7 ();
 sg13cmos5l_fill_1 FILLER_3_86 ();
 sg13cmos5l_decap_8 FILLER_4_0 ();
 sg13cmos5l_fill_1 FILLER_4_106 ();
 sg13cmos5l_decap_4 FILLER_4_118 ();
 sg13cmos5l_fill_1 FILLER_4_122 ();
 sg13cmos5l_decap_8 FILLER_4_14 ();
 sg13cmos5l_decap_8 FILLER_4_160 ();
 sg13cmos5l_fill_1 FILLER_4_167 ();
 sg13cmos5l_decap_8 FILLER_4_21 ();
 sg13cmos5l_decap_8 FILLER_4_28 ();
 sg13cmos5l_decap_8 FILLER_4_35 ();
 sg13cmos5l_fill_2 FILLER_4_42 ();
 sg13cmos5l_fill_1 FILLER_4_44 ();
 sg13cmos5l_decap_8 FILLER_4_7 ();
 sg13cmos5l_decap_4 FILLER_4_97 ();
 sg13cmos5l_decap_8 FILLER_5_0 ();
 sg13cmos5l_fill_1 FILLER_5_100 ();
 sg13cmos5l_fill_2 FILLER_5_114 ();
 sg13cmos5l_fill_1 FILLER_5_116 ();
 sg13cmos5l_fill_2 FILLER_5_135 ();
 sg13cmos5l_decap_8 FILLER_5_14 ();
 sg13cmos5l_decap_8 FILLER_5_160 ();
 sg13cmos5l_fill_1 FILLER_5_167 ();
 sg13cmos5l_decap_8 FILLER_5_21 ();
 sg13cmos5l_decap_8 FILLER_5_28 ();
 sg13cmos5l_decap_8 FILLER_5_35 ();
 sg13cmos5l_decap_8 FILLER_5_42 ();
 sg13cmos5l_decap_8 FILLER_5_49 ();
 sg13cmos5l_decap_4 FILLER_5_56 ();
 sg13cmos5l_decap_8 FILLER_5_7 ();
 sg13cmos5l_fill_1 FILLER_5_94 ();
 sg13cmos5l_decap_8 FILLER_6_0 ();
 sg13cmos5l_fill_1 FILLER_6_104 ();
 sg13cmos5l_decap_8 FILLER_6_14 ();
 sg13cmos5l_decap_8 FILLER_6_160 ();
 sg13cmos5l_fill_1 FILLER_6_167 ();
 sg13cmos5l_decap_8 FILLER_6_21 ();
 sg13cmos5l_decap_8 FILLER_6_28 ();
 sg13cmos5l_decap_8 FILLER_6_35 ();
 sg13cmos5l_decap_8 FILLER_6_42 ();
 sg13cmos5l_fill_2 FILLER_6_64 ();
 sg13cmos5l_decap_8 FILLER_6_7 ();
 sg13cmos5l_decap_8 FILLER_6_72 ();
 sg13cmos5l_fill_1 FILLER_6_79 ();
 sg13cmos5l_decap_4 FILLER_6_87 ();
 sg13cmos5l_fill_1 FILLER_6_91 ();
 sg13cmos5l_decap_8 FILLER_6_97 ();
 sg13cmos5l_decap_8 FILLER_7_0 ();
 sg13cmos5l_fill_2 FILLER_7_131 ();
 sg13cmos5l_fill_1 FILLER_7_133 ();
 sg13cmos5l_decap_8 FILLER_7_14 ();
 sg13cmos5l_decap_8 FILLER_7_160 ();
 sg13cmos5l_fill_1 FILLER_7_167 ();
 sg13cmos5l_decap_8 FILLER_7_21 ();
 sg13cmos5l_decap_8 FILLER_7_28 ();
 sg13cmos5l_decap_8 FILLER_7_35 ();
 sg13cmos5l_decap_8 FILLER_7_42 ();
 sg13cmos5l_decap_8 FILLER_7_49 ();
 sg13cmos5l_decap_4 FILLER_7_56 ();
 sg13cmos5l_fill_2 FILLER_7_60 ();
 sg13cmos5l_decap_8 FILLER_7_7 ();
 sg13cmos5l_fill_1 FILLER_7_95 ();
 sg13cmos5l_decap_8 FILLER_8_0 ();
 sg13cmos5l_fill_2 FILLER_8_107 ();
 sg13cmos5l_decap_4 FILLER_8_118 ();
 sg13cmos5l_fill_1 FILLER_8_122 ();
 sg13cmos5l_fill_1 FILLER_8_135 ();
 sg13cmos5l_decap_8 FILLER_8_14 ();
 sg13cmos5l_fill_1 FILLER_8_141 ();
 sg13cmos5l_fill_1 FILLER_8_155 ();
 sg13cmos5l_decap_8 FILLER_8_160 ();
 sg13cmos5l_fill_1 FILLER_8_167 ();
 sg13cmos5l_decap_8 FILLER_8_21 ();
 sg13cmos5l_decap_8 FILLER_8_28 ();
 sg13cmos5l_decap_8 FILLER_8_35 ();
 sg13cmos5l_decap_8 FILLER_8_42 ();
 sg13cmos5l_decap_8 FILLER_8_49 ();
 sg13cmos5l_decap_4 FILLER_8_56 ();
 sg13cmos5l_decap_8 FILLER_8_7 ();
 sg13cmos5l_decap_8 FILLER_8_75 ();
 sg13cmos5l_fill_1 FILLER_8_82 ();
 sg13cmos5l_decap_8 FILLER_9_0 ();
 sg13cmos5l_fill_2 FILLER_9_104 ();
 sg13cmos5l_fill_2 FILLER_9_120 ();
 sg13cmos5l_fill_1 FILLER_9_122 ();
 sg13cmos5l_decap_8 FILLER_9_14 ();
 sg13cmos5l_fill_2 FILLER_9_146 ();
 sg13cmos5l_fill_2 FILLER_9_153 ();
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
 sg13cmos5l_fill_2 FILLER_9_84 ();
 sg13cmos5l_fill_2 FILLER_9_96 ();
 sg13cmos5l_fill_1 FILLER_9_98 ();
 sg13cmos5l_buf_1 _09_ (.A(net9),
    .X(uo_out[0]));
 sg13cmos5l_buf_1 _10_ (.A(net10),
    .X(uo_out[1]));
 sg13cmos5l_buf_1 _11_ (.A(net11),
    .X(uo_out[2]));
 sg13cmos5l_buf_1 _12_ (.A(net12),
    .X(uo_out[3]));
 sg13cmos5l_buf_1 _13_ (.A(net13),
    .X(uo_out[4]));
 sg13cmos5l_buf_1 _14_ (.A(net14),
    .X(uo_out[5]));
 sg13cmos5l_buf_1 _15_ (.A(net15),
    .X(uo_out[6]));
 sg13cmos5l_and2_1 \and1/_0_  (.A(net101),
    .B(net84),
    .X(net103));
 sg13cmos5l_and2_1 \and2/_0_  (.A(net92),
    .B(net103),
    .X(net104));
 sg13cmos5l_buf_16 clkbuf_0_clk (.X(clknet_0_clk),
    .A(clk));
 sg13cmos5l_buf_16 clkbuf_1_0__f_clk (.X(clknet_1_0__leaf_clk),
    .A(clknet_0_clk));
 sg13cmos5l_buf_16 clkbuf_1_1__f_clk (.X(clknet_1_1__leaf_clk),
    .A(clknet_0_clk));
 sg13cmos5l_buf_1 fanout10 (.A(net83),
    .X(net34));
 sg13cmos5l_buf_1 fanout11 (.A(net83),
    .X(net35));
 sg13cmos5l_buf_1 fanout8 (.A(net26),
    .X(net8));
 sg13cmos5l_buf_1 fanout9 (.A(net20),
    .X(net33));
 sg13cmos5l_nor2_2 \flipflop4/_10_  (.A(\flipflop4/net79 ),
    .B(\flipflop4/_02_ ),
    .Y(\flipflop4/_08_ ));
 sg13cmos5l_a21oi_1 \flipflop4/_11_  (.A1(\flipflop4/_02_ ),
    .A2(\flipflop4/net81 ),
    .Y(net84),
    .B1(\flipflop4/_08_ ));
 sg13cmos5l_a21o_1 \flipflop4/_12_  (.A2(\flipflop4/_03_ ),
    .A1(\flipflop4/_02_ ),
    .B1(\flipflop4/_08_ ),
    .X(net85));
 sg13cmos5l_nor2b_2 \flipflop4/_13_  (.A(net34),
    .B_N(net),
    .Y(\flipflop4/_00_ ));
 sg13cmos5l_tielo \flipflop4/_13__12  (.L_LO(net));
 sg13cmos5l_inv_1 \flipflop4/_14_  (.Y(\flipflop4/_04_ ),
    .A(net34));
 sg13cmos5l_inv_1 \flipflop4/_15_  (.Y(\flipflop4/_05_ ),
    .A(net81));
 sg13cmos5l_inv_2 \flipflop4/_16_  (.Y(\flipflop4/_06_ ),
    .A(\flipflop4/_00_ ));
 sg13cmos5l_inv_1 \flipflop4/_17_  (.Y(\flipflop4/_07_ ),
    .A(net35));
 sg13cmos5l_dfrbpq_1 \flipflop4/_18_  (.RESET_B(\flipflop4/_04_ ),
    .D(net81),
    .Q(\flipflop4/_01_ ),
    .CLK(clknet_1_1__leaf_clk));
 sg13cmos5l_dfrbpq_1 \flipflop4/_19_  (.RESET_B(\flipflop4/_06_ ),
    .D(\flipflop4/_05_ ),
    .Q(\flipflop4/_03_ ),
    .CLK(clknet_1_1__leaf_clk));
 sg13cmos5l_dlhrq_1 \flipflop4/_20_  (.D(net62),
    .GATE(\flipflop4/_00_ ),
    .RESET_B(\flipflop4/_07_ ),
    .Q(\flipflop4/_02_ ));
 sg13cmos5l_tiehi \flipflop4/_20__16  (.L_HI(net62));
 sg13cmos5l_dlygate4sd3_1 \flipflop4/hold20  (.A(\flipflop4/_01_ ),
    .X(\flipflop4/net79 ));
 sg13cmos5l_dlygate4sd3_1 \flipflop4/hold22  (.A(\flipflop4/_03_ ),
    .X(\flipflop4/net81 ));
 sg13cmos5l_nor2_2 \flipflop7/_10_  (.A(\flipflop7/_01_ ),
    .B(\flipflop7/_02_ ),
    .Y(\flipflop7/_08_ ));
 sg13cmos5l_a21oi_1 \flipflop7/_11_  (.A1(\flipflop7/_02_ ),
    .A2(\flipflop7/net83 ),
    .Y(net88),
    .B1(\flipflop7/_08_ ));
 sg13cmos5l_a21o_1 \flipflop7/_12_  (.A2(\flipflop7/_03_ ),
    .A1(\flipflop7/_02_ ),
    .B1(\flipflop7/_08_ ),
    .X(net89));
 sg13cmos5l_nor2b_2 \flipflop7/_13_  (.A(net35),
    .B_N(net36),
    .Y(\flipflop7/_00_ ));
 sg13cmos5l_tielo \flipflop7/_13__13  (.L_LO(net36));
 sg13cmos5l_inv_1 \flipflop7/_14_  (.Y(\flipflop7/_04_ ),
    .A(net35));
 sg13cmos5l_inv_1 \flipflop7/_15_  (.Y(\flipflop7/_05_ ),
    .A(net87));
 sg13cmos5l_inv_2 \flipflop7/_16_  (.Y(\flipflop7/_06_ ),
    .A(\flipflop7/_00_ ));
 sg13cmos5l_inv_1 \flipflop7/_17_  (.Y(\flipflop7/_07_ ),
    .A(net35));
 sg13cmos5l_dfrbpq_1 \flipflop7/_18_  (.RESET_B(\flipflop7/_04_ ),
    .D(net87),
    .Q(\flipflop7/_01_ ),
    .CLK(clknet_1_1__leaf_clk));
 sg13cmos5l_dfrbpq_1 \flipflop7/_19_  (.RESET_B(\flipflop7/_06_ ),
    .D(\flipflop7/_05_ ),
    .Q(\flipflop7/_03_ ),
    .CLK(clknet_1_1__leaf_clk));
 sg13cmos5l_dlhrq_1 \flipflop7/_20_  (.D(net72),
    .GATE(\flipflop7/_00_ ),
    .RESET_B(\flipflop7/_07_ ),
    .Q(\flipflop7/_02_ ));
 sg13cmos5l_tiehi \flipflop7/_20__17  (.L_HI(net72));
 sg13cmos5l_dlygate4sd3_1 \flipflop7/hold24  (.A(\flipflop7/_03_ ),
    .X(\flipflop7/net83 ));
 sg13cmos5l_nor2_2 \flipflop8/_10_  (.A(\flipflop8/net105 ),
    .B(\flipflop8/_02_ ),
    .Y(\flipflop8/_08_ ));
 sg13cmos5l_a21oi_1 \flipflop8/_11_  (.A1(\flipflop8/_02_ ),
    .A2(\flipflop8/_03_ ),
    .Y(net92),
    .B1(\flipflop8/_08_ ));
 sg13cmos5l_a21o_1 \flipflop8/_12_  (.A2(\flipflop8/_03_ ),
    .A1(\flipflop8/_02_ ),
    .B1(\flipflop8/_08_ ),
    .X(\flipflop8/notq ));
 sg13cmos5l_nor2b_2 \flipflop8/_13_  (.A(net34),
    .B_N(net40),
    .Y(\flipflop8/_00_ ));
 sg13cmos5l_tielo \flipflop8/_13__14  (.L_LO(net40));
 sg13cmos5l_inv_1 \flipflop8/_14_  (.Y(\flipflop8/_04_ ),
    .A(net34));
 sg13cmos5l_inv_1 \flipflop8/_15_  (.Y(\flipflop8/_05_ ),
    .A(net91));
 sg13cmos5l_inv_2 \flipflop8/_16_  (.Y(\flipflop8/_06_ ),
    .A(\flipflop8/_00_ ));
 sg13cmos5l_inv_1 \flipflop8/_17_  (.Y(\flipflop8/_07_ ),
    .A(net34));
 sg13cmos5l_dfrbpq_1 \flipflop8/_18_  (.RESET_B(\flipflop8/_04_ ),
    .D(net91),
    .Q(\flipflop8/_01_ ),
    .CLK(clknet_1_0__leaf_clk));
 sg13cmos5l_dfrbpq_1 \flipflop8/_19_  (.RESET_B(\flipflop8/_06_ ),
    .D(\flipflop8/_05_ ),
    .Q(\flipflop8/_03_ ),
    .CLK(clknet_1_0__leaf_clk));
 sg13cmos5l_dlhrq_1 \flipflop8/_20_  (.D(net73),
    .GATE(\flipflop8/_00_ ),
    .RESET_B(\flipflop8/_07_ ),
    .Q(\flipflop8/_02_ ));
 sg13cmos5l_tiehi \flipflop8/_20__18  (.L_HI(net73));
 sg13cmos5l_dlygate4sd3_1 \flipflop8/hold29  (.A(\flipflop8/_01_ ),
    .X(\flipflop8/net105 ));
 sg13cmos5l_nor2_2 \flipflop9/_10_  (.A(\flipflop9/_01_ ),
    .B(\flipflop9/_02_ ),
    .Y(\flipflop9/_08_ ));
 sg13cmos5l_a21oi_1 \flipflop9/_11_  (.A1(\flipflop9/_02_ ),
    .A2(\flipflop9/net102 ),
    .Y(net95),
    .B1(\flipflop9/_08_ ));
 sg13cmos5l_a21o_1 \flipflop9/_12_  (.A2(\flipflop9/_03_ ),
    .A1(\flipflop9/_02_ ),
    .B1(\flipflop9/_08_ ),
    .X(\flipflop9/notq ));
 sg13cmos5l_nor2b_2 \flipflop9/_13_  (.A(net34),
    .B_N(net41),
    .Y(\flipflop9/_00_ ));
 sg13cmos5l_tielo \flipflop9/_13__15  (.L_LO(net41));
 sg13cmos5l_inv_1 \flipflop9/_14_  (.Y(\flipflop9/_04_ ),
    .A(net34));
 sg13cmos5l_inv_1 \flipflop9/_15_  (.Y(\flipflop9/_05_ ),
    .A(net94));
 sg13cmos5l_inv_2 \flipflop9/_16_  (.Y(\flipflop9/_06_ ),
    .A(\flipflop9/_00_ ));
 sg13cmos5l_inv_1 \flipflop9/_17_  (.Y(\flipflop9/_07_ ),
    .A(net34));
 sg13cmos5l_dfrbpq_1 \flipflop9/_18_  (.RESET_B(\flipflop9/_04_ ),
    .D(net94),
    .Q(\flipflop9/_01_ ),
    .CLK(clknet_1_0__leaf_clk));
 sg13cmos5l_dfrbpq_1 \flipflop9/_19_  (.RESET_B(\flipflop9/_06_ ),
    .D(\flipflop9/_05_ ),
    .Q(\flipflop9/_03_ ),
    .CLK(clknet_1_0__leaf_clk));
 sg13cmos5l_dlhrq_1 \flipflop9/_20_  (.D(net78),
    .GATE(\flipflop9/_00_ ),
    .RESET_B(\flipflop9/_07_ ),
    .Q(\flipflop9/_02_ ));
 sg13cmos5l_tiehi \flipflop9/_20__19  (.L_HI(net78));
 sg13cmos5l_dlygate4sd3_1 \flipflop9/hold26  (.A(\flipflop9/_03_ ),
    .X(\flipflop9/net102 ));
 sg13cmos5l_and2_1 \gate100/_0_  (.A(net59),
    .B(net33),
    .X(net60));
 sg13cmos5l_inv_2 \gate101/_0_  (.Y(net59),
    .A(net54));
 sg13cmos5l_or2_1 \gate102/_0_  (.X(net61),
    .B(net60),
    .A(net58));
 sg13cmos5l_or2_1 \gate103/_0_  (.X(net12),
    .B(net56),
    .A(net61));
 sg13cmos5l_and2_1 \gate104/_0_  (.A(net17),
    .B(net33),
    .X(net63));
 sg13cmos5l_and2_1 \gate105/_0_  (.A(net33),
    .B(net23),
    .X(net64));
 sg13cmos5l_and2_1 \gate106/_0_  (.A(net18),
    .B(net21),
    .X(net65));
 sg13cmos5l_or2_1 \gate107/_0_  (.X(net66),
    .B(net27),
    .A(net8));
 sg13cmos5l_and2_1 \gate108/_0_  (.A(net18),
    .B(net67),
    .X(net68));
 sg13cmos5l_and2_1 \gate109/_0_  (.A(net8),
    .B(net25),
    .X(net67));
 sg13cmos5l_or2_1 \gate110/_0_  (.X(net69),
    .B(net64),
    .A(net63));
 sg13cmos5l_or2_1 \gate111/_0_  (.X(net71),
    .B(net70),
    .A(net69));
 sg13cmos5l_or2_1 \gate112/_0_  (.X(net13),
    .B(net68),
    .A(net71));
 sg13cmos5l_and2_1 \gate113/_0_  (.A(net65),
    .B(net66),
    .X(net70));
 sg13cmos5l_or2_1 \gate114/_0_  (.X(net14),
    .B(net70),
    .A(net60));
 sg13cmos5l_or2_1 \gate115/_0_  (.X(net76),
    .B(net75),
    .A(net74));
 sg13cmos5l_or2_1 \gate116/_0_  (.X(net15),
    .B(net77),
    .A(net76));
 sg13cmos5l_and2_1 \gate117/_0_  (.A(net33),
    .B(net80),
    .X(net77));
 sg13cmos5l_and2_1 \gate118/_0_  (.A(net18),
    .B(net8),
    .X(net74));
 sg13cmos5l_and2_1 \gate119/_0_  (.A(net79),
    .B(net27),
    .X(net75));
 sg13cmos5l_xor2_1 \gate120/_0_  (.B(net21),
    .A(net17),
    .X(net79));
 sg13cmos5l_and2_1 \gate121/_0_  (.A(net23),
    .B(net25),
    .X(net80));
 sg13cmos5l_and2_1 \gate17/_0_  (.A(net92),
    .B(net95),
    .X(net99));
 sg13cmos5l_and2_1 \gate18/_0_  (.A(net89),
    .B(net99),
    .X(net100));
 sg13cmos5l_and2_1 \gate19/_0_  (.A(\gate19/net82 ),
    .B(net100),
    .X(net97));
 sg13cmos5l_dlygate4sd3_1 \gate19/hold23  (.A(net85),
    .X(\gate19/net82 ));
 sg13cmos5l_and2_1 \gate2/_0_  (.A(net86),
    .B(\gate2/net80 ),
    .X(net81));
 sg13cmos5l_dlygate4sd3_1 \gate2/hold21  (.A(net85),
    .X(\gate2/net80 ));
 sg13cmos5l_and2_1 \gate3/_0_  (.A(net86),
    .B(net90),
    .X(net87));
 sg13cmos5l_and2_1 \gate4/_0_  (.A(net86),
    .B(net93),
    .X(net91));
 sg13cmos5l_and2_1 \gate5/_0_  (.A(net86),
    .B(\gate5/net104 ),
    .X(net94));
 sg13cmos5l_dlygate4sd3_1 \gate5/hold28  (.A(net96),
    .X(\gate5/net104 ));
 sg13cmos5l_buf_1 \gate53/_0_  (.A(net16),
    .X(net17));
 sg13cmos5l_inv_2 \gate54/_0_  (.Y(net18),
    .A(net16));
 sg13cmos5l_inv_2 \gate55/_0_  (.Y(net20),
    .A(net19));
 sg13cmos5l_buf_1 \gate56/_0_  (.A(net19),
    .X(net21));
 sg13cmos5l_inv_2 \gate57/_0_  (.Y(net23),
    .A(net22));
 sg13cmos5l_inv_2 \gate58/_0_  (.Y(net25),
    .A(net24));
 sg13cmos5l_buf_1 \gate59/_0_  (.A(net22),
    .X(net26));
 sg13cmos5l_or2_1 \gate6/_0_  (.X(net98),
    .B(net2),
    .A(net97));
 sg13cmos5l_buf_1 \gate60/_0_  (.A(net24),
    .X(net27));
 sg13cmos5l_and2_1 \gate61/_0_  (.A(net18),
    .B(net21),
    .X(net28));
 sg13cmos5l_and2_1 \gate74/_0_  (.A(net28),
    .B(net8),
    .X(net29));
 sg13cmos5l_or2_1 \gate75/_0_  (.X(net9),
    .B(net30),
    .A(net29));
 sg13cmos5l_and2_1 \gate76/_0_  (.A(net17),
    .B(net33),
    .X(net31));
 sg13cmos5l_and2_1 \gate77/_0_  (.A(net31),
    .B(net23),
    .X(net32));
 sg13cmos5l_and2_1 \gate78/_0_  (.A(net32),
    .B(net25),
    .X(net30));
 sg13cmos5l_or2_1 \gate79/_0_  (.X(net38),
    .B(net37),
    .A(net29));
 sg13cmos5l_or2_1 \gate80/_0_  (.X(net10),
    .B(net30),
    .A(net38));
 sg13cmos5l_and2_1 \gate81/_0_  (.A(net18),
    .B(net26),
    .X(net39));
 sg13cmos5l_and2_1 \gate82/_0_  (.A(net39),
    .B(net27),
    .X(net37));
 sg13cmos5l_or2_1 \gate83/_0_  (.X(net44),
    .B(net43),
    .A(net42));
 sg13cmos5l_or2_1 \gate84/_0_  (.X(net46),
    .B(net45),
    .A(net44));
 sg13cmos5l_and2_1 \gate85/_0_  (.A(net33),
    .B(net52),
    .X(net50));
 sg13cmos5l_and2_1 \gate86/_0_  (.A(net23),
    .B(net27),
    .X(net52));
 sg13cmos5l_and2_1 \gate87/_0_  (.A(net18),
    .B(net33),
    .X(net47));
 sg13cmos5l_and2_1 \gate88/_0_  (.A(net47),
    .B(net8),
    .X(net42));
 sg13cmos5l_and2_1 \gate89/_0_  (.A(net33),
    .B(net8),
    .X(net48));
 sg13cmos5l_and2_1 \gate90/_0_  (.A(net48),
    .B(net25),
    .X(net43));
 sg13cmos5l_and2_1 \gate91/_0_  (.A(net25),
    .B(net8),
    .X(net49));
 sg13cmos5l_and2_1 \gate92/_0_  (.A(net49),
    .B(net18),
    .X(net45));
 sg13cmos5l_and2_1 \gate93/_0_  (.A(net17),
    .B(net50),
    .X(net51));
 sg13cmos5l_or2_1 \gate94/_0_  (.X(net11),
    .B(net51),
    .A(net46));
 sg13cmos5l_xor2_1 \gate95/_0_  (.B(net27),
    .A(net8),
    .X(net54));
 sg13cmos5l_and2_1 \gate96/_0_  (.A(net18),
    .B(net55),
    .X(net56));
 sg13cmos5l_and2_1 \gate97/_0_  (.A(net21),
    .B(net57),
    .X(net55));
 sg13cmos5l_and2_1 \gate98/_0_  (.A(net23),
    .B(net27),
    .X(net57));
 sg13cmos5l_and2_1 \gate99/_0_  (.A(net17),
    .B(net20),
    .X(net58));
 sg13cmos5l_dlygate4sd3_1 hold25 (.A(net88),
    .X(net101));
 sg13cmos5l_buf_1 input1 (.A(rst_n),
    .X(net1));
 sg13cmos5l_buf_1 input2 (.A(ui_in[1]),
    .X(net2));
 sg13cmos5l_buf_1 input3 (.A(ui_in[3]),
    .X(net3));
 sg13cmos5l_buf_1 input4 (.A(ui_in[4]),
    .X(net4));
 sg13cmos5l_buf_1 input5 (.A(ui_in[5]),
    .X(net5));
 sg13cmos5l_buf_1 input6 (.A(ui_in[6]),
    .X(net6));
 sg13cmos5l_buf_1 input7 (.A(ui_in[7]),
    .X(net7));
 sg13cmos5l_mux2_1 \mux2/_0_  (.A0(net95),
    .A1(net4),
    .S(net3),
    .X(net16));
 sg13cmos5l_mux2_1 \mux3/_0_  (.A0(net92),
    .A1(net5),
    .S(net3),
    .X(net19));
 sg13cmos5l_mux2_1 \mux4/_0_  (.A0(net88),
    .A1(net6),
    .S(net3),
    .X(net22));
 sg13cmos5l_mux2_1 \mux7/_0_  (.A0(net84),
    .A1(net7),
    .S(net3),
    .X(net24));
 sg13cmos5l_inv_2 \not1/_0_  (.Y(net83),
    .A(net1));
 sg13cmos5l_inv_2 \not2/_0_  (.Y(net86),
    .A(net98));
 sg13cmos5l_tielo tt_um_wokwi_483129789702650881 (.L_LO(net53));
 sg13cmos5l_xor2_1 \xor1/_0_  (.B(net101),
    .A(net84),
    .X(net90));
 sg13cmos5l_xor2_1 \xor2/_0_  (.B(\xor2/net106 ),
    .A(net103),
    .X(net93));
 sg13cmos5l_dlygate4sd3_1 \xor2/hold30  (.A(net92),
    .X(\xor2/net106 ));
 sg13cmos5l_xor2_1 \xor3/_0_  (.B(\xor3/net103 ),
    .A(net104),
    .X(net96));
 sg13cmos5l_dlygate4sd3_1 \xor3/hold27  (.A(net95),
    .X(\xor3/net103 ));
 assign uo_out[7] = net53;
endmodule
