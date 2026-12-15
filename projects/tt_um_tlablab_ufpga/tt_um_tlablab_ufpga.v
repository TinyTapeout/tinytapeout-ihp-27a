module tt_um_tlablab_ufpga (clk,
    ena,
    rst_n,
    ui_in,
    uio_in,
    uio_oe,
    uio_out,
    uo_out);
 input clk;
 input ena;
 input rst_n;
 input [7:0] ui_in;
 input [7:0] uio_in;
 output [7:0] uio_oe;
 output [7:0] uio_out;
 output [7:0] uo_out;

 wire _000_;
 wire _001_;
 wire _002_;
 wire _003_;
 wire _004_;
 wire _005_;
 wire _006_;
 wire _007_;
 wire _008_;
 wire _009_;
 wire _010_;
 wire _011_;
 wire _012_;
 wire _013_;
 wire _014_;
 wire _015_;
 wire _016_;
 wire _017_;
 wire _018_;
 wire _019_;
 wire _020_;
 wire _021_;
 wire _022_;
 wire _023_;
 wire _024_;
 wire _025_;
 wire _026_;
 wire _027_;
 wire _028_;
 wire _029_;
 wire _030_;
 wire _031_;
 wire _032_;
 wire _033_;
 wire _034_;
 wire _035_;
 wire _036_;
 wire _037_;
 wire _038_;
 wire _039_;
 wire _040_;
 wire _041_;
 wire _042_;
 wire _043_;
 wire _044_;
 wire _045_;
 wire _046_;
 wire _047_;
 wire _048_;
 wire _049_;
 wire _050_;
 wire _051_;
 wire _052_;
 wire _053_;
 wire _054_;
 wire _055_;
 wire _056_;
 wire _057_;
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
 wire cfg_clr_n;
 wire \clb_out[0] ;
 wire \clb_out[10] ;
 wire \clb_out[11] ;
 wire \clb_out[1] ;
 wire \clb_out[2] ;
 wire \clb_out[3] ;
 wire \clb_out[4] ;
 wire \clb_out[5] ;
 wire \clb_out[6] ;
 wire \clb_out[7] ;
 wire \clb_out[8] ;
 wire \clb_out[9] ;
 wire \clb_q[0] ;
 wire \clb_q[10] ;
 wire \clb_q[11] ;
 wire \clb_q[1] ;
 wire \clb_q[2] ;
 wire \clb_q[3] ;
 wire \clb_q[4] ;
 wire \clb_q[5] ;
 wire \clb_q[6] ;
 wire \clb_q[7] ;
 wire \clb_q[8] ;
 wire \clb_q[9] ;
 wire \frame[0] ;
 wire \frame[10] ;
 wire \frame[11] ;
 wire \frame[12] ;
 wire \frame[13] ;
 wire \frame[14] ;
 wire \frame[15] ;
 wire \frame[16] ;
 wire \frame[17] ;
 wire \frame[18] ;
 wire \frame[19] ;
 wire \frame[1] ;
 wire \frame[20] ;
 wire \frame[21] ;
 wire \frame[22] ;
 wire \frame[23] ;
 wire \frame[24] ;
 wire \frame[2] ;
 wire \frame[3] ;
 wire \frame[4] ;
 wire \frame[5] ;
 wire \frame[6] ;
 wire \frame[7] ;
 wire \frame[8] ;
 wire \frame[9] ;
 wire \osel[0] ;
 wire \osel[1] ;
 wire \osel[2] ;
 wire \osel[3] ;
 wire \osel[4] ;
 wire \osel[5] ;
 wire \osel[6] ;
 wire \osel[7] ;
 wire net1;
 wire net2;
 wire net3;
 wire net4;
 wire net5;
 wire net6;
 wire net7;
 wire net8;
 wire net9;
 wire net10;
 wire net11;
 wire net12;
 wire net13;
 wire net14;
 wire net15;
 wire net16;
 wire net23;
 wire net24;
 wire clk_regs;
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
 wire \we_q[0] ;
 wire \we_q[10] ;
 wire \we_q[11] ;
 wire \we_q[12] ;
 wire \we_q[1] ;
 wire \we_q[2] ;
 wire \we_q[3] ;
 wire \we_q[4] ;
 wire \we_q[5] ;
 wire \we_q[6] ;
 wire \we_q[7] ;
 wire \we_q[8] ;
 wire \we_q[9] ;
 wire net17;
 wire net18;
 wire net19;
 wire net20;
 wire net21;
 wire net22;
 wire net;
 wire clknet_0_clk;
 wire clknet_1_0__leaf_clk;
 wire clknet_1_1__leaf_clk;
 wire clknet_0_clk_regs;
 wire clknet_3_0__leaf_clk_regs;
 wire clknet_3_1__leaf_clk_regs;
 wire clknet_3_2__leaf_clk_regs;
 wire clknet_3_3__leaf_clk_regs;
 wire clknet_3_4__leaf_clk_regs;
 wire clknet_3_5__leaf_clk_regs;
 wire clknet_3_6__leaf_clk_regs;
 wire clknet_3_7__leaf_clk_regs;
 wire delaynet_0_clk;
 wire net62;

 sg13cmos5l_decap_8 FILLER_0_0 ();
 sg13cmos5l_decap_4 FILLER_0_128 ();
 sg13cmos5l_fill_1 FILLER_0_132 ();
 sg13cmos5l_decap_4 FILLER_0_14 ();
 sg13cmos5l_fill_1 FILLER_0_148 ();
 sg13cmos5l_fill_2 FILLER_0_18 ();
 sg13cmos5l_decap_8 FILLER_0_199 ();
 sg13cmos5l_decap_4 FILLER_0_206 ();
 sg13cmos5l_fill_1 FILLER_0_210 ();
 sg13cmos5l_decap_8 FILLER_0_236 ();
 sg13cmos5l_fill_2 FILLER_0_243 ();
 sg13cmos5l_decap_4 FILLER_0_307 ();
 sg13cmos5l_fill_1 FILLER_0_321 ();
 sg13cmos5l_fill_2 FILLER_0_340 ();
 sg13cmos5l_fill_1 FILLER_0_381 ();
 sg13cmos5l_fill_2 FILLER_0_47 ();
 sg13cmos5l_decap_8 FILLER_0_7 ();
 sg13cmos5l_decap_8 FILLER_1_0 ();
 sg13cmos5l_decap_8 FILLER_1_14 ();
 sg13cmos5l_fill_1 FILLER_1_142 ();
 sg13cmos5l_fill_2 FILLER_1_158 ();
 sg13cmos5l_fill_1 FILLER_1_160 ();
 sg13cmos5l_fill_2 FILLER_1_201 ();
 sg13cmos5l_fill_1 FILLER_1_203 ();
 sg13cmos5l_fill_2 FILLER_1_21 ();
 sg13cmos5l_decap_8 FILLER_1_256 ();
 sg13cmos5l_fill_1 FILLER_1_263 ();
 sg13cmos5l_fill_2 FILLER_1_275 ();
 sg13cmos5l_fill_1 FILLER_1_277 ();
 sg13cmos5l_fill_1 FILLER_1_282 ();
 sg13cmos5l_decap_8 FILLER_1_325 ();
 sg13cmos5l_fill_1 FILLER_1_33 ();
 sg13cmos5l_fill_1 FILLER_1_336 ();
 sg13cmos5l_fill_1 FILLER_1_377 ();
 sg13cmos5l_decap_4 FILLER_1_405 ();
 sg13cmos5l_decap_8 FILLER_1_44 ();
 sg13cmos5l_fill_2 FILLER_1_51 ();
 sg13cmos5l_decap_4 FILLER_1_63 ();
 sg13cmos5l_decap_8 FILLER_1_7 ();
 sg13cmos5l_decap_8 FILLER_2_0 ();
 sg13cmos5l_decap_4 FILLER_2_128 ();
 sg13cmos5l_fill_1 FILLER_2_14 ();
 sg13cmos5l_fill_2 FILLER_2_157 ();
 sg13cmos5l_decap_4 FILLER_2_236 ();
 sg13cmos5l_fill_1 FILLER_2_240 ();
 sg13cmos5l_fill_2 FILLER_2_253 ();
 sg13cmos5l_fill_1 FILLER_2_255 ();
 sg13cmos5l_fill_2 FILLER_2_29 ();
 sg13cmos5l_fill_2 FILLER_2_333 ();
 sg13cmos5l_fill_1 FILLER_2_335 ();
 sg13cmos5l_fill_2 FILLER_2_363 ();
 sg13cmos5l_decap_8 FILLER_2_402 ();
 sg13cmos5l_fill_1 FILLER_2_58 ();
 sg13cmos5l_decap_8 FILLER_2_63 ();
 sg13cmos5l_decap_8 FILLER_2_7 ();
 sg13cmos5l_decap_4 FILLER_2_70 ();
 sg13cmos5l_fill_1 FILLER_2_84 ();
 sg13cmos5l_decap_8 FILLER_3_0 ();
 sg13cmos5l_fill_2 FILLER_3_105 ();
 sg13cmos5l_fill_1 FILLER_3_107 ();
 sg13cmos5l_fill_2 FILLER_3_199 ();
 sg13cmos5l_fill_2 FILLER_3_288 ();
 sg13cmos5l_fill_1 FILLER_3_290 ();
 sg13cmos5l_fill_1 FILLER_3_328 ();
 sg13cmos5l_fill_2 FILLER_3_360 ();
 sg13cmos5l_fill_1 FILLER_3_362 ();
 sg13cmos5l_fill_2 FILLER_3_373 ();
 sg13cmos5l_fill_1 FILLER_3_393 ();
 sg13cmos5l_decap_4 FILLER_3_404 ();
 sg13cmos5l_fill_1 FILLER_3_408 ();
 sg13cmos5l_decap_4 FILLER_3_7 ();
 sg13cmos5l_decap_8 FILLER_3_98 ();
 sg13cmos5l_decap_8 FILLER_4_0 ();
 sg13cmos5l_fill_2 FILLER_4_100 ();
 sg13cmos5l_fill_1 FILLER_4_102 ();
 sg13cmos5l_decap_8 FILLER_4_107 ();
 sg13cmos5l_decap_4 FILLER_4_118 ();
 sg13cmos5l_decap_4 FILLER_4_126 ();
 sg13cmos5l_fill_2 FILLER_4_139 ();
 sg13cmos5l_fill_1 FILLER_4_14 ();
 sg13cmos5l_decap_8 FILLER_4_168 ();
 sg13cmos5l_fill_1 FILLER_4_175 ();
 sg13cmos5l_decap_8 FILLER_4_207 ();
 sg13cmos5l_decap_8 FILLER_4_25 ();
 sg13cmos5l_fill_2 FILLER_4_250 ();
 sg13cmos5l_decap_8 FILLER_4_304 ();
 sg13cmos5l_fill_1 FILLER_4_311 ();
 sg13cmos5l_decap_4 FILLER_4_32 ();
 sg13cmos5l_fill_2 FILLER_4_339 ();
 sg13cmos5l_fill_1 FILLER_4_341 ();
 sg13cmos5l_fill_2 FILLER_4_36 ();
 sg13cmos5l_decap_4 FILLER_4_404 ();
 sg13cmos5l_fill_1 FILLER_4_408 ();
 sg13cmos5l_decap_8 FILLER_4_7 ();
 sg13cmos5l_decap_8 FILLER_5_0 ();
 sg13cmos5l_decap_8 FILLER_5_102 ();
 sg13cmos5l_decap_4 FILLER_5_109 ();
 sg13cmos5l_fill_1 FILLER_5_117 ();
 sg13cmos5l_fill_1 FILLER_5_127 ();
 sg13cmos5l_decap_4 FILLER_5_14 ();
 sg13cmos5l_fill_1 FILLER_5_143 ();
 sg13cmos5l_fill_1 FILLER_5_153 ();
 sg13cmos5l_fill_2 FILLER_5_164 ();
 sg13cmos5l_fill_1 FILLER_5_186 ();
 sg13cmos5l_decap_8 FILLER_5_199 ();
 sg13cmos5l_decap_4 FILLER_5_206 ();
 sg13cmos5l_fill_2 FILLER_5_210 ();
 sg13cmos5l_decap_8 FILLER_5_22 ();
 sg13cmos5l_fill_2 FILLER_5_221 ();
 sg13cmos5l_fill_2 FILLER_5_250 ();
 sg13cmos5l_fill_1 FILLER_5_252 ();
 sg13cmos5l_decap_8 FILLER_5_29 ();
 sg13cmos5l_decap_8 FILLER_5_292 ();
 sg13cmos5l_fill_2 FILLER_5_299 ();
 sg13cmos5l_fill_2 FILLER_5_316 ();
 sg13cmos5l_fill_1 FILLER_5_318 ();
 sg13cmos5l_fill_2 FILLER_5_345 ();
 sg13cmos5l_fill_1 FILLER_5_347 ();
 sg13cmos5l_fill_2 FILLER_5_36 ();
 sg13cmos5l_fill_1 FILLER_5_408 ();
 sg13cmos5l_fill_2 FILLER_5_65 ();
 sg13cmos5l_fill_1 FILLER_5_67 ();
 sg13cmos5l_decap_8 FILLER_5_7 ();
 sg13cmos5l_decap_8 FILLER_5_95 ();
 sg13cmos5l_decap_8 FILLER_6_0 ();
 sg13cmos5l_decap_4 FILLER_6_100 ();
 sg13cmos5l_decap_4 FILLER_6_108 ();
 sg13cmos5l_fill_2 FILLER_6_11 ();
 sg13cmos5l_decap_4 FILLER_6_116 ();
 sg13cmos5l_decap_4 FILLER_6_124 ();
 sg13cmos5l_decap_4 FILLER_6_132 ();
 sg13cmos5l_decap_4 FILLER_6_140 ();
 sg13cmos5l_decap_4 FILLER_6_148 ();
 sg13cmos5l_decap_4 FILLER_6_156 ();
 sg13cmos5l_fill_2 FILLER_6_160 ();
 sg13cmos5l_fill_2 FILLER_6_193 ();
 sg13cmos5l_fill_1 FILLER_6_195 ();
 sg13cmos5l_decap_8 FILLER_6_227 ();
 sg13cmos5l_decap_8 FILLER_6_234 ();
 sg13cmos5l_decap_8 FILLER_6_241 ();
 sg13cmos5l_fill_2 FILLER_6_256 ();
 sg13cmos5l_decap_8 FILLER_6_300 ();
 sg13cmos5l_fill_2 FILLER_6_336 ();
 sg13cmos5l_fill_2 FILLER_6_352 ();
 sg13cmos5l_fill_1 FILLER_6_354 ();
 sg13cmos5l_fill_2 FILLER_6_40 ();
 sg13cmos5l_fill_2 FILLER_6_407 ();
 sg13cmos5l_fill_1 FILLER_6_42 ();
 sg13cmos5l_decap_8 FILLER_6_47 ();
 sg13cmos5l_fill_2 FILLER_6_54 ();
 sg13cmos5l_decap_4 FILLER_6_60 ();
 sg13cmos5l_decap_4 FILLER_6_68 ();
 sg13cmos5l_decap_4 FILLER_6_7 ();
 sg13cmos5l_decap_4 FILLER_6_76 ();
 sg13cmos5l_decap_4 FILLER_6_84 ();
 sg13cmos5l_decap_4 FILLER_6_92 ();
 sg13cmos5l_inv_4 _083_ (.A(net10),
    .Y(_040_));
 sg13cmos5l_nor4_2 _084_ (.A(_040_),
    .B(net12),
    .C(\we_q[0] ),
    .Y(_041_),
    .D(\we_q[4] ));
 sg13cmos5l_mux2_1 _085_ (.A0(\frame[24] ),
    .A1(\frame[23] ),
    .S(net17),
    .X(_037_));
 sg13cmos5l_mux2_1 _086_ (.A0(\frame[17] ),
    .A1(net62),
    .S(net17),
    .X(_036_));
 sg13cmos5l_mux2_1 _087_ (.A0(\frame[18] ),
    .A1(\frame[17] ),
    .S(net17),
    .X(_035_));
 sg13cmos5l_mux2_1 _088_ (.A0(\frame[19] ),
    .A1(\frame[18] ),
    .S(net17),
    .X(_034_));
 sg13cmos5l_mux2_1 _089_ (.A0(\frame[20] ),
    .A1(\frame[19] ),
    .S(net17),
    .X(_033_));
 sg13cmos5l_mux2_1 _090_ (.A0(\frame[21] ),
    .A1(\frame[20] ),
    .S(net17),
    .X(_032_));
 sg13cmos5l_mux2_1 _091_ (.A0(net62),
    .A1(\frame[15] ),
    .S(net17),
    .X(_031_));
 sg13cmos5l_mux2_1 _092_ (.A0(\frame[14] ),
    .A1(\frame[13] ),
    .S(net17),
    .X(_030_));
 sg13cmos5l_buf_16 _093_ (.X(_048_),
    .A(_046_));
 sg13cmos5l_mux2_1 _094_ (.A0(\frame[13] ),
    .A1(\frame[12] ),
    .S(_048_),
    .X(_029_));
 sg13cmos5l_nor4_2 _095_ (.A(\we_q[1] ),
    .B(\we_q[2] ),
    .C(\we_q[3] ),
    .Y(_042_),
    .D(\we_q[10] ));
 sg13cmos5l_mux2_1 _096_ (.A0(\frame[12] ),
    .A1(\frame[11] ),
    .S(_048_),
    .X(_028_));
 sg13cmos5l_mux2_1 _097_ (.A0(\frame[11] ),
    .A1(\frame[10] ),
    .S(net18),
    .X(_027_));
 sg13cmos5l_mux2_1 _098_ (.A0(\frame[10] ),
    .A1(\frame[9] ),
    .S(net18),
    .X(_026_));
 sg13cmos5l_mux2_1 _099_ (.A0(\frame[9] ),
    .A1(\frame[8] ),
    .S(net18),
    .X(_025_));
 sg13cmos5l_mux2_1 _100_ (.A0(\frame[8] ),
    .A1(\frame[7] ),
    .S(net18),
    .X(_024_));
 sg13cmos5l_mux2_1 _101_ (.A0(\frame[7] ),
    .A1(\frame[6] ),
    .S(net18),
    .X(_023_));
 sg13cmos5l_mux2_1 _102_ (.A0(\frame[6] ),
    .A1(\frame[5] ),
    .S(net18),
    .X(_022_));
 sg13cmos5l_mux2_1 _103_ (.A0(\frame[5] ),
    .A1(\frame[4] ),
    .S(net18),
    .X(_021_));
 sg13cmos5l_mux2_1 _104_ (.A0(\frame[4] ),
    .A1(\frame[3] ),
    .S(net18),
    .X(_020_));
 sg13cmos5l_mux2_2 _105_ (.A0(\frame[3] ),
    .A1(\frame[2] ),
    .S(_046_),
    .X(_019_));
 sg13cmos5l_nor4_2 _106_ (.A(\we_q[5] ),
    .B(\we_q[6] ),
    .C(\we_q[7] ),
    .Y(_043_),
    .D(\we_q[9] ));
 sg13cmos5l_inv_1 _107_ (.Y(cfg_clr_n),
    .A(_013_));
 sg13cmos5l_mux2_1 _108_ (.A0(\clb_out[1] ),
    .A1(\clb_out[5] ),
    .S(\osel[1] ),
    .X(uo_out[1]));
 sg13cmos5l_mux2_1 _109_ (.A0(\clb_out[2] ),
    .A1(\clb_out[6] ),
    .S(\osel[2] ),
    .X(uo_out[2]));
 sg13cmos5l_mux2_1 _110_ (.A0(\clb_out[4] ),
    .A1(\clb_out[8] ),
    .S(\osel[4] ),
    .X(uo_out[4]));
 sg13cmos5l_mux2_1 _111_ (.A0(\clb_out[5] ),
    .A1(\clb_out[9] ),
    .S(\osel[5] ),
    .X(uo_out[5]));
 sg13cmos5l_mux2_1 _112_ (.A0(\clb_out[7] ),
    .A1(\clb_out[11] ),
    .S(\osel[7] ),
    .X(uo_out[7]));
 sg13cmos5l_mux2_2 _113_ (.A0(\frame[1] ),
    .A1(\frame[0] ),
    .S(_046_),
    .X(_018_));
 sg13cmos5l_mux2_2 _114_ (.A0(\frame[2] ),
    .A1(\frame[1] ),
    .S(_046_),
    .X(_017_));
 sg13cmos5l_mux2_2 _115_ (.A0(\frame[0] ),
    .A1(net11),
    .S(_046_),
    .X(_016_));
 sg13cmos5l_mux2_1 _116_ (.A0(\clb_out[6] ),
    .A1(\clb_out[10] ),
    .S(\osel[6] ),
    .X(uo_out[6]));
 sg13cmos5l_nor3_1 _117_ (.A(\we_q[11] ),
    .B(\we_q[8] ),
    .C(net19),
    .Y(_044_));
 sg13cmos5l_mux2_1 _118_ (.A0(\clb_out[3] ),
    .A1(\clb_out[7] ),
    .S(\osel[3] ),
    .X(uo_out[3]));
 sg13cmos5l_mux2_1 _119_ (.A0(\clb_out[0] ),
    .A1(\clb_out[4] ),
    .S(\osel[0] ),
    .X(uo_out[0]));
 sg13cmos5l_mux2_2 _120_ (.A0(\frame[15] ),
    .A1(\frame[14] ),
    .S(_046_),
    .X(_015_));
 sg13cmos5l_inv_1 _121_ (.Y(_049_),
    .A(net12));
 sg13cmos5l_nor3_1 _122_ (.A(_040_),
    .B(_049_),
    .C(net15),
    .Y(_050_));
 sg13cmos5l_nand2b_1 _123_ (.Y(_051_),
    .B(_050_),
    .A_N(net16));
 sg13cmos5l_nor3_1 _124_ (.A(net13),
    .B(net14),
    .C(_051_),
    .Y(_000_));
 sg13cmos5l_nand2b_1 _125_ (.Y(_052_),
    .B(net13),
    .A_N(net14));
 sg13cmos5l_nor2_1 _126_ (.A(_051_),
    .B(_052_),
    .Y(_004_));
 sg13cmos5l_nand2b_1 _127_ (.Y(_053_),
    .B(net14),
    .A_N(net13));
 sg13cmos5l_and4_1 _128_ (.A(_041_),
    .B(_042_),
    .C(_043_),
    .D(_044_),
    .X(_045_));
 sg13cmos5l_nor2_1 _129_ (.A(_051_),
    .B(_053_),
    .Y(_005_));
 sg13cmos5l_nand2_1 _130_ (.Y(_054_),
    .A(net13),
    .B(net14));
 sg13cmos5l_nor2_1 _131_ (.A(_051_),
    .B(_054_),
    .Y(_006_));
 sg13cmos5l_nand3_1 _132_ (.B(net12),
    .C(net15),
    .A(net10),
    .Y(_055_));
 sg13cmos5l_nor4_1 _133_ (.A(net16),
    .B(net13),
    .C(net14),
    .D(_055_),
    .Y(_007_));
 sg13cmos5l_nor3_1 _134_ (.A(net16),
    .B(_052_),
    .C(_055_),
    .Y(_008_));
 sg13cmos5l_nor3_1 _135_ (.A(net16),
    .B(_053_),
    .C(_055_),
    .Y(_009_));
 sg13cmos5l_nor3_1 _136_ (.A(net16),
    .B(_054_),
    .C(_055_),
    .Y(_010_));
 sg13cmos5l_nand2_1 _137_ (.Y(_056_),
    .A(net16),
    .B(_050_));
 sg13cmos5l_nor3_1 _138_ (.A(net13),
    .B(net14),
    .C(_056_),
    .Y(_011_));
 sg13cmos5l_buf_8 _139_ (.A(_045_),
    .X(_046_));
 sg13cmos5l_nor2_1 _140_ (.A(_052_),
    .B(_056_),
    .Y(_012_));
 sg13cmos5l_nor2_1 _141_ (.A(_053_),
    .B(_056_),
    .Y(_001_));
 sg13cmos5l_nor2_1 _142_ (.A(_054_),
    .B(_056_),
    .Y(_002_));
 sg13cmos5l_nand4_1 _143_ (.B(net12),
    .C(net15),
    .A(net10),
    .Y(_057_),
    .D(net16));
 sg13cmos5l_nor3_1 _144_ (.A(net13),
    .B(net14),
    .C(_057_),
    .Y(_003_));
 sg13cmos5l_nor2_1 _145_ (.A(_054_),
    .B(_057_),
    .Y(_014_));
 sg13cmos5l_buf_16 _146_ (.X(_047_),
    .A(_046_));
 sg13cmos5l_mux2_1 _147_ (.A0(\frame[22] ),
    .A1(\frame[21] ),
    .S(_047_),
    .X(_039_));
 sg13cmos5l_mux2_1 _148_ (.A0(\frame[23] ),
    .A1(\frame[22] ),
    .S(_047_),
    .X(_038_));
 sg13cmos5l_dlhrq_1 _149_ (.D(\frame[0] ),
    .GATE(net19),
    .RESET_B(cfg_clr_n),
    .Q(\osel[0] ));
 sg13cmos5l_dlhrq_1 _150_ (.D(\frame[1] ),
    .GATE(net19),
    .RESET_B(cfg_clr_n),
    .Q(\osel[1] ));
 sg13cmos5l_dlhrq_1 _151_ (.D(\frame[2] ),
    .GATE(net19),
    .RESET_B(cfg_clr_n),
    .Q(\osel[2] ));
 sg13cmos5l_dlhrq_1 _152_ (.D(\frame[3] ),
    .GATE(net19),
    .RESET_B(cfg_clr_n),
    .Q(\osel[3] ));
 sg13cmos5l_dlhrq_1 _153_ (.D(\frame[4] ),
    .GATE(\we_q[12] ),
    .RESET_B(cfg_clr_n),
    .Q(\osel[4] ));
 sg13cmos5l_dlhrq_1 _154_ (.D(\frame[5] ),
    .GATE(net19),
    .RESET_B(cfg_clr_n),
    .Q(\osel[5] ));
 sg13cmos5l_dlhrq_1 _155_ (.D(\frame[6] ),
    .GATE(net19),
    .RESET_B(cfg_clr_n),
    .Q(\osel[6] ));
 sg13cmos5l_dlhrq_1 _156_ (.D(\frame[7] ),
    .GATE(net19),
    .RESET_B(cfg_clr_n),
    .Q(\osel[7] ));
 sg13cmos5l_dfrbpq_1 _157_ (.RESET_B(net22),
    .D(_014_),
    .Q(_013_),
    .CLK(clknet_3_6__leaf_clk_regs));
 sg13cmos5l_dfrbpq_1 _158_ (.RESET_B(net20),
    .D(_000_),
    .Q(\we_q[0] ),
    .CLK(clknet_3_2__leaf_clk_regs));
 sg13cmos5l_dfrbpq_1 _159_ (.RESET_B(net20),
    .D(_004_),
    .Q(\we_q[1] ),
    .CLK(clknet_3_1__leaf_clk_regs));
 sg13cmos5l_dfrbpq_1 _160_ (.RESET_B(net20),
    .D(_005_),
    .Q(\we_q[2] ),
    .CLK(clknet_3_1__leaf_clk_regs));
 sg13cmos5l_dfrbpq_1 _161_ (.RESET_B(net20),
    .D(_006_),
    .Q(\we_q[3] ),
    .CLK(clknet_3_0__leaf_clk_regs));
 sg13cmos5l_dfrbpq_1 _162_ (.RESET_B(net20),
    .D(_007_),
    .Q(\we_q[4] ),
    .CLK(clknet_3_3__leaf_clk_regs));
 sg13cmos5l_dfrbpq_1 _163_ (.RESET_B(net20),
    .D(_008_),
    .Q(\we_q[5] ),
    .CLK(clknet_3_2__leaf_clk_regs));
 sg13cmos5l_dfrbpq_1 _164_ (.RESET_B(net21),
    .D(_009_),
    .Q(\we_q[6] ),
    .CLK(clknet_3_3__leaf_clk_regs));
 sg13cmos5l_dfrbpq_1 _165_ (.RESET_B(net21),
    .D(_010_),
    .Q(\we_q[7] ),
    .CLK(clknet_3_3__leaf_clk_regs));
 sg13cmos5l_dfrbpq_1 _166_ (.RESET_B(net22),
    .D(_011_),
    .Q(\we_q[8] ),
    .CLK(clknet_3_4__leaf_clk_regs));
 sg13cmos5l_dfrbpq_1 _167_ (.RESET_B(net21),
    .D(_012_),
    .Q(\we_q[9] ),
    .CLK(clknet_3_2__leaf_clk_regs));
 sg13cmos5l_dfrbpq_1 _168_ (.RESET_B(net20),
    .D(_001_),
    .Q(\we_q[10] ),
    .CLK(clknet_3_2__leaf_clk_regs));
 sg13cmos5l_dfrbpq_1 _169_ (.RESET_B(net22),
    .D(_002_),
    .Q(\we_q[11] ),
    .CLK(clknet_3_3__leaf_clk_regs));
 sg13cmos5l_dfrbpq_1 _170_ (.RESET_B(net22),
    .D(_003_),
    .Q(\we_q[12] ),
    .CLK(clknet_3_3__leaf_clk_regs));
 sg13cmos5l_dfrbpq_1 _171_ (.RESET_B(net38),
    .D(_016_),
    .Q(\frame[0] ),
    .CLK(clknet_3_6__leaf_clk_regs));
 sg13cmos5l_tiehi _171__38 (.L_HI(net38));
 sg13cmos5l_dfrbpq_1 _172_ (.RESET_B(net37),
    .D(_018_),
    .Q(\frame[1] ),
    .CLK(clknet_3_4__leaf_clk_regs));
 sg13cmos5l_tiehi _172__37 (.L_HI(net37));
 sg13cmos5l_dfrbpq_1 _173_ (.RESET_B(net39),
    .D(_017_),
    .Q(\frame[2] ),
    .CLK(clknet_3_4__leaf_clk_regs));
 sg13cmos5l_tiehi _173__39 (.L_HI(net39));
 sg13cmos5l_dfrbpq_1 _174_ (.RESET_B(net40),
    .D(_019_),
    .Q(\frame[3] ),
    .CLK(clknet_3_6__leaf_clk_regs));
 sg13cmos5l_tiehi _174__40 (.L_HI(net40));
 sg13cmos5l_dfrbpq_1 _175_ (.RESET_B(net41),
    .D(_020_),
    .Q(\frame[4] ),
    .CLK(clknet_3_2__leaf_clk_regs));
 sg13cmos5l_tiehi _175__41 (.L_HI(net41));
 sg13cmos5l_dfrbpq_1 _176_ (.RESET_B(net42),
    .D(_021_),
    .Q(\frame[5] ),
    .CLK(clknet_3_1__leaf_clk_regs));
 sg13cmos5l_tiehi _176__42 (.L_HI(net42));
 sg13cmos5l_dfrbpq_1 _177_ (.RESET_B(net43),
    .D(_022_),
    .Q(\frame[6] ),
    .CLK(clknet_3_0__leaf_clk_regs));
 sg13cmos5l_tiehi _177__43 (.L_HI(net43));
 sg13cmos5l_dfrbpq_1 _178_ (.RESET_B(net44),
    .D(_023_),
    .Q(\frame[7] ),
    .CLK(clknet_3_1__leaf_clk_regs));
 sg13cmos5l_tiehi _178__44 (.L_HI(net44));
 sg13cmos5l_dfrbpq_1 _179_ (.RESET_B(net45),
    .D(_024_),
    .Q(\frame[8] ),
    .CLK(clknet_3_1__leaf_clk_regs));
 sg13cmos5l_tiehi _179__45 (.L_HI(net45));
 sg13cmos5l_dfrbpq_1 _180_ (.RESET_B(net46),
    .D(_025_),
    .Q(\frame[9] ),
    .CLK(clknet_3_0__leaf_clk_regs));
 sg13cmos5l_tiehi _180__46 (.L_HI(net46));
 sg13cmos5l_dfrbpq_1 _181_ (.RESET_B(net47),
    .D(_026_),
    .Q(\frame[10] ),
    .CLK(clknet_3_0__leaf_clk_regs));
 sg13cmos5l_tiehi _181__47 (.L_HI(net47));
 sg13cmos5l_dfrbpq_1 _182_ (.RESET_B(net48),
    .D(_027_),
    .Q(\frame[11] ),
    .CLK(clknet_3_0__leaf_clk_regs));
 sg13cmos5l_tiehi _182__48 (.L_HI(net48));
 sg13cmos5l_dfrbpq_1 _183_ (.RESET_B(net49),
    .D(_028_),
    .Q(\frame[12] ),
    .CLK(clknet_3_6__leaf_clk_regs));
 sg13cmos5l_tiehi _183__49 (.L_HI(net49));
 sg13cmos5l_dfrbpq_1 _184_ (.RESET_B(net50),
    .D(_029_),
    .Q(\frame[13] ),
    .CLK(clknet_3_4__leaf_clk_regs));
 sg13cmos5l_tiehi _184__50 (.L_HI(net50));
 sg13cmos5l_dfrbpq_1 _185_ (.RESET_B(net51),
    .D(_030_),
    .Q(\frame[14] ),
    .CLK(clknet_3_6__leaf_clk_regs));
 sg13cmos5l_tiehi _185__51 (.L_HI(net51));
 sg13cmos5l_dfrbpq_1 _186_ (.RESET_B(net36),
    .D(_015_),
    .Q(\frame[15] ),
    .CLK(clknet_3_4__leaf_clk_regs));
 sg13cmos5l_tiehi _186__36 (.L_HI(net36));
 sg13cmos5l_dfrbpq_1 _187_ (.RESET_B(net52),
    .D(_031_),
    .Q(\frame[16] ),
    .CLK(clknet_3_5__leaf_clk_regs));
 sg13cmos5l_tiehi _187__52 (.L_HI(net52));
 sg13cmos5l_dfrbpq_1 _188_ (.RESET_B(net57),
    .D(_036_),
    .Q(\frame[17] ),
    .CLK(clknet_3_5__leaf_clk_regs));
 sg13cmos5l_tiehi _188__57 (.L_HI(net57));
 sg13cmos5l_dfrbpq_1 _189_ (.RESET_B(net56),
    .D(_035_),
    .Q(\frame[18] ),
    .CLK(clknet_3_5__leaf_clk_regs));
 sg13cmos5l_tiehi _189__56 (.L_HI(net56));
 sg13cmos5l_dfrbpq_1 _190_ (.RESET_B(net55),
    .D(_034_),
    .Q(\frame[19] ),
    .CLK(clknet_3_5__leaf_clk_regs));
 sg13cmos5l_tiehi _190__55 (.L_HI(net55));
 sg13cmos5l_dfrbpq_1 _191_ (.RESET_B(net54),
    .D(_033_),
    .Q(\frame[20] ),
    .CLK(clknet_3_5__leaf_clk_regs));
 sg13cmos5l_tiehi _191__54 (.L_HI(net54));
 sg13cmos5l_dfrbpq_1 _192_ (.RESET_B(net53),
    .D(_032_),
    .Q(\frame[21] ),
    .CLK(clknet_3_7__leaf_clk_regs));
 sg13cmos5l_tiehi _192__53 (.L_HI(net53));
 sg13cmos5l_dfrbpq_1 _193_ (.RESET_B(net60),
    .D(_039_),
    .Q(\frame[22] ),
    .CLK(clknet_3_7__leaf_clk_regs));
 sg13cmos5l_tiehi _193__60 (.L_HI(net60));
 sg13cmos5l_dfrbpq_1 _194_ (.RESET_B(net59),
    .D(_038_),
    .Q(\frame[23] ),
    .CLK(clknet_3_7__leaf_clk_regs));
 sg13cmos5l_tiehi _194__59 (.L_HI(net59));
 sg13cmos5l_dfrbpq_1 _195_ (.RESET_B(net58),
    .D(_037_),
    .Q(\frame[24] ),
    .CLK(clknet_3_7__leaf_clk_regs));
 sg13cmos5l_tiehi _195__58 (.L_HI(net58));
 sg13cmos5l_buf_1 _236_ (.A(\frame[24] ),
    .X(uio_out[2]));
 sg13cmos5l_buf_16 clkbuf_0_clk (.X(clknet_0_clk),
    .A(delaynet_0_clk));
 sg13cmos5l_buf_16 clkbuf_0_clk_regs (.X(clknet_0_clk_regs),
    .A(clk_regs));
 sg13cmos5l_buf_16 clkbuf_1_0__f_clk (.X(clknet_1_0__leaf_clk),
    .A(clknet_0_clk));
 sg13cmos5l_buf_16 clkbuf_1_1__f_clk (.X(clknet_1_1__leaf_clk),
    .A(clknet_0_clk));
 sg13cmos5l_buf_16 clkbuf_3_0__f_clk_regs (.X(clknet_3_0__leaf_clk_regs),
    .A(clknet_0_clk_regs));
 sg13cmos5l_buf_16 clkbuf_3_1__f_clk_regs (.X(clknet_3_1__leaf_clk_regs),
    .A(clknet_0_clk_regs));
 sg13cmos5l_buf_16 clkbuf_3_2__f_clk_regs (.X(clknet_3_2__leaf_clk_regs),
    .A(clknet_0_clk_regs));
 sg13cmos5l_buf_16 clkbuf_3_3__f_clk_regs (.X(clknet_3_3__leaf_clk_regs),
    .A(clknet_0_clk_regs));
 sg13cmos5l_buf_16 clkbuf_3_4__f_clk_regs (.X(clknet_3_4__leaf_clk_regs),
    .A(clknet_0_clk_regs));
 sg13cmos5l_buf_16 clkbuf_3_5__f_clk_regs (.X(clknet_3_5__leaf_clk_regs),
    .A(clknet_0_clk_regs));
 sg13cmos5l_buf_16 clkbuf_3_6__f_clk_regs (.X(clknet_3_6__leaf_clk_regs),
    .A(clknet_0_clk_regs));
 sg13cmos5l_buf_16 clkbuf_3_7__f_clk_regs (.X(clknet_3_7__leaf_clk_regs),
    .A(clknet_0_clk_regs));
 sg13cmos5l_buf_16 clkbuf_regs_0_clk (.X(clk_regs),
    .A(clk));
 sg13cmos5l_inv_8 clkload0 (.A(clknet_1_1__leaf_clk));
 sg13cmos5l_inv_1 clkload1 (.A(clknet_3_7__leaf_clk_regs));
 sg13cmos5l_buf_8 delaybuf_0_clk (.A(clk),
    .X(delaynet_0_clk));
 sg13cmos5l_buf_1 fanout17 (.A(_047_),
    .X(net17));
 sg13cmos5l_buf_1 fanout18 (.A(_048_),
    .X(net18));
 sg13cmos5l_buf_1 fanout19 (.A(\we_q[12] ),
    .X(net19));
 sg13cmos5l_buf_1 fanout20 (.A(net22),
    .X(net20));
 sg13cmos5l_buf_1 fanout21 (.A(net22),
    .X(net21));
 sg13cmos5l_buf_1 fanout22 (.A(net1),
    .X(net22));
 sg13cmos5l_dlygate4sd3_1 hold62 (.A(\frame[16] ),
    .X(net62));
 sg13cmos5l_buf_1 input1 (.A(rst_n),
    .X(net1));
 sg13cmos5l_buf_1 input10 (.A(uio_in[0]),
    .X(net10));
 sg13cmos5l_buf_1 input11 (.A(uio_in[1]),
    .X(net11));
 sg13cmos5l_buf_1 input12 (.A(uio_in[3]),
    .X(net12));
 sg13cmos5l_buf_1 input13 (.A(uio_in[4]),
    .X(net13));
 sg13cmos5l_buf_1 input14 (.A(uio_in[5]),
    .X(net14));
 sg13cmos5l_buf_1 input15 (.A(uio_in[6]),
    .X(net15));
 sg13cmos5l_buf_1 input16 (.A(uio_in[7]),
    .X(net16));
 sg13cmos5l_buf_1 input2 (.A(ui_in[0]),
    .X(net2));
 sg13cmos5l_buf_1 input3 (.A(ui_in[1]),
    .X(net3));
 sg13cmos5l_buf_1 input4 (.A(ui_in[2]),
    .X(net4));
 sg13cmos5l_buf_1 input5 (.A(ui_in[3]),
    .X(net5));
 sg13cmos5l_buf_1 input6 (.A(ui_in[4]),
    .X(net6));
 sg13cmos5l_buf_1 input7 (.A(ui_in[5]),
    .X(net7));
 sg13cmos5l_buf_1 input8 (.A(ui_in[6]),
    .X(net8));
 sg13cmos5l_buf_1 input9 (.A(ui_in[7]),
    .X(net9));
 tlablab_ufpga_tile tile_0 (.cfg_clr_n(cfg_clr_n),
    .clk(clknet_1_0__leaf_clk),
    .hold(net10),
    .rst_n(net20),
    .cfg_d({\frame[24] ,
    \frame[23] ,
    \frame[22] ,
    \frame[21] ,
    \frame[20] ,
    \frame[19] ,
    \frame[18] ,
    \frame[17] ,
    \frame[16] ,
    \frame[15] ,
    \frame[14] ,
    \frame[13] ,
    \frame[12] ,
    \frame[11] ,
    \frame[10] ,
    \frame[9] ,
    \frame[8] ,
    \frame[7] ,
    \frame[6] ,
    \frame[5] ,
    \frame[4] ,
    \frame[3] ,
    \frame[2] ,
    \frame[1] ,
    \frame[0] }),
    .cfg_we({\we_q[3] ,
    \we_q[2] ,
    \we_q[1] ,
    \we_q[0] }),
    .out({\clb_out[3] ,
    \clb_out[2] ,
    \clb_out[1] ,
    \clb_out[0] }),
    .q({\clb_q[3] ,
    \clb_q[2] ,
    \clb_q[1] ,
    \clb_q[0] }),
    .qx({\clb_q[8] ,
    \clb_q[9] ,
    \clb_q[10] ,
    \clb_q[11] }),
    .u({net9,
    net8,
    net7,
    net6,
    net5,
    net4,
    net3,
    net2}));
 tlablab_ufpga_tile tile_1 (.cfg_clr_n(cfg_clr_n),
    .clk(clknet_1_0__leaf_clk),
    .hold(net10),
    .rst_n(net21),
    .cfg_d({\frame[24] ,
    \frame[23] ,
    \frame[22] ,
    \frame[21] ,
    \frame[20] ,
    \frame[19] ,
    \frame[18] ,
    \frame[17] ,
    \frame[16] ,
    \frame[15] ,
    \frame[14] ,
    \frame[13] ,
    \frame[12] ,
    \frame[11] ,
    \frame[10] ,
    \frame[9] ,
    \frame[8] ,
    \frame[7] ,
    \frame[6] ,
    \frame[5] ,
    \frame[4] ,
    \frame[3] ,
    \frame[2] ,
    \frame[1] ,
    \frame[0] }),
    .cfg_we({\we_q[7] ,
    \we_q[6] ,
    \we_q[5] ,
    \we_q[4] }),
    .out({\clb_out[7] ,
    \clb_out[6] ,
    \clb_out[5] ,
    \clb_out[4] }),
    .q({\clb_q[7] ,
    \clb_q[6] ,
    \clb_q[5] ,
    \clb_q[4] }),
    .qx({\clb_q[0] ,
    \clb_q[1] ,
    \clb_q[2] ,
    \clb_q[3] }),
    .u({net5,
    net4,
    net3,
    net2,
    net9,
    net8,
    net7,
    net6}));
 tlablab_ufpga_tile tile_2 (.cfg_clr_n(cfg_clr_n),
    .clk(clknet_1_1__leaf_clk),
    .hold(net10),
    .rst_n(net22),
    .cfg_d({\frame[24] ,
    \frame[23] ,
    \frame[22] ,
    \frame[21] ,
    \frame[20] ,
    \frame[19] ,
    \frame[18] ,
    \frame[17] ,
    \frame[16] ,
    \frame[15] ,
    \frame[14] ,
    \frame[13] ,
    \frame[12] ,
    \frame[11] ,
    \frame[10] ,
    \frame[9] ,
    \frame[8] ,
    \frame[7] ,
    \frame[6] ,
    \frame[5] ,
    \frame[4] ,
    \frame[3] ,
    \frame[2] ,
    \frame[1] ,
    \frame[0] }),
    .cfg_we({\we_q[11] ,
    \we_q[10] ,
    \we_q[9] ,
    \we_q[8] }),
    .out({\clb_out[11] ,
    \clb_out[10] ,
    \clb_out[9] ,
    \clb_out[8] }),
    .q({\clb_q[11] ,
    \clb_q[10] ,
    \clb_q[9] ,
    \clb_q[8] }),
    .qx({\clb_q[4] ,
    \clb_q[5] ,
    \clb_q[6] ,
    \clb_q[7] }),
    .u({net9,
    net8,
    net7,
    net6,
    net5,
    net4,
    net3,
    net2}));
 sg13cmos5l_tielo tt_um_tlablab_ufpga (.L_LO(net));
 sg13cmos5l_tielo tt_um_tlablab_ufpga_23 (.L_LO(net23));
 sg13cmos5l_tielo tt_um_tlablab_ufpga_24 (.L_LO(net24));
 sg13cmos5l_tielo tt_um_tlablab_ufpga_25 (.L_LO(net25));
 sg13cmos5l_tielo tt_um_tlablab_ufpga_26 (.L_LO(net26));
 sg13cmos5l_tielo tt_um_tlablab_ufpga_27 (.L_LO(net27));
 sg13cmos5l_tielo tt_um_tlablab_ufpga_28 (.L_LO(net28));
 sg13cmos5l_tielo tt_um_tlablab_ufpga_29 (.L_LO(net29));
 sg13cmos5l_tielo tt_um_tlablab_ufpga_30 (.L_LO(net30));
 sg13cmos5l_tielo tt_um_tlablab_ufpga_31 (.L_LO(net31));
 sg13cmos5l_tielo tt_um_tlablab_ufpga_32 (.L_LO(net32));
 sg13cmos5l_tielo tt_um_tlablab_ufpga_33 (.L_LO(net33));
 sg13cmos5l_tielo tt_um_tlablab_ufpga_34 (.L_LO(net34));
 sg13cmos5l_tielo tt_um_tlablab_ufpga_35 (.L_LO(net35));
 sg13cmos5l_tiehi tt_um_tlablab_ufpga_61 (.L_HI(net61));
 assign uio_oe[0] = net;
 assign uio_oe[1] = net23;
 assign uio_oe[2] = net61;
 assign uio_oe[3] = net24;
 assign uio_oe[4] = net25;
 assign uio_oe[5] = net26;
 assign uio_oe[6] = net27;
 assign uio_oe[7] = net28;
 assign uio_out[0] = net29;
 assign uio_out[1] = net30;
 assign uio_out[3] = net31;
 assign uio_out[4] = net32;
 assign uio_out[5] = net33;
 assign uio_out[6] = net34;
 assign uio_out[7] = net35;
endmodule
