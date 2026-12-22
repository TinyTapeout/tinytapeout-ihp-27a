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

 wire a2_n;
 wire a3_n;
 wire a6_n;
 wire a7_n;
 wire clb_clk;
 wire clb_rst_n;
 wire \col[0] ;
 wire \col[1] ;
 wire \col[2] ;
 wire ff_en;
 wire \hi[0] ;
 wire \hi[1] ;
 wire \hi[2] ;
 wire \hi[3] ;
 wire \lo[0] ;
 wire \lo[1] ;
 wire \lo[2] ;
 wire \lo[3] ;
 wire \po[15] ;
 wire \row_n[0] ;
 wire \row_n[10] ;
 wire \row_n[11] ;
 wire \row_n[12] ;
 wire \row_n[13] ;
 wire \row_n[14] ;
 wire \row_n[15] ;
 wire \row_n[16] ;
 wire \row_n[17] ;
 wire \row_n[18] ;
 wire \row_n[1] ;
 wire \row_n[2] ;
 wire \row_n[3] ;
 wire \row_n[4] ;
 wire \row_n[5] ;
 wire \row_n[6] ;
 wire \row_n[7] ;
 wire \row_n[8] ;
 wire \row_n[9] ;
 wire top;
 wire \top_col_n[0] ;
 wire \top_col_n[1] ;
 wire \top_col_n[2] ;
 wire \ui[0] ;
 wire \ui[1] ;
 wire \ui[2] ;
 wire \ui[3] ;
 wire \ui[4] ;
 wire \ui[5] ;
 wire \ui[6] ;
 wire \ui[7] ;
 wire word0;
 wire word2;
 wire \word_n[0] ;
 wire \word_n[1] ;
 wire \word_n[2] ;
 wire \word_n[3] ;
 wire \word_n[4] ;
 wire \word_n[5] ;
 wire \word_n[6] ;
 wire \word_n[7] ;
 wire \word_n[8] ;
 wire write;

 sg13cmos5l_fill_1 FILLER_0_408 ();
 sg13cmos5l_fill_1 FILLER_10_408 ();
 sg13cmos5l_fill_1 FILLER_11_408 ();
 sg13cmos5l_fill_1 FILLER_12_408 ();
 sg13cmos5l_fill_1 FILLER_13_408 ();
 sg13cmos5l_fill_1 FILLER_14_408 ();
 sg13cmos5l_fill_1 FILLER_15_408 ();
 sg13cmos5l_fill_1 FILLER_16_408 ();
 sg13cmos5l_fill_1 FILLER_17_408 ();
 sg13cmos5l_fill_1 FILLER_18_408 ();
 sg13cmos5l_fill_1 FILLER_19_408 ();
 sg13cmos5l_fill_1 FILLER_1_408 ();
 sg13cmos5l_fill_1 FILLER_20_408 ();
 sg13cmos5l_fill_1 FILLER_21_408 ();
 sg13cmos5l_fill_1 FILLER_22_408 ();
 sg13cmos5l_fill_1 FILLER_23_408 ();
 sg13cmos5l_fill_1 FILLER_24_408 ();
 sg13cmos5l_fill_1 FILLER_25_408 ();
 sg13cmos5l_fill_1 FILLER_26_408 ();
 sg13cmos5l_fill_1 FILLER_27_408 ();
 sg13cmos5l_fill_1 FILLER_28_408 ();
 sg13cmos5l_fill_1 FILLER_29_408 ();
 sg13cmos5l_fill_1 FILLER_2_408 ();
 sg13cmos5l_fill_1 FILLER_30_408 ();
 sg13cmos5l_fill_1 FILLER_31_408 ();
 sg13cmos5l_fill_1 FILLER_32_408 ();
 sg13cmos5l_fill_1 FILLER_33_408 ();
 sg13cmos5l_fill_1 FILLER_34_408 ();
 sg13cmos5l_fill_1 FILLER_35_408 ();
 sg13cmos5l_fill_1 FILLER_36_408 ();
 sg13cmos5l_fill_1 FILLER_37_408 ();
 sg13cmos5l_decap_8 FILLER_38_136 ();
 sg13cmos5l_decap_4 FILLER_38_143 ();
 sg13cmos5l_decap_4 FILLER_38_239 ();
 sg13cmos5l_fill_1 FILLER_38_243 ();
 sg13cmos5l_fill_2 FILLER_38_249 ();
 sg13cmos5l_fill_1 FILLER_38_86 ();
 sg13cmos5l_fill_2 FILLER_38_91 ();
 sg13cmos5l_fill_2 FILLER_38_97 ();
 sg13cmos5l_fill_1 FILLER_3_408 ();
 sg13cmos5l_fill_1 FILLER_4_408 ();
 sg13cmos5l_fill_1 FILLER_5_408 ();
 sg13cmos5l_fill_1 FILLER_6_408 ();
 sg13cmos5l_fill_1 FILLER_7_408 ();
 sg13cmos5l_fill_1 FILLER_8_408 ();
 sg13cmos5l_fill_1 FILLER_9_408 ();
 sg13cmos5l_buf_1 \g_buf[0].u_oe  (.A(rst_n),
    .X(uio_oe[0]));
 sg13cmos5l_buf_8 \g_buf[0].u_ui  (.A(ui_in[0]),
    .X(\ui[0] ));
 sg13cmos5l_buf_1 \g_buf[1].u_oe  (.A(rst_n),
    .X(uio_oe[1]));
 sg13cmos5l_buf_8 \g_buf[1].u_ui  (.A(ui_in[1]),
    .X(\ui[1] ));
 sg13cmos5l_buf_1 \g_buf[2].u_oe  (.A(rst_n),
    .X(uio_oe[2]));
 sg13cmos5l_buf_8 \g_buf[2].u_ui  (.A(ui_in[2]),
    .X(\ui[2] ));
 sg13cmos5l_buf_1 \g_buf[3].u_oe  (.A(rst_n),
    .X(uio_oe[3]));
 sg13cmos5l_buf_8 \g_buf[3].u_ui  (.A(ui_in[3]),
    .X(\ui[3] ));
 sg13cmos5l_buf_1 \g_buf[4].u_oe  (.A(rst_n),
    .X(uio_oe[4]));
 sg13cmos5l_buf_8 \g_buf[4].u_ui  (.A(ui_in[4]),
    .X(\ui[4] ));
 sg13cmos5l_buf_1 \g_buf[5].u_oe  (.A(rst_n),
    .X(uio_oe[5]));
 sg13cmos5l_buf_8 \g_buf[5].u_ui  (.A(ui_in[5]),
    .X(\ui[5] ));
 sg13cmos5l_buf_1 \g_buf[6].u_oe  (.A(rst_n),
    .X(uio_oe[6]));
 sg13cmos5l_buf_8 \g_buf[6].u_ui  (.A(ui_in[6]),
    .X(\ui[6] ));
 sg13cmos5l_buf_1 \g_buf[7].u_oe  (.A(rst_n),
    .X(uio_oe[7]));
 sg13cmos5l_buf_8 \g_buf[7].u_ui  (.A(ui_in[7]),
    .X(\ui[7] ));
 sg13cmos5l_nand3_1 \g_col[0].u_word0  (.B(word0),
    .C(write),
    .A(\col[0] ),
    .Y(\word_n[0] ));
 sg13cmos5l_nand3_1 \g_col[0].u_word1  (.B(uio_in[2]),
    .C(write),
    .A(\col[0] ),
    .Y(\word_n[1] ));
 sg13cmos5l_nand3_1 \g_col[0].u_word2  (.B(word2),
    .C(write),
    .A(\col[0] ),
    .Y(\word_n[2] ));
 sg13cmos5l_nand3_1 \g_col[1].u_word0  (.B(word0),
    .C(write),
    .A(\col[1] ),
    .Y(\word_n[3] ));
 sg13cmos5l_nand3_1 \g_col[1].u_word1  (.B(uio_in[2]),
    .C(write),
    .A(\col[1] ),
    .Y(\word_n[4] ));
 sg13cmos5l_nand3_1 \g_col[1].u_word2  (.B(word2),
    .C(write),
    .A(\col[1] ),
    .Y(\word_n[5] ));
 sg13cmos5l_nand3_1 \g_col[2].u_word0  (.B(word0),
    .C(write),
    .A(\col[2] ),
    .Y(\word_n[6] ));
 sg13cmos5l_nand3_1 \g_col[2].u_word1  (.B(uio_in[2]),
    .C(write),
    .A(\col[2] ),
    .Y(\word_n[7] ));
 sg13cmos5l_nand3_1 \g_col[2].u_word2  (.B(word2),
    .C(write),
    .A(\col[2] ),
    .Y(\word_n[8] ));
 sg13cmos5l_nand2_1 \g_row[0].g_hi.u_row  (.Y(\row_n[0] ),
    .A(\lo[0] ),
    .B(\hi[0] ));
 sg13cmos5l_nand2_1 \g_row[10].g_hi.u_row  (.Y(\row_n[10] ),
    .A(\lo[2] ),
    .B(\hi[2] ));
 sg13cmos5l_nand2_1 \g_row[11].g_hi.u_row  (.Y(\row_n[11] ),
    .A(\lo[3] ),
    .B(\hi[2] ));
 sg13cmos5l_nand2_1 \g_row[12].g_hi.u_row  (.Y(\row_n[12] ),
    .A(\lo[0] ),
    .B(\hi[3] ));
 sg13cmos5l_nand2_1 \g_row[13].g_hi.u_row  (.Y(\row_n[13] ),
    .A(\lo[1] ),
    .B(\hi[3] ));
 sg13cmos5l_nand2_1 \g_row[14].g_hi.u_row  (.Y(\row_n[14] ),
    .A(\lo[2] ),
    .B(\hi[3] ));
 sg13cmos5l_nand2_1 \g_row[15].g_hi.u_row  (.Y(\row_n[15] ),
    .A(\lo[3] ),
    .B(\hi[3] ));
 sg13cmos5l_nand2_1 \g_row[16].g_top.u_row  (.Y(\row_n[16] ),
    .A(\lo[0] ),
    .B(top));
 sg13cmos5l_nand2_1 \g_row[17].g_top.u_row  (.Y(\row_n[17] ),
    .A(\lo[1] ),
    .B(top));
 sg13cmos5l_nand2_1 \g_row[18].g_top.u_row  (.Y(\row_n[18] ),
    .A(\lo[2] ),
    .B(top));
 sg13cmos5l_nand2_1 \g_row[1].g_hi.u_row  (.Y(\row_n[1] ),
    .A(\lo[1] ),
    .B(\hi[0] ));
 sg13cmos5l_nand2_1 \g_row[2].g_hi.u_row  (.Y(\row_n[2] ),
    .A(\lo[2] ),
    .B(\hi[0] ));
 sg13cmos5l_nand2_1 \g_row[3].g_hi.u_row  (.Y(\row_n[3] ),
    .A(\lo[3] ),
    .B(\hi[0] ));
 sg13cmos5l_nand2_1 \g_row[4].g_hi.u_row  (.Y(\row_n[4] ),
    .A(\lo[0] ),
    .B(\hi[1] ));
 sg13cmos5l_nand2_1 \g_row[5].g_hi.u_row  (.Y(\row_n[5] ),
    .A(\lo[1] ),
    .B(\hi[1] ));
 sg13cmos5l_nand2_1 \g_row[6].g_hi.u_row  (.Y(\row_n[6] ),
    .A(\lo[2] ),
    .B(\hi[1] ));
 sg13cmos5l_nand2_1 \g_row[7].g_hi.u_row  (.Y(\row_n[7] ),
    .A(\lo[3] ),
    .B(\hi[1] ));
 sg13cmos5l_nand2_1 \g_row[8].g_hi.u_row  (.Y(\row_n[8] ),
    .A(\lo[0] ),
    .B(\hi[2] ));
 sg13cmos5l_nand2_1 \g_row[9].g_hi.u_row  (.Y(\row_n[9] ),
    .A(\lo[1] ),
    .B(\hi[2] ));
 sg13cmos5l_inv_1 u_a2_n (.Y(a2_n),
    .A(uio_in[6]));
 sg13cmos5l_inv_1 u_a3_n (.Y(a3_n),
    .A(uio_in[7]));
 sg13cmos5l_inv_1 u_a6_n (.Y(a6_n),
    .A(uio_in[0]));
 sg13cmos5l_inv_1 u_a7_n (.Y(a7_n),
    .A(uio_in[1]));
 tlablab_ufpga_array u_array (.ff_en(ff_en),
    .clk(clb_clk),
    .rst_n(clb_rst_n),
    .po({\po[15] ,
    uio_out[6],
    uio_out[5],
    uio_out[4],
    uio_out[3],
    uio_out[2],
    uio_out[1],
    uio_out[0],
    uo_out[7],
    uo_out[6],
    uo_out[5],
    uo_out[4],
    uo_out[3],
    uo_out[2],
    uo_out[1],
    uo_out[0]}),
    .row_n({\row_n[18] ,
    \row_n[17] ,
    \row_n[16] ,
    \row_n[15] ,
    \row_n[14] ,
    \row_n[13] ,
    \row_n[12] ,
    \row_n[11] ,
    \row_n[10] ,
    \row_n[9] ,
    \row_n[8] ,
    \row_n[7] ,
    \row_n[6] ,
    \row_n[5] ,
    \row_n[4] ,
    \row_n[3] ,
    \row_n[2] ,
    \row_n[1] ,
    \row_n[0] }),
    .ui({\ui[7] ,
    \ui[6] ,
    \ui[5] ,
    \ui[4] ,
    \ui[3] ,
    \ui[2] ,
    \ui[1] ,
    \ui[0] }),
    .ui_r({\ui[3] ,
    \ui[1] ,
    \ui[0] }),
    .word_n({\word_n[8] ,
    \word_n[7] ,
    \word_n[6] ,
    \word_n[5] ,
    \word_n[4] ,
    \word_n[3] ,
    \word_n[2] ,
    \word_n[1] ,
    \word_n[0] }));
 sg13cmos5l_buf_8 u_clk (.A(clk),
    .X(clb_clk));
 sg13cmos5l_o21ai_1 u_col0 (.B1(\top_col_n[0] ),
    .Y(\col[0] ),
    .A1(uio_in[1]),
    .A2(uio_in[0]));
 sg13cmos5l_o21ai_1 u_col1 (.B1(\top_col_n[1] ),
    .Y(\col[1] ),
    .A1(uio_in[1]),
    .A2(a6_n));
 sg13cmos5l_o21ai_1 u_col2 (.B1(\top_col_n[2] ),
    .Y(\col[2] ),
    .A1(a7_n),
    .A2(uio_in[0]));
 sg13cmos5l_buf_2 u_ff_en (.A(uio_in[3]),
    .X(ff_en));
 sg13cmos5l_nor3_1 u_hi0 (.A(uio_in[7]),
    .B(uio_in[6]),
    .C(top),
    .Y(\hi[0] ));
 sg13cmos5l_nor3_1 u_hi1 (.A(uio_in[7]),
    .B(a2_n),
    .C(top),
    .Y(\hi[1] ));
 sg13cmos5l_nor3_1 u_hi2 (.A(a3_n),
    .B(uio_in[6]),
    .C(top),
    .Y(\hi[2] ));
 sg13cmos5l_nor3_1 u_hi3 (.A(a3_n),
    .B(a2_n),
    .C(top),
    .Y(\hi[3] ));
 sg13cmos5l_nor2_1 u_lo0 (.A(uio_in[5]),
    .B(uio_in[4]),
    .Y(\lo[0] ));
 sg13cmos5l_nor2b_1 u_lo1 (.A(uio_in[5]),
    .B_N(uio_in[4]),
    .Y(\lo[1] ));
 sg13cmos5l_nor2b_1 u_lo2 (.A(uio_in[4]),
    .B_N(uio_in[5]),
    .Y(\lo[2] ));
 sg13cmos5l_and2_1 u_lo3 (.A(uio_in[5]),
    .B(uio_in[4]),
    .X(\lo[3] ));
 sg13cmos5l_buf_1 u_q (.A(\po[15] ),
    .X(uio_out[7]));
 sg13cmos5l_buf_2 u_rst (.A(rst_n),
    .X(clb_rst_n));
 sg13cmos5l_nand3_1 u_tc0 (.B(a3_n),
    .C(a2_n),
    .A(top),
    .Y(\top_col_n[0] ));
 sg13cmos5l_nand3_1 u_tc1 (.B(a3_n),
    .C(uio_in[6]),
    .A(top),
    .Y(\top_col_n[1] ));
 sg13cmos5l_nand3_1 u_tc2 (.B(uio_in[7]),
    .C(a2_n),
    .A(top),
    .Y(\top_col_n[2] ));
 sg13cmos5l_and2_1 u_top (.A(uio_in[1]),
    .B(uio_in[0]),
    .X(top));
 sg13cmos5l_nor2_1 u_word0 (.A(uio_in[3]),
    .B(uio_in[2]),
    .Y(word0));
 sg13cmos5l_nor2b_1 u_word2 (.A(uio_in[2]),
    .B_N(uio_in[3]),
    .Y(word2));
 sg13cmos5l_nor2b_2 u_write (.A(rst_n),
    .B_N(clk),
    .Y(write));
endmodule
