module tt_um_wokwi_483124729895333889 (clk,
    rst_n,
    ui_in,
    uo_out);
 input clk;
 input rst_n;
 input [7:0] ui_in;
 output [7:0] uo_out;

 wire net10;
 wire net100;
 wire net101;
 wire net102;
 wire net103;
 wire net104;
 wire net105;
 wire net106;
 wire net107;
 wire net108;
 wire net109;
 wire net11;
 wire net110;
 wire net111;
 wire net112;
 wire net113;
 wire net114;
 wire net115;
 wire net116;
 wire net117;
 wire net118;
 wire net119;
 wire net12;
 wire net120;
 wire net121;
 wire net122;
 wire net123;
 wire net124;
 wire net125;
 wire net126;
 wire net127;
 wire net128;
 wire net129;
 wire net13;
 wire net130;
 wire net131;
 wire net132;
 wire net133;
 wire net134;
 wire net135;
 wire net136;
 wire net137;
 wire net138;
 wire net139;
 wire net14;
 wire net140;
 wire net141;
 wire net142;
 wire net143;
 wire net144;
 wire net145;
 wire net146;
 wire net147;
 wire net148;
 wire net149;
 wire net15;
 wire net150;
 wire net151;
 wire net152;
 wire net153;
 wire net154;
 wire net155;
 wire net156;
 wire net157;
 wire net158;
 wire net159;
 wire net16;
 wire net160;
 wire net161;
 wire net162;
 wire net163;
 wire net164;
 wire net165;
 wire net166;
 wire net167;
 wire net168;
 wire net169;
 wire net17;
 wire net170;
 wire net171;
 wire net172;
 wire net173;
 wire net174;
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
 wire net80;
 wire net81;
 wire net82;
 wire net83;
 wire net84;
 wire net85;
 wire net86;
 wire net87;
 wire net88;
 wire net89;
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
 wire net8;
 wire net20;
 wire net21;
 wire net22;
 wire net175;
 wire net176;
 wire net177;
 wire net178;
 wire net179;
 wire net180;
 wire net181;
 wire net182;
 wire net183;
 wire net184;
 wire net185;
 wire net186;
 wire net187;
 wire net188;
 wire net189;
 wire net190;
 wire net191;
 wire net192;
 wire net193;
 wire net194;
 wire net195;
 wire net196;
 wire clk_regs;
 wire net9;
 wire net18;
 wire net19;
 wire net;
 wire net24_regs;
 wire clknet_0_clk;
 wire clknet_1_0__leaf_clk;
 wire clknet_0_clk_regs;
 wire clknet_1_0__leaf_clk_regs;
 wire clknet_0_net24;
 wire clknet_1_0__leaf_net24;
 wire clknet_0_net24_regs;
 wire clknet_1_0__leaf_net24_regs;
 wire delaynet_0_clk;
 wire delaynet_1_clk;
 wire delaynet_2_clk;
 wire delaynet_3_clk;
 wire delaynet_4_clk;
 wire delaynet_5_clk;
 wire delaynet_6_clk;
 wire delaynet_7_clk;
 wire delaynet_8_clk;
 wire delaynet_9_clk;
 wire delaynet_10_clk;
 wire delaynet_11_clk;
 wire delaynet_12_clk;
 wire delaynet_13_clk;
 wire delaynet_14_clk;
 wire delaynet_15_clk;
 wire delaynet_16_clk;
 wire \flop18/net197 ;
 wire \flop1/net198 ;

 sg13cmos5l_decap_8 FILLER_0_0 ();
 sg13cmos5l_decap_4 FILLER_0_114 ();
 sg13cmos5l_fill_2 FILLER_0_118 ();
 sg13cmos5l_fill_1 FILLER_0_133 ();
 sg13cmos5l_decap_8 FILLER_0_160 ();
 sg13cmos5l_fill_1 FILLER_0_167 ();
 sg13cmos5l_decap_4 FILLER_0_44 ();
 sg13cmos5l_fill_2 FILLER_0_48 ();
 sg13cmos5l_fill_2 FILLER_0_54 ();
 sg13cmos5l_fill_1 FILLER_0_56 ();
 sg13cmos5l_fill_2 FILLER_0_61 ();
 sg13cmos5l_decap_4 FILLER_0_67 ();
 sg13cmos5l_decap_4 FILLER_0_7 ();
 sg13cmos5l_fill_2 FILLER_0_71 ();
 sg13cmos5l_fill_2 FILLER_0_81 ();
 sg13cmos5l_decap_8 FILLER_10_0 ();
 sg13cmos5l_fill_1 FILLER_10_112 ();
 sg13cmos5l_fill_1 FILLER_10_118 ();
 sg13cmos5l_fill_2 FILLER_10_148 ();
 sg13cmos5l_fill_1 FILLER_10_150 ();
 sg13cmos5l_fill_1 FILLER_10_155 ();
 sg13cmos5l_decap_8 FILLER_10_160 ();
 sg13cmos5l_fill_1 FILLER_10_167 ();
 sg13cmos5l_decap_8 FILLER_10_43 ();
 sg13cmos5l_decap_8 FILLER_10_50 ();
 sg13cmos5l_fill_1 FILLER_10_7 ();
 sg13cmos5l_fill_2 FILLER_10_70 ();
 sg13cmos5l_fill_2 FILLER_10_85 ();
 sg13cmos5l_fill_1 FILLER_10_87 ();
 sg13cmos5l_fill_1 FILLER_10_97 ();
 sg13cmos5l_decap_8 FILLER_11_0 ();
 sg13cmos5l_fill_1 FILLER_11_110 ();
 sg13cmos5l_fill_2 FILLER_11_145 ();
 sg13cmos5l_decap_8 FILLER_11_160 ();
 sg13cmos5l_fill_1 FILLER_11_167 ();
 sg13cmos5l_decap_8 FILLER_11_35 ();
 sg13cmos5l_decap_8 FILLER_11_42 ();
 sg13cmos5l_decap_8 FILLER_11_49 ();
 sg13cmos5l_fill_2 FILLER_11_56 ();
 sg13cmos5l_fill_1 FILLER_11_58 ();
 sg13cmos5l_fill_1 FILLER_11_7 ();
 sg13cmos5l_fill_2 FILLER_11_75 ();
 sg13cmos5l_fill_1 FILLER_11_77 ();
 sg13cmos5l_decap_8 FILLER_11_86 ();
 sg13cmos5l_decap_8 FILLER_11_93 ();
 sg13cmos5l_decap_8 FILLER_12_0 ();
 sg13cmos5l_fill_2 FILLER_12_100 ();
 sg13cmos5l_fill_1 FILLER_12_102 ();
 sg13cmos5l_fill_2 FILLER_12_128 ();
 sg13cmos5l_fill_1 FILLER_12_150 ();
 sg13cmos5l_decap_8 FILLER_12_160 ();
 sg13cmos5l_fill_1 FILLER_12_167 ();
 sg13cmos5l_decap_8 FILLER_12_37 ();
 sg13cmos5l_decap_8 FILLER_12_44 ();
 sg13cmos5l_decap_8 FILLER_12_51 ();
 sg13cmos5l_fill_1 FILLER_12_58 ();
 sg13cmos5l_fill_2 FILLER_12_7 ();
 sg13cmos5l_decap_8 FILLER_12_79 ();
 sg13cmos5l_decap_8 FILLER_12_86 ();
 sg13cmos5l_fill_1 FILLER_12_9 ();
 sg13cmos5l_decap_8 FILLER_12_93 ();
 sg13cmos5l_decap_8 FILLER_13_0 ();
 sg13cmos5l_fill_2 FILLER_13_108 ();
 sg13cmos5l_fill_1 FILLER_13_11 ();
 sg13cmos5l_fill_2 FILLER_13_130 ();
 sg13cmos5l_fill_2 FILLER_13_142 ();
 sg13cmos5l_fill_2 FILLER_13_149 ();
 sg13cmos5l_decap_8 FILLER_13_160 ();
 sg13cmos5l_fill_1 FILLER_13_167 ();
 sg13cmos5l_fill_1 FILLER_13_20 ();
 sg13cmos5l_fill_1 FILLER_13_52 ();
 sg13cmos5l_fill_2 FILLER_13_63 ();
 sg13cmos5l_fill_1 FILLER_13_65 ();
 sg13cmos5l_decap_4 FILLER_13_7 ();
 sg13cmos5l_fill_2 FILLER_13_91 ();
 sg13cmos5l_decap_8 FILLER_14_0 ();
 sg13cmos5l_fill_2 FILLER_14_102 ();
 sg13cmos5l_decap_4 FILLER_14_114 ();
 sg13cmos5l_fill_2 FILLER_14_118 ();
 sg13cmos5l_fill_1 FILLER_14_14 ();
 sg13cmos5l_fill_2 FILLER_14_144 ();
 sg13cmos5l_fill_1 FILLER_14_146 ();
 sg13cmos5l_decap_8 FILLER_14_159 ();
 sg13cmos5l_fill_2 FILLER_14_166 ();
 sg13cmos5l_decap_8 FILLER_14_27 ();
 sg13cmos5l_fill_1 FILLER_14_34 ();
 sg13cmos5l_decap_8 FILLER_14_7 ();
 sg13cmos5l_fill_2 FILLER_14_72 ();
 sg13cmos5l_decap_8 FILLER_14_84 ();
 sg13cmos5l_decap_8 FILLER_14_91 ();
 sg13cmos5l_decap_4 FILLER_14_98 ();
 sg13cmos5l_decap_8 FILLER_15_0 ();
 sg13cmos5l_decap_8 FILLER_15_101 ();
 sg13cmos5l_decap_8 FILLER_15_108 ();
 sg13cmos5l_decap_8 FILLER_15_115 ();
 sg13cmos5l_decap_8 FILLER_15_122 ();
 sg13cmos5l_decap_4 FILLER_15_129 ();
 sg13cmos5l_fill_1 FILLER_15_133 ();
 sg13cmos5l_decap_8 FILLER_15_160 ();
 sg13cmos5l_fill_1 FILLER_15_167 ();
 sg13cmos5l_decap_8 FILLER_15_38 ();
 sg13cmos5l_decap_8 FILLER_15_45 ();
 sg13cmos5l_decap_8 FILLER_15_52 ();
 sg13cmos5l_decap_8 FILLER_15_59 ();
 sg13cmos5l_decap_4 FILLER_15_66 ();
 sg13cmos5l_decap_4 FILLER_15_7 ();
 sg13cmos5l_decap_8 FILLER_15_80 ();
 sg13cmos5l_decap_8 FILLER_15_87 ();
 sg13cmos5l_decap_8 FILLER_15_94 ();
 sg13cmos5l_decap_8 FILLER_1_0 ();
 sg13cmos5l_decap_8 FILLER_1_120 ();
 sg13cmos5l_decap_4 FILLER_1_127 ();
 sg13cmos5l_decap_8 FILLER_1_160 ();
 sg13cmos5l_fill_1 FILLER_1_167 ();
 sg13cmos5l_fill_1 FILLER_1_44 ();
 sg13cmos5l_fill_1 FILLER_1_49 ();
 sg13cmos5l_fill_1 FILLER_1_7 ();
 sg13cmos5l_fill_1 FILLER_1_77 ();
 sg13cmos5l_decap_4 FILLER_1_91 ();
 sg13cmos5l_decap_8 FILLER_2_0 ();
 sg13cmos5l_fill_2 FILLER_2_116 ();
 sg13cmos5l_fill_1 FILLER_2_118 ();
 sg13cmos5l_decap_8 FILLER_2_160 ();
 sg13cmos5l_fill_1 FILLER_2_167 ();
 sg13cmos5l_fill_2 FILLER_2_35 ();
 sg13cmos5l_fill_1 FILLER_2_7 ();
 sg13cmos5l_decap_8 FILLER_3_0 ();
 sg13cmos5l_fill_1 FILLER_3_140 ();
 sg13cmos5l_fill_1 FILLER_3_151 ();
 sg13cmos5l_decap_8 FILLER_3_160 ();
 sg13cmos5l_fill_1 FILLER_3_167 ();
 sg13cmos5l_fill_1 FILLER_3_7 ();
 sg13cmos5l_fill_1 FILLER_3_70 ();
 sg13cmos5l_fill_2 FILLER_3_75 ();
 sg13cmos5l_fill_1 FILLER_3_77 ();
 sg13cmos5l_decap_8 FILLER_4_0 ();
 sg13cmos5l_decap_8 FILLER_4_160 ();
 sg13cmos5l_fill_1 FILLER_4_167 ();
 sg13cmos5l_decap_8 FILLER_4_29 ();
 sg13cmos5l_decap_8 FILLER_4_36 ();
 sg13cmos5l_decap_4 FILLER_4_43 ();
 sg13cmos5l_fill_1 FILLER_4_47 ();
 sg13cmos5l_fill_2 FILLER_4_7 ();
 sg13cmos5l_decap_8 FILLER_5_0 ();
 sg13cmos5l_fill_2 FILLER_5_123 ();
 sg13cmos5l_fill_1 FILLER_5_125 ();
 sg13cmos5l_decap_8 FILLER_5_160 ();
 sg13cmos5l_fill_1 FILLER_5_167 ();
 sg13cmos5l_fill_1 FILLER_5_35 ();
 sg13cmos5l_decap_4 FILLER_5_67 ();
 sg13cmos5l_fill_1 FILLER_5_7 ();
 sg13cmos5l_fill_2 FILLER_5_80 ();
 sg13cmos5l_fill_2 FILLER_5_86 ();
 sg13cmos5l_decap_8 FILLER_6_0 ();
 sg13cmos5l_fill_2 FILLER_6_137 ();
 sg13cmos5l_decap_8 FILLER_6_160 ();
 sg13cmos5l_fill_1 FILLER_6_167 ();
 sg13cmos5l_decap_8 FILLER_6_62 ();
 sg13cmos5l_decap_8 FILLER_6_69 ();
 sg13cmos5l_fill_1 FILLER_6_7 ();
 sg13cmos5l_decap_8 FILLER_6_76 ();
 sg13cmos5l_decap_4 FILLER_6_83 ();
 sg13cmos5l_fill_1 FILLER_6_87 ();
 sg13cmos5l_fill_2 FILLER_6_92 ();
 sg13cmos5l_decap_8 FILLER_7_0 ();
 sg13cmos5l_fill_2 FILLER_7_100 ();
 sg13cmos5l_fill_2 FILLER_7_147 ();
 sg13cmos5l_decap_8 FILLER_7_157 ();
 sg13cmos5l_decap_4 FILLER_7_164 ();
 sg13cmos5l_decap_8 FILLER_7_19 ();
 sg13cmos5l_decap_8 FILLER_7_26 ();
 sg13cmos5l_fill_1 FILLER_7_33 ();
 sg13cmos5l_decap_4 FILLER_7_7 ();
 sg13cmos5l_decap_8 FILLER_8_0 ();
 sg13cmos5l_fill_1 FILLER_8_117 ();
 sg13cmos5l_fill_1 FILLER_8_123 ();
 sg13cmos5l_fill_2 FILLER_8_132 ();
 sg13cmos5l_fill_1 FILLER_8_134 ();
 sg13cmos5l_fill_2 FILLER_8_153 ();
 sg13cmos5l_fill_1 FILLER_8_155 ();
 sg13cmos5l_decap_8 FILLER_8_160 ();
 sg13cmos5l_fill_1 FILLER_8_167 ();
 sg13cmos5l_fill_1 FILLER_8_60 ();
 sg13cmos5l_fill_1 FILLER_8_7 ();
 sg13cmos5l_decap_4 FILLER_8_75 ();
 sg13cmos5l_fill_1 FILLER_8_91 ();
 sg13cmos5l_fill_2 FILLER_8_96 ();
 sg13cmos5l_decap_8 FILLER_9_0 ();
 sg13cmos5l_fill_1 FILLER_9_141 ();
 sg13cmos5l_decap_8 FILLER_9_160 ();
 sg13cmos5l_fill_1 FILLER_9_167 ();
 sg13cmos5l_fill_1 FILLER_9_17 ();
 sg13cmos5l_decap_4 FILLER_9_30 ();
 sg13cmos5l_fill_1 FILLER_9_34 ();
 sg13cmos5l_fill_1 FILLER_9_43 ();
 sg13cmos5l_fill_2 FILLER_9_48 ();
 sg13cmos5l_fill_1 FILLER_9_50 ();
 sg13cmos5l_fill_2 FILLER_9_7 ();
 sg13cmos5l_fill_2 FILLER_9_71 ();
 sg13cmos5l_fill_1 FILLER_9_87 ();
 sg13cmos5l_fill_1 FILLER_9_96 ();
 sg13cmos5l_buf_1 _0_ (.A(net10),
    .X(uo_out[0]));
 sg13cmos5l_buf_1 _1_ (.A(net11),
    .X(uo_out[1]));
 sg13cmos5l_buf_1 _2_ (.A(net12),
    .X(uo_out[2]));
 sg13cmos5l_buf_1 _3_ (.A(net13),
    .X(uo_out[3]));
 sg13cmos5l_buf_1 _4_ (.A(net14),
    .X(uo_out[4]));
 sg13cmos5l_buf_1 _5_ (.A(net15),
    .X(uo_out[5]));
 sg13cmos5l_buf_1 _6_ (.A(net16),
    .X(uo_out[6]));
 sg13cmos5l_buf_1 _7_ (.A(net17),
    .X(uo_out[7]));
 sg13cmos5l_and2_1 \and1/_0_  (.A(net35),
    .B(net37),
    .X(net67));
 sg13cmos5l_and2_1 \and10/_0_  (.A(net76),
    .B(net18),
    .X(net77));
 sg13cmos5l_and2_1 \and11/_0_  (.A(net38),
    .B(net78),
    .X(net79));
 sg13cmos5l_and2_1 \and12/_0_  (.A(net79),
    .B(net19),
    .X(net80));
 sg13cmos5l_and2_1 \and13/_0_  (.A(net35),
    .B(net9),
    .X(net81));
 sg13cmos5l_and2_1 \and14/_0_  (.A(net81),
    .B(net19),
    .X(net82));
 sg13cmos5l_and2_1 \and15/_0_  (.A(net37),
    .B(net18),
    .X(net83));
 sg13cmos5l_and2_1 \and16/_0_  (.A(net37),
    .B(net9),
    .X(net84));
 sg13cmos5l_and2_1 \and17/_0_  (.A(net35),
    .B(net37),
    .X(net85));
 sg13cmos5l_and2_1 \and18/_0_  (.A(net38),
    .B(net86),
    .X(net87));
 sg13cmos5l_and2_1 \and19/_0_  (.A(net9),
    .B(net19),
    .X(net88));
 sg13cmos5l_and2_1 \and2/_0_  (.A(net38),
    .B(net32),
    .X(net68));
 sg13cmos5l_and2_1 \and20/_0_  (.A(net38),
    .B(net19),
    .X(net89));
 sg13cmos5l_and2_1 \and21/_0_  (.A(net38),
    .B(net75),
    .X(net90));
 sg13cmos5l_and2_1 \and22/_0_  (.A(net91),
    .B(net92),
    .X(net93));
 sg13cmos5l_and2_1 \and23/_0_  (.A(net93),
    .B(net18),
    .X(net94));
 sg13cmos5l_and2_1 \and24/_0_  (.A(net92),
    .B(net95),
    .X(net96));
 sg13cmos5l_and2_1 \and25/_0_  (.A(net96),
    .B(net19),
    .X(net97));
 sg13cmos5l_and2_1 \and26/_0_  (.A(net98),
    .B(net19),
    .X(net99));
 sg13cmos5l_and2_1 \and27/_0_  (.A(net86),
    .B(net9),
    .X(net98));
 sg13cmos5l_and2_1 \and28/_0_  (.A(net100),
    .B(net18),
    .X(net101));
 sg13cmos5l_and2_1 \and29/_0_  (.A(net86),
    .B(net95),
    .X(net100));
 sg13cmos5l_and2_1 \and3/_0_  (.A(net67),
    .B(net36),
    .X(net69));
 sg13cmos5l_and2_1 \and30/_0_  (.A(net102),
    .B(net9),
    .X(net103));
 sg13cmos5l_and2_1 \and31/_0_  (.A(net92),
    .B(net18),
    .X(net104));
 sg13cmos5l_and2_1 \and32/_0_  (.A(net95),
    .B(net18),
    .X(net105));
 sg13cmos5l_and2_1 \and33/_0_  (.A(net102),
    .B(net86),
    .X(net106));
 sg13cmos5l_and2_1 \and34/_0_  (.A(net102),
    .B(net95),
    .X(net107));
 sg13cmos5l_and2_1 \and35/_0_  (.A(net108),
    .B(net86),
    .X(net109));
 sg13cmos5l_and2_1 \and36/_0_  (.A(net91),
    .B(net9),
    .X(net108));
 sg13cmos5l_and2_1 \and37/_0_  (.A(net102),
    .B(net95),
    .X(net110));
 sg13cmos5l_and2_1 \and38/_0_  (.A(net102),
    .B(net92),
    .X(net111));
 sg13cmos5l_and2_1 \and39/_0_  (.A(net86),
    .B(net18),
    .X(net112));
 sg13cmos5l_and2_1 \and4/_0_  (.A(net68),
    .B(net19),
    .X(net70));
 sg13cmos5l_and2_1 \and40/_0_  (.A(net9),
    .B(net18),
    .X(net113));
 sg13cmos5l_and2_1 \and41/_0_  (.A(net114),
    .B(net75),
    .X(net115));
 sg13cmos5l_and2_1 \and42/_0_  (.A(net91),
    .B(net86),
    .X(net114));
 sg13cmos5l_and2_1 \and43/_0_  (.A(net95),
    .B(net66),
    .X(net116));
 sg13cmos5l_and2_1 \and44/_0_  (.A(net102),
    .B(net25),
    .X(net117));
 sg13cmos5l_and2_1 \and45/_0_  (.A(net102),
    .B(net92),
    .X(net118));
 sg13cmos5l_and2_1 \and46/_0_  (.A(net92),
    .B(net95),
    .X(net119));
 sg13cmos5l_and2_1 \and5/_0_  (.A(net37),
    .B(net66),
    .X(net71));
 sg13cmos5l_and2_1 \and6/_0_  (.A(net38),
    .B(net29),
    .X(net72));
 sg13cmos5l_and2_1 \and7/_0_  (.A(net32),
    .B(net29),
    .X(net73));
 sg13cmos5l_and2_1 \and8/_0_  (.A(net35),
    .B(net66),
    .X(net74));
 sg13cmos5l_and2_1 \and9/_0_  (.A(net38),
    .B(net9),
    .X(net76));
 sg13cmos5l_buf_16 clkbuf_0_clk (.X(clknet_0_clk),
    .A(clk));
 sg13cmos5l_buf_16 clkbuf_0_clk_regs (.X(clknet_0_clk_regs),
    .A(clk_regs));
 sg13cmos5l_buf_16 clkbuf_0_net24 (.X(clknet_0_net24),
    .A(delaynet_9_clk));
 sg13cmos5l_buf_16 clkbuf_0_net24_regs (.X(clknet_0_net24_regs),
    .A(net24_regs));
 sg13cmos5l_buf_16 clkbuf_1_0__f_clk (.X(clknet_1_0__leaf_clk),
    .A(clknet_0_clk));
 sg13cmos5l_buf_16 clkbuf_1_0__f_clk_regs (.X(clknet_1_0__leaf_clk_regs),
    .A(clknet_0_clk_regs));
 sg13cmos5l_buf_16 clkbuf_1_0__f_net24 (.X(clknet_1_0__leaf_net24),
    .A(clknet_0_net24));
 sg13cmos5l_buf_16 clkbuf_1_0__f_net24_regs (.X(clknet_1_0__leaf_net24_regs),
    .A(clknet_0_net24_regs));
 sg13cmos5l_buf_16 clkbuf_regs_0_clk (.X(clk_regs),
    .A(delaynet_16_clk));
 sg13cmos5l_buf_16 clkbuf_regs_1_clk (.X(net24_regs),
    .A(net24));
 sg13cmos5l_buf_8 delaybuf_0_clk (.A(net24),
    .X(delaynet_0_clk));
 sg13cmos5l_buf_8 delaybuf_10_clk (.A(clk),
    .X(delaynet_10_clk));
 sg13cmos5l_buf_8 delaybuf_11_clk (.A(delaynet_10_clk),
    .X(delaynet_11_clk));
 sg13cmos5l_buf_8 delaybuf_12_clk (.A(delaynet_11_clk),
    .X(delaynet_12_clk));
 sg13cmos5l_buf_4 delaybuf_13_clk (.X(delaynet_13_clk),
    .A(delaynet_12_clk));
 sg13cmos5l_buf_2 delaybuf_14_clk (.A(delaynet_13_clk),
    .X(delaynet_14_clk));
 sg13cmos5l_buf_8 delaybuf_15_clk (.A(delaynet_14_clk),
    .X(delaynet_15_clk));
 sg13cmos5l_buf_2 delaybuf_16_clk (.A(delaynet_15_clk),
    .X(delaynet_16_clk));
 sg13cmos5l_buf_4 delaybuf_1_clk (.X(delaynet_1_clk),
    .A(delaynet_0_clk));
 sg13cmos5l_buf_8 delaybuf_2_clk (.A(delaynet_1_clk),
    .X(delaynet_2_clk));
 sg13cmos5l_buf_4 delaybuf_3_clk (.X(delaynet_3_clk),
    .A(delaynet_2_clk));
 sg13cmos5l_buf_8 delaybuf_4_clk (.A(delaynet_3_clk),
    .X(delaynet_4_clk));
 sg13cmos5l_buf_4 delaybuf_5_clk (.X(delaynet_5_clk),
    .A(delaynet_4_clk));
 sg13cmos5l_buf_4 delaybuf_6_clk (.X(delaynet_6_clk),
    .A(delaynet_5_clk));
 sg13cmos5l_buf_4 delaybuf_7_clk (.X(delaynet_7_clk),
    .A(delaynet_6_clk));
 sg13cmos5l_buf_4 delaybuf_8_clk (.X(delaynet_8_clk),
    .A(delaynet_7_clk));
 sg13cmos5l_buf_4 delaybuf_9_clk (.X(delaynet_9_clk),
    .A(delaynet_8_clk));
 sg13cmos5l_buf_1 fanout10 (.A(net66),
    .X(net18));
 sg13cmos5l_buf_1 fanout11 (.A(net25),
    .X(net19));
 sg13cmos5l_buf_1 fanout9 (.A(net75),
    .X(net9));
 sg13cmos5l_inv_2 \flop1/_1_  (.Y(net26),
    .A(\flop1/net198 ));
 sg13cmos5l_dfrbpq_1 \flop1/_2_  (.RESET_B(net),
    .D(net23),
    .Q(net25),
    .CLK(clknet_1_0__leaf_net24_regs));
 sg13cmos5l_tiehi \flop1/_2__12  (.L_HI(net));
 sg13cmos5l_dlygate4sd3_1 \flop1/hold39  (.A(net25),
    .X(\flop1/net198 ));
 sg13cmos5l_inv_2 \flop10/_1_  (.Y(net52),
    .A(net40));
 sg13cmos5l_dfrbpq_1 \flop10/_2_  (.RESET_B(net20),
    .D(net52),
    .Q(net40),
    .CLK(net50));
 sg13cmos5l_tiehi \flop10/_2__13  (.L_HI(net20));
 sg13cmos5l_inv_2 \flop11/_1_  (.Y(net53),
    .A(net46));
 sg13cmos5l_dfrbpq_1 \flop11/_2_  (.RESET_B(net21),
    .D(net53),
    .Q(net46),
    .CLK(net44));
 sg13cmos5l_tiehi \flop11/_2__14  (.L_HI(net21));
 sg13cmos5l_inv_2 \flop12/_1_  (.Y(net54),
    .A(net49));
 sg13cmos5l_dfrbpq_1 \flop12/_2_  (.RESET_B(net22),
    .D(net54),
    .Q(net49),
    .CLK(net55));
 sg13cmos5l_tiehi \flop12/_2__15  (.L_HI(net22));
 sg13cmos5l_inv_2 \flop13/_1_  (.Y(net56),
    .A(net58));
 sg13cmos5l_dfrbpq_1 \flop13/_2_  (.RESET_B(net175),
    .D(net56),
    .Q(net58),
    .CLK(net57));
 sg13cmos5l_tiehi \flop13/_2__16  (.L_HI(net175));
 sg13cmos5l_inv_2 \flop14/_1_  (.Y(net59),
    .A(net55));
 sg13cmos5l_dfrbpq_1 \flop14/_2_  (.RESET_B(net176),
    .D(net59),
    .Q(net55),
    .CLK(net58));
 sg13cmos5l_tiehi \flop14/_2__17  (.L_HI(net176));
 sg13cmos5l_inv_2 \flop15/_1_  (.Y(net60),
    .A(net57));
 sg13cmos5l_dfrbpq_1 \flop15/_2_  (.RESET_B(net177),
    .D(net60),
    .Q(net57),
    .CLK(net61));
 sg13cmos5l_tiehi \flop15/_2__18  (.L_HI(net177));
 sg13cmos5l_inv_2 \flop16/_1_  (.Y(net62),
    .A(net61));
 sg13cmos5l_dfrbpq_1 \flop16/_2_  (.RESET_B(net178),
    .D(net62),
    .Q(net61),
    .CLK(net63));
 sg13cmos5l_tiehi \flop16/_2__19  (.L_HI(net178));
 sg13cmos5l_inv_2 \flop17/_1_  (.Y(net64),
    .A(net63));
 sg13cmos5l_dfrbpq_1 \flop17/_2_  (.RESET_B(net179),
    .D(net64),
    .Q(net63),
    .CLK(net65));
 sg13cmos5l_tiehi \flop17/_2__20  (.L_HI(net179));
 sg13cmos5l_inv_2 \flop18/_1_  (.Y(net148),
    .A(\flop18/net197 ));
 sg13cmos5l_dfrbpq_1 \flop18/_2_  (.RESET_B(net180),
    .D(net148),
    .Q(net149),
    .CLK(clknet_1_0__leaf_clk_regs));
 sg13cmos5l_tiehi \flop18/_2__21  (.L_HI(net180));
 sg13cmos5l_dlygate4sd3_1 \flop18/hold38  (.A(net149),
    .X(\flop18/net197 ));
 sg13cmos5l_inv_2 \flop19/_1_  (.Y(net150),
    .A(net151));
 sg13cmos5l_dfrbpq_1 \flop19/_2_  (.RESET_B(net181),
    .D(net150),
    .Q(net151),
    .CLK(net149));
 sg13cmos5l_tiehi \flop19/_2__22  (.L_HI(net181));
 sg13cmos5l_inv_2 \flop2/_1_  (.Y(net27),
    .A(net29));
 sg13cmos5l_dfrbpq_1 \flop2/_2_  (.RESET_B(net182),
    .D(net27),
    .Q(net29),
    .CLK(net28));
 sg13cmos5l_tiehi \flop2/_2__23  (.L_HI(net182));
 sg13cmos5l_inv_2 \flop20/_1_  (.Y(net152),
    .A(net153));
 sg13cmos5l_dfrbpq_1 \flop20/_2_  (.RESET_B(net183),
    .D(net152),
    .Q(net153),
    .CLK(net151));
 sg13cmos5l_tiehi \flop20/_2__24  (.L_HI(net183));
 sg13cmos5l_inv_2 \flop21/_1_  (.Y(net154),
    .A(net155));
 sg13cmos5l_dfrbpq_1 \flop21/_2_  (.RESET_B(net184),
    .D(net154),
    .Q(net155),
    .CLK(net153));
 sg13cmos5l_tiehi \flop21/_2__25  (.L_HI(net184));
 sg13cmos5l_inv_2 \flop22/_1_  (.Y(net156),
    .A(net157));
 sg13cmos5l_dfrbpq_1 \flop22/_2_  (.RESET_B(net185),
    .D(net156),
    .Q(net157),
    .CLK(net155));
 sg13cmos5l_tiehi \flop22/_2__26  (.L_HI(net185));
 sg13cmos5l_inv_2 \flop23/_1_  (.Y(net158),
    .A(net159));
 sg13cmos5l_dfrbpq_1 \flop23/_2_  (.RESET_B(net186),
    .D(net158),
    .Q(net159),
    .CLK(net157));
 sg13cmos5l_tiehi \flop23/_2__27  (.L_HI(net186));
 sg13cmos5l_inv_2 \flop24/_1_  (.Y(net160),
    .A(net161));
 sg13cmos5l_dfrbpq_1 \flop24/_2_  (.RESET_B(net187),
    .D(net160),
    .Q(net161),
    .CLK(net159));
 sg13cmos5l_tiehi \flop24/_2__28  (.L_HI(net187));
 sg13cmos5l_inv_2 \flop25/_1_  (.Y(net162),
    .A(net163));
 sg13cmos5l_dfrbpq_1 \flop25/_2_  (.RESET_B(net188),
    .D(net162),
    .Q(net163),
    .CLK(net161));
 sg13cmos5l_tiehi \flop25/_2__29  (.L_HI(net188));
 sg13cmos5l_inv_2 \flop26/_1_  (.Y(net164),
    .A(net65));
 sg13cmos5l_dfrbpq_1 \flop26/_2_  (.RESET_B(net189),
    .D(net164),
    .Q(net65),
    .CLK(net163));
 sg13cmos5l_tiehi \flop26/_2__30  (.L_HI(net189));
 sg13cmos5l_inv_2 \flop3/_1_  (.Y(net30),
    .A(net32));
 sg13cmos5l_dfrbpq_1 \flop3/_2_  (.RESET_B(net190),
    .D(net30),
    .Q(net32),
    .CLK(net31));
 sg13cmos5l_tiehi \flop3/_2__31  (.L_HI(net190));
 sg13cmos5l_inv_2 \flop4/_1_  (.Y(net33),
    .A(net35));
 sg13cmos5l_dfrbpq_1 \flop4/_2_  (.RESET_B(net191),
    .D(net33),
    .Q(net35),
    .CLK(net34));
 sg13cmos5l_tiehi \flop4/_2__32  (.L_HI(net191));
 sg13cmos5l_inv_2 \flop5/_1_  (.Y(net39),
    .A(net41));
 sg13cmos5l_dfrbpq_1 \flop5/_2_  (.RESET_B(net192),
    .D(net39),
    .Q(net41),
    .CLK(net40));
 sg13cmos5l_tiehi \flop5/_2__33  (.L_HI(net192));
 sg13cmos5l_inv_2 \flop6/_1_  (.Y(net42),
    .A(net44));
 sg13cmos5l_dfrbpq_1 \flop6/_2_  (.RESET_B(net193),
    .D(net42),
    .Q(net44),
    .CLK(net43));
 sg13cmos5l_tiehi \flop6/_2__34  (.L_HI(net193));
 sg13cmos5l_inv_2 \flop7/_1_  (.Y(net45),
    .A(net47));
 sg13cmos5l_dfrbpq_1 \flop7/_2_  (.RESET_B(net194),
    .D(net45),
    .Q(net47),
    .CLK(net46));
 sg13cmos5l_tiehi \flop7/_2__35  (.L_HI(net194));
 sg13cmos5l_inv_2 \flop8/_1_  (.Y(net48),
    .A(net50));
 sg13cmos5l_dfrbpq_1 \flop8/_2_  (.RESET_B(net195),
    .D(net48),
    .Q(net50),
    .CLK(net49));
 sg13cmos5l_tiehi \flop8/_2__36  (.L_HI(net195));
 sg13cmos5l_inv_2 \flop9/_1_  (.Y(net51),
    .A(net43));
 sg13cmos5l_dfrbpq_1 \flop9/_2_  (.RESET_B(net196),
    .D(net51),
    .Q(net43),
    .CLK(net41));
 sg13cmos5l_tiehi \flop9/_2__37  (.L_HI(net196));
 sg13cmos5l_buf_1 input1 (.A(ui_in[0]),
    .X(net1));
 sg13cmos5l_buf_1 input2 (.A(ui_in[1]),
    .X(net2));
 sg13cmos5l_buf_1 input3 (.A(ui_in[2]),
    .X(net3));
 sg13cmos5l_buf_1 input4 (.A(ui_in[3]),
    .X(net4));
 sg13cmos5l_buf_1 input5 (.A(ui_in[4]),
    .X(net5));
 sg13cmos5l_buf_1 input6 (.A(ui_in[5]),
    .X(net6));
 sg13cmos5l_buf_1 input7 (.A(ui_in[6]),
    .X(net7));
 sg13cmos5l_buf_1 input8 (.A(ui_in[7]),
    .X(net8));
 sg13cmos5l_mux2_1 \muxA/_0_  (.A0(net58),
    .A1(net41),
    .S(net1),
    .X(net165));
 sg13cmos5l_mux2_1 \muxB/_0_  (.A0(net47),
    .A1(clknet_1_0__leaf_clk),
    .S(net1),
    .X(net166));
 sg13cmos5l_mux2_1 \muxC/_0_  (.A0(net165),
    .A1(net166),
    .S(net2),
    .X(net24));
 sg13cmos5l_inv_2 \not1/_0_  (.Y(net36),
    .A(net29));
 sg13cmos5l_inv_2 \not10/_0_  (.Y(net121),
    .A(net78));
 sg13cmos5l_inv_2 \not11/_0_  (.Y(net123),
    .A(net32));
 sg13cmos5l_inv_2 \not12/_0_  (.Y(net86),
    .A(net123));
 sg13cmos5l_inv_2 \not13/_0_  (.Y(net124),
    .A(net37));
 sg13cmos5l_inv_2 \not14/_0_  (.Y(net92),
    .A(net124));
 sg13cmos5l_inv_2 \not15/_0_  (.Y(net125),
    .A(net35));
 sg13cmos5l_inv_2 \not16/_0_  (.Y(net102),
    .A(net125));
 sg13cmos5l_inv_2 \not17/_0_  (.Y(net91),
    .A(net126));
 sg13cmos5l_inv_2 \not18/_0_  (.Y(net126),
    .A(net38));
 sg13cmos5l_inv_2 \not2/_0_  (.Y(net37),
    .A(net32));
 sg13cmos5l_inv_2 \not3/_0_  (.Y(net38),
    .A(net35));
 sg13cmos5l_inv_2 \not4/_0_  (.Y(net66),
    .A(net19));
 sg13cmos5l_inv_2 \not5/_0_  (.Y(net120),
    .A(net29));
 sg13cmos5l_inv_2 \not6/_0_  (.Y(net78),
    .A(net120));
 sg13cmos5l_inv_2 \not7/_0_  (.Y(net122),
    .A(net36));
 sg13cmos5l_inv_2 \not8/_0_  (.Y(net75),
    .A(net122));
 sg13cmos5l_inv_2 \not9/_0_  (.Y(net95),
    .A(net121));
 sg13cmos5l_inv_2 \notMatch/_0_  (.Y(net174),
    .A(net173));
 sg13cmos5l_or2_1 \or1/_0_  (.X(net127),
    .B(net70),
    .A(net69));
 sg13cmos5l_or2_1 \or10/_0_  (.X(net134),
    .B(net89),
    .A(net90));
 sg13cmos5l_or2_1 \or11/_0_  (.X(net135),
    .B(net87),
    .A(net88));
 sg13cmos5l_or2_1 \or12/_0_  (.X(net136),
    .B(net85),
    .A(net135));
 sg13cmos5l_or2_1 \or13/_0_  (.X(net12),
    .B(net136),
    .A(net134));
 sg13cmos5l_or2_1 \or14/_0_  (.X(net137),
    .B(net97),
    .A(net94));
 sg13cmos5l_or2_1 \or15/_0_  (.X(net138),
    .B(net101),
    .A(net99));
 sg13cmos5l_or2_1 \or16/_0_  (.X(net139),
    .B(net103),
    .A(net138));
 sg13cmos5l_or2_1 \or17/_0_  (.X(net13),
    .B(net139),
    .A(net137));
 sg13cmos5l_or2_1 \or18/_0_  (.X(net14),
    .B(net141),
    .A(net140));
 sg13cmos5l_or2_1 \or19/_0_  (.X(net141),
    .B(net104),
    .A(net105));
 sg13cmos5l_or2_1 \or2/_0_  (.X(net128),
    .B(net72),
    .A(net71));
 sg13cmos5l_or2_1 \or20/_0_  (.X(net140),
    .B(net106),
    .A(net107));
 sg13cmos5l_or2_1 \or21/_0_  (.X(net143),
    .B(net110),
    .A(net142));
 sg13cmos5l_or2_1 \or22/_0_  (.X(net142),
    .B(net111),
    .A(net112));
 sg13cmos5l_or2_1 \or23/_0_  (.X(net144),
    .B(net113),
    .A(net109));
 sg13cmos5l_or2_1 \or24/_0_  (.X(net15),
    .B(net143),
    .A(net144));
 sg13cmos5l_or2_1 \or26/_0_  (.X(net16),
    .B(net146),
    .A(net145));
 sg13cmos5l_or2_1 \or27/_0_  (.X(net147),
    .B(net119),
    .A(net117));
 sg13cmos5l_or2_1 \or28/_0_  (.X(net145),
    .B(net118),
    .A(net115));
 sg13cmos5l_or2_1 \or29/_0_  (.X(net146),
    .B(net116),
    .A(net147));
 sg13cmos5l_or2_1 \or3/_0_  (.X(net10),
    .B(net129),
    .A(net127));
 sg13cmos5l_or2_1 \or4/_0_  (.X(net129),
    .B(net130),
    .A(net128));
 sg13cmos5l_or2_1 \or5/_0_  (.X(net130),
    .B(net73),
    .A(net74));
 sg13cmos5l_or2_1 \or6/_0_  (.X(net131),
    .B(net80),
    .A(net77));
 sg13cmos5l_or2_1 \or7/_0_  (.X(net132),
    .B(net84),
    .A(net82));
 sg13cmos5l_or2_1 \or8/_0_  (.X(net133),
    .B(net132),
    .A(net131));
 sg13cmos5l_or2_1 \or9/_0_  (.X(net11),
    .B(net83),
    .A(net133));
 sg13cmos5l_or2_1 \orDP/_0_  (.X(net17),
    .B(clknet_1_0__leaf_net24),
    .A(net174));
 sg13cmos5l_or2_1 \orMatch1/_0_  (.X(net171),
    .B(net168),
    .A(net167));
 sg13cmos5l_or2_1 \orMatch2/_0_  (.X(net172),
    .B(net170),
    .A(net169));
 sg13cmos5l_or2_1 \orMatch3/_0_  (.X(net173),
    .B(net172),
    .A(net171));
 sg13cmos5l_xor2_1 \xorDir1/_0_  (.B(net4),
    .A(net26),
    .X(net28));
 sg13cmos5l_xor2_1 \xorDir2/_0_  (.B(net4),
    .A(net27),
    .X(net31));
 sg13cmos5l_xor2_1 \xorDir3/_0_  (.B(net4),
    .A(net30),
    .X(net34));
 sg13cmos5l_xor2_1 \xorMatch0/_0_  (.B(net5),
    .A(net25),
    .X(net167));
 sg13cmos5l_xor2_1 \xorMatch1/_0_  (.B(net6),
    .A(net29),
    .X(net168));
 sg13cmos5l_xor2_1 \xorMatch2/_0_  (.B(net7),
    .A(net32),
    .X(net169));
 sg13cmos5l_xor2_1 \xorMatch3/_0_  (.B(net8),
    .A(net35),
    .X(net170));
 sg13cmos5l_xor2_1 \xorPause/_0_  (.B(net3),
    .A(net26),
    .X(net23));
endmodule
