module tt_um_fixel_tinypio (clk,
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

 wire _0000_;
 wire _0001_;
 wire _0002_;
 wire _0003_;
 wire _0004_;
 wire _0005_;
 wire _0006_;
 wire _0007_;
 wire _0008_;
 wire _0009_;
 wire _0010_;
 wire _0011_;
 wire _0012_;
 wire _0013_;
 wire _0014_;
 wire _0015_;
 wire _0016_;
 wire _0017_;
 wire _0018_;
 wire _0019_;
 wire _0020_;
 wire _0021_;
 wire _0022_;
 wire _0023_;
 wire _0024_;
 wire _0025_;
 wire _0026_;
 wire _0027_;
 wire _0028_;
 wire _0029_;
 wire _0030_;
 wire _0031_;
 wire _0032_;
 wire _0033_;
 wire _0034_;
 wire _0035_;
 wire _0036_;
 wire _0037_;
 wire _0038_;
 wire _0039_;
 wire _0040_;
 wire _0041_;
 wire _0042_;
 wire _0043_;
 wire _0044_;
 wire _0045_;
 wire _0046_;
 wire _0047_;
 wire _0048_;
 wire _0049_;
 wire _0050_;
 wire _0051_;
 wire _0052_;
 wire _0053_;
 wire _0054_;
 wire _0055_;
 wire _0056_;
 wire _0057_;
 wire _0058_;
 wire _0059_;
 wire _0060_;
 wire _0061_;
 wire _0062_;
 wire _0063_;
 wire _0064_;
 wire _0065_;
 wire _0066_;
 wire _0067_;
 wire _0068_;
 wire _0069_;
 wire _0070_;
 wire _0071_;
 wire _0072_;
 wire _0073_;
 wire _0074_;
 wire _0075_;
 wire _0076_;
 wire _0077_;
 wire _0078_;
 wire _0079_;
 wire _0080_;
 wire _0081_;
 wire _0082_;
 wire _0083_;
 wire _0084_;
 wire _0085_;
 wire _0086_;
 wire _0087_;
 wire _0088_;
 wire _0089_;
 wire _0090_;
 wire _0091_;
 wire _0092_;
 wire _0093_;
 wire _0094_;
 wire _0095_;
 wire _0096_;
 wire _0097_;
 wire _0098_;
 wire _0099_;
 wire _0100_;
 wire _0101_;
 wire _0102_;
 wire _0103_;
 wire _0104_;
 wire _0105_;
 wire _0106_;
 wire _0107_;
 wire _0108_;
 wire _0109_;
 wire _0110_;
 wire _0111_;
 wire _0112_;
 wire _0113_;
 wire _0114_;
 wire _0115_;
 wire _0116_;
 wire _0117_;
 wire _0118_;
 wire _0119_;
 wire _0120_;
 wire _0121_;
 wire _0122_;
 wire _0123_;
 wire _0124_;
 wire _0125_;
 wire _0126_;
 wire _0127_;
 wire _0128_;
 wire _0129_;
 wire _0130_;
 wire _0131_;
 wire _0132_;
 wire _0133_;
 wire _0134_;
 wire _0135_;
 wire _0136_;
 wire _0137_;
 wire _0138_;
 wire _0139_;
 wire _0140_;
 wire _0141_;
 wire _0142_;
 wire _0143_;
 wire _0144_;
 wire _0145_;
 wire _0146_;
 wire _0147_;
 wire _0148_;
 wire _0149_;
 wire _0150_;
 wire _0151_;
 wire _0152_;
 wire _0153_;
 wire _0154_;
 wire _0155_;
 wire _0156_;
 wire _0157_;
 wire _0158_;
 wire _0159_;
 wire _0160_;
 wire _0161_;
 wire _0162_;
 wire _0163_;
 wire _0164_;
 wire _0165_;
 wire _0166_;
 wire _0167_;
 wire _0168_;
 wire _0169_;
 wire _0170_;
 wire _0171_;
 wire _0172_;
 wire _0173_;
 wire _0174_;
 wire _0175_;
 wire _0176_;
 wire _0177_;
 wire _0178_;
 wire _0179_;
 wire _0180_;
 wire _0181_;
 wire _0182_;
 wire _0183_;
 wire _0184_;
 wire _0185_;
 wire _0186_;
 wire _0187_;
 wire _0188_;
 wire _0189_;
 wire _0190_;
 wire _0191_;
 wire _0192_;
 wire _0193_;
 wire _0194_;
 wire _0195_;
 wire _0196_;
 wire _0197_;
 wire _0198_;
 wire _0199_;
 wire _0200_;
 wire _0201_;
 wire _0202_;
 wire _0203_;
 wire _0204_;
 wire _0205_;
 wire _0206_;
 wire _0207_;
 wire _0208_;
 wire _0209_;
 wire _0210_;
 wire _0211_;
 wire _0212_;
 wire _0213_;
 wire _0214_;
 wire _0215_;
 wire _0216_;
 wire _0217_;
 wire _0218_;
 wire _0219_;
 wire _0220_;
 wire _0221_;
 wire _0222_;
 wire _0223_;
 wire _0224_;
 wire _0225_;
 wire _0226_;
 wire _0227_;
 wire _0228_;
 wire _0229_;
 wire _0230_;
 wire _0231_;
 wire _0232_;
 wire _0233_;
 wire _0234_;
 wire _0235_;
 wire _0236_;
 wire _0237_;
 wire _0238_;
 wire _0239_;
 wire _0240_;
 wire _0241_;
 wire _0242_;
 wire _0243_;
 wire _0244_;
 wire _0245_;
 wire _0246_;
 wire _0247_;
 wire _0248_;
 wire _0249_;
 wire _0250_;
 wire _0251_;
 wire _0252_;
 wire _0253_;
 wire _0254_;
 wire _0255_;
 wire _0256_;
 wire _0257_;
 wire _0258_;
 wire _0259_;
 wire _0260_;
 wire _0261_;
 wire _0262_;
 wire _0263_;
 wire _0264_;
 wire _0265_;
 wire _0266_;
 wire _0267_;
 wire _0268_;
 wire _0269_;
 wire _0270_;
 wire _0271_;
 wire _0272_;
 wire _0273_;
 wire _0274_;
 wire _0275_;
 wire _0276_;
 wire _0277_;
 wire _0278_;
 wire _0279_;
 wire _0280_;
 wire _0281_;
 wire _0282_;
 wire _0283_;
 wire _0284_;
 wire _0285_;
 wire _0286_;
 wire _0287_;
 wire _0288_;
 wire _0289_;
 wire _0290_;
 wire _0291_;
 wire _0292_;
 wire _0293_;
 wire _0294_;
 wire _0295_;
 wire _0296_;
 wire _0297_;
 wire _0298_;
 wire _0299_;
 wire _0300_;
 wire _0301_;
 wire _0302_;
 wire _0303_;
 wire _0304_;
 wire _0305_;
 wire _0306_;
 wire _0307_;
 wire _0308_;
 wire _0309_;
 wire _0310_;
 wire _0311_;
 wire _0312_;
 wire _0313_;
 wire _0314_;
 wire _0315_;
 wire _0316_;
 wire _0317_;
 wire _0318_;
 wire _0319_;
 wire _0320_;
 wire _0321_;
 wire _0322_;
 wire _0323_;
 wire _0324_;
 wire _0325_;
 wire _0326_;
 wire _0327_;
 wire _0328_;
 wire _0329_;
 wire _0330_;
 wire _0331_;
 wire _0332_;
 wire _0333_;
 wire _0334_;
 wire _0335_;
 wire _0336_;
 wire _0337_;
 wire _0338_;
 wire _0339_;
 wire _0340_;
 wire _0341_;
 wire _0342_;
 wire _0343_;
 wire _0344_;
 wire _0345_;
 wire _0346_;
 wire _0347_;
 wire _0348_;
 wire _0349_;
 wire _0350_;
 wire _0351_;
 wire _0352_;
 wire _0353_;
 wire _0354_;
 wire _0355_;
 wire _0356_;
 wire _0357_;
 wire _0358_;
 wire _0359_;
 wire _0360_;
 wire _0361_;
 wire _0362_;
 wire _0363_;
 wire _0364_;
 wire _0365_;
 wire _0366_;
 wire _0367_;
 wire _0368_;
 wire _0369_;
 wire _0370_;
 wire _0371_;
 wire _0372_;
 wire _0373_;
 wire _0374_;
 wire _0375_;
 wire _0376_;
 wire _0377_;
 wire _0378_;
 wire _0379_;
 wire _0380_;
 wire _0381_;
 wire _0382_;
 wire _0383_;
 wire _0384_;
 wire _0385_;
 wire _0386_;
 wire _0387_;
 wire _0388_;
 wire _0389_;
 wire _0390_;
 wire _0391_;
 wire _0392_;
 wire _0393_;
 wire _0394_;
 wire _0395_;
 wire _0396_;
 wire _0397_;
 wire _0398_;
 wire _0399_;
 wire _0400_;
 wire _0401_;
 wire _0402_;
 wire _0403_;
 wire _0404_;
 wire _0405_;
 wire _0406_;
 wire _0407_;
 wire _0408_;
 wire _0409_;
 wire _0410_;
 wire _0411_;
 wire _0412_;
 wire _0413_;
 wire _0414_;
 wire _0415_;
 wire _0416_;
 wire _0417_;
 wire _0418_;
 wire _0419_;
 wire _0420_;
 wire _0421_;
 wire _0422_;
 wire _0423_;
 wire _0424_;
 wire _0425_;
 wire _0426_;
 wire _0427_;
 wire _0428_;
 wire _0429_;
 wire _0430_;
 wire _0431_;
 wire _0432_;
 wire _0433_;
 wire _0434_;
 wire _0435_;
 wire _0436_;
 wire _0437_;
 wire _0438_;
 wire _0439_;
 wire _0440_;
 wire _0441_;
 wire _0442_;
 wire _0443_;
 wire _0444_;
 wire _0445_;
 wire _0446_;
 wire _0447_;
 wire _0448_;
 wire _0449_;
 wire _0450_;
 wire _0451_;
 wire _0452_;
 wire _0453_;
 wire _0454_;
 wire _0455_;
 wire _0456_;
 wire _0457_;
 wire _0458_;
 wire _0459_;
 wire _0460_;
 wire _0461_;
 wire _0462_;
 wire _0463_;
 wire _0464_;
 wire _0465_;
 wire _0466_;
 wire _0467_;
 wire _0468_;
 wire _0469_;
 wire _0470_;
 wire _0471_;
 wire _0472_;
 wire _0473_;
 wire _0474_;
 wire _0475_;
 wire _0476_;
 wire _0477_;
 wire _0478_;
 wire _0479_;
 wire _0480_;
 wire _0481_;
 wire _0482_;
 wire _0483_;
 wire _0484_;
 wire _0485_;
 wire _0486_;
 wire _0487_;
 wire _0488_;
 wire _0489_;
 wire _0490_;
 wire _0491_;
 wire _0492_;
 wire _0493_;
 wire _0494_;
 wire _0495_;
 wire _0496_;
 wire _0497_;
 wire _0498_;
 wire _0499_;
 wire _0500_;
 wire _0501_;
 wire _0502_;
 wire _0503_;
 wire _0504_;
 wire _0505_;
 wire _0506_;
 wire _0507_;
 wire _0508_;
 wire _0509_;
 wire _0510_;
 wire _0511_;
 wire _0512_;
 wire _0513_;
 wire _0514_;
 wire _0515_;
 wire _0516_;
 wire _0517_;
 wire _0518_;
 wire _0519_;
 wire _0520_;
 wire _0521_;
 wire _0522_;
 wire _0523_;
 wire _0524_;
 wire _0525_;
 wire _0526_;
 wire _0527_;
 wire _0528_;
 wire _0529_;
 wire _0530_;
 wire _0531_;
 wire _0532_;
 wire _0533_;
 wire _0534_;
 wire _0535_;
 wire _0536_;
 wire _0537_;
 wire _0538_;
 wire _0539_;
 wire _0540_;
 wire _0541_;
 wire _0542_;
 wire _0543_;
 wire _0544_;
 wire _0545_;
 wire _0546_;
 wire _0547_;
 wire _0548_;
 wire _0549_;
 wire _0550_;
 wire _0551_;
 wire _0552_;
 wire _0553_;
 wire _0554_;
 wire _0555_;
 wire _0556_;
 wire _0557_;
 wire _0558_;
 wire _0559_;
 wire _0560_;
 wire _0561_;
 wire _0562_;
 wire _0563_;
 wire _0564_;
 wire _0565_;
 wire _0566_;
 wire _0567_;
 wire _0568_;
 wire _0569_;
 wire _0570_;
 wire _0571_;
 wire _0572_;
 wire _0573_;
 wire _0574_;
 wire _0575_;
 wire _0576_;
 wire _0577_;
 wire _0578_;
 wire _0579_;
 wire _0580_;
 wire _0581_;
 wire _0582_;
 wire _0583_;
 wire _0584_;
 wire _0585_;
 wire _0586_;
 wire _0587_;
 wire _0588_;
 wire _0589_;
 wire _0590_;
 wire _0591_;
 wire _0592_;
 wire _0593_;
 wire _0594_;
 wire _0595_;
 wire _0596_;
 wire _0597_;
 wire _0598_;
 wire _0599_;
 wire _0600_;
 wire _0601_;
 wire _0602_;
 wire _0603_;
 wire _0604_;
 wire _0605_;
 wire _0606_;
 wire _0607_;
 wire _0608_;
 wire _0609_;
 wire _0610_;
 wire _0611_;
 wire _0612_;
 wire _0613_;
 wire _0614_;
 wire _0615_;
 wire _0616_;
 wire _0617_;
 wire _0618_;
 wire _0619_;
 wire _0620_;
 wire _0621_;
 wire _0622_;
 wire _0623_;
 wire _0624_;
 wire _0625_;
 wire _0626_;
 wire _0627_;
 wire _0628_;
 wire _0629_;
 wire _0630_;
 wire _0631_;
 wire _0632_;
 wire _0633_;
 wire _0634_;
 wire _0635_;
 wire _0636_;
 wire _0637_;
 wire _0638_;
 wire _0639_;
 wire _0640_;
 wire _0641_;
 wire _0642_;
 wire _0643_;
 wire _0644_;
 wire _0645_;
 wire _0646_;
 wire _0647_;
 wire _0648_;
 wire _0649_;
 wire _0650_;
 wire _0651_;
 wire _0652_;
 wire _0653_;
 wire _0654_;
 wire _0655_;
 wire _0656_;
 wire _0657_;
 wire _0658_;
 wire _0659_;
 wire _0660_;
 wire _0661_;
 wire _0662_;
 wire _0663_;
 wire _0664_;
 wire _0665_;
 wire _0666_;
 wire _0667_;
 wire _0668_;
 wire _0669_;
 wire _0670_;
 wire _0671_;
 wire _0672_;
 wire _0673_;
 wire _0674_;
 wire _0675_;
 wire _0676_;
 wire _0677_;
 wire _0678_;
 wire _0679_;
 wire _0680_;
 wire _0681_;
 wire _0682_;
 wire _0683_;
 wire _0684_;
 wire _0685_;
 wire _0686_;
 wire _0687_;
 wire _0688_;
 wire _0689_;
 wire _0690_;
 wire _0691_;
 wire _0692_;
 wire _0693_;
 wire _0694_;
 wire _0695_;
 wire _0696_;
 wire _0697_;
 wire _0698_;
 wire _0699_;
 wire _0700_;
 wire _0701_;
 wire _0702_;
 wire _0703_;
 wire _0704_;
 wire _0705_;
 wire _0706_;
 wire _0707_;
 wire _0708_;
 wire _0709_;
 wire _0710_;
 wire _0711_;
 wire _0712_;
 wire _0713_;
 wire _0714_;
 wire _0715_;
 wire _0716_;
 wire _0717_;
 wire _0718_;
 wire _0719_;
 wire _0720_;
 wire _0721_;
 wire _0722_;
 wire _0723_;
 wire _0724_;
 wire _0725_;
 wire _0726_;
 wire _0727_;
 wire _0728_;
 wire _0729_;
 wire _0730_;
 wire _0731_;
 wire _0732_;
 wire _0733_;
 wire _0734_;
 wire _0735_;
 wire _0736_;
 wire _0737_;
 wire _0738_;
 wire _0739_;
 wire _0740_;
 wire _0741_;
 wire _0742_;
 wire _0743_;
 wire _0744_;
 wire _0745_;
 wire _0746_;
 wire _0747_;
 wire _0748_;
 wire _0749_;
 wire _0750_;
 wire _0751_;
 wire _0752_;
 wire _0753_;
 wire _0754_;
 wire _0755_;
 wire _0756_;
 wire _0757_;
 wire _0758_;
 wire _0759_;
 wire _0760_;
 wire _0761_;
 wire _0762_;
 wire _0763_;
 wire _0764_;
 wire _0765_;
 wire _0766_;
 wire _0767_;
 wire _0768_;
 wire _0769_;
 wire _0770_;
 wire _0771_;
 wire _0772_;
 wire _0773_;
 wire _0774_;
 wire _0775_;
 wire _0776_;
 wire _0777_;
 wire _0778_;
 wire _0779_;
 wire _0780_;
 wire _0781_;
 wire _0782_;
 wire _0783_;
 wire _0784_;
 wire _0785_;
 wire _0786_;
 wire _0787_;
 wire _0788_;
 wire _0789_;
 wire _0790_;
 wire _0791_;
 wire _0792_;
 wire _0793_;
 wire _0794_;
 wire _0795_;
 wire _0796_;
 wire _0797_;
 wire _0798_;
 wire _0799_;
 wire _0800_;
 wire _0801_;
 wire _0802_;
 wire _0803_;
 wire _0804_;
 wire _0805_;
 wire _0806_;
 wire _0807_;
 wire _0808_;
 wire _0809_;
 wire _0810_;
 wire _0811_;
 wire _0812_;
 wire _0813_;
 wire _0814_;
 wire _0815_;
 wire _0816_;
 wire _0817_;
 wire _0818_;
 wire _0819_;
 wire _0820_;
 wire _0821_;
 wire _0822_;
 wire _0823_;
 wire _0824_;
 wire _0825_;
 wire _0826_;
 wire _0827_;
 wire _0828_;
 wire _0829_;
 wire _0830_;
 wire _0831_;
 wire _0832_;
 wire _0833_;
 wire _0834_;
 wire _0835_;
 wire _0836_;
 wire _0837_;
 wire _0838_;
 wire _0839_;
 wire _0840_;
 wire _0841_;
 wire _0842_;
 wire _0843_;
 wire _0844_;
 wire _0845_;
 wire _0846_;
 wire _0847_;
 wire _0848_;
 wire _0849_;
 wire _0850_;
 wire _0851_;
 wire _0852_;
 wire _0853_;
 wire _0854_;
 wire _0855_;
 wire _0856_;
 wire _0857_;
 wire _0858_;
 wire _0859_;
 wire _0860_;
 wire _0861_;
 wire _0862_;
 wire _0863_;
 wire _0864_;
 wire _0865_;
 wire _0866_;
 wire _0867_;
 wire _0868_;
 wire _0869_;
 wire _0870_;
 wire _0871_;
 wire _0872_;
 wire _0873_;
 wire _0874_;
 wire _0875_;
 wire _0876_;
 wire _0877_;
 wire _0878_;
 wire _0879_;
 wire _0880_;
 wire _0881_;
 wire _0882_;
 wire _0883_;
 wire _0884_;
 wire _0885_;
 wire _0886_;
 wire _0887_;
 wire _0888_;
 wire _0889_;
 wire _0890_;
 wire _0891_;
 wire _0892_;
 wire _0893_;
 wire _0894_;
 wire _0895_;
 wire _0896_;
 wire _0897_;
 wire _0898_;
 wire _0899_;
 wire _0900_;
 wire _0901_;
 wire _0902_;
 wire _0903_;
 wire _0904_;
 wire _0905_;
 wire _0906_;
 wire _0907_;
 wire _0908_;
 wire _0909_;
 wire _0910_;
 wire _0911_;
 wire _0912_;
 wire _0913_;
 wire _0914_;
 wire _0915_;
 wire _0916_;
 wire _0917_;
 wire _0918_;
 wire _0919_;
 wire _0920_;
 wire _0921_;
 wire _0922_;
 wire _0923_;
 wire _0924_;
 wire _0925_;
 wire _0926_;
 wire _0927_;
 wire _0928_;
 wire _0929_;
 wire _0930_;
 wire _0931_;
 wire _0932_;
 wire _0933_;
 wire _0934_;
 wire _0935_;
 wire _0936_;
 wire _0937_;
 wire _0938_;
 wire _0939_;
 wire _0940_;
 wire _0941_;
 wire _0942_;
 wire _0943_;
 wire _0944_;
 wire _0945_;
 wire _0946_;
 wire _0947_;
 wire _0948_;
 wire _0949_;
 wire _0950_;
 wire _0951_;
 wire _0952_;
 wire _0953_;
 wire _0954_;
 wire _0955_;
 wire _0956_;
 wire _0957_;
 wire _0958_;
 wire _0959_;
 wire _0960_;
 wire _0961_;
 wire _0962_;
 wire _0963_;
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
 wire net170;
 wire net171;
 wire net172;
 wire net173;
 wire net174;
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
 wire net197;
 wire net198;
 wire net199;
 wire net200;
 wire net201;
 wire net202;
 wire net203;
 wire net204;
 wire net205;
 wire net206;
 wire net207;
 wire net208;
 wire net209;
 wire net210;
 wire net211;
 wire net212;
 wire net213;
 wire net214;
 wire net215;
 wire net216;
 wire net217;
 wire net218;
 wire net219;
 wire net220;
 wire net221;
 wire net222;
 wire net223;
 wire net224;
 wire net225;
 wire net226;
 wire net227;
 wire net228;
 wire net229;
 wire net230;
 wire net231;
 wire net232;
 wire net233;
 wire net234;
 wire net235;
 wire net236;
 wire net237;
 wire net238;
 wire net239;
 wire net240;
 wire net241;
 wire net242;
 wire net243;
 wire net244;
 wire net245;
 wire net246;
 wire net247;
 wire net248;
 wire net249;
 wire net250;
 wire net251;
 wire net252;
 wire net253;
 wire net254;
 wire net255;
 wire net256;
 wire net257;
 wire net258;
 wire net259;
 wire net260;
 wire net261;
 wire clknet_0_clk;
 wire \captured[0] ;
 wire \captured[1] ;
 wire \captured[2] ;
 wire \captured[3] ;
 wire \command[0] ;
 wire \command[1] ;
 wire \command[2] ;
 wire \command[3] ;
 wire \command[4] ;
 wire \command[5] ;
 wire \command[6] ;
 wire \command[7] ;
 wire \core.divider[0] ;
 wire \core.divider[1] ;
 wire \core.divider[2] ;
 wire \core.divider[3] ;
 wire \core.divider[4] ;
 wire \core.divider[5] ;
 wire \core.divider[6] ;
 wire \core.divider[7] ;
 wire \core.enabled ;
 wire \core.irq ;
 wire \core.isr[0] ;
 wire \core.isr[1] ;
 wire \core.isr[2] ;
 wire \core.isr[3] ;
 wire \core.isr[4] ;
 wire \core.isr[5] ;
 wire \core.isr[6] ;
 wire \core.isr[7] ;
 wire \core.last_step ;
 wire \core.osr[0] ;
 wire \core.osr[1] ;
 wire \core.osr[2] ;
 wire \core.osr[3] ;
 wire \core.osr[4] ;
 wire \core.osr[5] ;
 wire \core.osr[6] ;
 wire \core.osr[7] ;
 wire \core.payload[0] ;
 wire \core.payload[1] ;
 wire \core.payload[2] ;
 wire \core.payload[3] ;
 wire \core.payload[4] ;
 wire \core.payload[5] ;
 wire \core.payload[6] ;
 wire \core.payload[7] ;
 wire \core.phase[0] ;
 wire \core.phase[1] ;
 wire \core.phase[2] ;
 wire \core.phase[3] ;
 wire \core.phase[4] ;
 wire \core.phase[5] ;
 wire \core.phase[6] ;
 wire \core.phase[7] ;
 wire \core.remaining[0] ;
 wire \core.remaining[1] ;
 wire \core.remaining[2] ;
 wire \core.remaining[3] ;
 wire \core.run ;
 wire \core.step ;
 wire \core.x[0] ;
 wire \core.x[1] ;
 wire \core.x[2] ;
 wire \core.x[3] ;
 wire \core.x[4] ;
 wire \core.x[5] ;
 wire \core.x[6] ;
 wire \core.x[7] ;
 wire cs_n;
 wire miso;
 wire mosi;
 wire \regs.code_words[0][0] ;
 wire \regs.code_words[0][1] ;
 wire \regs.code_words[0][2] ;
 wire \regs.code_words[0][3] ;
 wire \regs.code_words[0][4] ;
 wire \regs.code_words[0][5] ;
 wire \regs.code_words[0][6] ;
 wire \regs.code_words[0][7] ;
 wire \regs.code_words[1][0] ;
 wire \regs.code_words[1][1] ;
 wire \regs.code_words[1][2] ;
 wire \regs.code_words[1][3] ;
 wire \regs.code_words[1][4] ;
 wire \regs.code_words[1][5] ;
 wire \regs.code_words[1][6] ;
 wire \regs.code_words[1][7] ;
 wire \regs.code_words[2][0] ;
 wire \regs.code_words[2][1] ;
 wire \regs.code_words[2][2] ;
 wire \regs.code_words[2][3] ;
 wire \regs.code_words[2][4] ;
 wire \regs.code_words[2][5] ;
 wire \regs.code_words[2][6] ;
 wire \regs.code_words[2][7] ;
 wire \regs.code_words[3][0] ;
 wire \regs.code_words[3][1] ;
 wire \regs.code_words[3][2] ;
 wire \regs.code_words[3][3] ;
 wire \regs.code_words[3][4] ;
 wire \regs.code_words[3][5] ;
 wire \regs.code_words[3][6] ;
 wire \regs.code_words[3][7] ;
 wire \regs.code_words[4][0] ;
 wire \regs.code_words[4][1] ;
 wire \regs.code_words[4][2] ;
 wire \regs.code_words[4][3] ;
 wire \regs.code_words[4][4] ;
 wire \regs.code_words[4][5] ;
 wire \regs.code_words[4][6] ;
 wire \regs.code_words[4][7] ;
 wire \regs.code_words[5][0] ;
 wire \regs.code_words[5][1] ;
 wire \regs.code_words[5][2] ;
 wire \regs.code_words[5][3] ;
 wire \regs.code_words[5][4] ;
 wire \regs.code_words[5][5] ;
 wire \regs.code_words[5][6] ;
 wire \regs.code_words[5][7] ;
 wire \regs.code_words[6][0] ;
 wire \regs.code_words[6][1] ;
 wire \regs.code_words[6][2] ;
 wire \regs.code_words[6][3] ;
 wire \regs.code_words[6][4] ;
 wire \regs.code_words[6][5] ;
 wire \regs.code_words[6][6] ;
 wire \regs.code_words[6][7] ;
 wire \regs.code_words[7][0] ;
 wire \regs.code_words[7][1] ;
 wire \regs.code_words[7][2] ;
 wire \regs.code_words[7][3] ;
 wire \regs.code_words[7][4] ;
 wire \regs.code_words[7][5] ;
 wire \regs.code_words[7][6] ;
 wire \regs.code_words[7][7] ;
 wire \regs.spi_error ;
 wire sck;
 wire \spi.bit_count[0] ;
 wire \spi.bit_count[1] ;
 wire \spi.bit_count[2] ;
 wire \spi.bit_count[3] ;
 wire \spi.bit_count[4] ;
 wire \spi.last_cs_n ;
 wire \spi.last_sck ;
 wire \spi.reply[0] ;
 wire \spi.reply[1] ;
 wire \spi.reply[2] ;
 wire \spi.reply[3] ;
 wire \spi.reply[4] ;
 wire \spi.reply[5] ;
 wire \spi.reply[6] ;
 wire \spi.reply[7] ;
 wire \spi_meta[0] ;
 wire \spi_meta[1] ;
 wire \spi_meta[2] ;
 wire \spi_meta[3] ;
 wire \spi_meta[4] ;
 wire \sync1[0] ;
 wire \sync1[1] ;
 wire \sync1[2] ;
 wire \sync1[3] ;
 wire \sync2[0] ;
 wire \sync2[1] ;
 wire \sync2[2] ;
 wire \sync2[3] ;
 wire net1;
 wire net2;
 wire net3;
 wire net4;
 wire net5;
 wire net6;
 wire net7;
 wire net8;
 wire net9;
 wire net73;
 wire net74;
 wire net75;
 wire net76;
 wire net77;
 wire net78;
 wire net79;
 wire net80;
 wire net10;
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
 wire net;
 wire clknet_4_0_0_clk;
 wire clknet_4_1_0_clk;
 wire clknet_4_2_0_clk;
 wire clknet_4_3_0_clk;
 wire clknet_4_4_0_clk;
 wire clknet_4_5_0_clk;
 wire clknet_4_6_0_clk;
 wire clknet_4_7_0_clk;
 wire clknet_4_8_0_clk;
 wire clknet_4_9_0_clk;
 wire clknet_4_10_0_clk;
 wire clknet_4_11_0_clk;
 wire clknet_4_12_0_clk;
 wire clknet_4_13_0_clk;
 wire clknet_4_14_0_clk;
 wire clknet_4_15_0_clk;
 wire clknet_5_0__leaf_clk;
 wire clknet_5_1__leaf_clk;
 wire clknet_5_2__leaf_clk;
 wire clknet_5_3__leaf_clk;
 wire clknet_5_4__leaf_clk;
 wire clknet_5_5__leaf_clk;
 wire clknet_5_6__leaf_clk;
 wire clknet_5_7__leaf_clk;
 wire clknet_5_8__leaf_clk;
 wire clknet_5_9__leaf_clk;
 wire clknet_5_10__leaf_clk;
 wire clknet_5_11__leaf_clk;
 wire clknet_5_12__leaf_clk;
 wire clknet_5_13__leaf_clk;
 wire clknet_5_14__leaf_clk;
 wire clknet_5_15__leaf_clk;
 wire clknet_5_16__leaf_clk;
 wire clknet_5_17__leaf_clk;
 wire clknet_5_18__leaf_clk;
 wire clknet_5_19__leaf_clk;
 wire clknet_5_20__leaf_clk;
 wire clknet_5_21__leaf_clk;
 wire clknet_5_22__leaf_clk;
 wire clknet_5_23__leaf_clk;
 wire clknet_5_24__leaf_clk;
 wire clknet_5_25__leaf_clk;
 wire clknet_5_26__leaf_clk;
 wire clknet_5_27__leaf_clk;
 wire clknet_5_28__leaf_clk;
 wire clknet_5_29__leaf_clk;
 wire clknet_5_30__leaf_clk;
 wire clknet_5_31__leaf_clk;
 wire net262;
 wire net263;
 wire net264;
 wire net265;
 wire net266;
 wire net267;
 wire net268;
 wire net269;
 wire net270;
 wire net271;
 wire net272;
 wire net273;
 wire net274;
 wire net275;
 wire net276;
 wire net277;
 wire net278;
 wire net279;
 wire net280;
 wire net281;
 wire net282;
 wire net283;
 wire net284;
 wire net285;
 wire net286;
 wire net287;
 wire net288;
 wire net289;
 wire net290;
 wire net291;
 wire net292;
 wire net293;
 wire net294;
 wire net295;
 wire net296;
 wire net297;
 wire net298;
 wire net299;
 wire net300;
 wire net301;
 wire net302;
 wire net303;
 wire net304;
 wire net305;
 wire net306;
 wire net307;
 wire net308;
 wire net309;
 wire net310;
 wire net311;
 wire net312;
 wire net313;
 wire net314;
 wire net315;
 wire net316;
 wire net317;
 wire net318;
 wire net319;
 wire net320;
 wire net321;
 wire net322;
 wire net323;
 wire net324;
 wire net325;
 wire net326;
 wire net327;
 wire net328;
 wire net329;
 wire net330;
 wire net331;
 wire net332;
 wire net333;
 wire net334;
 wire net335;
 wire net336;
 wire net337;
 wire net338;
 wire net339;
 wire net340;
 wire net341;
 wire net342;
 wire net343;
 wire net344;
 wire net345;
 wire net346;
 wire net347;
 wire net348;
 wire net349;
 wire net350;
 wire net351;
 wire net352;
 wire net353;
 wire net354;
 wire net355;
 wire net356;
 wire net357;
 wire net358;
 wire net359;
 wire net360;
 wire net361;
 wire net362;
 wire net363;
 wire net364;
 wire net365;
 wire net366;
 wire net367;
 wire net368;
 wire net369;
 wire net370;
 wire net371;
 wire net372;
 wire net373;
 wire net374;
 wire net375;
 wire net376;
 wire net377;
 wire net378;
 wire net379;
 wire net380;
 wire net381;
 wire net382;
 wire net383;
 wire net384;
 wire net385;
 wire net386;
 wire net387;
 wire net388;
 wire net389;
 wire net390;
 wire net391;
 wire net392;
 wire net393;
 wire net394;
 wire net395;
 wire net396;
 wire net397;
 wire net398;
 wire net399;
 wire net400;
 wire net401;
 wire net402;
 wire net403;
 wire net404;
 wire net405;
 wire net406;
 wire net407;
 wire net408;
 wire net409;
 wire net410;
 wire net411;
 wire net412;
 wire net413;
 wire net414;
 wire net415;
 wire net416;
 wire net417;
 wire net418;
 wire net419;
 wire net420;
 wire net421;
 wire net422;
 wire net423;
 wire net424;
 wire net425;
 wire net426;
 wire net427;
 wire net428;
 wire net429;
 wire net430;
 wire net431;
 wire net432;
 wire net433;
 wire net434;
 wire net435;
 wire net436;
 wire net437;
 wire net438;
 wire net439;
 wire net440;
 wire net441;
 wire net442;
 wire net443;
 wire net444;
 wire net445;
 wire net446;
 wire net447;
 wire net448;
 wire net449;
 wire net450;
 wire net451;
 wire net452;
 wire net453;
 wire net454;
 wire net455;
 wire net456;
 wire net457;
 wire net458;
 wire net459;
 wire net460;
 wire net461;
 wire net462;
 wire net463;
 wire net464;
 wire net465;
 wire net466;
 wire net467;
 wire net468;
 wire net469;
 wire net470;
 wire net471;
 wire net472;
 wire net473;
 wire net474;
 wire net475;
 wire net476;
 wire net477;
 wire net478;
 wire net479;
 wire net480;
 wire net481;
 wire net482;
 wire net483;
 wire net484;
 wire net485;
 wire net486;
 wire net487;
 wire net488;
 wire net489;
 wire net490;
 wire net491;
 wire net492;
 wire net493;
 wire net494;
 wire net495;
 wire net496;
 wire net497;
 wire net498;
 wire net499;
 wire net500;
 wire net501;
 wire net502;
 wire net503;
 wire net504;
 wire net505;
 wire net506;
 wire net507;
 wire net508;
 wire net509;
 wire net510;
 wire net511;
 wire net512;
 wire net513;
 wire net514;
 wire net515;
 wire net516;
 wire net517;
 wire net518;
 wire net519;
 wire net520;
 wire net521;
 wire net522;
 wire net523;
 wire net524;

 sg13cmos5l_decap_8 FILLER_0_0 ();
 sg13cmos5l_decap_8 FILLER_0_14 ();
 sg13cmos5l_fill_1 FILLER_0_162 ();
 sg13cmos5l_fill_2 FILLER_0_21 ();
 sg13cmos5l_fill_1 FILLER_0_253 ();
 sg13cmos5l_fill_2 FILLER_0_308 ();
 sg13cmos5l_fill_1 FILLER_0_310 ();
 sg13cmos5l_fill_2 FILLER_0_323 ();
 sg13cmos5l_fill_1 FILLER_0_325 ();
 sg13cmos5l_decap_8 FILLER_0_7 ();
 sg13cmos5l_fill_2 FILLER_0_77 ();
 sg13cmos5l_fill_1 FILLER_0_79 ();
 sg13cmos5l_fill_2 FILLER_0_97 ();
 sg13cmos5l_fill_1 FILLER_0_99 ();
 sg13cmos5l_fill_1 FILLER_10_145 ();
 sg13cmos5l_fill_2 FILLER_10_173 ();
 sg13cmos5l_fill_1 FILLER_10_196 ();
 sg13cmos5l_fill_2 FILLER_10_211 ();
 sg13cmos5l_fill_1 FILLER_10_213 ();
 sg13cmos5l_fill_2 FILLER_10_321 ();
 sg13cmos5l_decap_8 FILLER_10_327 ();
 sg13cmos5l_fill_1 FILLER_10_334 ();
 sg13cmos5l_fill_2 FILLER_10_344 ();
 sg13cmos5l_fill_1 FILLER_10_346 ();
 sg13cmos5l_fill_1 FILLER_10_36 ();
 sg13cmos5l_fill_2 FILLER_10_46 ();
 sg13cmos5l_fill_1 FILLER_10_70 ();
 sg13cmos5l_fill_2 FILLER_11_0 ();
 sg13cmos5l_fill_2 FILLER_11_153 ();
 sg13cmos5l_fill_2 FILLER_11_159 ();
 sg13cmos5l_fill_1 FILLER_11_2 ();
 sg13cmos5l_fill_2 FILLER_11_224 ();
 sg13cmos5l_fill_1 FILLER_11_233 ();
 sg13cmos5l_fill_1 FILLER_11_248 ();
 sg13cmos5l_fill_2 FILLER_11_267 ();
 sg13cmos5l_fill_1 FILLER_11_330 ();
 sg13cmos5l_fill_2 FILLER_11_357 ();
 sg13cmos5l_fill_1 FILLER_11_359 ();
 sg13cmos5l_fill_1 FILLER_11_373 ();
 sg13cmos5l_fill_2 FILLER_11_383 ();
 sg13cmos5l_fill_2 FILLER_11_397 ();
 sg13cmos5l_fill_1 FILLER_11_399 ();
 sg13cmos5l_fill_2 FILLER_11_52 ();
 sg13cmos5l_fill_1 FILLER_11_54 ();
 sg13cmos5l_fill_2 FILLER_11_64 ();
 sg13cmos5l_fill_1 FILLER_11_95 ();
 sg13cmos5l_fill_1 FILLER_12_154 ();
 sg13cmos5l_fill_2 FILLER_12_175 ();
 sg13cmos5l_fill_1 FILLER_12_181 ();
 sg13cmos5l_fill_1 FILLER_12_260 ();
 sg13cmos5l_fill_2 FILLER_12_273 ();
 sg13cmos5l_fill_1 FILLER_12_275 ();
 sg13cmos5l_fill_2 FILLER_12_289 ();
 sg13cmos5l_fill_2 FILLER_12_300 ();
 sg13cmos5l_fill_1 FILLER_12_302 ();
 sg13cmos5l_fill_1 FILLER_12_31 ();
 sg13cmos5l_fill_2 FILLER_12_337 ();
 sg13cmos5l_fill_1 FILLER_12_339 ();
 sg13cmos5l_fill_2 FILLER_12_376 ();
 sg13cmos5l_fill_1 FILLER_12_41 ();
 sg13cmos5l_fill_2 FILLER_12_76 ();
 sg13cmos5l_fill_1 FILLER_12_78 ();
 sg13cmos5l_fill_2 FILLER_13_124 ();
 sg13cmos5l_fill_1 FILLER_13_130 ();
 sg13cmos5l_fill_2 FILLER_13_166 ();
 sg13cmos5l_fill_1 FILLER_13_168 ();
 sg13cmos5l_fill_2 FILLER_13_194 ();
 sg13cmos5l_fill_1 FILLER_13_196 ();
 sg13cmos5l_fill_1 FILLER_13_218 ();
 sg13cmos5l_fill_2 FILLER_13_293 ();
 sg13cmos5l_fill_1 FILLER_13_303 ();
 sg13cmos5l_fill_2 FILLER_13_313 ();
 sg13cmos5l_fill_2 FILLER_13_319 ();
 sg13cmos5l_fill_1 FILLER_13_325 ();
 sg13cmos5l_fill_2 FILLER_13_36 ();
 sg13cmos5l_fill_1 FILLER_13_38 ();
 sg13cmos5l_fill_2 FILLER_13_66 ();
 sg13cmos5l_fill_1 FILLER_13_68 ();
 sg13cmos5l_fill_2 FILLER_14_123 ();
 sg13cmos5l_fill_1 FILLER_14_125 ();
 sg13cmos5l_fill_1 FILLER_14_191 ();
 sg13cmos5l_fill_1 FILLER_14_196 ();
 sg13cmos5l_fill_2 FILLER_14_210 ();
 sg13cmos5l_fill_1 FILLER_14_212 ();
 sg13cmos5l_fill_1 FILLER_14_254 ();
 sg13cmos5l_fill_2 FILLER_14_27 ();
 sg13cmos5l_fill_2 FILLER_14_323 ();
 sg13cmos5l_fill_1 FILLER_14_325 ();
 sg13cmos5l_fill_1 FILLER_14_348 ();
 sg13cmos5l_fill_2 FILLER_14_68 ();
 sg13cmos5l_fill_1 FILLER_15_103 ();
 sg13cmos5l_fill_2 FILLER_15_148 ();
 sg13cmos5l_fill_1 FILLER_15_177 ();
 sg13cmos5l_fill_2 FILLER_15_187 ();
 sg13cmos5l_fill_1 FILLER_15_189 ();
 sg13cmos5l_fill_1 FILLER_15_194 ();
 sg13cmos5l_fill_2 FILLER_15_222 ();
 sg13cmos5l_fill_2 FILLER_15_296 ();
 sg13cmos5l_fill_1 FILLER_15_298 ();
 sg13cmos5l_fill_1 FILLER_15_304 ();
 sg13cmos5l_fill_1 FILLER_15_330 ();
 sg13cmos5l_fill_1 FILLER_15_340 ();
 sg13cmos5l_fill_1 FILLER_15_52 ();
 sg13cmos5l_fill_1 FILLER_15_57 ();
 sg13cmos5l_fill_2 FILLER_15_72 ();
 sg13cmos5l_decap_4 FILLER_16_0 ();
 sg13cmos5l_fill_1 FILLER_16_102 ();
 sg13cmos5l_fill_2 FILLER_16_131 ();
 sg13cmos5l_fill_1 FILLER_16_133 ();
 sg13cmos5l_fill_1 FILLER_16_198 ();
 sg13cmos5l_fill_1 FILLER_16_203 ();
 sg13cmos5l_fill_1 FILLER_16_229 ();
 sg13cmos5l_fill_1 FILLER_16_239 ();
 sg13cmos5l_fill_1 FILLER_16_262 ();
 sg13cmos5l_fill_1 FILLER_16_272 ();
 sg13cmos5l_fill_1 FILLER_16_285 ();
 sg13cmos5l_fill_2 FILLER_16_374 ();
 sg13cmos5l_fill_1 FILLER_16_376 ();
 sg13cmos5l_fill_1 FILLER_16_4 ();
 sg13cmos5l_decap_8 FILLER_16_52 ();
 sg13cmos5l_decap_8 FILLER_16_59 ();
 sg13cmos5l_fill_2 FILLER_16_71 ();
 sg13cmos5l_fill_1 FILLER_16_73 ();
 sg13cmos5l_fill_2 FILLER_17_144 ();
 sg13cmos5l_fill_1 FILLER_17_201 ();
 sg13cmos5l_fill_1 FILLER_17_233 ();
 sg13cmos5l_fill_1 FILLER_17_239 ();
 sg13cmos5l_fill_2 FILLER_17_264 ();
 sg13cmos5l_fill_2 FILLER_17_36 ();
 sg13cmos5l_fill_2 FILLER_17_397 ();
 sg13cmos5l_fill_1 FILLER_17_399 ();
 sg13cmos5l_fill_1 FILLER_17_50 ();
 sg13cmos5l_fill_1 FILLER_17_66 ();
 sg13cmos5l_fill_2 FILLER_17_95 ();
 sg13cmos5l_fill_1 FILLER_17_97 ();
 sg13cmos5l_decap_4 FILLER_18_0 ();
 sg13cmos5l_fill_2 FILLER_18_137 ();
 sg13cmos5l_fill_1 FILLER_18_181 ();
 sg13cmos5l_fill_1 FILLER_18_281 ();
 sg13cmos5l_fill_1 FILLER_18_49 ();
 sg13cmos5l_fill_2 FILLER_18_53 ();
 sg13cmos5l_fill_2 FILLER_18_75 ();
 sg13cmos5l_fill_1 FILLER_18_95 ();
 sg13cmos5l_decap_4 FILLER_19_0 ();
 sg13cmos5l_fill_1 FILLER_19_101 ();
 sg13cmos5l_fill_1 FILLER_19_11 ();
 sg13cmos5l_fill_2 FILLER_19_123 ();
 sg13cmos5l_fill_2 FILLER_19_148 ();
 sg13cmos5l_fill_1 FILLER_19_150 ();
 sg13cmos5l_fill_2 FILLER_19_168 ();
 sg13cmos5l_fill_1 FILLER_19_205 ();
 sg13cmos5l_fill_2 FILLER_19_215 ();
 sg13cmos5l_fill_2 FILLER_19_224 ();
 sg13cmos5l_fill_2 FILLER_19_231 ();
 sg13cmos5l_fill_2 FILLER_19_281 ();
 sg13cmos5l_fill_1 FILLER_19_283 ();
 sg13cmos5l_fill_1 FILLER_19_317 ();
 sg13cmos5l_fill_1 FILLER_19_390 ();
 sg13cmos5l_fill_1 FILLER_19_4 ();
 sg13cmos5l_fill_1 FILLER_19_45 ();
 sg13cmos5l_fill_1 FILLER_19_58 ();
 sg13cmos5l_fill_1 FILLER_19_75 ();
 sg13cmos5l_fill_2 FILLER_19_9 ();
 sg13cmos5l_decap_8 FILLER_1_0 ();
 sg13cmos5l_fill_1 FILLER_1_108 ();
 sg13cmos5l_decap_4 FILLER_1_14 ();
 sg13cmos5l_fill_1 FILLER_1_157 ();
 sg13cmos5l_fill_2 FILLER_1_175 ();
 sg13cmos5l_fill_1 FILLER_1_177 ();
 sg13cmos5l_fill_1 FILLER_1_18 ();
 sg13cmos5l_fill_2 FILLER_1_187 ();
 sg13cmos5l_fill_1 FILLER_1_189 ();
 sg13cmos5l_fill_1 FILLER_1_206 ();
 sg13cmos5l_fill_2 FILLER_1_221 ();
 sg13cmos5l_fill_1 FILLER_1_223 ();
 sg13cmos5l_fill_2 FILLER_1_233 ();
 sg13cmos5l_fill_1 FILLER_1_310 ();
 sg13cmos5l_decap_8 FILLER_1_364 ();
 sg13cmos5l_fill_1 FILLER_1_381 ();
 sg13cmos5l_fill_2 FILLER_1_50 ();
 sg13cmos5l_fill_1 FILLER_1_52 ();
 sg13cmos5l_decap_8 FILLER_1_7 ();
 sg13cmos5l_fill_1 FILLER_1_76 ();
 sg13cmos5l_fill_2 FILLER_1_85 ();
 sg13cmos5l_fill_1 FILLER_1_87 ();
 sg13cmos5l_fill_2 FILLER_1_97 ();
 sg13cmos5l_fill_1 FILLER_20_107 ();
 sg13cmos5l_fill_1 FILLER_20_185 ();
 sg13cmos5l_fill_1 FILLER_20_192 ();
 sg13cmos5l_fill_2 FILLER_20_248 ();
 sg13cmos5l_fill_1 FILLER_20_272 ();
 sg13cmos5l_fill_1 FILLER_20_358 ();
 sg13cmos5l_fill_1 FILLER_20_372 ();
 sg13cmos5l_fill_1 FILLER_20_85 ();
 sg13cmos5l_fill_1 FILLER_20_91 ();
 sg13cmos5l_fill_2 FILLER_20_96 ();
 sg13cmos5l_decap_8 FILLER_21_0 ();
 sg13cmos5l_fill_2 FILLER_21_167 ();
 sg13cmos5l_fill_1 FILLER_21_174 ();
 sg13cmos5l_fill_2 FILLER_21_190 ();
 sg13cmos5l_fill_1 FILLER_21_192 ();
 sg13cmos5l_fill_2 FILLER_21_217 ();
 sg13cmos5l_fill_1 FILLER_21_251 ();
 sg13cmos5l_fill_1 FILLER_21_26 ();
 sg13cmos5l_fill_2 FILLER_21_263 ();
 sg13cmos5l_fill_1 FILLER_21_265 ();
 sg13cmos5l_fill_1 FILLER_21_280 ();
 sg13cmos5l_fill_1 FILLER_21_330 ();
 sg13cmos5l_fill_2 FILLER_21_58 ();
 sg13cmos5l_fill_1 FILLER_21_7 ();
 sg13cmos5l_decap_4 FILLER_21_77 ();
 sg13cmos5l_fill_1 FILLER_22_187 ();
 sg13cmos5l_fill_1 FILLER_22_192 ();
 sg13cmos5l_fill_1 FILLER_22_224 ();
 sg13cmos5l_fill_2 FILLER_22_240 ();
 sg13cmos5l_fill_1 FILLER_22_242 ();
 sg13cmos5l_fill_1 FILLER_22_253 ();
 sg13cmos5l_fill_1 FILLER_22_298 ();
 sg13cmos5l_fill_2 FILLER_22_397 ();
 sg13cmos5l_fill_1 FILLER_22_399 ();
 sg13cmos5l_fill_1 FILLER_22_47 ();
 sg13cmos5l_fill_2 FILLER_22_61 ();
 sg13cmos5l_fill_2 FILLER_22_68 ();
 sg13cmos5l_fill_1 FILLER_22_89 ();
 sg13cmos5l_decap_4 FILLER_23_0 ();
 sg13cmos5l_fill_2 FILLER_23_156 ();
 sg13cmos5l_fill_1 FILLER_23_190 ();
 sg13cmos5l_fill_2 FILLER_23_196 ();
 sg13cmos5l_fill_1 FILLER_23_211 ();
 sg13cmos5l_fill_2 FILLER_23_226 ();
 sg13cmos5l_decap_4 FILLER_23_23 ();
 sg13cmos5l_fill_2 FILLER_23_244 ();
 sg13cmos5l_decap_4 FILLER_23_302 ();
 sg13cmos5l_fill_1 FILLER_23_402 ();
 sg13cmos5l_fill_1 FILLER_23_408 ();
 sg13cmos5l_fill_2 FILLER_23_63 ();
 sg13cmos5l_fill_2 FILLER_23_74 ();
 sg13cmos5l_fill_1 FILLER_23_76 ();
 sg13cmos5l_fill_1 FILLER_24_104 ();
 sg13cmos5l_fill_1 FILLER_24_117 ();
 sg13cmos5l_fill_1 FILLER_24_124 ();
 sg13cmos5l_fill_2 FILLER_24_144 ();
 sg13cmos5l_fill_2 FILLER_24_176 ();
 sg13cmos5l_fill_1 FILLER_24_178 ();
 sg13cmos5l_fill_2 FILLER_24_183 ();
 sg13cmos5l_fill_2 FILLER_24_200 ();
 sg13cmos5l_fill_1 FILLER_24_228 ();
 sg13cmos5l_fill_1 FILLER_24_27 ();
 sg13cmos5l_fill_1 FILLER_24_303 ();
 sg13cmos5l_fill_1 FILLER_24_42 ();
 sg13cmos5l_fill_2 FILLER_24_63 ();
 sg13cmos5l_fill_2 FILLER_24_76 ();
 sg13cmos5l_fill_1 FILLER_24_78 ();
 sg13cmos5l_fill_2 FILLER_24_88 ();
 sg13cmos5l_fill_1 FILLER_24_90 ();
 sg13cmos5l_decap_4 FILLER_25_0 ();
 sg13cmos5l_fill_2 FILLER_25_112 ();
 sg13cmos5l_fill_2 FILLER_25_169 ();
 sg13cmos5l_fill_1 FILLER_25_171 ();
 sg13cmos5l_fill_2 FILLER_25_181 ();
 sg13cmos5l_fill_2 FILLER_25_210 ();
 sg13cmos5l_fill_2 FILLER_25_33 ();
 sg13cmos5l_fill_1 FILLER_25_35 ();
 sg13cmos5l_fill_2 FILLER_25_385 ();
 sg13cmos5l_fill_1 FILLER_25_391 ();
 sg13cmos5l_decap_4 FILLER_25_52 ();
 sg13cmos5l_fill_1 FILLER_25_72 ();
 sg13cmos5l_decap_4 FILLER_25_8 ();
 sg13cmos5l_fill_1 FILLER_25_85 ();
 sg13cmos5l_fill_2 FILLER_26_0 ();
 sg13cmos5l_fill_1 FILLER_26_120 ();
 sg13cmos5l_fill_1 FILLER_26_145 ();
 sg13cmos5l_fill_2 FILLER_26_155 ();
 sg13cmos5l_fill_1 FILLER_26_157 ();
 sg13cmos5l_fill_1 FILLER_26_171 ();
 sg13cmos5l_fill_2 FILLER_26_221 ();
 sg13cmos5l_fill_2 FILLER_26_26 ();
 sg13cmos5l_fill_1 FILLER_26_272 ();
 sg13cmos5l_fill_2 FILLER_26_278 ();
 sg13cmos5l_fill_1 FILLER_26_28 ();
 sg13cmos5l_fill_1 FILLER_26_280 ();
 sg13cmos5l_decap_4 FILLER_26_77 ();
 sg13cmos5l_decap_4 FILLER_27_0 ();
 sg13cmos5l_fill_2 FILLER_27_12 ();
 sg13cmos5l_fill_1 FILLER_27_133 ();
 sg13cmos5l_fill_2 FILLER_27_160 ();
 sg13cmos5l_fill_2 FILLER_27_253 ();
 sg13cmos5l_fill_1 FILLER_27_255 ();
 sg13cmos5l_fill_1 FILLER_27_265 ();
 sg13cmos5l_fill_2 FILLER_27_32 ();
 sg13cmos5l_fill_1 FILLER_27_34 ();
 sg13cmos5l_fill_2 FILLER_27_373 ();
 sg13cmos5l_fill_1 FILLER_27_4 ();
 sg13cmos5l_fill_2 FILLER_27_44 ();
 sg13cmos5l_decap_8 FILLER_27_51 ();
 sg13cmos5l_fill_2 FILLER_28_0 ();
 sg13cmos5l_fill_2 FILLER_28_102 ();
 sg13cmos5l_fill_1 FILLER_28_136 ();
 sg13cmos5l_fill_2 FILLER_28_154 ();
 sg13cmos5l_fill_2 FILLER_28_160 ();
 sg13cmos5l_fill_1 FILLER_28_2 ();
 sg13cmos5l_fill_2 FILLER_28_232 ();
 sg13cmos5l_fill_1 FILLER_28_234 ();
 sg13cmos5l_fill_1 FILLER_28_267 ();
 sg13cmos5l_fill_2 FILLER_28_281 ();
 sg13cmos5l_fill_2 FILLER_28_30 ();
 sg13cmos5l_fill_1 FILLER_28_300 ();
 sg13cmos5l_fill_1 FILLER_28_32 ();
 sg13cmos5l_fill_1 FILLER_28_323 ();
 sg13cmos5l_fill_1 FILLER_28_74 ();
 sg13cmos5l_decap_8 FILLER_29_0 ();
 sg13cmos5l_fill_1 FILLER_29_12 ();
 sg13cmos5l_fill_2 FILLER_29_138 ();
 sg13cmos5l_fill_2 FILLER_29_158 ();
 sg13cmos5l_fill_2 FILLER_29_171 ();
 sg13cmos5l_fill_1 FILLER_29_173 ();
 sg13cmos5l_decap_4 FILLER_29_21 ();
 sg13cmos5l_fill_2 FILLER_29_216 ();
 sg13cmos5l_fill_1 FILLER_29_233 ();
 sg13cmos5l_fill_1 FILLER_29_25 ();
 sg13cmos5l_fill_2 FILLER_29_391 ();
 sg13cmos5l_fill_2 FILLER_29_66 ();
 sg13cmos5l_fill_1 FILLER_29_68 ();
 sg13cmos5l_fill_1 FILLER_29_7 ();
 sg13cmos5l_fill_1 FILLER_29_80 ();
 sg13cmos5l_fill_1 FILLER_29_90 ();
 sg13cmos5l_decap_8 FILLER_2_0 ();
 sg13cmos5l_decap_4 FILLER_2_14 ();
 sg13cmos5l_fill_1 FILLER_2_140 ();
 sg13cmos5l_fill_2 FILLER_2_18 ();
 sg13cmos5l_fill_1 FILLER_2_217 ();
 sg13cmos5l_decap_4 FILLER_2_308 ();
 sg13cmos5l_decap_4 FILLER_2_316 ();
 sg13cmos5l_decap_4 FILLER_2_403 ();
 sg13cmos5l_fill_2 FILLER_2_407 ();
 sg13cmos5l_decap_8 FILLER_2_7 ();
 sg13cmos5l_fill_1 FILLER_2_95 ();
 sg13cmos5l_decap_8 FILLER_30_0 ();
 sg13cmos5l_fill_1 FILLER_30_11 ();
 sg13cmos5l_fill_1 FILLER_30_136 ();
 sg13cmos5l_fill_2 FILLER_30_146 ();
 sg13cmos5l_fill_2 FILLER_30_19 ();
 sg13cmos5l_fill_2 FILLER_30_24 ();
 sg13cmos5l_fill_1 FILLER_30_26 ();
 sg13cmos5l_fill_1 FILLER_30_263 ();
 sg13cmos5l_fill_2 FILLER_30_273 ();
 sg13cmos5l_fill_1 FILLER_30_346 ();
 sg13cmos5l_fill_2 FILLER_30_37 ();
 sg13cmos5l_fill_2 FILLER_30_57 ();
 sg13cmos5l_fill_1 FILLER_30_59 ();
 sg13cmos5l_decap_4 FILLER_30_7 ();
 sg13cmos5l_fill_2 FILLER_30_73 ();
 sg13cmos5l_fill_1 FILLER_30_84 ();
 sg13cmos5l_fill_1 FILLER_31_18 ();
 sg13cmos5l_fill_1 FILLER_31_212 ();
 sg13cmos5l_fill_2 FILLER_31_390 ();
 sg13cmos5l_fill_1 FILLER_31_400 ();
 sg13cmos5l_fill_1 FILLER_31_53 ();
 sg13cmos5l_fill_1 FILLER_31_63 ();
 sg13cmos5l_decap_8 FILLER_32_0 ();
 sg13cmos5l_fill_1 FILLER_32_136 ();
 sg13cmos5l_fill_2 FILLER_32_141 ();
 sg13cmos5l_fill_1 FILLER_32_143 ();
 sg13cmos5l_fill_2 FILLER_32_175 ();
 sg13cmos5l_fill_1 FILLER_32_177 ();
 sg13cmos5l_fill_1 FILLER_32_233 ();
 sg13cmos5l_fill_1 FILLER_32_237 ();
 sg13cmos5l_fill_1 FILLER_32_259 ();
 sg13cmos5l_fill_1 FILLER_32_314 ();
 sg13cmos5l_fill_1 FILLER_32_337 ();
 sg13cmos5l_fill_1 FILLER_32_399 ();
 sg13cmos5l_fill_2 FILLER_32_47 ();
 sg13cmos5l_fill_1 FILLER_32_49 ();
 sg13cmos5l_decap_4 FILLER_32_7 ();
 sg13cmos5l_fill_2 FILLER_32_77 ();
 sg13cmos5l_decap_8 FILLER_33_0 ();
 sg13cmos5l_decap_4 FILLER_33_105 ();
 sg13cmos5l_fill_2 FILLER_33_109 ();
 sg13cmos5l_fill_2 FILLER_33_147 ();
 sg13cmos5l_fill_1 FILLER_33_149 ();
 sg13cmos5l_fill_2 FILLER_33_163 ();
 sg13cmos5l_fill_2 FILLER_33_19 ();
 sg13cmos5l_fill_2 FILLER_33_213 ();
 sg13cmos5l_fill_1 FILLER_33_215 ();
 sg13cmos5l_fill_2 FILLER_33_255 ();
 sg13cmos5l_fill_1 FILLER_33_266 ();
 sg13cmos5l_fill_2 FILLER_33_27 ();
 sg13cmos5l_fill_1 FILLER_33_29 ();
 sg13cmos5l_fill_1 FILLER_33_37 ();
 sg13cmos5l_fill_2 FILLER_33_47 ();
 sg13cmos5l_fill_1 FILLER_33_49 ();
 sg13cmos5l_fill_1 FILLER_33_61 ();
 sg13cmos5l_decap_4 FILLER_33_76 ();
 sg13cmos5l_fill_2 FILLER_33_93 ();
 sg13cmos5l_fill_1 FILLER_33_95 ();
 sg13cmos5l_decap_4 FILLER_34_0 ();
 sg13cmos5l_fill_2 FILLER_34_133 ();
 sg13cmos5l_fill_1 FILLER_34_135 ();
 sg13cmos5l_fill_1 FILLER_34_213 ();
 sg13cmos5l_fill_2 FILLER_34_24 ();
 sg13cmos5l_fill_1 FILLER_34_26 ();
 sg13cmos5l_fill_1 FILLER_34_270 ();
 sg13cmos5l_fill_1 FILLER_34_307 ();
 sg13cmos5l_fill_2 FILLER_34_4 ();
 sg13cmos5l_fill_2 FILLER_34_42 ();
 sg13cmos5l_fill_1 FILLER_34_44 ();
 sg13cmos5l_fill_1 FILLER_34_80 ();
 sg13cmos5l_fill_2 FILLER_35_0 ();
 sg13cmos5l_fill_2 FILLER_35_108 ();
 sg13cmos5l_fill_1 FILLER_35_129 ();
 sg13cmos5l_fill_2 FILLER_35_13 ();
 sg13cmos5l_fill_2 FILLER_35_149 ();
 sg13cmos5l_fill_1 FILLER_35_15 ();
 sg13cmos5l_fill_1 FILLER_35_151 ();
 sg13cmos5l_fill_1 FILLER_35_2 ();
 sg13cmos5l_fill_2 FILLER_35_249 ();
 sg13cmos5l_fill_2 FILLER_35_29 ();
 sg13cmos5l_fill_1 FILLER_35_300 ();
 sg13cmos5l_fill_1 FILLER_35_31 ();
 sg13cmos5l_fill_1 FILLER_35_37 ();
 sg13cmos5l_fill_2 FILLER_35_371 ();
 sg13cmos5l_fill_2 FILLER_35_42 ();
 sg13cmos5l_fill_1 FILLER_35_49 ();
 sg13cmos5l_fill_1 FILLER_35_64 ();
 sg13cmos5l_fill_2 FILLER_35_92 ();
 sg13cmos5l_fill_2 FILLER_36_211 ();
 sg13cmos5l_fill_1 FILLER_36_213 ();
 sg13cmos5l_fill_1 FILLER_36_236 ();
 sg13cmos5l_fill_2 FILLER_36_246 ();
 sg13cmos5l_fill_2 FILLER_36_252 ();
 sg13cmos5l_fill_2 FILLER_36_277 ();
 sg13cmos5l_fill_1 FILLER_36_279 ();
 sg13cmos5l_fill_2 FILLER_36_324 ();
 sg13cmos5l_fill_1 FILLER_36_330 ();
 sg13cmos5l_fill_1 FILLER_36_362 ();
 sg13cmos5l_fill_1 FILLER_36_394 ();
 sg13cmos5l_fill_2 FILLER_36_40 ();
 sg13cmos5l_fill_2 FILLER_36_82 ();
 sg13cmos5l_fill_1 FILLER_36_93 ();
 sg13cmos5l_fill_1 FILLER_37_105 ();
 sg13cmos5l_fill_1 FILLER_37_115 ();
 sg13cmos5l_fill_2 FILLER_37_125 ();
 sg13cmos5l_fill_1 FILLER_37_127 ();
 sg13cmos5l_fill_1 FILLER_37_137 ();
 sg13cmos5l_fill_1 FILLER_37_162 ();
 sg13cmos5l_fill_1 FILLER_37_18 ();
 sg13cmos5l_fill_2 FILLER_37_249 ();
 sg13cmos5l_fill_1 FILLER_37_287 ();
 sg13cmos5l_fill_1 FILLER_37_408 ();
 sg13cmos5l_fill_1 FILLER_37_46 ();
 sg13cmos5l_decap_4 FILLER_37_74 ();
 sg13cmos5l_fill_2 FILLER_37_78 ();
 sg13cmos5l_fill_2 FILLER_37_85 ();
 sg13cmos5l_fill_2 FILLER_38_0 ();
 sg13cmos5l_fill_2 FILLER_38_117 ();
 sg13cmos5l_fill_1 FILLER_38_119 ();
 sg13cmos5l_fill_1 FILLER_38_132 ();
 sg13cmos5l_fill_1 FILLER_38_214 ();
 sg13cmos5l_fill_1 FILLER_38_228 ();
 sg13cmos5l_fill_1 FILLER_38_260 ();
 sg13cmos5l_fill_1 FILLER_38_265 ();
 sg13cmos5l_fill_1 FILLER_38_289 ();
 sg13cmos5l_fill_2 FILLER_38_387 ();
 sg13cmos5l_fill_1 FILLER_38_389 ();
 sg13cmos5l_fill_1 FILLER_38_408 ();
 sg13cmos5l_decap_4 FILLER_38_84 ();
 sg13cmos5l_fill_2 FILLER_38_88 ();
 sg13cmos5l_decap_4 FILLER_3_0 ();
 sg13cmos5l_fill_2 FILLER_3_10 ();
 sg13cmos5l_decap_4 FILLER_3_134 ();
 sg13cmos5l_fill_1 FILLER_3_138 ();
 sg13cmos5l_fill_1 FILLER_3_152 ();
 sg13cmos5l_fill_2 FILLER_3_193 ();
 sg13cmos5l_fill_1 FILLER_3_195 ();
 sg13cmos5l_fill_1 FILLER_3_258 ();
 sg13cmos5l_fill_1 FILLER_3_263 ();
 sg13cmos5l_fill_2 FILLER_3_272 ();
 sg13cmos5l_fill_2 FILLER_3_4 ();
 sg13cmos5l_fill_2 FILLER_4_153 ();
 sg13cmos5l_fill_1 FILLER_4_160 ();
 sg13cmos5l_fill_1 FILLER_4_165 ();
 sg13cmos5l_fill_2 FILLER_4_199 ();
 sg13cmos5l_fill_1 FILLER_4_201 ();
 sg13cmos5l_fill_1 FILLER_4_258 ();
 sg13cmos5l_fill_2 FILLER_4_272 ();
 sg13cmos5l_fill_2 FILLER_4_36 ();
 sg13cmos5l_fill_1 FILLER_4_408 ();
 sg13cmos5l_fill_1 FILLER_5_174 ();
 sg13cmos5l_fill_2 FILLER_5_208 ();
 sg13cmos5l_fill_1 FILLER_5_254 ();
 sg13cmos5l_fill_2 FILLER_5_265 ();
 sg13cmos5l_fill_2 FILLER_5_31 ();
 sg13cmos5l_fill_1 FILLER_5_368 ();
 sg13cmos5l_decap_4 FILLER_6_0 ();
 sg13cmos5l_fill_1 FILLER_6_102 ();
 sg13cmos5l_fill_2 FILLER_6_107 ();
 sg13cmos5l_fill_2 FILLER_6_164 ();
 sg13cmos5l_fill_2 FILLER_6_18 ();
 sg13cmos5l_fill_2 FILLER_6_183 ();
 sg13cmos5l_fill_1 FILLER_6_243 ();
 sg13cmos5l_fill_1 FILLER_6_261 ();
 sg13cmos5l_fill_2 FILLER_6_38 ();
 sg13cmos5l_fill_1 FILLER_6_381 ();
 sg13cmos5l_fill_1 FILLER_6_4 ();
 sg13cmos5l_fill_1 FILLER_6_40 ();
 sg13cmos5l_fill_2 FILLER_6_68 ();
 sg13cmos5l_fill_1 FILLER_6_70 ();
 sg13cmos5l_decap_8 FILLER_7_0 ();
 sg13cmos5l_fill_1 FILLER_7_101 ();
 sg13cmos5l_fill_1 FILLER_7_178 ();
 sg13cmos5l_fill_2 FILLER_7_192 ();
 sg13cmos5l_fill_1 FILLER_7_194 ();
 sg13cmos5l_fill_2 FILLER_7_242 ();
 sg13cmos5l_fill_2 FILLER_7_27 ();
 sg13cmos5l_fill_2 FILLER_7_352 ();
 sg13cmos5l_fill_1 FILLER_7_354 ();
 sg13cmos5l_fill_2 FILLER_7_7 ();
 sg13cmos5l_fill_1 FILLER_7_9 ();
 sg13cmos5l_fill_1 FILLER_7_90 ();
 sg13cmos5l_fill_2 FILLER_7_99 ();
 sg13cmos5l_decap_4 FILLER_8_0 ();
 sg13cmos5l_fill_2 FILLER_8_14 ();
 sg13cmos5l_fill_1 FILLER_8_174 ();
 sg13cmos5l_fill_1 FILLER_8_238 ();
 sg13cmos5l_fill_1 FILLER_8_272 ();
 sg13cmos5l_fill_2 FILLER_8_359 ();
 sg13cmos5l_fill_2 FILLER_8_395 ();
 sg13cmos5l_fill_2 FILLER_8_4 ();
 sg13cmos5l_fill_2 FILLER_8_401 ();
 sg13cmos5l_fill_1 FILLER_8_408 ();
 sg13cmos5l_fill_2 FILLER_8_50 ();
 sg13cmos5l_fill_2 FILLER_8_64 ();
 sg13cmos5l_fill_1 FILLER_8_66 ();
 sg13cmos5l_fill_1 FILLER_8_71 ();
 sg13cmos5l_fill_1 FILLER_9_104 ();
 sg13cmos5l_fill_2 FILLER_9_109 ();
 sg13cmos5l_fill_1 FILLER_9_120 ();
 sg13cmos5l_fill_2 FILLER_9_125 ();
 sg13cmos5l_fill_1 FILLER_9_127 ();
 sg13cmos5l_fill_1 FILLER_9_132 ();
 sg13cmos5l_fill_2 FILLER_9_227 ();
 sg13cmos5l_fill_2 FILLER_9_27 ();
 sg13cmos5l_fill_1 FILLER_9_277 ();
 sg13cmos5l_fill_1 FILLER_9_282 ();
 sg13cmos5l_fill_1 FILLER_9_29 ();
 sg13cmos5l_fill_2 FILLER_9_307 ();
 sg13cmos5l_fill_1 FILLER_9_327 ();
 sg13cmos5l_fill_2 FILLER_9_367 ();
 sg13cmos5l_fill_2 FILLER_9_65 ();
 sg13cmos5l_fill_1 FILLER_9_84 ();
 sg13cmos5l_fill_1 FILLER_9_98 ();
 sg13cmos5l_buf_1 _1146_ (.A(rst_n),
    .X(_0426_));
 sg13cmos5l_inv_1 _1147_ (.Y(_0427_),
    .A(_0426_));
 sg13cmos5l_nor4_1 _1148_ (.A(_0429_),
    .B(net415),
    .C(_0433_),
    .D(_0434_),
    .Y(_0435_));
 sg13cmos5l_nor2b_1 _1149_ (.A(cs_n),
    .B_N(\spi.reply[7] ),
    .Y(miso));
 sg13cmos5l_buf_1 _1150_ (.A(net513),
    .X(_0521_));
 sg13cmos5l_buf_1 _1151_ (.A(_0521_),
    .X(_0522_));
 sg13cmos5l_nor3_2 _1152_ (.A(_0429_),
    .B(net415),
    .C(_0433_),
    .Y(_0523_));
 sg13cmos5l_nor2b_1 _1153_ (.A(net437),
    .B_N(_0523_),
    .Y(_0524_));
 sg13cmos5l_buf_2 _1154_ (.A(_0524_),
    .X(_0525_));
 sg13cmos5l_buf_1 _1155_ (.A(_0525_),
    .X(_0526_));
 sg13cmos5l_nand2_1 _1156_ (.Y(_0527_),
    .A(_0522_),
    .B(net26));
 sg13cmos5l_buf_1 _1157_ (.A(net508),
    .X(_0528_));
 sg13cmos5l_nand2b_1 _1158_ (.Y(_0529_),
    .B(_0528_),
    .A_N(net26));
 sg13cmos5l_xnor2_1 _1159_ (.Y(_0436_),
    .A(net385),
    .B(net416));
 sg13cmos5l_buf_1 _1160_ (.A(_0427_),
    .X(_0530_));
 sg13cmos5l_a21oi_1 _1161_ (.A1(_0527_),
    .A2(_0529_),
    .Y(_0183_),
    .B1(net64));
 sg13cmos5l_buf_1 _1162_ (.A(net499),
    .X(_0531_));
 sg13cmos5l_buf_1 _1163_ (.A(_0531_),
    .X(_0532_));
 sg13cmos5l_nand2_1 _1164_ (.Y(_0533_),
    .A(_0532_),
    .B(net26));
 sg13cmos5l_buf_1 _1165_ (.A(_0437_),
    .X(_0534_));
 sg13cmos5l_nand2b_1 _1166_ (.Y(_0535_),
    .B(net62),
    .A_N(net26));
 sg13cmos5l_a21oi_1 _1167_ (.A1(_0533_),
    .A2(_0535_),
    .Y(_0182_),
    .B1(net64));
 sg13cmos5l_buf_1 _1168_ (.A(net502),
    .X(_0536_));
 sg13cmos5l_buf_1 _1169_ (.A(_0536_),
    .X(_0537_));
 sg13cmos5l_nor2_1 _1170_ (.A(net39),
    .B(_0436_),
    .Y(_0187_));
 sg13cmos5l_nand2_1 _1171_ (.Y(_0538_),
    .A(net61),
    .B(net26));
 sg13cmos5l_nand2b_1 _1172_ (.Y(_0539_),
    .B(_0505_),
    .A_N(_0525_));
 sg13cmos5l_a21oi_1 _1173_ (.A1(_0538_),
    .A2(_0539_),
    .Y(_0181_),
    .B1(net64));
 sg13cmos5l_inv_1 _1174_ (.Y(_0540_),
    .A(net31));
 sg13cmos5l_or3_1 _1175_ (.A(_0488_),
    .B(net36),
    .C(_0498_),
    .X(_0541_));
 sg13cmos5l_nor2_1 _1176_ (.A(_0540_),
    .B(_0541_),
    .Y(_0542_));
 sg13cmos5l_mux4_1 _1177_ (.S0(net47),
    .A0(\regs.code_words[2][0] ),
    .A1(\regs.code_words[3][0] ),
    .A2(\regs.code_words[6][0] ),
    .A3(\regs.code_words[7][0] ),
    .S1(net46),
    .X(_0543_));
 sg13cmos5l_mux4_1 _1178_ (.S0(net47),
    .A0(\regs.code_words[0][0] ),
    .A1(\regs.code_words[1][0] ),
    .A2(\regs.code_words[4][0] ),
    .A3(\regs.code_words[5][0] ),
    .S1(net46),
    .X(_0544_));
 sg13cmos5l_mux2_1 _1179_ (.A0(_0543_),
    .A1(_0544_),
    .S(net45),
    .X(_0545_));
 sg13cmos5l_buf_8 _1180_ (.A(_0545_),
    .X(_0546_));
 sg13cmos5l_buf_1 _1181_ (.A(net500),
    .X(_0437_));
 sg13cmos5l_mux4_1 _1182_ (.S0(net47),
    .A0(\regs.code_words[2][1] ),
    .A1(\regs.code_words[3][1] ),
    .A2(\regs.code_words[6][1] ),
    .A3(\regs.code_words[7][1] ),
    .S1(net46),
    .X(_0547_));
 sg13cmos5l_mux4_1 _1183_ (.S0(net47),
    .A0(\regs.code_words[0][1] ),
    .A1(\regs.code_words[1][1] ),
    .A2(\regs.code_words[4][1] ),
    .A3(\regs.code_words[5][1] ),
    .S1(net46),
    .X(_0548_));
 sg13cmos5l_mux2_1 _1184_ (.A0(_0547_),
    .A1(_0548_),
    .S(net45),
    .X(_0549_));
 sg13cmos5l_mux4_1 _1185_ (.S0(net35),
    .A0(\sync2[0] ),
    .A1(\sync2[1] ),
    .A2(\sync2[2] ),
    .A3(\sync2[3] ),
    .S1(_0549_),
    .X(_0550_));
 sg13cmos5l_mux4_1 _1186_ (.S0(net47),
    .A0(\regs.code_words[4][2] ),
    .A1(\regs.code_words[5][2] ),
    .A2(\regs.code_words[6][2] ),
    .A3(\regs.code_words[7][2] ),
    .S1(_0481_),
    .X(_0551_));
 sg13cmos5l_mux4_1 _1187_ (.S0(net47),
    .A0(\regs.code_words[0][2] ),
    .A1(\regs.code_words[1][2] ),
    .A2(\regs.code_words[2][2] ),
    .A3(\regs.code_words[3][2] ),
    .S1(_0481_),
    .X(_0552_));
 sg13cmos5l_nor2b_1 _1188_ (.A(net46),
    .B_N(_0552_),
    .Y(_0553_));
 sg13cmos5l_a21oi_1 _1189_ (.A1(net46),
    .A2(_0551_),
    .Y(_0554_),
    .B1(_0553_));
 sg13cmos5l_xnor2_1 _1190_ (.Y(_0555_),
    .A(_0550_),
    .B(_0554_));
 sg13cmos5l_inv_1 _1191_ (.Y(_0556_),
    .A(_0474_));
 sg13cmos5l_buf_1 _1192_ (.A(net517),
    .X(_0438_));
 sg13cmos5l_a21oi_2 _1193_ (.B1(_0556_),
    .Y(_0557_),
    .A2(_0555_),
    .A1(_0542_));
 sg13cmos5l_and2_1 _1194_ (.A(net36),
    .B(_0498_),
    .X(_0558_));
 sg13cmos5l_buf_2 _1195_ (.A(_0558_),
    .X(_0559_));
 sg13cmos5l_inv_1 _1196_ (.Y(_0560_),
    .A(net519));
 sg13cmos5l_nor4_1 _1197_ (.A(\core.x[2] ),
    .B(\core.x[7] ),
    .C(\core.x[1] ),
    .D(_0560_),
    .Y(_0561_));
 sg13cmos5l_buf_1 _1198_ (.A(net520),
    .X(_0562_));
 sg13cmos5l_nor4_1 _1199_ (.A(\core.x[6] ),
    .B(_0562_),
    .C(\core.x[4] ),
    .D(\core.x[5] ),
    .Y(_0563_));
 sg13cmos5l_a221oi_1 _1200_ (.B2(_0563_),
    .C1(net31),
    .B1(_0561_),
    .A1(_0511_),
    .Y(_0564_),
    .A2(_0512_));
 sg13cmos5l_and2_1 _1201_ (.A(_0559_),
    .B(_0564_),
    .X(_0565_));
 sg13cmos5l_buf_2 _1202_ (.A(_0565_),
    .X(_0566_));
 sg13cmos5l_nor2b_1 _1203_ (.A(\spi.last_cs_n ),
    .B_N(cs_n),
    .Y(_0439_));
 sg13cmos5l_mux4_1 _1204_ (.S0(_0476_),
    .A0(\regs.code_words[2][3] ),
    .A1(\regs.code_words[3][3] ),
    .A2(\regs.code_words[6][3] ),
    .A3(\regs.code_words[7][3] ),
    .S1(_0479_),
    .X(_0567_));
 sg13cmos5l_mux4_1 _1205_ (.S0(_0476_),
    .A0(\regs.code_words[0][3] ),
    .A1(\regs.code_words[1][3] ),
    .A2(\regs.code_words[4][3] ),
    .A3(\regs.code_words[5][3] ),
    .S1(_0479_),
    .X(_0568_));
 sg13cmos5l_mux2_1 _1206_ (.A0(_0567_),
    .A1(_0568_),
    .S(net45),
    .X(_0569_));
 sg13cmos5l_buf_2 _1207_ (.A(_0569_),
    .X(_0570_));
 sg13cmos5l_xor2_1 _1208_ (.B(_0570_),
    .A(\sync2[0] ),
    .X(_0571_));
 sg13cmos5l_nand4_1 _1209_ (.B(net36),
    .C(_0514_),
    .A(net31),
    .Y(_0572_),
    .D(_0515_));
 sg13cmos5l_a21oi_2 _1210_ (.B1(_0572_),
    .Y(_0573_),
    .A2(_0571_),
    .A1(_0488_));
 sg13cmos5l_buf_1 _1211_ (.A(_0549_),
    .X(_0574_));
 sg13cmos5l_o21ai_1 _1212_ (.B1(net34),
    .Y(_0575_),
    .A1(_0566_),
    .A2(_0573_));
 sg13cmos5l_buf_1 _1213_ (.A(net521),
    .X(_0576_));
 sg13cmos5l_and4_1 _1214_ (.A(_0432_),
    .B(_0438_),
    .C(_0431_),
    .D(_0439_),
    .X(_0440_));
 sg13cmos5l_inv_1 _1215_ (.Y(_0577_),
    .A(_0576_));
 sg13cmos5l_or4_1 _1216_ (.A(_0577_),
    .B(uo_out[5]),
    .C(_0566_),
    .D(_0573_),
    .X(_0578_));
 sg13cmos5l_a21oi_1 _1217_ (.A1(_0575_),
    .A2(_0578_),
    .Y(_0579_),
    .B1(_0453_));
 sg13cmos5l_or3_1 _1218_ (.A(_0576_),
    .B(_0566_),
    .C(_0573_),
    .X(_0580_));
 sg13cmos5l_nand2_1 _1219_ (.Y(_0581_),
    .A(net478),
    .B(_0509_));
 sg13cmos5l_a21oi_1 _1220_ (.A1(_0557_),
    .A2(_0580_),
    .Y(_0582_),
    .B1(_0581_));
 sg13cmos5l_a21o_1 _1221_ (.A2(_0579_),
    .A1(_0557_),
    .B1(_0582_),
    .X(_0180_));
 sg13cmos5l_o21ai_1 _1222_ (.B1(net35),
    .Y(_0583_),
    .A1(_0566_),
    .A2(_0573_));
 sg13cmos5l_nand2_1 _1223_ (.Y(_0584_),
    .A(_0576_),
    .B(_0509_));
 sg13cmos5l_a21oi_1 _1224_ (.A1(_0557_),
    .A2(_0583_),
    .Y(_0585_),
    .B1(_0584_));
 sg13cmos5l_buf_2 _1225_ (.A(_0440_),
    .X(_0441_));
 sg13cmos5l_buf_2 _1226_ (.A(_0509_),
    .X(_0586_));
 sg13cmos5l_inv_1 _1227_ (.Y(_0587_),
    .A(net35));
 sg13cmos5l_o21ai_1 _1228_ (.B1(net30),
    .Y(_0588_),
    .A1(_0566_),
    .A2(_0573_));
 sg13cmos5l_nand4_1 _1229_ (.B(net24),
    .C(_0557_),
    .A(_0577_),
    .Y(_0589_),
    .D(_0588_));
 sg13cmos5l_nand2b_1 _1230_ (.Y(_0179_),
    .B(_0589_),
    .A_N(_0585_));
 sg13cmos5l_nor2b_2 _1231_ (.A(_0498_),
    .B_N(net36),
    .Y(_0590_));
 sg13cmos5l_nor2b_1 _1232_ (.A(_0488_),
    .B_N(_0590_),
    .Y(_0591_));
 sg13cmos5l_nand3_1 _1233_ (.B(_0540_),
    .C(_0591_),
    .A(_0474_),
    .Y(_0592_));
 sg13cmos5l_buf_1 _1234_ (.A(_0592_),
    .X(_0593_));
 sg13cmos5l_nor2b_1 _1235_ (.A(net411),
    .B_N(_0593_),
    .Y(_0594_));
 sg13cmos5l_buf_2 _1236_ (.A(net495),
    .X(_0442_));
 sg13cmos5l_nor2_1 _1237_ (.A(_0570_),
    .B(_0593_),
    .Y(_0595_));
 sg13cmos5l_nor3_1 _1238_ (.A(net18),
    .B(_0594_),
    .C(_0595_),
    .Y(_0178_));
 sg13cmos5l_nand2_1 _1239_ (.Y(_0596_),
    .A(net25),
    .B(net27));
 sg13cmos5l_a21oi_1 _1240_ (.A1(net34),
    .A2(net30),
    .Y(_0597_),
    .B1(_0596_));
 sg13cmos5l_a21o_1 _1241_ (.A2(_0551_),
    .A1(net46),
    .B1(_0553_),
    .X(_0598_));
 sg13cmos5l_buf_1 _1242_ (.A(_0598_),
    .X(_0599_));
 sg13cmos5l_buf_4 _1243_ (.X(_0600_),
    .A(net25));
 sg13cmos5l_nand2_1 _1244_ (.Y(_0601_),
    .A(net23),
    .B(_0590_));
 sg13cmos5l_nand2_1 _1245_ (.Y(_0602_),
    .A(net36),
    .B(_0498_));
 sg13cmos5l_and3_1 _1246_ (.X(_0603_),
    .A(_0474_),
    .B(net25),
    .C(_0602_));
 sg13cmos5l_nor3_2 _1247_ (.A(_0442_),
    .B(net414),
    .C(net412),
    .Y(_0443_));
 sg13cmos5l_buf_1 _1248_ (.A(_0603_),
    .X(_0604_));
 sg13cmos5l_o21ai_1 _1249_ (.B1(_0604_),
    .Y(_0605_),
    .A1(_0599_),
    .A2(_0601_));
 sg13cmos5l_o21ai_1 _1250_ (.B1(net454),
    .Y(_0606_),
    .A1(_0597_),
    .A2(_0605_));
 sg13cmos5l_nand2_1 _1251_ (.Y(_0607_),
    .A(\core.osr[7] ),
    .B(net34));
 sg13cmos5l_nor3_1 _1252_ (.A(_0596_),
    .B(net35),
    .C(_0607_),
    .Y(_0608_));
 sg13cmos5l_nand3_1 _1253_ (.B(net25),
    .C(_0590_),
    .A(net454),
    .Y(_0609_));
 sg13cmos5l_and3_1 _1254_ (.X(_0610_),
    .A(_0596_),
    .B(_0599_),
    .C(_0609_));
 sg13cmos5l_o21ai_1 _1255_ (.B1(_0604_),
    .Y(_0611_),
    .A1(_0608_),
    .A2(_0610_));
 sg13cmos5l_buf_2 _1256_ (.A(_0453_),
    .X(_0612_));
 sg13cmos5l_a21oi_1 _1257_ (.A1(_0606_),
    .A2(_0611_),
    .Y(_0177_),
    .B1(net19));
 sg13cmos5l_nor2_1 _1258_ (.A(_0427_),
    .B(cs_n),
    .Y(_0428_));
 sg13cmos5l_nor2b_1 _1259_ (.A(\command[1] ),
    .B_N(\command[0] ),
    .Y(_0444_));
 sg13cmos5l_nand3_1 _1260_ (.B(net23),
    .C(_0602_),
    .A(_0474_),
    .Y(_0613_));
 sg13cmos5l_nand2_1 _1261_ (.Y(_0614_),
    .A(net34),
    .B(net35));
 sg13cmos5l_nand3_1 _1262_ (.B(net27),
    .C(_0614_),
    .A(net23),
    .Y(_0615_));
 sg13cmos5l_o21ai_1 _1263_ (.B1(_0615_),
    .Y(_0616_),
    .A1(_0570_),
    .A2(_0601_));
 sg13cmos5l_o21ai_1 _1264_ (.B1(net444),
    .Y(_0617_),
    .A1(_0613_),
    .A2(_0616_));
 sg13cmos5l_nor3_1 _1265_ (.A(_0596_),
    .B(net30),
    .C(_0607_),
    .Y(_0618_));
 sg13cmos5l_nand3_1 _1266_ (.B(net25),
    .C(_0590_),
    .A(net444),
    .Y(_0619_));
 sg13cmos5l_and3_1 _1267_ (.X(_0620_),
    .A(_0596_),
    .B(_0570_),
    .C(_0619_));
 sg13cmos5l_o21ai_1 _1268_ (.B1(_0604_),
    .Y(_0621_),
    .A1(_0618_),
    .A2(_0620_));
 sg13cmos5l_a21oi_1 _1269_ (.A1(_0617_),
    .A2(_0621_),
    .Y(_0176_),
    .B1(net19));
 sg13cmos5l_and2_1 _1270_ (.A(_0443_),
    .B(_0444_),
    .X(_0445_));
 sg13cmos5l_nand2_1 _1271_ (.Y(_0622_),
    .A(net405),
    .B(_0593_));
 sg13cmos5l_nand2b_1 _1272_ (.Y(_0623_),
    .B(net34),
    .A_N(_0593_));
 sg13cmos5l_a21oi_1 _1273_ (.A1(_0622_),
    .A2(_0623_),
    .Y(_0175_),
    .B1(net19));
 sg13cmos5l_nand2_1 _1274_ (.Y(_0624_),
    .A(net410),
    .B(_0593_));
 sg13cmos5l_nand2b_1 _1275_ (.Y(_0625_),
    .B(_0599_),
    .A_N(_0593_));
 sg13cmos5l_a21oi_1 _1276_ (.A1(_0624_),
    .A2(_0625_),
    .Y(_0174_),
    .B1(net19));
 sg13cmos5l_buf_1 _1277_ (.A(_0426_),
    .X(_0626_));
 sg13cmos5l_buf_1 _1278_ (.A(_0626_),
    .X(_0627_));
 sg13cmos5l_and2_1 _1279_ (.A(net60),
    .B(net265),
    .X(_0173_));
 sg13cmos5l_and2_1 _1280_ (.A(net60),
    .B(net264),
    .X(_0172_));
 sg13cmos5l_buf_2 _1281_ (.A(_0445_),
    .X(_0446_));
 sg13cmos5l_and2_1 _1282_ (.A(net60),
    .B(net2),
    .X(_0171_));
 sg13cmos5l_and2_1 _1283_ (.A(net60),
    .B(net4),
    .X(_0170_));
 sg13cmos5l_and2_1 _1284_ (.A(net60),
    .B(net262),
    .X(_0169_));
 sg13cmos5l_and2_1 _1285_ (.A(net60),
    .B(net270),
    .X(_0168_));
 sg13cmos5l_and2_1 _1286_ (.A(net60),
    .B(net6),
    .X(_0167_));
 sg13cmos5l_and2_1 _1287_ (.A(net60),
    .B(net8),
    .X(_0166_));
 sg13cmos5l_nand2_1 _1288_ (.Y(_0628_),
    .A(_0429_),
    .B(\spi.last_sck ));
 sg13cmos5l_inv_1 _1289_ (.Y(_0629_),
    .A(net71));
 sg13cmos5l_nor2b_1 _1290_ (.A(net383),
    .B_N(\command[1] ),
    .Y(_0630_));
 sg13cmos5l_and2_1 _1291_ (.A(_0443_),
    .B(_0630_),
    .X(_0631_));
 sg13cmos5l_buf_1 _1292_ (.A(\command[2] ),
    .X(_0447_));
 sg13cmos5l_buf_1 _1293_ (.A(_0631_),
    .X(_0632_));
 sg13cmos5l_nand3_1 _1294_ (.B(\core.divider[0] ),
    .C(_0632_),
    .A(_0629_),
    .Y(_0633_));
 sg13cmos5l_buf_1 _1295_ (.A(net71),
    .X(_0634_));
 sg13cmos5l_nand3_1 _1296_ (.B(\captured[0] ),
    .C(net38),
    .A(net59),
    .Y(_0635_));
 sg13cmos5l_buf_1 _1297_ (.A(net70),
    .X(_0636_));
 sg13cmos5l_a21oi_1 _1298_ (.A1(_0633_),
    .A2(_0635_),
    .Y(_0637_),
    .B1(net58));
 sg13cmos5l_inv_1 _1299_ (.Y(_0638_),
    .A(_0442_));
 sg13cmos5l_or3_1 _1300_ (.A(\command[5] ),
    .B(\command[6] ),
    .C(net70),
    .X(_0639_));
 sg13cmos5l_buf_2 _1301_ (.A(_0639_),
    .X(_0640_));
 sg13cmos5l_nor2_1 _1302_ (.A(_0638_),
    .B(_0640_),
    .Y(_0641_));
 sg13cmos5l_buf_2 _1303_ (.A(\command[3] ),
    .X(_0448_));
 sg13cmos5l_buf_4 _1304_ (.X(_0642_),
    .A(_0641_));
 sg13cmos5l_buf_2 _1305_ (.A(_0000_),
    .X(_0643_));
 sg13cmos5l_buf_1 _1306_ (.A(_0001_),
    .X(_0644_));
 sg13cmos5l_mux4_1 _1307_ (.S0(_0643_),
    .A0(\regs.code_words[0][0] ),
    .A1(\regs.code_words[1][0] ),
    .A2(\regs.code_words[2][0] ),
    .A3(\regs.code_words[3][0] ),
    .S1(_0644_),
    .X(_0645_));
 sg13cmos5l_mux4_1 _1308_ (.S0(_0643_),
    .A0(\regs.code_words[4][0] ),
    .A1(\regs.code_words[5][0] ),
    .A2(\regs.code_words[6][0] ),
    .A3(\regs.code_words[7][0] ),
    .S1(_0644_),
    .X(_0646_));
 sg13cmos5l_buf_1 _1309_ (.A(_0002_),
    .X(_0647_));
 sg13cmos5l_mux2_1 _1310_ (.A0(_0645_),
    .A1(_0646_),
    .S(_0647_),
    .X(_0648_));
 sg13cmos5l_nand2_1 _1311_ (.Y(_0649_),
    .A(net33),
    .B(_0648_));
 sg13cmos5l_buf_2 _1312_ (.A(net383),
    .X(_0650_));
 sg13cmos5l_or3_1 _1313_ (.A(_0442_),
    .B(\command[5] ),
    .C(\command[6] ),
    .X(_0651_));
 sg13cmos5l_nor2_1 _1314_ (.A(net71),
    .B(net70),
    .Y(_0449_));
 sg13cmos5l_nand2b_1 _1315_ (.Y(_0652_),
    .B(net71),
    .A_N(\command[1] ));
 sg13cmos5l_nor4_2 _1316_ (.A(net69),
    .B(net70),
    .C(_0651_),
    .Y(_0653_),
    .D(_0652_));
 sg13cmos5l_nor4_1 _1317_ (.A(\command[0] ),
    .B(_0442_),
    .C(\command[5] ),
    .D(\command[6] ),
    .Y(_0654_));
 sg13cmos5l_buf_2 _1318_ (.A(net512),
    .X(_0655_));
 sg13cmos5l_nor2_1 _1319_ (.A(net68),
    .B(net71),
    .Y(_0656_));
 sg13cmos5l_and3_1 _1320_ (.X(_0657_),
    .A(net70),
    .B(_0654_),
    .C(_0656_));
 sg13cmos5l_buf_1 _1321_ (.A(_0657_),
    .X(_0658_));
 sg13cmos5l_a22oi_1 _1322_ (.Y(_0659_),
    .B1(_0658_),
    .B2(\core.isr[0] ),
    .A2(_0653_),
    .A1(uio_out[0]));
 sg13cmos5l_nor2b_1 _1323_ (.A(net70),
    .B_N(net71),
    .Y(_0660_));
 sg13cmos5l_buf_1 _1324_ (.A(_0660_),
    .X(_0661_));
 sg13cmos5l_and3_1 _1325_ (.X(_0450_),
    .A(_0441_),
    .B(net38),
    .C(_0449_));
 sg13cmos5l_a22oi_1 _1326_ (.Y(_0662_),
    .B1(net40),
    .B2(_0467_),
    .A2(_0455_),
    .A1(\core.x[0] ));
 sg13cmos5l_nand2b_1 _1327_ (.Y(_0663_),
    .B(_0632_),
    .A_N(_0662_));
 sg13cmos5l_nand2_1 _1328_ (.Y(_0664_),
    .A(\core.osr[0] ),
    .B(net37));
 sg13cmos5l_nand4_1 _1329_ (.B(_0659_),
    .C(_0663_),
    .A(_0649_),
    .Y(_0665_),
    .D(_0664_));
 sg13cmos5l_nand3b_1 _1330_ (.B(net68),
    .C(net69),
    .Y(_0666_),
    .A_N(_0442_));
 sg13cmos5l_nor2_1 _1331_ (.A(_0640_),
    .B(_0666_),
    .Y(_0667_));
 sg13cmos5l_nor2b_1 _1332_ (.A(net58),
    .B_N(\core.enabled ),
    .Y(_0668_));
 sg13cmos5l_a22oi_1 _1333_ (.Y(_0669_),
    .B1(_0668_),
    .B2(net38),
    .A2(_0667_),
    .A1(_0576_));
 sg13cmos5l_nor3_1 _1334_ (.A(_0629_),
    .B(_0640_),
    .C(_0666_),
    .Y(_0670_));
 sg13cmos5l_nand2_1 _1335_ (.Y(_0671_),
    .A(net35),
    .B(_0670_));
 sg13cmos5l_buf_2 _1336_ (.A(_0450_),
    .X(_0451_));
 sg13cmos5l_o21ai_1 _1337_ (.B1(_0671_),
    .Y(_0672_),
    .A1(net59),
    .A2(_0669_));
 sg13cmos5l_or3_1 _1338_ (.A(_0637_),
    .B(_0665_),
    .C(_0672_),
    .X(_0673_));
 sg13cmos5l_nor3_1 _1339_ (.A(net522),
    .B(_0430_),
    .C(\spi.bit_count[1] ),
    .Y(_0674_));
 sg13cmos5l_nor2_1 _1340_ (.A(_0432_),
    .B(_0438_),
    .Y(_0675_));
 sg13cmos5l_nand3_1 _1341_ (.B(net523),
    .C(_0675_),
    .A(net385),
    .Y(_0676_));
 sg13cmos5l_buf_1 _1342_ (.A(_0676_),
    .X(_0677_));
 sg13cmos5l_buf_1 _1343_ (.A(_0677_),
    .X(_0678_));
 sg13cmos5l_nor2_1 _1344_ (.A(_0628_),
    .B(net32),
    .Y(_0679_));
 sg13cmos5l_a22oi_1 _1345_ (.Y(_0680_),
    .B1(_0673_),
    .B2(_0679_),
    .A2(_0628_),
    .A1(net326));
 sg13cmos5l_nor2_1 _1346_ (.A(net39),
    .B(net327),
    .Y(_0165_));
 sg13cmos5l_a21o_1 _1347_ (.A2(_0451_),
    .A1(_0437_),
    .B1(_0427_),
    .X(_0452_));
 sg13cmos5l_nand2_1 _1348_ (.Y(_0681_),
    .A(net273),
    .B(_0628_));
 sg13cmos5l_nor2b_1 _1349_ (.A(net272),
    .B_N(net524),
    .Y(_0682_));
 sg13cmos5l_buf_1 _1350_ (.A(_0682_),
    .X(_0683_));
 sg13cmos5l_nand2b_1 _1351_ (.Y(_0684_),
    .B(net32),
    .A_N(\spi.reply[0] ));
 sg13cmos5l_inv_1 _1352_ (.Y(_0685_),
    .A(_0677_));
 sg13cmos5l_and2_1 _1353_ (.A(net38),
    .B(net40),
    .X(_0686_));
 sg13cmos5l_a22oi_1 _1354_ (.Y(_0687_),
    .B1(_0686_),
    .B2(\captured[1] ),
    .A2(_0658_),
    .A1(\core.isr[1] ));
 sg13cmos5l_nor3_1 _1355_ (.A(net59),
    .B(_0640_),
    .C(_0666_),
    .Y(_0688_));
 sg13cmos5l_nand2_1 _1356_ (.Y(_0689_),
    .A(_0443_),
    .B(_0630_));
 sg13cmos5l_mux2_1 _1357_ (.A0(\core.divider[1] ),
    .A1(\core.x[1] ),
    .S(net70),
    .X(_0690_));
 sg13cmos5l_buf_2 _1358_ (.A(_0452_),
    .X(_0453_));
 sg13cmos5l_a22oi_1 _1359_ (.Y(_0691_),
    .B1(_0690_),
    .B2(_0629_),
    .A2(net40),
    .A1(_0466_));
 sg13cmos5l_nand4_1 _1360_ (.B(_0443_),
    .C(_0444_),
    .A(\core.osr[1] ),
    .Y(_0692_),
    .D(_0455_));
 sg13cmos5l_o21ai_1 _1361_ (.B1(_0692_),
    .Y(_0693_),
    .A1(_0689_),
    .A2(_0691_));
 sg13cmos5l_a221oi_1 _1362_ (.B2(uo_out[5]),
    .C1(_0693_),
    .B1(_0688_),
    .A1(uio_out[1]),
    .Y(_0694_),
    .A2(_0653_));
 sg13cmos5l_mux4_1 _1363_ (.S0(_0643_),
    .A0(\regs.code_words[0][1] ),
    .A1(\regs.code_words[1][1] ),
    .A2(\regs.code_words[2][1] ),
    .A3(\regs.code_words[3][1] ),
    .S1(_0644_),
    .X(_0695_));
 sg13cmos5l_mux4_1 _1364_ (.S0(_0643_),
    .A0(\regs.code_words[4][1] ),
    .A1(\regs.code_words[5][1] ),
    .A2(\regs.code_words[6][1] ),
    .A3(\regs.code_words[7][1] ),
    .S1(_0644_),
    .X(_0696_));
 sg13cmos5l_mux2_1 _1365_ (.A0(_0695_),
    .A1(_0696_),
    .S(_0647_),
    .X(_0697_));
 sg13cmos5l_a22oi_1 _1366_ (.Y(_0698_),
    .B1(_0697_),
    .B2(net33),
    .A2(_0670_),
    .A1(_0574_));
 sg13cmos5l_nand4_1 _1367_ (.B(_0687_),
    .C(_0694_),
    .A(_0685_),
    .Y(_0699_),
    .D(_0698_));
 sg13cmos5l_nand3_1 _1368_ (.B(_0684_),
    .C(_0699_),
    .A(_0683_),
    .Y(_0700_));
 sg13cmos5l_inv_1 _1369_ (.Y(_0035_),
    .A(_0428_));
 sg13cmos5l_buf_2 _1370_ (.A(_0453_),
    .X(_0454_));
 sg13cmos5l_a21oi_1 _1371_ (.A1(net274),
    .A2(_0700_),
    .Y(_0164_),
    .B1(net39));
 sg13cmos5l_nand2_1 _1372_ (.Y(_0701_),
    .A(net279),
    .B(_0628_));
 sg13cmos5l_nand2b_1 _1373_ (.Y(_0702_),
    .B(net32),
    .A_N(net273));
 sg13cmos5l_buf_2 _1374_ (.A(_0643_),
    .X(_0703_));
 sg13cmos5l_buf_1 _1375_ (.A(_0644_),
    .X(_0704_));
 sg13cmos5l_mux4_1 _1376_ (.S0(net56),
    .A0(\regs.code_words[0][2] ),
    .A1(\regs.code_words[1][2] ),
    .A2(\regs.code_words[2][2] ),
    .A3(\regs.code_words[3][2] ),
    .S1(net55),
    .X(_0705_));
 sg13cmos5l_mux4_1 _1377_ (.S0(net56),
    .A0(\regs.code_words[4][2] ),
    .A1(\regs.code_words[5][2] ),
    .A2(\regs.code_words[6][2] ),
    .A3(\regs.code_words[7][2] ),
    .S1(net55),
    .X(_0706_));
 sg13cmos5l_mux2_1 _1378_ (.A0(_0705_),
    .A1(_0706_),
    .S(_0647_),
    .X(_0707_));
 sg13cmos5l_a22oi_1 _1379_ (.Y(_0708_),
    .B1(_0707_),
    .B2(net33),
    .A2(_0670_),
    .A1(_0599_));
 sg13cmos5l_inv_1 _1380_ (.Y(_0709_),
    .A(net68));
 sg13cmos5l_nor2b_1 _1381_ (.A(net71),
    .B_N(net70),
    .Y(_0455_));
 sg13cmos5l_a22oi_1 _1382_ (.Y(_0710_),
    .B1(net40),
    .B2(\core.remaining[2] ),
    .A2(_0455_),
    .A1(\core.x[2] ));
 sg13cmos5l_o21ai_1 _1383_ (.B1(_0449_),
    .Y(_0711_),
    .A1(_0709_),
    .A2(\core.divider[2] ));
 sg13cmos5l_o21ai_1 _1384_ (.B1(_0711_),
    .Y(_0712_),
    .A1(_0709_),
    .A2(_0710_));
 sg13cmos5l_a221oi_1 _1385_ (.B2(_0654_),
    .C1(_0677_),
    .B1(_0712_),
    .A1(uio_out[2]),
    .Y(_0713_),
    .A2(_0653_));
 sg13cmos5l_a22oi_1 _1386_ (.Y(_0714_),
    .B1(_0686_),
    .B2(\captured[2] ),
    .A2(net37),
    .A1(\core.osr[2] ));
 sg13cmos5l_a22oi_1 _1387_ (.Y(_0715_),
    .B1(_0688_),
    .B2(uo_out[6]),
    .A2(_0658_),
    .A1(\core.isr[2] ));
 sg13cmos5l_nand4_1 _1388_ (.B(_0713_),
    .C(_0714_),
    .A(_0708_),
    .Y(_0716_),
    .D(_0715_));
 sg13cmos5l_nand3_1 _1389_ (.B(_0702_),
    .C(_0716_),
    .A(_0683_),
    .Y(_0717_));
 sg13cmos5l_a21oi_1 _1390_ (.A1(net280),
    .A2(_0717_),
    .Y(_0163_),
    .B1(net39));
 sg13cmos5l_a21oi_1 _1391_ (.A1(net279),
    .A2(net32),
    .Y(_0718_),
    .B1(_0628_));
 sg13cmos5l_and3_1 _1392_ (.X(_0456_),
    .A(_0443_),
    .B(_0444_),
    .C(_0455_));
 sg13cmos5l_nand2_1 _1393_ (.Y(_0719_),
    .A(_0629_),
    .B(\core.divider[3] ));
 sg13cmos5l_nand3_1 _1394_ (.B(net59),
    .C(net38),
    .A(\captured[3] ),
    .Y(_0720_));
 sg13cmos5l_o21ai_1 _1395_ (.B1(_0720_),
    .Y(_0721_),
    .A1(_0689_),
    .A2(_0719_));
 sg13cmos5l_inv_1 _1396_ (.Y(_0722_),
    .A(_0448_));
 sg13cmos5l_a21oi_1 _1397_ (.A1(net69),
    .A2(net68),
    .Y(_0723_),
    .B1(net71));
 sg13cmos5l_o21ai_1 _1398_ (.B1(_0443_),
    .Y(_0724_),
    .A1(_0722_),
    .A2(_0723_));
 sg13cmos5l_buf_1 _1399_ (.A(_0724_),
    .X(_0725_));
 sg13cmos5l_inv_1 _1400_ (.Y(_0726_),
    .A(_0725_));
 sg13cmos5l_a22oi_1 _1401_ (.Y(_0727_),
    .B1(net40),
    .B2(\core.remaining[3] ),
    .A2(_0455_),
    .A1(_0562_));
 sg13cmos5l_nand2b_1 _1402_ (.Y(_0728_),
    .B(_0632_),
    .A_N(_0727_));
 sg13cmos5l_buf_1 _1403_ (.A(_0456_),
    .X(_0457_));
 sg13cmos5l_nand2_1 _1404_ (.Y(_0729_),
    .A(uio_out[3]),
    .B(_0653_));
 sg13cmos5l_a22oi_1 _1405_ (.Y(_0730_),
    .B1(_0658_),
    .B2(\core.isr[3] ),
    .A2(net37),
    .A1(\core.osr[3] ));
 sg13cmos5l_nand4_1 _1406_ (.B(_0728_),
    .C(_0729_),
    .A(_0726_),
    .Y(_0731_),
    .D(_0730_));
 sg13cmos5l_a221oi_1 _1407_ (.B2(_0722_),
    .C1(_0731_),
    .B1(_0721_),
    .A1(_0570_),
    .Y(_0732_),
    .A2(_0670_));
 sg13cmos5l_nand4_1 _1408_ (.B(_0542_),
    .C(_0555_),
    .A(_0468_),
    .Y(_0733_),
    .D(_0688_));
 sg13cmos5l_mux4_1 _1409_ (.S0(_0643_),
    .A0(\regs.code_words[0][3] ),
    .A1(\regs.code_words[1][3] ),
    .A2(\regs.code_words[2][3] ),
    .A3(\regs.code_words[3][3] ),
    .S1(_0644_),
    .X(_0734_));
 sg13cmos5l_mux4_1 _1410_ (.S0(_0643_),
    .A0(\regs.code_words[4][3] ),
    .A1(\regs.code_words[5][3] ),
    .A2(\regs.code_words[6][3] ),
    .A3(\regs.code_words[7][3] ),
    .S1(_0644_),
    .X(_0735_));
 sg13cmos5l_mux2_1 _1411_ (.A0(_0734_),
    .A1(_0735_),
    .S(_0647_),
    .X(_0736_));
 sg13cmos5l_and2_1 _1412_ (.A(net33),
    .B(_0736_),
    .X(_0737_));
 sg13cmos5l_o21ai_1 _1413_ (.B1(_0685_),
    .Y(_0738_),
    .A1(_0726_),
    .A2(_0737_));
 sg13cmos5l_nand2_1 _1414_ (.Y(_0458_),
    .A(_0441_),
    .B(net37));
 sg13cmos5l_a21o_1 _1415_ (.A2(_0733_),
    .A1(_0732_),
    .B1(_0738_),
    .X(_0739_));
 sg13cmos5l_o21ai_1 _1416_ (.B1(_0428_),
    .Y(_0740_),
    .A1(net391),
    .A2(net57));
 sg13cmos5l_a21oi_1 _1417_ (.A1(_0718_),
    .A2(_0739_),
    .Y(_0162_),
    .B1(net392));
 sg13cmos5l_mux4_1 _1418_ (.S0(net56),
    .A0(\regs.code_words[0][4] ),
    .A1(\regs.code_words[1][4] ),
    .A2(\regs.code_words[2][4] ),
    .A3(\regs.code_words[3][4] ),
    .S1(net55),
    .X(_0741_));
 sg13cmos5l_mux4_1 _1419_ (.S0(net56),
    .A0(\regs.code_words[4][4] ),
    .A1(\regs.code_words[5][4] ),
    .A2(\regs.code_words[6][4] ),
    .A3(\regs.code_words[7][4] ),
    .S1(net55),
    .X(_0742_));
 sg13cmos5l_mux2_1 _1420_ (.A0(_0741_),
    .A1(_0742_),
    .S(_0647_),
    .X(_0743_));
 sg13cmos5l_nand2_1 _1421_ (.Y(_0744_),
    .A(net33),
    .B(_0743_));
 sg13cmos5l_nand2_1 _1422_ (.Y(_0745_),
    .A(_0488_),
    .B(_0670_));
 sg13cmos5l_nand3_1 _1423_ (.B(net38),
    .C(net40),
    .A(\sync2[0] ),
    .Y(_0746_));
 sg13cmos5l_inv_1 _1424_ (.Y(_0747_),
    .A(net514));
 sg13cmos5l_nor2_1 _1425_ (.A(net328),
    .B(_0458_),
    .Y(_0459_));
 sg13cmos5l_nor3_1 _1426_ (.A(_0466_),
    .B(_0467_),
    .C(net419),
    .Y(_0748_));
 sg13cmos5l_nand2_1 _1427_ (.Y(_0749_),
    .A(_0747_),
    .B(_0748_));
 sg13cmos5l_a22oi_1 _1428_ (.Y(_0750_),
    .B1(_0688_),
    .B2(_0749_),
    .A2(_0658_),
    .A1(\core.isr[4] ));
 sg13cmos5l_nor4_1 _1429_ (.A(net69),
    .B(_0709_),
    .C(_0447_),
    .D(_0651_),
    .Y(_0751_));
 sg13cmos5l_mux2_1 _1430_ (.A0(\core.divider[4] ),
    .A1(\core.x[4] ),
    .S(net58),
    .X(_0752_));
 sg13cmos5l_a22oi_1 _1431_ (.Y(_0753_),
    .B1(_0751_),
    .B2(_0752_),
    .A2(_0653_),
    .A1(uio_oe[0]));
 sg13cmos5l_a21oi_1 _1432_ (.A1(\core.osr[4] ),
    .A2(net37),
    .Y(_0754_),
    .B1(_0725_));
 sg13cmos5l_and4_1 _1433_ (.A(_0746_),
    .B(_0750_),
    .C(_0753_),
    .D(_0754_),
    .X(_0755_));
 sg13cmos5l_a221oi_1 _1434_ (.B2(_0755_),
    .C1(net32),
    .B1(_0745_),
    .A1(_0725_),
    .Y(_0756_),
    .A2(_0744_));
 sg13cmos5l_a21oi_1 _1435_ (.A1(net391),
    .A2(net32),
    .Y(_0757_),
    .B1(_0756_));
 sg13cmos5l_and2_1 _1436_ (.A(_0441_),
    .B(net37),
    .X(_0460_));
 sg13cmos5l_o21ai_1 _1437_ (.B1(_0428_),
    .Y(_0758_),
    .A1(net397),
    .A2(net57));
 sg13cmos5l_a21oi_1 _1438_ (.A1(net57),
    .A2(_0757_),
    .Y(_0161_),
    .B1(net398));
 sg13cmos5l_nand2_1 _1439_ (.Y(_0759_),
    .A(net282),
    .B(_0628_));
 sg13cmos5l_nand2b_1 _1440_ (.Y(_0760_),
    .B(net32),
    .A_N(\spi.reply[4] ));
 sg13cmos5l_mux2_1 _1441_ (.A0(_0469_),
    .A1(_0494_),
    .S(_0634_),
    .X(_0761_));
 sg13cmos5l_nand2_1 _1442_ (.Y(_0762_),
    .A(_0667_),
    .B(_0761_));
 sg13cmos5l_mux4_1 _1443_ (.S0(net56),
    .A0(\regs.code_words[0][5] ),
    .A1(\regs.code_words[1][5] ),
    .A2(\regs.code_words[2][5] ),
    .A3(\regs.code_words[3][5] ),
    .S1(net55),
    .X(_0763_));
 sg13cmos5l_mux4_1 _1444_ (.S0(net56),
    .A0(\regs.code_words[4][5] ),
    .A1(\regs.code_words[5][5] ),
    .A2(\regs.code_words[6][5] ),
    .A3(\regs.code_words[7][5] ),
    .S1(net55),
    .X(_0764_));
 sg13cmos5l_mux2_1 _1445_ (.A0(_0763_),
    .A1(_0764_),
    .S(_0647_),
    .X(_0765_));
 sg13cmos5l_nand2_1 _1446_ (.Y(_0766_),
    .A(net33),
    .B(_0765_));
 sg13cmos5l_buf_1 _1447_ (.A(_0460_),
    .X(_0461_));
 sg13cmos5l_a22oi_1 _1448_ (.Y(_0767_),
    .B1(_0658_),
    .B2(\core.isr[5] ),
    .A2(net37),
    .A1(\core.osr[5] ));
 sg13cmos5l_inv_1 _1449_ (.Y(_0768_),
    .A(\core.divider[5] ));
 sg13cmos5l_nand2_1 _1450_ (.Y(_0769_),
    .A(\core.x[5] ),
    .B(net58));
 sg13cmos5l_o21ai_1 _1451_ (.B1(_0769_),
    .Y(_0770_),
    .A1(_0768_),
    .A2(net58));
 sg13cmos5l_nand2_1 _1452_ (.Y(_0771_),
    .A(_0751_),
    .B(_0770_));
 sg13cmos5l_nand3_1 _1453_ (.B(net38),
    .C(net40),
    .A(\sync2[1] ),
    .Y(_0772_));
 sg13cmos5l_and3_1 _1454_ (.X(_0773_),
    .A(_0767_),
    .B(_0771_),
    .C(_0772_));
 sg13cmos5l_a21oi_1 _1455_ (.A1(uio_oe[1]),
    .A2(_0653_),
    .Y(_0774_),
    .B1(_0677_));
 sg13cmos5l_nand4_1 _1456_ (.B(_0766_),
    .C(_0773_),
    .A(_0762_),
    .Y(_0775_),
    .D(_0774_));
 sg13cmos5l_nand3_1 _1457_ (.B(_0760_),
    .C(_0775_),
    .A(net57),
    .Y(_0776_));
 sg13cmos5l_buf_2 _1458_ (.A(\core.phase[0] ),
    .X(_0462_));
 sg13cmos5l_a21oi_1 _1459_ (.A1(net283),
    .A2(_0776_),
    .Y(_0160_),
    .B1(net39));
 sg13cmos5l_mux4_1 _1460_ (.S0(_0703_),
    .A0(\regs.code_words[0][6] ),
    .A1(\regs.code_words[1][6] ),
    .A2(\regs.code_words[2][6] ),
    .A3(\regs.code_words[3][6] ),
    .S1(_0704_),
    .X(_0777_));
 sg13cmos5l_mux4_1 _1461_ (.S0(_0703_),
    .A0(\regs.code_words[4][6] ),
    .A1(\regs.code_words[5][6] ),
    .A2(\regs.code_words[6][6] ),
    .A3(\regs.code_words[7][6] ),
    .S1(_0704_),
    .X(_0778_));
 sg13cmos5l_mux2_1 _1462_ (.A0(_0777_),
    .A1(_0778_),
    .S(_0647_),
    .X(_0779_));
 sg13cmos5l_nand2_1 _1463_ (.Y(_0780_),
    .A(_0642_),
    .B(_0779_));
 sg13cmos5l_nand2_1 _1464_ (.Y(_0781_),
    .A(_0484_),
    .B(_0670_));
 sg13cmos5l_nand3_1 _1465_ (.B(net38),
    .C(net40),
    .A(\sync2[2] ),
    .Y(_0782_));
 sg13cmos5l_a22oi_1 _1466_ (.Y(_0783_),
    .B1(_0688_),
    .B2(\regs.spi_error ),
    .A2(_0658_),
    .A1(\core.isr[6] ));
 sg13cmos5l_mux2_1 _1467_ (.A0(\core.divider[6] ),
    .A1(\core.x[6] ),
    .S(net58),
    .X(_0784_));
 sg13cmos5l_a22oi_1 _1468_ (.Y(_0785_),
    .B1(_0751_),
    .B2(_0784_),
    .A2(_0653_),
    .A1(uio_oe[2]));
 sg13cmos5l_nor4_1 _1469_ (.A(_0462_),
    .B(\core.phase[1] ),
    .C(\core.phase[2] ),
    .D(net347),
    .Y(_0463_));
 sg13cmos5l_a21oi_1 _1470_ (.A1(\core.osr[6] ),
    .A2(net37),
    .Y(_0786_),
    .B1(_0725_));
 sg13cmos5l_and4_1 _1471_ (.A(_0782_),
    .B(_0783_),
    .C(_0785_),
    .D(_0786_),
    .X(_0787_));
 sg13cmos5l_a221oi_1 _1472_ (.B2(_0787_),
    .C1(net32),
    .B1(_0781_),
    .A1(_0725_),
    .Y(_0788_),
    .A2(_0780_));
 sg13cmos5l_a21oi_1 _1473_ (.A1(net282),
    .A2(_0678_),
    .Y(_0789_),
    .B1(_0788_));
 sg13cmos5l_o21ai_1 _1474_ (.B1(_0428_),
    .Y(_0790_),
    .A1(net299),
    .A2(net57));
 sg13cmos5l_a21oi_1 _1475_ (.A1(net57),
    .A2(_0789_),
    .Y(_0159_),
    .B1(net300));
 sg13cmos5l_mux4_1 _1476_ (.S0(net56),
    .A0(\regs.code_words[0][7] ),
    .A1(\regs.code_words[1][7] ),
    .A2(\regs.code_words[2][7] ),
    .A3(\regs.code_words[3][7] ),
    .S1(net55),
    .X(_0791_));
 sg13cmos5l_mux4_1 _1477_ (.S0(net56),
    .A0(\regs.code_words[4][7] ),
    .A1(\regs.code_words[5][7] ),
    .A2(\regs.code_words[6][7] ),
    .A3(\regs.code_words[7][7] ),
    .S1(net55),
    .X(_0792_));
 sg13cmos5l_mux2_1 _1478_ (.A0(_0791_),
    .A1(_0792_),
    .S(_0647_),
    .X(_0793_));
 sg13cmos5l_nand2_1 _1479_ (.Y(_0794_),
    .A(net33),
    .B(_0793_));
 sg13cmos5l_inv_1 _1480_ (.Y(_0429_),
    .A(net272));
 sg13cmos5l_buf_1 _1481_ (.A(\core.phase[6] ),
    .X(_0464_));
 sg13cmos5l_nand2_1 _1482_ (.Y(_0795_),
    .A(_0498_),
    .B(_0670_));
 sg13cmos5l_nand3_1 _1483_ (.B(_0446_),
    .C(_0661_),
    .A(\sync2[3] ),
    .Y(_0796_));
 sg13cmos5l_a22oi_1 _1484_ (.Y(_0797_),
    .B1(_0688_),
    .B2(\core.irq ),
    .A2(_0658_),
    .A1(\core.isr[7] ));
 sg13cmos5l_inv_1 _1485_ (.Y(_0798_),
    .A(\core.divider[7] ));
 sg13cmos5l_nand2_1 _1486_ (.Y(_0799_),
    .A(\core.x[7] ),
    .B(net58));
 sg13cmos5l_o21ai_1 _1487_ (.B1(_0799_),
    .Y(_0800_),
    .A1(_0798_),
    .A2(net58));
 sg13cmos5l_a22oi_1 _1488_ (.Y(_0801_),
    .B1(_0751_),
    .B2(_0800_),
    .A2(_0653_),
    .A1(uio_oe[3]));
 sg13cmos5l_a21oi_1 _1489_ (.A1(\core.osr[7] ),
    .A2(_0457_),
    .Y(_0802_),
    .B1(_0725_));
 sg13cmos5l_and4_1 _1490_ (.A(_0796_),
    .B(_0797_),
    .C(_0801_),
    .D(_0802_),
    .X(_0803_));
 sg13cmos5l_a221oi_1 _1491_ (.B2(_0803_),
    .C1(_0677_),
    .B1(_0795_),
    .A1(_0725_),
    .Y(_0804_),
    .A2(_0794_));
 sg13cmos5l_nor4_1 _1492_ (.A(net394),
    .B(_0464_),
    .C(net402),
    .D(\core.phase[4] ),
    .Y(_0465_));
 sg13cmos5l_a21oi_1 _1493_ (.A1(net299),
    .A2(_0678_),
    .Y(_0805_),
    .B1(_0804_));
 sg13cmos5l_o21ai_1 _1494_ (.B1(_0428_),
    .Y(_0806_),
    .A1(net389),
    .A2(net57));
 sg13cmos5l_a21oi_1 _1495_ (.A1(net57),
    .A2(_0805_),
    .Y(_0158_),
    .B1(net390));
 sg13cmos5l_xnor2_1 _1496_ (.Y(_0807_),
    .A(_0430_),
    .B(_0523_));
 sg13cmos5l_nor2_1 _1497_ (.A(net39),
    .B(_0807_),
    .Y(_0157_));
 sg13cmos5l_nand2_1 _1498_ (.Y(_0808_),
    .A(_0430_),
    .B(_0523_));
 sg13cmos5l_xor2_1 _1499_ (.B(_0808_),
    .A(net440),
    .X(_0809_));
 sg13cmos5l_nor2_1 _1500_ (.A(net39),
    .B(net441),
    .Y(_0156_));
 sg13cmos5l_buf_1 _1501_ (.A(_0626_),
    .X(_0810_));
 sg13cmos5l_and2_1 _1502_ (.A(net54),
    .B(net263),
    .X(_0155_));
 sg13cmos5l_buf_2 _1503_ (.A(net505),
    .X(_0466_));
 sg13cmos5l_nand2b_1 _1504_ (.Y(_0154_),
    .B(_0627_),
    .A_N(net1));
 sg13cmos5l_and2_1 _1505_ (.A(net54),
    .B(net3),
    .X(_0153_));
 sg13cmos5l_and2_1 _1506_ (.A(net54),
    .B(net5),
    .X(_0152_));
 sg13cmos5l_and2_1 _1507_ (.A(net54),
    .B(net269),
    .X(_0151_));
 sg13cmos5l_and2_1 _1508_ (.A(net54),
    .B(net271),
    .X(_0150_));
 sg13cmos5l_and2_1 _1509_ (.A(net54),
    .B(net7),
    .X(_0149_));
 sg13cmos5l_and2_1 _1510_ (.A(_0810_),
    .B(net9),
    .X(_0148_));
 sg13cmos5l_nand3_1 _1511_ (.B(\spi.bit_count[1] ),
    .C(_0523_),
    .A(_0430_),
    .Y(_0811_));
 sg13cmos5l_xor2_1 _1512_ (.B(_0811_),
    .A(net431),
    .X(_0812_));
 sg13cmos5l_nor2_1 _1513_ (.A(_0035_),
    .B(net432),
    .Y(_0147_));
 sg13cmos5l_buf_2 _1514_ (.A(net483),
    .X(_0467_));
 sg13cmos5l_nand3_1 _1515_ (.B(_0441_),
    .C(_0751_),
    .A(_0722_),
    .Y(_0813_));
 sg13cmos5l_buf_2 _1516_ (.A(_0813_),
    .X(_0814_));
 sg13cmos5l_mux2_1 _1517_ (.A0(_0536_),
    .A1(net399),
    .S(net29),
    .X(_0815_));
 sg13cmos5l_and2_1 _1518_ (.A(net54),
    .B(_0815_),
    .X(_0146_));
 sg13cmos5l_mux2_1 _1519_ (.A0(_0437_),
    .A1(net425),
    .S(net29),
    .X(_0816_));
 sg13cmos5l_and2_1 _1520_ (.A(net54),
    .B(_0816_),
    .X(_0145_));
 sg13cmos5l_nor2b_1 _1521_ (.A(_0442_),
    .B_N(_0438_),
    .Y(_0817_));
 sg13cmos5l_nor2_1 _1522_ (.A(_0438_),
    .B(_0636_),
    .Y(_0818_));
 sg13cmos5l_o21ai_1 _1523_ (.B1(net68),
    .Y(_0819_),
    .A1(net69),
    .A2(_0818_));
 sg13cmos5l_nor2_1 _1524_ (.A(_0650_),
    .B(_0655_),
    .Y(_0820_));
 sg13cmos5l_nor4_2 _1525_ (.A(_0466_),
    .B(_0467_),
    .C(\core.remaining[3] ),
    .Y(_0468_),
    .D(\core.remaining[2] ));
 sg13cmos5l_a21oi_1 _1526_ (.A1(_0438_),
    .A2(_0820_),
    .Y(_0821_),
    .B1(_0651_));
 sg13cmos5l_nand3_1 _1527_ (.B(_0819_),
    .C(_0821_),
    .A(_0629_),
    .Y(_0822_));
 sg13cmos5l_o21ai_1 _1528_ (.B1(_0822_),
    .Y(_0823_),
    .A1(_0640_),
    .A2(_0817_));
 sg13cmos5l_nand3_1 _1529_ (.B(_0431_),
    .C(_0823_),
    .A(_0432_),
    .Y(_0824_));
 sg13cmos5l_nand2_1 _1530_ (.Y(_0825_),
    .A(_0505_),
    .B(_0451_));
 sg13cmos5l_a22oi_1 _1531_ (.Y(_0826_),
    .B1(_0825_),
    .B2(net317),
    .A2(_0824_),
    .A1(_0439_));
 sg13cmos5l_nor2_1 _1532_ (.A(net64),
    .B(net318),
    .Y(_0144_));
 sg13cmos5l_buf_1 _1533_ (.A(_0528_),
    .X(_0827_));
 sg13cmos5l_nor3_1 _1534_ (.A(\spi.bit_count[3] ),
    .B(_0432_),
    .C(_0434_),
    .Y(_0828_));
 sg13cmos5l_and2_1 _1535_ (.A(_0525_),
    .B(_0828_),
    .X(_0829_));
 sg13cmos5l_and2_1 _1536_ (.A(\core.enabled ),
    .B(\core.run ),
    .X(_0469_));
 sg13cmos5l_buf_2 _1537_ (.A(_0829_),
    .X(_0830_));
 sg13cmos5l_buf_4 _1538_ (.X(_0831_),
    .A(_0830_));
 sg13cmos5l_nand2_1 _1539_ (.Y(_0832_),
    .A(net53),
    .B(net17));
 sg13cmos5l_nand2b_1 _1540_ (.Y(_0833_),
    .B(_0438_),
    .A_N(net17));
 sg13cmos5l_a21oi_1 _1541_ (.A1(_0832_),
    .A2(_0833_),
    .Y(_0143_),
    .B1(net64));
 sg13cmos5l_buf_1 _1542_ (.A(net515),
    .X(_0834_));
 sg13cmos5l_buf_1 _1543_ (.A(_0834_),
    .X(_0835_));
 sg13cmos5l_nand2_1 _1544_ (.Y(_0836_),
    .A(net52),
    .B(net17));
 sg13cmos5l_nand2b_1 _1545_ (.Y(_0837_),
    .B(net414),
    .A_N(net17));
 sg13cmos5l_a21oi_1 _1546_ (.A1(_0836_),
    .A2(_0837_),
    .Y(_0142_),
    .B1(net64));
 sg13cmos5l_nand4_1 _1547_ (.B(_0465_),
    .C(_0468_),
    .A(_0463_),
    .Y(_0470_),
    .D(_0469_));
 sg13cmos5l_buf_1 _1548_ (.A(_0505_),
    .X(_0838_));
 sg13cmos5l_nand2_1 _1549_ (.Y(_0839_),
    .A(net51),
    .B(net17));
 sg13cmos5l_nand2b_1 _1550_ (.Y(_0840_),
    .B(_0442_),
    .A_N(_0830_));
 sg13cmos5l_a21oi_1 _1551_ (.A1(_0839_),
    .A2(_0840_),
    .Y(_0141_),
    .B1(net64));
 sg13cmos5l_nand2_1 _1552_ (.Y(_0841_),
    .A(_0437_),
    .B(net17));
 sg13cmos5l_nand2b_1 _1553_ (.Y(_0842_),
    .B(net59),
    .A_N(_0830_));
 sg13cmos5l_a21oi_1 _1554_ (.A1(_0841_),
    .A2(_0842_),
    .Y(_0140_),
    .B1(net64));
 sg13cmos5l_nand2_1 _1555_ (.Y(_0843_),
    .A(_0531_),
    .B(_0831_));
 sg13cmos5l_nand2b_1 _1556_ (.Y(_0844_),
    .B(_0655_),
    .A_N(_0830_));
 sg13cmos5l_a21oi_1 _1557_ (.A1(_0843_),
    .A2(_0844_),
    .Y(_0139_),
    .B1(_0530_));
 sg13cmos5l_inv_1 _1558_ (.Y(_0471_),
    .A(\core.run ));
 sg13cmos5l_nand2_1 _1559_ (.Y(_0845_),
    .A(net62),
    .B(_0526_));
 sg13cmos5l_nand2b_1 _1560_ (.Y(_0846_),
    .B(_0536_),
    .A_N(_0525_));
 sg13cmos5l_buf_1 _1561_ (.A(_0427_),
    .X(_0847_));
 sg13cmos5l_a21oi_1 _1562_ (.A1(_0845_),
    .A2(_0846_),
    .Y(_0138_),
    .B1(net50));
 sg13cmos5l_nand2_1 _1563_ (.Y(_0848_),
    .A(net276),
    .B(_0831_));
 sg13cmos5l_nand2b_1 _1564_ (.Y(_0849_),
    .B(_0650_),
    .A_N(_0830_));
 sg13cmos5l_a21oi_1 _1565_ (.A1(_0848_),
    .A2(_0849_),
    .Y(_0137_),
    .B1(net50));
 sg13cmos5l_a21oi_1 _1566_ (.A1(_0841_),
    .A2(_0842_),
    .Y(_0136_),
    .B1(net50));
 sg13cmos5l_a21o_1 _1567_ (.A2(_0579_),
    .A1(_0557_),
    .B1(_0582_),
    .X(_0135_));
 sg13cmos5l_nand4_1 _1568_ (.B(_0438_),
    .C(_0431_),
    .A(_0432_),
    .Y(_0850_),
    .D(_0439_));
 sg13cmos5l_nor2b_1 _1569_ (.A(\core.last_step ),
    .B_N(\core.step ),
    .Y(_0472_));
 sg13cmos5l_nand2_1 _1570_ (.Y(_0851_),
    .A(_0426_),
    .B(net33));
 sg13cmos5l_nor3_1 _1571_ (.A(net69),
    .B(_0850_),
    .C(_0851_),
    .Y(_0852_));
 sg13cmos5l_and2_1 _1572_ (.A(_0656_),
    .B(_0852_),
    .X(_0853_));
 sg13cmos5l_buf_2 _1573_ (.A(_0853_),
    .X(_0854_));
 sg13cmos5l_buf_4 _1574_ (.X(_0855_),
    .A(_0854_));
 sg13cmos5l_buf_1 _1575_ (.A(net72),
    .X(_0856_));
 sg13cmos5l_nand2_1 _1576_ (.Y(_0857_),
    .A(net49),
    .B(net352));
 sg13cmos5l_nand2_1 _1577_ (.Y(_0858_),
    .A(net63),
    .B(net12));
 sg13cmos5l_o21ai_1 _1578_ (.B1(_0858_),
    .Y(_0134_),
    .A1(net12),
    .A2(_0857_));
 sg13cmos5l_nand2_1 _1579_ (.Y(_0859_),
    .A(net49),
    .B(net310));
 sg13cmos5l_nand4_1 _1580_ (.B(_0471_),
    .C(_0472_),
    .A(\core.enabled ),
    .Y(_0473_),
    .D(_0468_));
 sg13cmos5l_nand2_1 _1581_ (.Y(_0860_),
    .A(net61),
    .B(net12));
 sg13cmos5l_o21ai_1 _1582_ (.B1(_0860_),
    .Y(_0133_),
    .A1(net12),
    .A2(_0859_));
 sg13cmos5l_buf_1 _1583_ (.A(net72),
    .X(_0861_));
 sg13cmos5l_nand2_1 _1584_ (.Y(_0862_),
    .A(net48),
    .B(net364));
 sg13cmos5l_nand2_1 _1585_ (.Y(_0863_),
    .A(net52),
    .B(_0854_));
 sg13cmos5l_o21ai_1 _1586_ (.B1(_0863_),
    .Y(_0132_),
    .A1(net12),
    .A2(_0862_));
 sg13cmos5l_nor2_1 _1587_ (.A(_0437_),
    .B(_0458_),
    .Y(_0864_));
 sg13cmos5l_mux2_1 _1588_ (.A0(net332),
    .A1(net480),
    .S(_0502_),
    .X(_0865_));
 sg13cmos5l_nor2_1 _1589_ (.A(_0461_),
    .B(_0865_),
    .Y(_0866_));
 sg13cmos5l_nor3_1 _1590_ (.A(net18),
    .B(_0864_),
    .C(_0866_),
    .Y(_0131_));
 sg13cmos5l_buf_4 _1591_ (.X(_0430_),
    .A(net446));
 sg13cmos5l_nand2_1 _1592_ (.Y(_0474_),
    .A(_0470_),
    .B(_0473_));
 sg13cmos5l_a21oi_1 _1593_ (.A1(_0848_),
    .A2(_0849_),
    .Y(_0130_),
    .B1(_0847_));
 sg13cmos5l_mux2_1 _1594_ (.A0(net498),
    .A1(net488),
    .S(_0519_),
    .X(_0867_));
 sg13cmos5l_and2_1 _1595_ (.A(net20),
    .B(_0867_),
    .X(_0129_));
 sg13cmos5l_mux2_1 _1596_ (.A0(_0550_),
    .A1(net464),
    .S(_0519_),
    .X(_0868_));
 sg13cmos5l_and2_1 _1597_ (.A(net20),
    .B(_0868_),
    .X(_0128_));
 sg13cmos5l_nor2_1 _1598_ (.A(_0536_),
    .B(_0458_),
    .Y(_0869_));
 sg13cmos5l_mux2_1 _1599_ (.A0(net480),
    .A1(\core.osr[2] ),
    .S(_0502_),
    .X(_0870_));
 sg13cmos5l_nor2_1 _1600_ (.A(_0461_),
    .B(net481),
    .Y(_0871_));
 sg13cmos5l_nor3_1 _1601_ (.A(net18),
    .B(_0869_),
    .C(_0871_),
    .Y(_0127_));
 sg13cmos5l_or4_1 _1602_ (.A(_0462_),
    .B(\core.phase[1] ),
    .C(\core.phase[2] ),
    .D(net347),
    .X(_0872_));
 sg13cmos5l_buf_16 _1603_ (.X(_0475_),
    .A(_0003_));
 sg13cmos5l_buf_1 _1604_ (.A(_0872_),
    .X(_0873_));
 sg13cmos5l_or4_1 _1605_ (.A(net394),
    .B(_0464_),
    .C(\core.phase[7] ),
    .D(\core.phase[4] ),
    .X(_0874_));
 sg13cmos5l_nor3_1 _1606_ (.A(_0471_),
    .B(_0873_),
    .C(_0874_),
    .Y(_0875_));
 sg13cmos5l_and2_1 _1607_ (.A(_0471_),
    .B(_0472_),
    .X(_0876_));
 sg13cmos5l_o21ai_1 _1608_ (.B1(net511),
    .Y(_0877_),
    .A1(_0875_),
    .A2(_0876_));
 sg13cmos5l_buf_2 _1609_ (.A(_0877_),
    .X(_0878_));
 sg13cmos5l_nand2_1 _1610_ (.Y(_0879_),
    .A(net514),
    .B(_0748_));
 sg13cmos5l_o21ai_1 _1611_ (.B1(net24),
    .Y(_0880_),
    .A1(_0878_),
    .A2(_0879_));
 sg13cmos5l_or3_1 _1612_ (.A(net31),
    .B(_0541_),
    .C(_0878_),
    .X(_0881_));
 sg13cmos5l_buf_1 _1613_ (.A(_0881_),
    .X(_0882_));
 sg13cmos5l_buf_16 _1614_ (.X(_0476_),
    .A(_0475_));
 sg13cmos5l_nand2_1 _1615_ (.Y(_0883_),
    .A(_0748_),
    .B(_0570_));
 sg13cmos5l_o21ai_1 _1616_ (.B1(_0747_),
    .Y(_0884_),
    .A1(_0882_),
    .A2(_0883_));
 sg13cmos5l_nor2b_1 _1617_ (.A(_0880_),
    .B_N(_0884_),
    .Y(_0126_));
 sg13cmos5l_nand3_1 _1618_ (.B(_0455_),
    .C(_0632_),
    .A(_0441_),
    .Y(_0885_));
 sg13cmos5l_buf_1 _1619_ (.A(_0885_),
    .X(_0886_));
 sg13cmos5l_nand2_1 _1620_ (.Y(_0887_),
    .A(net36),
    .B(_0517_));
 sg13cmos5l_nor3_1 _1621_ (.A(\core.x[2] ),
    .B(\core.x[1] ),
    .C(\core.x[0] ),
    .Y(_0888_));
 sg13cmos5l_nand2_1 _1622_ (.Y(_0889_),
    .A(_0562_),
    .B(_0888_));
 sg13cmos5l_nand2_1 _1623_ (.Y(_0890_),
    .A(_0489_),
    .B(_0559_));
 sg13cmos5l_buf_2 _1624_ (.A(_0890_),
    .X(_0891_));
 sg13cmos5l_buf_4 _1625_ (.X(_0477_),
    .A(_0005_));
 sg13cmos5l_mux2_1 _1626_ (.A0(_0889_),
    .A1(_0570_),
    .S(net22),
    .X(_0892_));
 sg13cmos5l_and2_1 _1627_ (.A(net36),
    .B(_0517_),
    .X(_0893_));
 sg13cmos5l_buf_4 _1628_ (.X(_0894_),
    .A(_0893_));
 sg13cmos5l_nor2_1 _1629_ (.A(net422),
    .B(\core.x[0] ),
    .Y(_0895_));
 sg13cmos5l_nand2b_1 _1630_ (.Y(_0896_),
    .B(_0895_),
    .A_N(\core.x[2] ));
 sg13cmos5l_nand3_1 _1631_ (.B(_0559_),
    .C(_0896_),
    .A(net23),
    .Y(_0897_));
 sg13cmos5l_a21o_1 _1632_ (.A2(_0897_),
    .A1(_0894_),
    .B1(_0562_),
    .X(_0898_));
 sg13cmos5l_o21ai_1 _1633_ (.B1(_0898_),
    .Y(_0899_),
    .A1(_0887_),
    .A2(_0892_));
 sg13cmos5l_o21ai_1 _1634_ (.B1(net24),
    .Y(_0900_),
    .A1(_0505_),
    .A2(net28));
 sg13cmos5l_a21oi_1 _1635_ (.A1(net28),
    .A2(_0899_),
    .Y(_0125_),
    .B1(_0900_));
 sg13cmos5l_mux4_1 _1636_ (.S0(net47),
    .A0(\regs.code_words[2][6] ),
    .A1(\regs.code_words[3][6] ),
    .A2(\regs.code_words[6][6] ),
    .A3(\regs.code_words[7][6] ),
    .S1(_0477_),
    .X(_0478_));
 sg13cmos5l_and3_1 _1637_ (.X(_0901_),
    .A(net68),
    .B(_0629_),
    .C(_0852_));
 sg13cmos5l_buf_2 _1638_ (.A(_0901_),
    .X(_0902_));
 sg13cmos5l_buf_8 _1639_ (.A(_0902_),
    .X(_0903_));
 sg13cmos5l_nand2_1 _1640_ (.Y(_0904_),
    .A(net48),
    .B(net343));
 sg13cmos5l_nand2_1 _1641_ (.Y(_0905_),
    .A(net65),
    .B(net11));
 sg13cmos5l_o21ai_1 _1642_ (.B1(_0905_),
    .Y(_0124_),
    .A1(net11),
    .A2(_0904_));
 sg13cmos5l_mux2_1 _1643_ (.A0(net464),
    .A1(\core.isr[1] ),
    .S(_0519_),
    .X(_0906_));
 sg13cmos5l_and2_1 _1644_ (.A(net20),
    .B(net465),
    .X(_0123_));
 sg13cmos5l_nor2_1 _1645_ (.A(_0521_),
    .B(_0458_),
    .Y(_0907_));
 sg13cmos5l_mux2_1 _1646_ (.A0(net485),
    .A1(\core.osr[5] ),
    .S(_0502_),
    .X(_0908_));
 sg13cmos5l_buf_4 _1647_ (.X(_0479_),
    .A(_0477_));
 sg13cmos5l_nor2_1 _1648_ (.A(_0461_),
    .B(net486),
    .Y(_0909_));
 sg13cmos5l_nor3_1 _1649_ (.A(net18),
    .B(_0907_),
    .C(_0909_),
    .Y(_0122_));
 sg13cmos5l_nand2_1 _1650_ (.Y(_0910_),
    .A(net48),
    .B(net374));
 sg13cmos5l_nand2_1 _1651_ (.Y(_0911_),
    .A(net65),
    .B(_0854_));
 sg13cmos5l_o21ai_1 _1652_ (.B1(_0911_),
    .Y(_0121_),
    .A1(net12),
    .A2(_0910_));
 sg13cmos5l_o21ai_1 _1653_ (.B1(_0599_),
    .Y(_0912_),
    .A1(_0566_),
    .A2(_0573_));
 sg13cmos5l_nand2_1 _1654_ (.Y(_0913_),
    .A(_0576_),
    .B(uo_out[5]));
 sg13cmos5l_or4_1 _1655_ (.A(net473),
    .B(_0566_),
    .C(_0573_),
    .D(net479),
    .X(_0914_));
 sg13cmos5l_a21o_1 _1656_ (.A2(_0555_),
    .A1(_0542_),
    .B1(_0556_),
    .X(_0915_));
 sg13cmos5l_a21o_1 _1657_ (.A2(_0914_),
    .A1(_0912_),
    .B1(_0915_),
    .X(_0916_));
 sg13cmos5l_mux4_1 _1658_ (.S0(net47),
    .A0(\regs.code_words[0][6] ),
    .A1(\regs.code_words[1][6] ),
    .A2(\regs.code_words[4][6] ),
    .A3(\regs.code_words[5][6] ),
    .S1(net46),
    .X(_0480_));
 sg13cmos5l_a221oi_1 _1659_ (.B2(_0564_),
    .C1(_0573_),
    .B1(_0559_),
    .A1(_0576_),
    .Y(_0917_),
    .A2(net518));
 sg13cmos5l_o21ai_1 _1660_ (.B1(net473),
    .Y(_0918_),
    .A1(_0915_),
    .A2(_0917_));
 sg13cmos5l_a21oi_1 _1661_ (.A1(_0916_),
    .A2(_0918_),
    .Y(_0120_),
    .B1(net19));
 sg13cmos5l_a21oi_1 _1662_ (.A1(net35),
    .A2(net22),
    .Y(_0919_),
    .B1(_0887_));
 sg13cmos5l_a21o_1 _1663_ (.A2(net22),
    .A1(net30),
    .B1(_0887_),
    .X(_0920_));
 sg13cmos5l_mux2_1 _1664_ (.A0(_0919_),
    .A1(_0920_),
    .S(_0560_),
    .X(_0921_));
 sg13cmos5l_o21ai_1 _1665_ (.B1(net24),
    .Y(_0922_),
    .A1(_0531_),
    .A2(net28));
 sg13cmos5l_a21oi_1 _1666_ (.A1(net28),
    .A2(_0921_),
    .Y(_0119_),
    .B1(_0922_));
 sg13cmos5l_nand2_1 _1667_ (.Y(_0923_),
    .A(net48),
    .B(net356));
 sg13cmos5l_nand2_1 _1668_ (.Y(_0924_),
    .A(net63),
    .B(net11));
 sg13cmos5l_buf_2 _1669_ (.A(_0004_),
    .X(_0481_));
 sg13cmos5l_o21ai_1 _1670_ (.B1(_0924_),
    .Y(_0118_),
    .A1(net11),
    .A2(_0923_));
 sg13cmos5l_nand2_1 _1671_ (.Y(_0925_),
    .A(net48),
    .B(net376));
 sg13cmos5l_buf_1 _1672_ (.A(net328),
    .X(_0926_));
 sg13cmos5l_nand2_1 _1673_ (.Y(_0927_),
    .A(net67),
    .B(_0902_));
 sg13cmos5l_o21ai_1 _1674_ (.B1(_0927_),
    .Y(_0117_),
    .A1(net11),
    .A2(_0925_));
 sg13cmos5l_nand4_1 _1675_ (.B(_0426_),
    .C(_0441_),
    .A(net69),
    .Y(_0928_),
    .D(_0642_));
 sg13cmos5l_buf_2 _1676_ (.A(_0928_),
    .X(_0929_));
 sg13cmos5l_nor3_2 _1677_ (.A(_0709_),
    .B(net59),
    .C(_0929_),
    .Y(_0930_));
 sg13cmos5l_buf_8 _1678_ (.A(_0930_),
    .X(_0931_));
 sg13cmos5l_nand2_1 _1679_ (.Y(_0932_),
    .A(_0861_),
    .B(net314));
 sg13cmos5l_inv_2 _1680_ (.Y(_0482_),
    .A(_0481_));
 sg13cmos5l_nand2_1 _1681_ (.Y(_0933_),
    .A(net63),
    .B(net16));
 sg13cmos5l_o21ai_1 _1682_ (.B1(_0933_),
    .Y(_0116_),
    .A1(net16),
    .A2(_0932_));
 sg13cmos5l_nor3_2 _1683_ (.A(net68),
    .B(net59),
    .C(_0929_),
    .Y(_0934_));
 sg13cmos5l_buf_8 _1684_ (.A(_0934_),
    .X(_0935_));
 sg13cmos5l_nand2_1 _1685_ (.Y(_0936_),
    .A(net48),
    .B(net387));
 sg13cmos5l_nand2_1 _1686_ (.Y(_0937_),
    .A(net67),
    .B(net15));
 sg13cmos5l_o21ai_1 _1687_ (.B1(_0937_),
    .Y(_0115_),
    .A1(net15),
    .A2(_0936_));
 sg13cmos5l_nand2_1 _1688_ (.Y(_0938_),
    .A(_0861_),
    .B(net336));
 sg13cmos5l_nand2_1 _1689_ (.Y(_0939_),
    .A(net62),
    .B(net16));
 sg13cmos5l_o21ai_1 _1690_ (.B1(_0939_),
    .Y(_0114_),
    .A1(_0931_),
    .A2(_0938_));
 sg13cmos5l_mux2_1 _1691_ (.A0(_0478_),
    .A1(_0480_),
    .S(_0482_),
    .X(_0483_));
 sg13cmos5l_nand2_1 _1692_ (.Y(_0940_),
    .A(net48),
    .B(net296));
 sg13cmos5l_nand2_1 _1693_ (.Y(_0941_),
    .A(net61),
    .B(_0930_));
 sg13cmos5l_o21ai_1 _1694_ (.B1(_0941_),
    .Y(_0113_),
    .A1(net16),
    .A2(_0940_));
 sg13cmos5l_nand2_1 _1695_ (.Y(_0942_),
    .A(net68),
    .B(net59));
 sg13cmos5l_nor2_2 _1696_ (.A(_0929_),
    .B(_0942_),
    .Y(_0943_));
 sg13cmos5l_buf_2 _1697_ (.A(_0943_),
    .X(_0944_));
 sg13cmos5l_nand2_1 _1698_ (.Y(_0945_),
    .A(net48),
    .B(net388));
 sg13cmos5l_nand2_1 _1699_ (.Y(_0946_),
    .A(net67),
    .B(net14));
 sg13cmos5l_o21ai_1 _1700_ (.B1(_0946_),
    .Y(_0112_),
    .A1(net14),
    .A2(_0945_));
 sg13cmos5l_buf_1 _1701_ (.A(net72),
    .X(_0947_));
 sg13cmos5l_nor4_2 _1702_ (.A(net385),
    .B(net431),
    .C(_0430_),
    .Y(_0431_),
    .D(net440));
 sg13cmos5l_buf_4 _1703_ (.X(_0484_),
    .A(_0483_));
 sg13cmos5l_nand2_1 _1704_ (.Y(_0948_),
    .A(net44),
    .B(net338));
 sg13cmos5l_nand2_1 _1705_ (.Y(_0949_),
    .A(net65),
    .B(net14));
 sg13cmos5l_o21ai_1 _1706_ (.B1(_0949_),
    .Y(_0111_),
    .A1(net14),
    .A2(_0948_));
 sg13cmos5l_nand2_1 _1707_ (.Y(_0950_),
    .A(net44),
    .B(net297));
 sg13cmos5l_nand2_1 _1708_ (.Y(_0951_),
    .A(_0827_),
    .B(_0943_));
 sg13cmos5l_o21ai_1 _1709_ (.B1(_0951_),
    .Y(_0110_),
    .A1(net14),
    .A2(_0950_));
 sg13cmos5l_mux2_1 _1710_ (.A0(\core.isr[6] ),
    .A1(net467),
    .S(_0519_),
    .X(_0952_));
 sg13cmos5l_and2_1 _1711_ (.A(net20),
    .B(net468),
    .X(_0109_));
 sg13cmos5l_nand2_1 _1712_ (.Y(_0953_),
    .A(net44),
    .B(net295));
 sg13cmos5l_nand2_1 _1713_ (.Y(_0954_),
    .A(net53),
    .B(net15));
 sg13cmos5l_mux4_1 _1714_ (.S0(_0475_),
    .A0(\regs.code_words[2][4] ),
    .A1(\regs.code_words[3][4] ),
    .A2(\regs.code_words[6][4] ),
    .A3(\regs.code_words[7][4] ),
    .S1(_0477_),
    .X(_0485_));
 sg13cmos5l_o21ai_1 _1715_ (.B1(_0954_),
    .Y(_0108_),
    .A1(net15),
    .A2(_0953_));
 sg13cmos5l_nand2_1 _1716_ (.Y(_0955_),
    .A(net44),
    .B(net293));
 sg13cmos5l_nand2_1 _1717_ (.Y(_0956_),
    .A(net51),
    .B(_0930_));
 sg13cmos5l_o21ai_1 _1718_ (.B1(_0956_),
    .Y(_0107_),
    .A1(_0931_),
    .A2(_0955_));
 sg13cmos5l_nand2_1 _1719_ (.Y(_0957_),
    .A(net44),
    .B(net337));
 sg13cmos5l_nand2_1 _1720_ (.Y(_0958_),
    .A(net52),
    .B(_0930_));
 sg13cmos5l_o21ai_1 _1721_ (.B1(_0958_),
    .Y(_0106_),
    .A1(net16),
    .A2(_0957_));
 sg13cmos5l_nand2_1 _1722_ (.Y(_0959_),
    .A(net44),
    .B(net367));
 sg13cmos5l_nand2_1 _1723_ (.Y(_0960_),
    .A(_0835_),
    .B(_0943_));
 sg13cmos5l_o21ai_1 _1724_ (.B1(_0960_),
    .Y(_0105_),
    .A1(net14),
    .A2(_0959_));
 sg13cmos5l_mux4_1 _1725_ (.S0(_0475_),
    .A0(\regs.code_words[0][4] ),
    .A1(\regs.code_words[1][4] ),
    .A2(\regs.code_words[4][4] ),
    .A3(\regs.code_words[5][4] ),
    .S1(_0477_),
    .X(_0486_));
 sg13cmos5l_nand2_1 _1726_ (.Y(_0961_),
    .A(_0947_),
    .B(net342));
 sg13cmos5l_nand2_1 _1727_ (.Y(_0962_),
    .A(net61),
    .B(_0943_));
 sg13cmos5l_o21ai_1 _1728_ (.B1(_0962_),
    .Y(_0104_),
    .A1(net14),
    .A2(_0961_));
 sg13cmos5l_nand2_1 _1729_ (.Y(_0963_),
    .A(_0947_),
    .B(net294));
 sg13cmos5l_nand2_1 _1730_ (.Y(_0188_),
    .A(net51),
    .B(_0943_));
 sg13cmos5l_o21ai_1 _1731_ (.B1(_0188_),
    .Y(_0103_),
    .A1(net14),
    .A2(_0963_));
 sg13cmos5l_a21oi_1 _1732_ (.A1(_0843_),
    .A2(_0844_),
    .Y(_0102_),
    .B1(_0427_));
 sg13cmos5l_nand2_1 _1733_ (.Y(_0189_),
    .A(net44),
    .B(net353));
 sg13cmos5l_nand2_1 _1734_ (.Y(_0190_),
    .A(net65),
    .B(_0934_));
 sg13cmos5l_o21ai_1 _1735_ (.B1(_0190_),
    .Y(_0101_),
    .A1(net15),
    .A2(_0189_));
 sg13cmos5l_mux2_1 _1736_ (.A0(_0485_),
    .A1(_0486_),
    .S(net45),
    .X(_0487_));
 sg13cmos5l_nand2_1 _1737_ (.Y(_0191_),
    .A(net44),
    .B(net331));
 sg13cmos5l_nand2_1 _1738_ (.Y(_0192_),
    .A(net65),
    .B(_0930_));
 sg13cmos5l_o21ai_1 _1739_ (.B1(_0192_),
    .Y(_0100_),
    .A1(net16),
    .A2(_0191_));
 sg13cmos5l_buf_1 _1740_ (.A(net72),
    .X(_0193_));
 sg13cmos5l_nand2_1 _1741_ (.Y(_0194_),
    .A(net43),
    .B(net363));
 sg13cmos5l_nand2_1 _1742_ (.Y(_0195_),
    .A(net53),
    .B(_0930_));
 sg13cmos5l_o21ai_1 _1743_ (.B1(_0195_),
    .Y(_0099_),
    .A1(net16),
    .A2(_0194_));
 sg13cmos5l_nand2_1 _1744_ (.Y(_0196_),
    .A(net43),
    .B(net330));
 sg13cmos5l_nand2_1 _1745_ (.Y(_0197_),
    .A(net62),
    .B(_0943_));
 sg13cmos5l_o21ai_1 _1746_ (.B1(_0197_),
    .Y(_0098_),
    .A1(_0944_),
    .A2(_0196_));
 sg13cmos5l_buf_2 _1747_ (.A(_0487_),
    .X(_0488_));
 sg13cmos5l_nor4_2 _1748_ (.A(net69),
    .B(_0850_),
    .C(_0851_),
    .Y(_0198_),
    .D(_0942_));
 sg13cmos5l_buf_2 _1749_ (.A(_0198_),
    .X(_0199_));
 sg13cmos5l_nand2_1 _1750_ (.Y(_0200_),
    .A(net43),
    .B(net361));
 sg13cmos5l_nand2_1 _1751_ (.Y(_0201_),
    .A(net67),
    .B(net21));
 sg13cmos5l_o21ai_1 _1752_ (.B1(_0201_),
    .Y(_0097_),
    .A1(net21),
    .A2(_0200_));
 sg13cmos5l_nand2_1 _1753_ (.Y(_0202_),
    .A(net43),
    .B(net321));
 sg13cmos5l_nand2_1 _1754_ (.Y(_0203_),
    .A(net63),
    .B(_0943_));
 sg13cmos5l_o21ai_1 _1755_ (.B1(_0203_),
    .Y(_0096_),
    .A1(_0944_),
    .A2(_0202_));
 sg13cmos5l_nand2b_1 _1756_ (.Y(_0095_),
    .B(_0589_),
    .A_N(_0585_));
 sg13cmos5l_nand2_1 _1757_ (.Y(_0204_),
    .A(net43),
    .B(net307));
 sg13cmos5l_nor2b_1 _1758_ (.A(net31),
    .B_N(_0488_),
    .Y(_0489_));
 sg13cmos5l_nand2_1 _1759_ (.Y(_0205_),
    .A(net52),
    .B(_0934_));
 sg13cmos5l_o21ai_1 _1760_ (.B1(_0205_),
    .Y(_0094_),
    .A1(net15),
    .A2(_0204_));
 sg13cmos5l_nand2_1 _1761_ (.Y(_0206_),
    .A(net43),
    .B(net308));
 sg13cmos5l_nand2_1 _1762_ (.Y(_0207_),
    .A(net67),
    .B(_0930_));
 sg13cmos5l_o21ai_1 _1763_ (.B1(_0207_),
    .Y(_0093_),
    .A1(net16),
    .A2(_0206_));
 sg13cmos5l_nor2b_1 _1764_ (.A(_0652_),
    .B_N(_0852_),
    .Y(_0208_));
 sg13cmos5l_buf_2 _1765_ (.A(_0208_),
    .X(_0209_));
 sg13cmos5l_buf_8 _1766_ (.A(_0209_),
    .X(_0210_));
 sg13cmos5l_nand2_1 _1767_ (.Y(_0211_),
    .A(net43),
    .B(net346));
 sg13cmos5l_nand2_1 _1768_ (.Y(_0212_),
    .A(net63),
    .B(net10));
 sg13cmos5l_buf_4 _1769_ (.X(_0490_),
    .A(_0489_));
 sg13cmos5l_o21ai_1 _1770_ (.B1(_0212_),
    .Y(_0092_),
    .A1(net10),
    .A2(_0211_));
 sg13cmos5l_nand2_1 _1771_ (.Y(_0213_),
    .A(net43),
    .B(net362));
 sg13cmos5l_nand2_1 _1772_ (.Y(_0214_),
    .A(net65),
    .B(net21));
 sg13cmos5l_o21ai_1 _1773_ (.B1(_0214_),
    .Y(_0091_),
    .A1(net21),
    .A2(_0213_));
 sg13cmos5l_nand2_1 _1774_ (.Y(_0215_),
    .A(_0193_),
    .B(net303));
 sg13cmos5l_nand2_1 _1775_ (.Y(_0216_),
    .A(net53),
    .B(_0198_));
 sg13cmos5l_o21ai_1 _1776_ (.B1(_0216_),
    .Y(_0090_),
    .A1(net21),
    .A2(_0215_));
 sg13cmos5l_nand2_1 _1777_ (.Y(_0217_),
    .A(_0193_),
    .B(net371));
 sg13cmos5l_nand2_1 _1778_ (.Y(_0218_),
    .A(net51),
    .B(_0198_));
 sg13cmos5l_o21ai_1 _1779_ (.B1(_0218_),
    .Y(_0089_),
    .A1(net21),
    .A2(_0217_));
 sg13cmos5l_mux4_1 _1780_ (.S0(_0475_),
    .A0(\regs.code_words[2][5] ),
    .A1(\regs.code_words[3][5] ),
    .A2(\regs.code_words[6][5] ),
    .A3(\regs.code_words[7][5] ),
    .S1(_0477_),
    .X(_0491_));
 sg13cmos5l_buf_1 _1781_ (.A(net72),
    .X(_0219_));
 sg13cmos5l_nand2_1 _1782_ (.Y(_0220_),
    .A(net42),
    .B(net305));
 sg13cmos5l_nand2_1 _1783_ (.Y(_0221_),
    .A(_0835_),
    .B(_0198_));
 sg13cmos5l_o21ai_1 _1784_ (.B1(_0221_),
    .Y(_0088_),
    .A1(net21),
    .A2(_0220_));
 sg13cmos5l_a21oi_1 _1785_ (.A1(_0916_),
    .A2(_0918_),
    .Y(_0087_),
    .B1(net18));
 sg13cmos5l_nand2_1 _1786_ (.Y(_0222_),
    .A(net42),
    .B(net386));
 sg13cmos5l_nand2_1 _1787_ (.Y(_0223_),
    .A(net51),
    .B(_0934_));
 sg13cmos5l_o21ai_1 _1788_ (.B1(_0223_),
    .Y(_0086_),
    .A1(net15),
    .A2(_0222_));
 sg13cmos5l_nand2_1 _1789_ (.Y(_0224_),
    .A(net42),
    .B(net286));
 sg13cmos5l_nand2_1 _1790_ (.Y(_0225_),
    .A(net61),
    .B(_0934_));
 sg13cmos5l_mux4_1 _1791_ (.S0(_0475_),
    .A0(\regs.code_words[0][5] ),
    .A1(\regs.code_words[1][5] ),
    .A2(\regs.code_words[4][5] ),
    .A3(\regs.code_words[5][5] ),
    .S1(_0477_),
    .X(_0492_));
 sg13cmos5l_o21ai_1 _1792_ (.B1(_0225_),
    .Y(_0085_),
    .A1(net15),
    .A2(_0224_));
 sg13cmos5l_nand2_1 _1793_ (.Y(_0226_),
    .A(net42),
    .B(net354));
 sg13cmos5l_nand2_1 _1794_ (.Y(_0227_),
    .A(_0534_),
    .B(net10));
 sg13cmos5l_o21ai_1 _1795_ (.B1(_0227_),
    .Y(_0084_),
    .A1(_0210_),
    .A2(_0226_));
 sg13cmos5l_nand2_1 _1796_ (.Y(_0228_),
    .A(net42),
    .B(net384));
 sg13cmos5l_nand2_1 _1797_ (.Y(_0229_),
    .A(net61),
    .B(_0209_));
 sg13cmos5l_o21ai_1 _1798_ (.B1(_0229_),
    .Y(_0083_),
    .A1(net10),
    .A2(_0228_));
 sg13cmos5l_nand2_1 _1799_ (.Y(_0230_),
    .A(net42),
    .B(net359));
 sg13cmos5l_nand2_1 _1800_ (.Y(_0231_),
    .A(_0534_),
    .B(_0198_));
 sg13cmos5l_o21ai_1 _1801_ (.B1(_0231_),
    .Y(_0082_),
    .A1(net21),
    .A2(_0230_));
 sg13cmos5l_mux2_1 _1802_ (.A0(_0491_),
    .A1(_0492_),
    .S(net45),
    .X(_0493_));
 sg13cmos5l_nand2_1 _1803_ (.Y(_0232_),
    .A(net42),
    .B(net369));
 sg13cmos5l_nand2_1 _1804_ (.Y(_0233_),
    .A(_0537_),
    .B(_0198_));
 sg13cmos5l_o21ai_1 _1805_ (.B1(_0233_),
    .Y(_0081_),
    .A1(_0199_),
    .A2(_0232_));
 sg13cmos5l_nor2_2 _1806_ (.A(_0652_),
    .B(_0929_),
    .Y(_0234_));
 sg13cmos5l_buf_2 _1807_ (.A(_0234_),
    .X(_0235_));
 sg13cmos5l_nand2_1 _1808_ (.Y(_0236_),
    .A(net42),
    .B(net351));
 sg13cmos5l_nand2_1 _1809_ (.Y(_0237_),
    .A(_0926_),
    .B(net13));
 sg13cmos5l_o21ai_1 _1810_ (.B1(_0237_),
    .Y(_0080_),
    .A1(net13),
    .A2(_0236_));
 sg13cmos5l_nand2_1 _1811_ (.Y(_0238_),
    .A(_0219_),
    .B(net378));
 sg13cmos5l_nand2_1 _1812_ (.Y(_0239_),
    .A(net63),
    .B(_0198_));
 sg13cmos5l_buf_1 _1813_ (.A(\spi.bit_count[4] ),
    .X(_0432_));
 sg13cmos5l_buf_2 _1814_ (.A(_0493_),
    .X(_0494_));
 sg13cmos5l_o21ai_1 _1815_ (.B1(_0239_),
    .Y(_0079_),
    .A1(_0199_),
    .A2(_0238_));
 sg13cmos5l_nand2_1 _1816_ (.Y(_0240_),
    .A(_0219_),
    .B(net315));
 sg13cmos5l_nand2_1 _1817_ (.Y(_0241_),
    .A(net62),
    .B(_0854_));
 sg13cmos5l_o21ai_1 _1818_ (.B1(_0241_),
    .Y(_0078_),
    .A1(net12),
    .A2(_0240_));
 sg13cmos5l_buf_1 _1819_ (.A(net72),
    .X(_0242_));
 sg13cmos5l_nand2_1 _1820_ (.Y(_0243_),
    .A(net41),
    .B(net358));
 sg13cmos5l_nand2_1 _1821_ (.Y(_0244_),
    .A(net62),
    .B(_0934_));
 sg13cmos5l_o21ai_1 _1822_ (.B1(_0244_),
    .Y(_0077_),
    .A1(_0935_),
    .A2(_0243_));
 sg13cmos5l_nand2_1 _1823_ (.Y(_0245_),
    .A(net41),
    .B(net350));
 sg13cmos5l_nand2_1 _1824_ (.Y(_0246_),
    .A(net51),
    .B(_0209_));
 sg13cmos5l_mux4_1 _1825_ (.S0(_0475_),
    .A0(\regs.code_words[2][7] ),
    .A1(\regs.code_words[3][7] ),
    .A2(\regs.code_words[6][7] ),
    .A3(\regs.code_words[7][7] ),
    .S1(_0477_),
    .X(_0495_));
 sg13cmos5l_o21ai_1 _1826_ (.B1(_0246_),
    .Y(_0076_),
    .A1(_0210_),
    .A2(_0245_));
 sg13cmos5l_nand2_1 _1827_ (.Y(_0247_),
    .A(net41),
    .B(net373));
 sg13cmos5l_nand2_1 _1828_ (.Y(_0248_),
    .A(net52),
    .B(_0209_));
 sg13cmos5l_o21ai_1 _1829_ (.B1(_0248_),
    .Y(_0075_),
    .A1(net10),
    .A2(_0247_));
 sg13cmos5l_nand2_1 _1830_ (.Y(_0249_),
    .A(net41),
    .B(net377));
 sg13cmos5l_nand2_1 _1831_ (.Y(_0250_),
    .A(net65),
    .B(net13));
 sg13cmos5l_o21ai_1 _1832_ (.B1(_0250_),
    .Y(_0074_),
    .A1(net13),
    .A2(_0249_));
 sg13cmos5l_nand2_1 _1833_ (.Y(_0251_),
    .A(net41),
    .B(net322));
 sg13cmos5l_nand2_1 _1834_ (.Y(_0252_),
    .A(net53),
    .B(_0234_));
 sg13cmos5l_o21ai_1 _1835_ (.B1(_0252_),
    .Y(_0073_),
    .A1(net13),
    .A2(_0251_));
 sg13cmos5l_mux4_1 _1836_ (.S0(_0475_),
    .A0(\regs.code_words[0][7] ),
    .A1(\regs.code_words[1][7] ),
    .A2(\regs.code_words[4][7] ),
    .A3(\regs.code_words[5][7] ),
    .S1(_0477_),
    .X(_0496_));
 sg13cmos5l_nand2_1 _1837_ (.Y(_0253_),
    .A(net41),
    .B(net365));
 sg13cmos5l_nand2_1 _1838_ (.Y(_0254_),
    .A(net51),
    .B(_0234_));
 sg13cmos5l_o21ai_1 _1839_ (.B1(_0254_),
    .Y(_0072_),
    .A1(net13),
    .A2(_0253_));
 sg13cmos5l_nand2_1 _1840_ (.Y(_0255_),
    .A(net41),
    .B(net339));
 sg13cmos5l_nand2_1 _1841_ (.Y(_0256_),
    .A(net52),
    .B(_0234_));
 sg13cmos5l_o21ai_1 _1842_ (.B1(_0256_),
    .Y(_0071_),
    .A1(net13),
    .A2(_0255_));
 sg13cmos5l_nand2_1 _1843_ (.Y(_0257_),
    .A(_0242_),
    .B(net316));
 sg13cmos5l_nand2_1 _1844_ (.Y(_0258_),
    .A(net51),
    .B(_0854_));
 sg13cmos5l_o21ai_1 _1845_ (.B1(_0258_),
    .Y(_0070_),
    .A1(_0855_),
    .A2(_0257_));
 sg13cmos5l_nand2_1 _1846_ (.Y(_0259_),
    .A(_0242_),
    .B(net341));
 sg13cmos5l_mux2_1 _1847_ (.A0(_0495_),
    .A1(_0496_),
    .S(net45),
    .X(_0497_));
 sg13cmos5l_nand2_1 _1848_ (.Y(_0260_),
    .A(net63),
    .B(_0934_));
 sg13cmos5l_o21ai_1 _1849_ (.B1(_0260_),
    .Y(_0069_),
    .A1(_0935_),
    .A2(_0259_));
 sg13cmos5l_nand2_1 _1850_ (.Y(_0261_),
    .A(net41),
    .B(net375));
 sg13cmos5l_nand2_1 _1851_ (.Y(_0262_),
    .A(net65),
    .B(_0209_));
 sg13cmos5l_o21ai_1 _1852_ (.B1(_0262_),
    .Y(_0068_),
    .A1(net10),
    .A2(_0261_));
 sg13cmos5l_buf_1 _1853_ (.A(_0426_),
    .X(_0263_));
 sg13cmos5l_nand2_1 _1854_ (.Y(_0264_),
    .A(net66),
    .B(net287));
 sg13cmos5l_nand2_1 _1855_ (.Y(_0265_),
    .A(net53),
    .B(_0209_));
 sg13cmos5l_o21ai_1 _1856_ (.B1(_0265_),
    .Y(_0067_),
    .A1(net10),
    .A2(_0264_));
 sg13cmos5l_nand2_1 _1857_ (.Y(_0266_),
    .A(net66),
    .B(net311));
 sg13cmos5l_buf_2 _1858_ (.A(_0497_),
    .X(_0498_));
 sg13cmos5l_nand2_1 _1859_ (.Y(_0267_),
    .A(net67),
    .B(_0854_));
 sg13cmos5l_o21ai_1 _1860_ (.B1(_0267_),
    .Y(_0066_),
    .A1(net12),
    .A2(_0266_));
 sg13cmos5l_nand2_1 _1861_ (.Y(_0268_),
    .A(net66),
    .B(net291));
 sg13cmos5l_nand2_1 _1862_ (.Y(_0269_),
    .A(net62),
    .B(_0234_));
 sg13cmos5l_o21ai_1 _1863_ (.B1(_0269_),
    .Y(_0065_),
    .A1(_0235_),
    .A2(_0268_));
 sg13cmos5l_nand2_1 _1864_ (.Y(_0270_),
    .A(net66),
    .B(net324));
 sg13cmos5l_nand2_1 _1865_ (.Y(_0271_),
    .A(_0537_),
    .B(_0234_));
 sg13cmos5l_o21ai_1 _1866_ (.B1(_0271_),
    .Y(_0064_),
    .A1(net13),
    .A2(_0270_));
 sg13cmos5l_nand2_1 _1867_ (.Y(_0272_),
    .A(net66),
    .B(net357));
 sg13cmos5l_nand2_1 _1868_ (.Y(_0273_),
    .A(net67),
    .B(_0209_));
 sg13cmos5l_nor2b_1 _1869_ (.A(net36),
    .B_N(_0498_),
    .Y(_0499_));
 sg13cmos5l_o21ai_1 _1870_ (.B1(_0273_),
    .Y(_0063_),
    .A1(net10),
    .A2(_0272_));
 sg13cmos5l_nand2_1 _1871_ (.Y(_0274_),
    .A(net66),
    .B(net289));
 sg13cmos5l_nand2_1 _1872_ (.Y(_0275_),
    .A(net63),
    .B(_0234_));
 sg13cmos5l_o21ai_1 _1873_ (.B1(_0275_),
    .Y(_0062_),
    .A1(_0235_),
    .A2(_0274_));
 sg13cmos5l_nand2_1 _1874_ (.Y(_0276_),
    .A(net66),
    .B(net302));
 sg13cmos5l_nand2_1 _1875_ (.Y(_0277_),
    .A(net61),
    .B(_0902_));
 sg13cmos5l_o21ai_1 _1876_ (.B1(_0277_),
    .Y(_0061_),
    .A1(net11),
    .A2(_0276_));
 sg13cmos5l_nand2_1 _1877_ (.Y(_0278_),
    .A(_0263_),
    .B(net285));
 sg13cmos5l_nand2_1 _1878_ (.Y(_0279_),
    .A(net62),
    .B(_0902_));
 sg13cmos5l_o21ai_1 _1879_ (.B1(_0279_),
    .Y(_0060_),
    .A1(net11),
    .A2(_0278_));
 sg13cmos5l_buf_2 _1880_ (.A(_0499_),
    .X(_0500_));
 sg13cmos5l_nand2_1 _1881_ (.Y(_0280_),
    .A(_0263_),
    .B(net334));
 sg13cmos5l_nand2_1 _1882_ (.Y(_0281_),
    .A(_0838_),
    .B(_0902_));
 sg13cmos5l_o21ai_1 _1883_ (.B1(_0281_),
    .Y(_0059_),
    .A1(_0903_),
    .A2(_0280_));
 sg13cmos5l_nand2_1 _1884_ (.Y(_0282_),
    .A(net66),
    .B(net288));
 sg13cmos5l_nand2_1 _1885_ (.Y(_0283_),
    .A(net52),
    .B(_0902_));
 sg13cmos5l_o21ai_1 _1886_ (.B1(_0283_),
    .Y(_0058_),
    .A1(net11),
    .A2(_0282_));
 sg13cmos5l_nand2_1 _1887_ (.Y(_0284_),
    .A(net72),
    .B(net344));
 sg13cmos5l_nand2_1 _1888_ (.Y(_0285_),
    .A(_0827_),
    .B(_0902_));
 sg13cmos5l_o21ai_1 _1889_ (.B1(_0285_),
    .Y(_0057_),
    .A1(_0903_),
    .A2(_0284_));
 sg13cmos5l_nor4_2 _1890_ (.A(_0634_),
    .B(_0722_),
    .C(_0850_),
    .Y(_0286_),
    .D(_0689_));
 sg13cmos5l_nand3_1 _1891_ (.B(_0490_),
    .C(_0500_),
    .A(_0474_),
    .Y(_0501_));
 sg13cmos5l_and4_1 _1892_ (.A(net23),
    .B(_0517_),
    .C(_0559_),
    .D(net28),
    .X(_0287_));
 sg13cmos5l_nor4_1 _1893_ (.A(_0562_),
    .B(net434),
    .C(net428),
    .D(_0896_),
    .Y(_0288_));
 sg13cmos5l_nor2b_1 _1894_ (.A(net438),
    .B_N(_0288_),
    .Y(_0289_));
 sg13cmos5l_a22oi_1 _1895_ (.Y(_0290_),
    .B1(_0287_),
    .B2(_0289_),
    .A2(_0286_),
    .A1(_0528_));
 sg13cmos5l_nor2_1 _1896_ (.A(_0286_),
    .B(_0894_),
    .Y(_0291_));
 sg13cmos5l_nand4_1 _1897_ (.B(_0517_),
    .C(_0559_),
    .A(_0490_),
    .Y(_0292_),
    .D(net28));
 sg13cmos5l_nor2_1 _1898_ (.A(_0292_),
    .B(_0288_),
    .Y(_0293_));
 sg13cmos5l_o21ai_1 _1899_ (.B1(net438),
    .Y(_0294_),
    .A1(_0291_),
    .A2(_0293_));
 sg13cmos5l_a21oi_1 _1900_ (.A1(_0290_),
    .A2(_0294_),
    .Y(_0056_),
    .B1(net19));
 sg13cmos5l_and2_1 _1901_ (.A(_0810_),
    .B(net268),
    .X(_0055_));
 sg13cmos5l_buf_2 _1902_ (.A(_0501_),
    .X(_0502_));
 sg13cmos5l_nor2_1 _1903_ (.A(net471),
    .B(_0604_),
    .Y(_0295_));
 sg13cmos5l_nand4_1 _1904_ (.B(net23),
    .C(net27),
    .A(net471),
    .Y(_0296_),
    .D(net34));
 sg13cmos5l_nand3_1 _1905_ (.B(net25),
    .C(_0590_),
    .A(net471),
    .Y(_0297_));
 sg13cmos5l_inv_1 _1906_ (.Y(_0298_),
    .A(net34));
 sg13cmos5l_nand4_1 _1907_ (.B(net23),
    .C(net27),
    .A(\core.osr[7] ),
    .Y(_0299_),
    .D(_0298_));
 sg13cmos5l_nand4_1 _1908_ (.B(_0296_),
    .C(_0297_),
    .A(net30),
    .Y(_0300_),
    .D(_0299_));
 sg13cmos5l_nand3b_1 _1909_ (.B(net23),
    .C(net27),
    .Y(_0301_),
    .A_N(uio_out[0]));
 sg13cmos5l_a21o_1 _1910_ (.A2(_0301_),
    .A1(_0297_),
    .B1(net30),
    .X(_0302_));
 sg13cmos5l_a21oi_1 _1911_ (.A1(_0300_),
    .A2(_0302_),
    .Y(_0303_),
    .B1(_0613_));
 sg13cmos5l_nor3_1 _1912_ (.A(_0453_),
    .B(_0295_),
    .C(_0303_),
    .Y(_0054_));
 sg13cmos5l_mux2_1 _1913_ (.A0(\core.osr[6] ),
    .A1(\core.osr[7] ),
    .S(_0502_),
    .X(_0503_));
 sg13cmos5l_nor2_1 _1914_ (.A(net496),
    .B(_0604_),
    .Y(_0304_));
 sg13cmos5l_nand4_1 _1915_ (.B(_0600_),
    .C(net27),
    .A(net496),
    .Y(_0305_),
    .D(net30));
 sg13cmos5l_nand3_1 _1916_ (.B(net25),
    .C(_0590_),
    .A(uio_out[1]),
    .Y(_0306_));
 sg13cmos5l_nand4_1 _1917_ (.B(_0600_),
    .C(net27),
    .A(\core.osr[7] ),
    .Y(_0307_),
    .D(net35));
 sg13cmos5l_nand4_1 _1918_ (.B(_0305_),
    .C(_0306_),
    .A(_0298_),
    .Y(_0308_),
    .D(_0307_));
 sg13cmos5l_nand3b_1 _1919_ (.B(net25),
    .C(net27),
    .Y(_0309_),
    .A_N(uio_out[1]));
 sg13cmos5l_a21o_1 _1920_ (.A2(_0309_),
    .A1(_0306_),
    .B1(_0298_),
    .X(_0310_));
 sg13cmos5l_a21oi_1 _1921_ (.A1(_0308_),
    .A2(_0310_),
    .Y(_0311_),
    .B1(_0613_));
 sg13cmos5l_nor3_1 _1922_ (.A(_0453_),
    .B(_0304_),
    .C(_0311_),
    .Y(_0053_));
 sg13cmos5l_nand2_1 _1923_ (.Y(_0312_),
    .A(_0838_),
    .B(net26));
 sg13cmos5l_nor2b_1 _1924_ (.A(_0431_),
    .B_N(_0432_),
    .Y(_0433_));
 sg13cmos5l_nor2_1 _1925_ (.A(_0461_),
    .B(_0503_),
    .Y(_0504_));
 sg13cmos5l_nand2b_1 _1926_ (.Y(_0313_),
    .B(_0834_),
    .A_N(_0525_));
 sg13cmos5l_a21oi_1 _1927_ (.A1(_0312_),
    .A2(_0313_),
    .Y(_0052_),
    .B1(net50));
 sg13cmos5l_nand2_1 _1928_ (.Y(_0314_),
    .A(net53),
    .B(net26));
 sg13cmos5l_nand2b_1 _1929_ (.Y(_0315_),
    .B(_0926_),
    .A_N(_0525_));
 sg13cmos5l_a21oi_1 _1930_ (.A1(_0314_),
    .A2(_0315_),
    .Y(_0051_),
    .B1(net50));
 sg13cmos5l_nor2_1 _1931_ (.A(_0873_),
    .B(_0874_),
    .Y(_0316_));
 sg13cmos5l_o21ai_1 _1932_ (.B1(net394),
    .Y(_0317_),
    .A1(\core.phase[4] ),
    .A2(_0873_));
 sg13cmos5l_or3_1 _1933_ (.A(net394),
    .B(\core.phase[4] ),
    .C(_0873_),
    .X(_0318_));
 sg13cmos5l_buf_1 _1934_ (.A(_0318_),
    .X(_0319_));
 sg13cmos5l_nand3_1 _1935_ (.B(_0469_),
    .C(net29),
    .A(_0509_),
    .Y(_0320_));
 sg13cmos5l_nor3_1 _1936_ (.A(net18),
    .B(_0459_),
    .C(_0504_),
    .Y(_0186_));
 sg13cmos5l_buf_2 _1937_ (.A(_0320_),
    .X(_0321_));
 sg13cmos5l_a221oi_1 _1938_ (.B2(_0319_),
    .C1(_0321_),
    .B1(net395),
    .A1(_0768_),
    .Y(_0050_),
    .A2(_0316_));
 sg13cmos5l_nor2_1 _1939_ (.A(net460),
    .B(net402),
    .Y(_0322_));
 sg13cmos5l_nor3_1 _1940_ (.A(_0464_),
    .B(_0319_),
    .C(_0322_),
    .Y(_0323_));
 sg13cmos5l_a21oi_1 _1941_ (.A1(_0464_),
    .A2(_0319_),
    .Y(_0324_),
    .B1(net461));
 sg13cmos5l_nor2_1 _1942_ (.A(_0321_),
    .B(net462),
    .Y(_0049_));
 sg13cmos5l_or4_1 _1943_ (.A(_0464_),
    .B(_0798_),
    .C(net402),
    .D(_0319_),
    .X(_0325_));
 sg13cmos5l_o21ai_1 _1944_ (.B1(net402),
    .Y(_0326_),
    .A1(_0464_),
    .A2(_0319_));
 sg13cmos5l_a21oi_1 _1945_ (.A1(_0325_),
    .A2(net403),
    .Y(_0048_),
    .B1(_0321_));
 sg13cmos5l_mux2_1 _1946_ (.A0(_0505_),
    .A1(net503),
    .S(net29),
    .X(_0327_));
 sg13cmos5l_buf_1 _1947_ (.A(net516),
    .X(_0505_));
 sg13cmos5l_and2_1 _1948_ (.A(net49),
    .B(net504),
    .X(_0047_));
 sg13cmos5l_mux2_1 _1949_ (.A0(_0834_),
    .A1(net407),
    .S(net29),
    .X(_0328_));
 sg13cmos5l_and2_1 _1950_ (.A(net49),
    .B(_0328_),
    .X(_0046_));
 sg13cmos5l_mux2_1 _1951_ (.A0(_0521_),
    .A1(net474),
    .S(net29),
    .X(_0329_));
 sg13cmos5l_and2_1 _1952_ (.A(net49),
    .B(net475),
    .X(_0045_));
 sg13cmos5l_nor2_1 _1953_ (.A(_0834_),
    .B(_0458_),
    .Y(_0330_));
 sg13cmos5l_mux2_1 _1954_ (.A0(net493),
    .A1(net485),
    .S(_0502_),
    .X(_0331_));
 sg13cmos5l_nor2_1 _1955_ (.A(_0461_),
    .B(_0331_),
    .Y(_0332_));
 sg13cmos5l_nor3_1 _1956_ (.A(_0453_),
    .B(_0330_),
    .C(_0332_),
    .Y(_0044_));
 sg13cmos5l_nor2_1 _1957_ (.A(_0530_),
    .B(_0429_),
    .Y(_0043_));
 sg13cmos5l_nor2_1 _1958_ (.A(_0505_),
    .B(_0458_),
    .Y(_0506_));
 sg13cmos5l_nor3_1 _1959_ (.A(_0749_),
    .B(_0298_),
    .C(_0882_),
    .Y(_0333_));
 sg13cmos5l_nor3_1 _1960_ (.A(_0467_),
    .B(_0468_),
    .C(_0878_),
    .Y(_0334_));
 sg13cmos5l_nor3_1 _1961_ (.A(_0466_),
    .B(_0333_),
    .C(_0334_),
    .Y(_0335_));
 sg13cmos5l_inv_1 _1962_ (.Y(_0336_),
    .A(_0466_));
 sg13cmos5l_nor3_1 _1963_ (.A(_0336_),
    .B(_0467_),
    .C(_0878_),
    .Y(_0337_));
 sg13cmos5l_nor3_1 _1964_ (.A(_0453_),
    .B(net506),
    .C(_0337_),
    .Y(_0042_));
 sg13cmos5l_nand2_1 _1965_ (.Y(_0338_),
    .A(net276),
    .B(_0526_));
 sg13cmos5l_nand2b_1 _1966_ (.Y(_0339_),
    .B(_0531_),
    .A_N(_0525_));
 sg13cmos5l_a21oi_1 _1967_ (.A1(net277),
    .A2(_0339_),
    .Y(_0041_),
    .B1(_0847_));
 sg13cmos5l_or2_1 _1968_ (.X(_0340_),
    .B(_0467_),
    .A(_0466_));
 sg13cmos5l_mux2_1 _1969_ (.A0(net509),
    .A1(net493),
    .S(_0502_),
    .X(_0507_));
 sg13cmos5l_o21ai_1 _1970_ (.B1(net419),
    .Y(_0341_),
    .A1(_0340_),
    .A2(_0878_));
 sg13cmos5l_o21ai_1 _1971_ (.B1(_0747_),
    .Y(_0342_),
    .A1(_0554_),
    .A2(_0882_));
 sg13cmos5l_a21oi_1 _1972_ (.A1(\core.remaining[3] ),
    .A2(_0878_),
    .Y(_0343_),
    .B1(_0340_));
 sg13cmos5l_nand3b_1 _1973_ (.B(_0342_),
    .C(_0343_),
    .Y(_0344_),
    .A_N(net419));
 sg13cmos5l_a21oi_1 _1974_ (.A1(net420),
    .A2(_0344_),
    .Y(_0040_),
    .B1(net19));
 sg13cmos5l_mux2_1 _1975_ (.A0(_0528_),
    .A1(net460),
    .S(net29),
    .X(_0345_));
 sg13cmos5l_and2_1 _1976_ (.A(net49),
    .B(_0345_),
    .X(_0039_));
 sg13cmos5l_nor2b_1 _1977_ (.A(_0498_),
    .B_N(_0488_),
    .Y(_0346_));
 sg13cmos5l_nand4_1 _1978_ (.B(net31),
    .C(_0513_),
    .A(_0474_),
    .Y(_0347_),
    .D(_0346_));
 sg13cmos5l_buf_1 _1979_ (.A(_0347_),
    .X(_0348_));
 sg13cmos5l_nor2_1 _1980_ (.A(_0461_),
    .B(_0507_),
    .Y(_0508_));
 sg13cmos5l_nand2_1 _1981_ (.Y(_0349_),
    .A(\sync2[0] ),
    .B(_0546_));
 sg13cmos5l_nand2_1 _1982_ (.Y(_0350_),
    .A(net447),
    .B(_0348_));
 sg13cmos5l_o21ai_1 _1983_ (.B1(_0350_),
    .Y(_0351_),
    .A1(_0348_),
    .A2(_0349_));
 sg13cmos5l_and2_1 _1984_ (.A(_0510_),
    .B(net448),
    .X(_0038_));
 sg13cmos5l_nand2_1 _1985_ (.Y(_0352_),
    .A(net72),
    .B(net313));
 sg13cmos5l_nand2_1 _1986_ (.Y(_0353_),
    .A(net53),
    .B(_0854_));
 sg13cmos5l_o21ai_1 _1987_ (.B1(_0353_),
    .Y(_0037_),
    .A1(_0855_),
    .A2(_0352_));
 sg13cmos5l_a21oi_1 _1988_ (.A1(net385),
    .A2(net416),
    .Y(_0354_),
    .B1(_0432_));
 sg13cmos5l_nor2_1 _1989_ (.A(_0035_),
    .B(net417),
    .Y(_0036_));
 sg13cmos5l_nand2_1 _1990_ (.Y(_0355_),
    .A(_0463_),
    .B(_0465_));
 sg13cmos5l_nor3_1 _1991_ (.A(_0454_),
    .B(_0506_),
    .C(_0508_),
    .Y(_0185_));
 sg13cmos5l_nor3_1 _1992_ (.A(_0462_),
    .B(\core.phase[1] ),
    .C(\core.phase[2] ),
    .Y(_0356_));
 sg13cmos5l_o21ai_1 _1993_ (.B1(\core.phase[2] ),
    .Y(_0357_),
    .A1(_0462_),
    .A2(\core.phase[1] ));
 sg13cmos5l_nand2b_1 _1994_ (.Y(_0358_),
    .B(_0357_),
    .A_N(_0356_));
 sg13cmos5l_o21ai_1 _1995_ (.B1(_0358_),
    .Y(_0359_),
    .A1(net399),
    .A2(_0355_));
 sg13cmos5l_nor2_1 _1996_ (.A(_0321_),
    .B(net400),
    .Y(_0034_));
 sg13cmos5l_and2_1 _1997_ (.A(net49),
    .B(net267),
    .X(_0033_));
 sg13cmos5l_nand2_1 _1998_ (.Y(_0360_),
    .A(_0467_),
    .B(_0878_));
 sg13cmos5l_nand2b_1 _1999_ (.Y(_0361_),
    .B(_0749_),
    .A_N(_0878_));
 sg13cmos5l_o21ai_1 _2000_ (.B1(_0361_),
    .Y(_0362_),
    .A1(net30),
    .A2(_0882_));
 sg13cmos5l_nand2b_1 _2001_ (.Y(_0363_),
    .B(_0362_),
    .A_N(_0467_));
 sg13cmos5l_a21oi_1 _2002_ (.A1(_0437_),
    .A2(_0451_),
    .Y(_0509_),
    .B1(_0427_));
 sg13cmos5l_a21oi_1 _2003_ (.A1(net484),
    .A2(_0363_),
    .Y(_0032_),
    .B1(_0612_));
 sg13cmos5l_nand2_1 _2004_ (.Y(_0364_),
    .A(_0536_),
    .B(net17));
 sg13cmos5l_nand2b_1 _2005_ (.Y(_0365_),
    .B(_0636_),
    .A_N(_0830_));
 sg13cmos5l_a21oi_1 _2006_ (.A1(_0364_),
    .A2(_0365_),
    .Y(_0031_),
    .B1(net50));
 sg13cmos5l_mux2_1 _2007_ (.A0(_0531_),
    .A1(net380),
    .S(_0814_),
    .X(_0366_));
 sg13cmos5l_and2_1 _2008_ (.A(_0856_),
    .B(_0366_),
    .X(_0030_));
 sg13cmos5l_nand2_1 _2009_ (.Y(_0367_),
    .A(_0522_),
    .B(net17));
 sg13cmos5l_nand2b_1 _2010_ (.Y(_0368_),
    .B(net412),
    .A_N(_0830_));
 sg13cmos5l_a21oi_1 _2011_ (.A1(_0367_),
    .A2(_0368_),
    .Y(_0029_),
    .B1(net50));
 sg13cmos5l_nand2_1 _2012_ (.Y(_0369_),
    .A(_0536_),
    .B(_0451_));
 sg13cmos5l_buf_1 _2013_ (.A(_0509_),
    .X(_0510_));
 sg13cmos5l_nand2_1 _2014_ (.Y(_0370_),
    .A(net319),
    .B(_0369_));
 sg13cmos5l_xor2_1 _2015_ (.B(_0498_),
    .A(_0488_),
    .X(_0371_));
 sg13cmos5l_nand4_1 _2016_ (.B(net31),
    .C(_0513_),
    .A(_0474_),
    .Y(_0372_),
    .D(_0371_));
 sg13cmos5l_a21oi_1 _2017_ (.A1(net320),
    .A2(_0372_),
    .Y(_0028_),
    .B1(_0612_));
 sg13cmos5l_mux2_1 _2018_ (.A0(_0888_),
    .A1(_0599_),
    .S(net22),
    .X(_0373_));
 sg13cmos5l_o21ai_1 _2019_ (.B1(_0894_),
    .Y(_0374_),
    .A1(net22),
    .A2(_0895_));
 sg13cmos5l_a22oi_1 _2020_ (.Y(_0375_),
    .B1(_0374_),
    .B2(net451),
    .A2(_0373_),
    .A1(_0894_));
 sg13cmos5l_nand2_1 _2021_ (.Y(_0376_),
    .A(net24),
    .B(net28));
 sg13cmos5l_nand3_1 _2022_ (.B(net24),
    .C(_0286_),
    .A(net61),
    .Y(_0377_));
 sg13cmos5l_o21ai_1 _2023_ (.B1(_0377_),
    .Y(_0027_),
    .A1(net452),
    .A2(_0376_));
 sg13cmos5l_nand2_1 _2024_ (.Y(_0511_),
    .A(_0481_),
    .B(_0485_));
 sg13cmos5l_a22oi_1 _2025_ (.Y(_0378_),
    .B1(_0287_),
    .B2(_0288_),
    .A2(_0286_),
    .A1(_0521_));
 sg13cmos5l_nor3_1 _2026_ (.A(_0562_),
    .B(net434),
    .C(_0896_),
    .Y(_0379_));
 sg13cmos5l_nor2_1 _2027_ (.A(_0292_),
    .B(_0379_),
    .Y(_0380_));
 sg13cmos5l_o21ai_1 _2028_ (.B1(net428),
    .Y(_0381_),
    .A1(_0291_),
    .A2(_0380_));
 sg13cmos5l_a21oi_1 _2029_ (.A1(_0378_),
    .A2(net429),
    .Y(_0026_),
    .B1(net19));
 sg13cmos5l_inv_1 _2030_ (.Y(_0382_),
    .A(_0562_));
 sg13cmos5l_a21oi_1 _2031_ (.A1(_0382_),
    .A2(_0888_),
    .Y(_0383_),
    .B1(_0292_));
 sg13cmos5l_o21ai_1 _2032_ (.B1(net434),
    .Y(_0384_),
    .A1(_0291_),
    .A2(_0383_));
 sg13cmos5l_a22oi_1 _2033_ (.Y(_0385_),
    .B1(_0287_),
    .B2(_0379_),
    .A2(_0286_),
    .A1(_0834_));
 sg13cmos5l_a21oi_1 _2034_ (.A1(net435),
    .A2(_0385_),
    .Y(_0025_),
    .B1(net18));
 sg13cmos5l_nand3_1 _2035_ (.B(_0430_),
    .C(\spi.bit_count[1] ),
    .A(\spi.bit_count[2] ),
    .Y(_0434_));
 sg13cmos5l_nand2_1 _2036_ (.Y(_0512_),
    .A(net45),
    .B(_0486_));
 sg13cmos5l_nor2_1 _2037_ (.A(_0560_),
    .B(net22),
    .Y(_0386_));
 sg13cmos5l_o21ai_1 _2038_ (.B1(net422),
    .Y(_0387_),
    .A1(_0887_),
    .A2(_0386_));
 sg13cmos5l_mux2_1 _2039_ (.A0(_0895_),
    .A1(net34),
    .S(_0891_),
    .X(_0388_));
 sg13cmos5l_a21oi_1 _2040_ (.A1(_0894_),
    .A2(_0388_),
    .Y(_0389_),
    .B1(_0286_));
 sg13cmos5l_o21ai_1 _2041_ (.B1(net24),
    .Y(_0390_),
    .A1(_0437_),
    .A2(_0886_));
 sg13cmos5l_a21oi_1 _2042_ (.A1(net423),
    .A2(_0389_),
    .Y(_0024_),
    .B1(_0390_));
 sg13cmos5l_mux2_1 _2043_ (.A0(net501),
    .A1(net458),
    .S(_0519_),
    .X(_0391_));
 sg13cmos5l_and2_1 _2044_ (.A(net20),
    .B(_0391_),
    .X(_0023_));
 sg13cmos5l_mux2_1 _2045_ (.A0(net469),
    .A1(\core.isr[6] ),
    .S(_0519_),
    .X(_0392_));
 sg13cmos5l_and2_1 _2046_ (.A(net20),
    .B(net470),
    .X(_0022_));
 sg13cmos5l_inv_1 _2047_ (.Y(_0513_),
    .A(_0494_));
 sg13cmos5l_nand2_1 _2048_ (.Y(_0393_),
    .A(_0532_),
    .B(_0461_));
 sg13cmos5l_nand3_1 _2049_ (.B(_0458_),
    .C(_0502_),
    .A(net332),
    .Y(_0394_));
 sg13cmos5l_a21oi_1 _2050_ (.A1(_0393_),
    .A2(_0394_),
    .Y(_0021_),
    .B1(_0454_));
 sg13cmos5l_mux2_1 _2051_ (.A0(net458),
    .A1(\core.isr[5] ),
    .S(_0519_),
    .X(_0395_));
 sg13cmos5l_and2_1 _2052_ (.A(net20),
    .B(net459),
    .X(_0020_));
 sg13cmos5l_mux2_1 _2053_ (.A0(net328),
    .A1(net466),
    .S(net29),
    .X(_0396_));
 sg13cmos5l_and2_1 _2054_ (.A(net49),
    .B(_0396_),
    .X(_0019_));
 sg13cmos5l_mux2_1 _2055_ (.A0(net511),
    .A1(_0531_),
    .S(_0451_),
    .X(_0397_));
 sg13cmos5l_and2_1 _2056_ (.A(_0856_),
    .B(_0397_),
    .X(_0018_));
 sg13cmos5l_nor2_1 _2057_ (.A(net380),
    .B(_0355_),
    .Y(_0398_));
 sg13cmos5l_nand2_1 _2058_ (.Y(_0514_),
    .A(_0481_),
    .B(_0495_));
 sg13cmos5l_nor3_1 _2059_ (.A(_0462_),
    .B(_0321_),
    .C(net381),
    .Y(_0017_));
 sg13cmos5l_xnor2_1 _2060_ (.Y(_0399_),
    .A(_0462_),
    .B(\core.phase[1] ));
 sg13cmos5l_o21ai_1 _2061_ (.B1(_0399_),
    .Y(_0400_),
    .A1(net425),
    .A2(_0355_));
 sg13cmos5l_nor2_1 _2062_ (.A(_0321_),
    .B(net426),
    .Y(_0016_));
 sg13cmos5l_inv_1 _2063_ (.Y(_0401_),
    .A(\core.divider[3] ));
 sg13cmos5l_nand2b_1 _2064_ (.Y(_0402_),
    .B(net347),
    .A_N(_0356_));
 sg13cmos5l_a221oi_1 _2065_ (.B2(_0873_),
    .C1(_0321_),
    .B1(net348),
    .A1(_0401_),
    .Y(_0015_),
    .A2(_0316_));
 sg13cmos5l_xnor2_1 _2066_ (.Y(_0403_),
    .A(\core.phase[4] ),
    .B(_0873_));
 sg13cmos5l_o21ai_1 _2067_ (.B1(_0403_),
    .Y(_0404_),
    .A1(net407),
    .A2(_0355_));
 sg13cmos5l_nor2_1 _2068_ (.A(_0321_),
    .B(net408),
    .Y(_0014_));
 sg13cmos5l_nand2_1 _2069_ (.Y(_0515_),
    .A(net45),
    .B(_0496_));
 sg13cmos5l_nand2_1 _2070_ (.Y(_0405_),
    .A(net52),
    .B(net26));
 sg13cmos5l_nand2b_1 _2071_ (.Y(_0406_),
    .B(_0521_),
    .A_N(_0525_));
 sg13cmos5l_a21oi_1 _2072_ (.A1(_0405_),
    .A2(_0406_),
    .Y(_0013_),
    .B1(net50));
 sg13cmos5l_nand2b_1 _2073_ (.Y(_0012_),
    .B(_0627_),
    .A_N(net266));
 sg13cmos5l_o21ai_1 _2074_ (.B1(_0894_),
    .Y(_0407_),
    .A1(net22),
    .A2(_0289_));
 sg13cmos5l_inv_1 _2075_ (.Y(_0408_),
    .A(_0288_));
 sg13cmos5l_nor4_1 _2076_ (.A(net438),
    .B(net476),
    .C(net22),
    .D(_0408_),
    .Y(_0409_));
 sg13cmos5l_a221oi_1 _2077_ (.B2(_0894_),
    .C1(_0286_),
    .B1(_0409_),
    .A1(net476),
    .Y(_0410_),
    .A2(_0407_));
 sg13cmos5l_o21ai_1 _2078_ (.B1(net24),
    .Y(_0411_),
    .A1(net67),
    .A2(net28));
 sg13cmos5l_nor2_1 _2079_ (.A(net477),
    .B(_0411_),
    .Y(_0011_));
 sg13cmos5l_a221oi_1 _2080_ (.B2(_0515_),
    .C1(net31),
    .B1(_0514_),
    .A1(_0470_),
    .Y(_0516_),
    .A2(_0473_));
 sg13cmos5l_nor2_1 _2081_ (.A(_0528_),
    .B(_0458_),
    .Y(_0412_));
 sg13cmos5l_mux2_1 _2082_ (.A0(net490),
    .A1(\core.osr[6] ),
    .S(_0502_),
    .X(_0413_));
 sg13cmos5l_nor2_1 _2083_ (.A(_0461_),
    .B(net491),
    .Y(_0414_));
 sg13cmos5l_nor3_1 _2084_ (.A(_0453_),
    .B(_0412_),
    .C(_0414_),
    .Y(_0010_));
 sg13cmos5l_nand2_1 _2085_ (.Y(_0415_),
    .A(net406),
    .B(_0593_));
 sg13cmos5l_or2_1 _2086_ (.X(_0416_),
    .B(_0593_),
    .A(_0587_));
 sg13cmos5l_a21oi_1 _2087_ (.A1(_0415_),
    .A2(_0416_),
    .Y(_0009_),
    .B1(net18));
 sg13cmos5l_nand2_1 _2088_ (.Y(_0417_),
    .A(\sync2[3] ),
    .B(_0570_));
 sg13cmos5l_nand2_1 _2089_ (.Y(_0418_),
    .A(net456),
    .B(_0348_));
 sg13cmos5l_o21ai_1 _2090_ (.B1(_0418_),
    .Y(_0419_),
    .A1(_0348_),
    .A2(_0417_));
 sg13cmos5l_buf_2 _2091_ (.A(_0516_),
    .X(_0517_));
 sg13cmos5l_and2_1 _2092_ (.A(_0510_),
    .B(net457),
    .X(_0008_));
 sg13cmos5l_nand2_1 _2093_ (.Y(_0420_),
    .A(net449),
    .B(_0599_));
 sg13cmos5l_nand2_1 _2094_ (.Y(_0421_),
    .A(\captured[2] ),
    .B(_0348_));
 sg13cmos5l_o21ai_1 _2095_ (.B1(_0421_),
    .Y(_0422_),
    .A1(_0348_),
    .A2(_0420_));
 sg13cmos5l_and2_1 _2096_ (.A(_0586_),
    .B(net450),
    .X(_0007_));
 sg13cmos5l_nand2_1 _2097_ (.Y(_0423_),
    .A(net442),
    .B(_0574_));
 sg13cmos5l_nand2_1 _2098_ (.Y(_0424_),
    .A(\captured[1] ),
    .B(_0348_));
 sg13cmos5l_o21ai_1 _2099_ (.B1(_0424_),
    .Y(_0425_),
    .A1(_0348_),
    .A2(_0423_));
 sg13cmos5l_and2_1 _2100_ (.A(_0586_),
    .B(net443),
    .X(_0006_));
 sg13cmos5l_nand4_1 _2101_ (.B(_0512_),
    .C(_0513_),
    .A(_0511_),
    .Y(_0518_),
    .D(_0517_));
 sg13cmos5l_buf_4 _2102_ (.X(_0519_),
    .A(_0518_));
 sg13cmos5l_mux2_1 _2103_ (.A0(net488),
    .A1(\core.isr[3] ),
    .S(_0519_),
    .X(_0520_));
 sg13cmos5l_and2_1 _2104_ (.A(net20),
    .B(net489),
    .X(_0184_));
 sg13cmos5l_dfrbpq_1 _2105_ (.RESET_B(net242),
    .D(_0012_),
    .Q(cs_n),
    .CLK(clknet_5_30__leaf_clk));
 sg13cmos5l_tiehi _2105__242 (.L_HI(net242));
 sg13cmos5l_dfrbpq_1 _2106_ (.RESET_B(net119),
    .D(_0055_),
    .Q(sck),
    .CLK(clknet_5_30__leaf_clk));
 sg13cmos5l_tiehi _2106__119 (.L_HI(net119));
 sg13cmos5l_dfrbpq_1 _2107_ (.RESET_B(net232),
    .D(_0173_),
    .Q(mosi),
    .CLK(clknet_5_31__leaf_clk));
 sg13cmos5l_tiehi _2107__232 (.L_HI(net232));
 sg13cmos5l_dfrbpq_1 _2108_ (.RESET_B(net204),
    .D(_0155_),
    .Q(\core.run ),
    .CLK(clknet_5_28__leaf_clk));
 sg13cmos5l_tiehi _2108__204 (.L_HI(net204));
 sg13cmos5l_dfrbpq_1 _2109_ (.RESET_B(net231),
    .D(_0172_),
    .Q(\core.step ),
    .CLK(clknet_5_31__leaf_clk));
 sg13cmos5l_tiehi _2109__231 (.L_HI(net231));
 sg13cmos5l_dfrbpq_1 _2110_ (.RESET_B(net203),
    .D(_0154_),
    .Q(\spi_meta[0] ),
    .CLK(clknet_5_31__leaf_clk));
 sg13cmos5l_tiehi _2110__203 (.L_HI(net203));
 sg13cmos5l_dfrbpq_1 _2111_ (.RESET_B(net230),
    .D(_0171_),
    .Q(\spi_meta[1] ),
    .CLK(clknet_5_31__leaf_clk));
 sg13cmos5l_tiehi _2111__230 (.L_HI(net230));
 sg13cmos5l_dfrbpq_1 _2112_ (.RESET_B(net202),
    .D(_0153_),
    .Q(\spi_meta[2] ),
    .CLK(clknet_5_30__leaf_clk));
 sg13cmos5l_tiehi _2112__202 (.L_HI(net202));
 sg13cmos5l_dfrbpq_1 _2113_ (.RESET_B(net229),
    .D(_0170_),
    .Q(\spi_meta[3] ),
    .CLK(clknet_5_30__leaf_clk));
 sg13cmos5l_tiehi _2113__229 (.L_HI(net229));
 sg13cmos5l_dfrbpq_1 _2114_ (.RESET_B(net201),
    .D(_0152_),
    .Q(\spi_meta[4] ),
    .CLK(clknet_5_30__leaf_clk));
 sg13cmos5l_tiehi _2114__201 (.L_HI(net201));
 sg13cmos5l_dfrbpq_1 _2115_ (.RESET_B(net228),
    .D(_0169_),
    .Q(\sync2[0] ),
    .CLK(clknet_5_30__leaf_clk));
 sg13cmos5l_tiehi _2115__228 (.L_HI(net228));
 sg13cmos5l_dfrbpq_1 _2116_ (.RESET_B(net200),
    .D(_0151_),
    .Q(\sync2[1] ),
    .CLK(clknet_5_24__leaf_clk));
 sg13cmos5l_tiehi _2116__200 (.L_HI(net200));
 sg13cmos5l_dfrbpq_1 _2117_ (.RESET_B(net227),
    .D(_0168_),
    .Q(\sync2[2] ),
    .CLK(clknet_5_24__leaf_clk));
 sg13cmos5l_tiehi _2117__227 (.L_HI(net227));
 sg13cmos5l_dfrbpq_1 _2118_ (.RESET_B(net199),
    .D(_0150_),
    .Q(\sync2[3] ),
    .CLK(clknet_5_26__leaf_clk));
 sg13cmos5l_tiehi _2118__199 (.L_HI(net199));
 sg13cmos5l_dfrbpq_1 _2119_ (.RESET_B(net226),
    .D(_0167_),
    .Q(\sync1[0] ),
    .CLK(clknet_5_24__leaf_clk));
 sg13cmos5l_tiehi _2119__226 (.L_HI(net226));
 sg13cmos5l_dfrbpq_1 _2120_ (.RESET_B(net198),
    .D(_0149_),
    .Q(\sync1[1] ),
    .CLK(clknet_5_24__leaf_clk));
 sg13cmos5l_tiehi _2120__198 (.L_HI(net198));
 sg13cmos5l_dfrbpq_1 _2121_ (.RESET_B(net225),
    .D(_0166_),
    .Q(\sync1[2] ),
    .CLK(clknet_5_24__leaf_clk));
 sg13cmos5l_tiehi _2121__225 (.L_HI(net225));
 sg13cmos5l_dfrbpq_1 _2122_ (.RESET_B(net197),
    .D(_0148_),
    .Q(\sync1[3] ),
    .CLK(clknet_5_26__leaf_clk));
 sg13cmos5l_tiehi _2122__197 (.L_HI(net197));
 sg13cmos5l_dfrbpq_1 _2123_ (.RESET_B(net223),
    .D(_0165_),
    .Q(\spi.reply[0] ),
    .CLK(clknet_5_25__leaf_clk));
 sg13cmos5l_tiehi _2123__223 (.L_HI(net223));
 sg13cmos5l_dfrbpq_1 _2124_ (.RESET_B(net221),
    .D(net275),
    .Q(\spi.reply[1] ),
    .CLK(clknet_5_25__leaf_clk));
 sg13cmos5l_tiehi _2124__221 (.L_HI(net221));
 sg13cmos5l_dfrbpq_1 _2125_ (.RESET_B(net219),
    .D(net281),
    .Q(\spi.reply[2] ),
    .CLK(clknet_5_25__leaf_clk));
 sg13cmos5l_tiehi _2125__219 (.L_HI(net219));
 sg13cmos5l_dfrbpq_1 _2126_ (.RESET_B(net217),
    .D(net393),
    .Q(\spi.reply[3] ),
    .CLK(clknet_5_27__leaf_clk));
 sg13cmos5l_tiehi _2126__217 (.L_HI(net217));
 sg13cmos5l_dfrbpq_1 _2127_ (.RESET_B(net215),
    .D(_0161_),
    .Q(\spi.reply[4] ),
    .CLK(clknet_5_27__leaf_clk));
 sg13cmos5l_tiehi _2127__215 (.L_HI(net215));
 sg13cmos5l_dfrbpq_1 _2128_ (.RESET_B(net213),
    .D(net284),
    .Q(\spi.reply[5] ),
    .CLK(clknet_5_24__leaf_clk));
 sg13cmos5l_tiehi _2128__213 (.L_HI(net213));
 sg13cmos5l_dfrbpq_1 _2129_ (.RESET_B(net211),
    .D(net301),
    .Q(\spi.reply[6] ),
    .CLK(clknet_5_27__leaf_clk));
 sg13cmos5l_tiehi _2129__211 (.L_HI(net211));
 sg13cmos5l_dfrbpq_1 _2130_ (.RESET_B(net209),
    .D(_0158_),
    .Q(\spi.reply[7] ),
    .CLK(clknet_5_27__leaf_clk));
 sg13cmos5l_tiehi _2130__209 (.L_HI(net209));
 sg13cmos5l_dfrbpq_1 _2131_ (.RESET_B(net207),
    .D(_0157_),
    .Q(\spi.bit_count[0] ),
    .CLK(clknet_5_29__leaf_clk));
 sg13cmos5l_tiehi _2131__207 (.L_HI(net207));
 sg13cmos5l_dfrbpq_1 _2132_ (.RESET_B(net205),
    .D(_0156_),
    .Q(\spi.bit_count[1] ),
    .CLK(clknet_5_29__leaf_clk));
 sg13cmos5l_tiehi _2132__205 (.L_HI(net205));
 sg13cmos5l_dfrbpq_1 _2133_ (.RESET_B(net195),
    .D(net433),
    .Q(\spi.bit_count[2] ),
    .CLK(clknet_5_31__leaf_clk));
 sg13cmos5l_tiehi _2133__195 (.L_HI(net195));
 sg13cmos5l_dfrbpq_1 _2134_ (.RESET_B(net259),
    .D(_0187_),
    .Q(\spi.bit_count[3] ),
    .CLK(clknet_5_29__leaf_clk));
 sg13cmos5l_tiehi _2134__259 (.L_HI(net259));
 sg13cmos5l_dfrbpq_1 _2135_ (.RESET_B(net182),
    .D(net418),
    .Q(\spi.bit_count[4] ),
    .CLK(clknet_5_28__leaf_clk));
 sg13cmos5l_tiehi _2135__182 (.L_HI(net182));
 sg13cmos5l_dfrbpq_1 _2136_ (.RESET_B(net178),
    .D(net39),
    .Q(\spi.last_cs_n ),
    .CLK(clknet_5_25__leaf_clk));
 sg13cmos5l_tiehi _2136__178 (.L_HI(net178));
 sg13cmos5l_dfrbpq_1 _2137_ (.RESET_B(net254),
    .D(_0043_),
    .Q(\spi.last_sck ),
    .CLK(clknet_5_25__leaf_clk));
 sg13cmos5l_tiehi _2137__254 (.L_HI(net254));
 sg13cmos5l_dfrbpq_1 _2138_ (.RESET_B(net238),
    .D(net278),
    .Q(\core.payload[0] ),
    .CLK(clknet_5_22__leaf_clk));
 sg13cmos5l_tiehi _2138__238 (.L_HI(net238));
 sg13cmos5l_dfrbpq_1 _2139_ (.RESET_B(net249),
    .D(_0182_),
    .Q(\core.payload[1] ),
    .CLK(clknet_5_23__leaf_clk));
 sg13cmos5l_tiehi _2139__249 (.L_HI(net249));
 sg13cmos5l_dfrbpq_1 _2140_ (.RESET_B(net177),
    .D(_0138_),
    .Q(\core.payload[2] ),
    .CLK(clknet_5_23__leaf_clk));
 sg13cmos5l_tiehi _2140__177 (.L_HI(net177));
 sg13cmos5l_dfrbpq_1 _2141_ (.RESET_B(net247),
    .D(_0181_),
    .Q(\core.payload[3] ),
    .CLK(clknet_5_7__leaf_clk));
 sg13cmos5l_tiehi _2141__247 (.L_HI(net247));
 sg13cmos5l_dfrbpq_1 _2142_ (.RESET_B(net106),
    .D(_0052_),
    .Q(\core.payload[4] ),
    .CLK(clknet_5_9__leaf_clk));
 sg13cmos5l_tiehi _2142__106 (.L_HI(net106));
 sg13cmos5l_dfrbpq_1 _2143_ (.RESET_B(net80),
    .D(_0013_),
    .Q(\core.payload[5] ),
    .CLK(clknet_5_3__leaf_clk));
 sg13cmos5l_tiehi _2143__80 (.L_HI(net80));
 sg13cmos5l_dfrbpq_1 _2144_ (.RESET_B(net251),
    .D(_0183_),
    .Q(\core.payload[6] ),
    .CLK(clknet_5_7__leaf_clk));
 sg13cmos5l_tiehi _2144__251 (.L_HI(net251));
 sg13cmos5l_dfrbpq_1 _2145_ (.RESET_B(net102),
    .D(_0051_),
    .Q(\core.payload[7] ),
    .CLK(clknet_5_12__leaf_clk));
 sg13cmos5l_tiehi _2145__102 (.L_HI(net102));
 sg13cmos5l_dfrbpq_1 _2146_ (.RESET_B(net164),
    .D(_0130_),
    .Q(\command[0] ),
    .CLK(clknet_5_22__leaf_clk));
 sg13cmos5l_tiehi _2146__164 (.L_HI(net164));
 sg13cmos5l_dfrbpq_1 _2147_ (.RESET_B(net179),
    .D(_0139_),
    .Q(\command[1] ),
    .CLK(clknet_5_18__leaf_clk));
 sg13cmos5l_tiehi _2147__179 (.L_HI(net179));
 sg13cmos5l_dfrbpq_1 _2148_ (.RESET_B(net181),
    .D(_0140_),
    .Q(\command[2] ),
    .CLK(clknet_5_18__leaf_clk));
 sg13cmos5l_tiehi _2148__181 (.L_HI(net181));
 sg13cmos5l_dfrbpq_1 _2149_ (.RESET_B(net151),
    .D(_0031_),
    .Q(\command[3] ),
    .CLK(clknet_5_13__leaf_clk));
 sg13cmos5l_tiehi _2149__151 (.L_HI(net151));
 sg13cmos5l_dfrbpq_1 _2150_ (.RESET_B(net183),
    .D(_0141_),
    .Q(\command[4] ),
    .CLK(clknet_5_18__leaf_clk));
 sg13cmos5l_tiehi _2150__183 (.L_HI(net183));
 sg13cmos5l_dfrbpq_1 _2151_ (.RESET_B(net185),
    .D(_0142_),
    .Q(\command[5] ),
    .CLK(clknet_5_6__leaf_clk));
 sg13cmos5l_tiehi _2151__185 (.L_HI(net185));
 sg13cmos5l_dfrbpq_1 _2152_ (.RESET_B(net135),
    .D(net413),
    .Q(\command[6] ),
    .CLK(clknet_5_6__leaf_clk));
 sg13cmos5l_tiehi _2152__135 (.L_HI(net135));
 sg13cmos5l_dfrbpq_1 _2153_ (.RESET_B(net187),
    .D(_0143_),
    .Q(\command[7] ),
    .CLK(clknet_5_18__leaf_clk));
 sg13cmos5l_tiehi _2153__187 (.L_HI(net187));
 sg13cmos5l_dfrbpq_1 _2154_ (.RESET_B(net189),
    .D(_0144_),
    .Q(\regs.spi_error ),
    .CLK(clknet_5_27__leaf_clk));
 sg13cmos5l_tiehi _2154__189 (.L_HI(net189));
 sg13cmos5l_dfrbpq_1 _2155_ (.RESET_B(net143),
    .D(_0030_),
    .Q(\core.divider[0] ),
    .CLK(clknet_5_28__leaf_clk));
 sg13cmos5l_tiehi _2155__143 (.L_HI(net143));
 sg13cmos5l_dfrbpq_1 _2156_ (.RESET_B(net191),
    .D(_0145_),
    .Q(\core.divider[1] ),
    .CLK(clknet_5_28__leaf_clk));
 sg13cmos5l_tiehi _2156__191 (.L_HI(net191));
 sg13cmos5l_dfrbpq_1 _2157_ (.RESET_B(net193),
    .D(_0146_),
    .Q(\core.divider[2] ),
    .CLK(clknet_5_28__leaf_clk));
 sg13cmos5l_tiehi _2157__193 (.L_HI(net193));
 sg13cmos5l_dfrbpq_1 _2158_ (.RESET_B(net91),
    .D(_0047_),
    .Q(\core.divider[3] ),
    .CLK(clknet_5_22__leaf_clk));
 sg13cmos5l_tiehi _2158__91 (.L_HI(net91));
 sg13cmos5l_dfrbpq_1 _2159_ (.RESET_B(net87),
    .D(_0046_),
    .Q(\core.divider[4] ),
    .CLK(clknet_5_13__leaf_clk));
 sg13cmos5l_tiehi _2159__87 (.L_HI(net87));
 sg13cmos5l_dfrbpq_1 _2160_ (.RESET_B(net83),
    .D(_0045_),
    .Q(\core.divider[5] ),
    .CLK(clknet_5_13__leaf_clk));
 sg13cmos5l_tiehi _2160__83 (.L_HI(net83));
 sg13cmos5l_dfrbpq_1 _2161_ (.RESET_B(net214),
    .D(_0039_),
    .Q(\core.divider[6] ),
    .CLK(clknet_5_6__leaf_clk));
 sg13cmos5l_tiehi _2161__214 (.L_HI(net214));
 sg13cmos5l_dfrbpq_1 _2162_ (.RESET_B(net155),
    .D(_0019_),
    .Q(\core.divider[7] ),
    .CLK(clknet_5_13__leaf_clk));
 sg13cmos5l_tiehi _2162__155 (.L_HI(net155));
 sg13cmos5l_dfrbpq_1 _2163_ (.RESET_B(net139),
    .D(_0018_),
    .Q(\core.enabled ),
    .CLK(clknet_5_25__leaf_clk));
 sg13cmos5l_tiehi _2163__139 (.L_HI(net139));
 sg13cmos5l_dfrbpq_1 _2164_ (.RESET_B(net167),
    .D(_0033_),
    .Q(\core.last_step ),
    .CLK(clknet_5_29__leaf_clk));
 sg13cmos5l_tiehi _2164__167 (.L_HI(net167));
 sg13cmos5l_dfrbpq_1 _2165_ (.RESET_B(net131),
    .D(net382),
    .Q(\core.phase[0] ),
    .CLK(clknet_5_29__leaf_clk));
 sg13cmos5l_tiehi _2165__131 (.L_HI(net131));
 sg13cmos5l_dfrbpq_1 _2166_ (.RESET_B(net123),
    .D(net427),
    .Q(\core.phase[1] ),
    .CLK(clknet_5_28__leaf_clk));
 sg13cmos5l_tiehi _2166__123 (.L_HI(net123));
 sg13cmos5l_dfrbpq_1 _2167_ (.RESET_B(net171),
    .D(net401),
    .Q(\core.phase[2] ),
    .CLK(clknet_5_22__leaf_clk));
 sg13cmos5l_tiehi _2167__171 (.L_HI(net171));
 sg13cmos5l_dfrbpq_1 _2168_ (.RESET_B(net113),
    .D(net349),
    .Q(\core.phase[3] ),
    .CLK(clknet_5_23__leaf_clk));
 sg13cmos5l_tiehi _2168__113 (.L_HI(net113));
 sg13cmos5l_dfrbpq_1 _2169_ (.RESET_B(net104),
    .D(net409),
    .Q(\core.phase[4] ),
    .CLK(clknet_5_22__leaf_clk));
 sg13cmos5l_tiehi _2169__104 (.L_HI(net104));
 sg13cmos5l_dfrbpq_1 _2170_ (.RESET_B(net100),
    .D(net396),
    .Q(\core.phase[5] ),
    .CLK(clknet_5_22__leaf_clk));
 sg13cmos5l_tiehi _2170__100 (.L_HI(net100));
 sg13cmos5l_dfrbpq_1 _2171_ (.RESET_B(net98),
    .D(net463),
    .Q(\core.phase[6] ),
    .CLK(clknet_5_23__leaf_clk));
 sg13cmos5l_tiehi _2171__98 (.L_HI(net98));
 sg13cmos5l_dfrbpq_1 _2172_ (.RESET_B(net95),
    .D(net404),
    .Q(\core.phase[7] ),
    .CLK(clknet_5_23__leaf_clk));
 sg13cmos5l_tiehi _2172__95 (.L_HI(net95));
 sg13cmos5l_dfrbpq_1 _2173_ (.RESET_B(net127),
    .D(_0028_),
    .Q(\core.irq ),
    .CLK(clknet_5_11__leaf_clk));
 sg13cmos5l_tiehi _2173__127 (.L_HI(net127));
 sg13cmos5l_dfrbpq_1 _2174_ (.RESET_B(net159),
    .D(_0032_),
    .Q(\core.remaining[0] ),
    .CLK(clknet_5_11__leaf_clk));
 sg13cmos5l_tiehi _2174__159 (.L_HI(net159));
 sg13cmos5l_dfrbpq_1 _2175_ (.RESET_B(net246),
    .D(net507),
    .Q(\core.remaining[1] ),
    .CLK(clknet_5_9__leaf_clk));
 sg13cmos5l_tiehi _2175__246 (.L_HI(net246));
 sg13cmos5l_dfrbpq_1 _2176_ (.RESET_B(net222),
    .D(net421),
    .Q(\core.remaining[2] ),
    .CLK(clknet_5_12__leaf_clk));
 sg13cmos5l_tiehi _2176__222 (.L_HI(net222));
 sg13cmos5l_dfrbpq_1 _2177_ (.RESET_B(net156),
    .D(_0126_),
    .Q(\core.remaining[3] ),
    .CLK(clknet_5_9__leaf_clk));
 sg13cmos5l_tiehi _2177__156 (.L_HI(net156));
 sg13cmos5l_dfrbpq_1 _2178_ (.RESET_B(net206),
    .D(_0038_),
    .Q(\captured[0] ),
    .CLK(clknet_5_26__leaf_clk));
 sg13cmos5l_tiehi _2178__206 (.L_HI(net206));
 sg13cmos5l_dfrbpq_1 _2179_ (.RESET_B(net261),
    .D(_0006_),
    .Q(\captured[1] ),
    .CLK(clknet_5_26__leaf_clk));
 sg13cmos5l_tiehi _2179__261 (.L_HI(net261));
 sg13cmos5l_dfrbpq_1 _2180_ (.RESET_B(net163),
    .D(_0007_),
    .Q(\captured[2] ),
    .CLK(clknet_5_26__leaf_clk));
 sg13cmos5l_tiehi _2180__163 (.L_HI(net163));
 sg13cmos5l_dfrbpq_1 _2181_ (.RESET_B(net89),
    .D(_0008_),
    .Q(\captured[3] ),
    .CLK(clknet_5_26__leaf_clk));
 sg13cmos5l_tiehi _2181__89 (.L_HI(net89));
 sg13cmos5l_dfrbpq_1 _2182_ (.RESET_B(net115),
    .D(net472),
    .Q(uio_out[0]),
    .CLK(clknet_5_10__leaf_clk));
 sg13cmos5l_tiehi _2182__115 (.L_HI(net115));
 sg13cmos5l_dfrbpq_1 _2183_ (.RESET_B(net111),
    .D(net497),
    .Q(uio_out[1]),
    .CLK(clknet_5_10__leaf_clk));
 sg13cmos5l_tiehi _2183__111 (.L_HI(net111));
 sg13cmos5l_dfrbpq_1 _2184_ (.RESET_B(net239),
    .D(net455),
    .Q(uio_out[2]),
    .CLK(clknet_5_10__leaf_clk));
 sg13cmos5l_tiehi _2184__239 (.L_HI(net239));
 sg13cmos5l_dfrbpq_1 _2185_ (.RESET_B(net237),
    .D(net445),
    .Q(uio_out[3]),
    .CLK(clknet_5_10__leaf_clk));
 sg13cmos5l_tiehi _2185__237 (.L_HI(net237));
 sg13cmos5l_dfrbpq_1 _2186_ (.RESET_B(net218),
    .D(_0009_),
    .Q(uio_oe[0]),
    .CLK(clknet_5_10__leaf_clk));
 sg13cmos5l_tiehi _2186__218 (.L_HI(net218));
 sg13cmos5l_dfrbpq_1 _2187_ (.RESET_B(net235),
    .D(_0175_),
    .Q(uio_oe[1]),
    .CLK(clknet_5_11__leaf_clk));
 sg13cmos5l_tiehi _2187__235 (.L_HI(net235));
 sg13cmos5l_dfrbpq_1 _2188_ (.RESET_B(net233),
    .D(_0174_),
    .Q(uio_oe[2]),
    .CLK(clknet_5_11__leaf_clk));
 sg13cmos5l_tiehi _2188__233 (.L_HI(net233));
 sg13cmos5l_dfrbpq_1 _2189_ (.RESET_B(net241),
    .D(_0178_),
    .Q(uio_oe[3]),
    .CLK(clknet_5_10__leaf_clk));
 sg13cmos5l_tiehi _2189__241 (.L_HI(net241));
 sg13cmos5l_dfrbpq_1 _2190_ (.RESET_B(net243),
    .D(_0179_),
    .Q(uo_out[4]),
    .CLK(clknet_5_8__leaf_clk));
 sg13cmos5l_tiehi _2190__243 (.L_HI(net243));
 sg13cmos5l_dfrbpq_1 _2191_ (.RESET_B(net245),
    .D(_0180_),
    .Q(uo_out[5]),
    .CLK(clknet_5_8__leaf_clk));
 sg13cmos5l_tiehi _2191__245 (.L_HI(net245));
 sg13cmos5l_dfrbpq_1 _2192_ (.RESET_B(net144),
    .D(_0120_),
    .Q(uo_out[6]),
    .CLK(clknet_5_8__leaf_clk));
 sg13cmos5l_tiehi _2192__144 (.L_HI(net144));
 sg13cmos5l_dfrbpq_1 _2193_ (.RESET_B(net142),
    .D(_0119_),
    .Q(\core.x[0] ),
    .CLK(clknet_5_9__leaf_clk));
 sg13cmos5l_tiehi _2193__142 (.L_HI(net142));
 sg13cmos5l_dfrbpq_1 _2194_ (.RESET_B(net85),
    .D(net424),
    .Q(\core.x[1] ),
    .CLK(clknet_5_12__leaf_clk));
 sg13cmos5l_tiehi _2194__85 (.L_HI(net85));
 sg13cmos5l_dfrbpq_1 _2195_ (.RESET_B(net117),
    .D(net453),
    .Q(\core.x[2] ),
    .CLK(clknet_5_9__leaf_clk));
 sg13cmos5l_tiehi _2195__117 (.L_HI(net117));
 sg13cmos5l_dfrbpq_1 _2196_ (.RESET_B(net154),
    .D(_0125_),
    .Q(\core.x[3] ),
    .CLK(clknet_5_2__leaf_clk));
 sg13cmos5l_tiehi _2196__154 (.L_HI(net154));
 sg13cmos5l_dfrbpq_1 _2197_ (.RESET_B(net93),
    .D(net436),
    .Q(\core.x[4] ),
    .CLK(clknet_5_8__leaf_clk));
 sg13cmos5l_tiehi _2197__93 (.L_HI(net93));
 sg13cmos5l_dfrbpq_1 _2198_ (.RESET_B(net108),
    .D(net430),
    .Q(\core.x[5] ),
    .CLK(clknet_5_8__leaf_clk));
 sg13cmos5l_tiehi _2198__108 (.L_HI(net108));
 sg13cmos5l_dfrbpq_1 _2199_ (.RESET_B(net121),
    .D(net439),
    .Q(\core.x[6] ),
    .CLK(clknet_5_2__leaf_clk));
 sg13cmos5l_tiehi _2199__121 (.L_HI(net121));
 sg13cmos5l_dfrbpq_1 _2200_ (.RESET_B(net194),
    .D(_0011_),
    .Q(\core.x[7] ),
    .CLK(clknet_5_3__leaf_clk));
 sg13cmos5l_tiehi _2200__194 (.L_HI(net194));
 sg13cmos5l_dfrbpq_1 _2201_ (.RESET_B(net210),
    .D(net333),
    .Q(\core.osr[0] ),
    .CLK(clknet_5_12__leaf_clk));
 sg13cmos5l_tiehi _2201__210 (.L_HI(net210));
 sg13cmos5l_dfrbpq_1 _2202_ (.RESET_B(net166),
    .D(_0131_),
    .Q(\core.osr[1] ),
    .CLK(clknet_5_13__leaf_clk));
 sg13cmos5l_tiehi _2202__166 (.L_HI(net166));
 sg13cmos5l_dfrbpq_1 _2203_ (.RESET_B(net158),
    .D(net482),
    .Q(\core.osr[2] ),
    .CLK(clknet_5_15__leaf_clk));
 sg13cmos5l_tiehi _2203__158 (.L_HI(net158));
 sg13cmos5l_dfrbpq_1 _2204_ (.RESET_B(net255),
    .D(net510),
    .Q(\core.osr[3] ),
    .CLK(clknet_5_15__leaf_clk));
 sg13cmos5l_tiehi _2204__255 (.L_HI(net255));
 sg13cmos5l_dfrbpq_1 _2205_ (.RESET_B(net258),
    .D(net494),
    .Q(\core.osr[4] ),
    .CLK(clknet_5_9__leaf_clk));
 sg13cmos5l_tiehi _2205__258 (.L_HI(net258));
 sg13cmos5l_dfrbpq_1 _2206_ (.RESET_B(net148),
    .D(net487),
    .Q(\core.osr[5] ),
    .CLK(clknet_5_12__leaf_clk));
 sg13cmos5l_tiehi _2206__148 (.L_HI(net148));
 sg13cmos5l_dfrbpq_1 _2207_ (.RESET_B(net147),
    .D(net492),
    .Q(\core.osr[6] ),
    .CLK(clknet_5_14__leaf_clk));
 sg13cmos5l_tiehi _2207__147 (.L_HI(net147));
 sg13cmos5l_dfrbpq_1 _2208_ (.RESET_B(net257),
    .D(net329),
    .Q(\core.osr[7] ),
    .CLK(clknet_5_14__leaf_clk));
 sg13cmos5l_tiehi _2208__257 (.L_HI(net257));
 sg13cmos5l_dfrbpq_1 _2209_ (.RESET_B(net160),
    .D(_0128_),
    .Q(\core.isr[0] ),
    .CLK(clknet_5_14__leaf_clk));
 sg13cmos5l_tiehi _2209__160 (.L_HI(net160));
 sg13cmos5l_dfrbpq_1 _2210_ (.RESET_B(net150),
    .D(_0123_),
    .Q(\core.isr[1] ),
    .CLK(clknet_5_15__leaf_clk));
 sg13cmos5l_tiehi _2210__150 (.L_HI(net150));
 sg13cmos5l_dfrbpq_1 _2211_ (.RESET_B(net162),
    .D(_0129_),
    .Q(\core.isr[2] ),
    .CLK(clknet_5_15__leaf_clk));
 sg13cmos5l_tiehi _2211__162 (.L_HI(net162));
 sg13cmos5l_dfrbpq_1 _2212_ (.RESET_B(net253),
    .D(_0184_),
    .Q(\core.isr[3] ),
    .CLK(clknet_5_14__leaf_clk));
 sg13cmos5l_tiehi _2212__253 (.L_HI(net253));
 sg13cmos5l_dfrbpq_1 _2213_ (.RESET_B(net250),
    .D(_0023_),
    .Q(\core.isr[4] ),
    .CLK(clknet_5_14__leaf_clk));
 sg13cmos5l_tiehi _2213__250 (.L_HI(net250));
 sg13cmos5l_dfrbpq_1 _2214_ (.RESET_B(net186),
    .D(_0020_),
    .Q(\core.isr[5] ),
    .CLK(clknet_5_11__leaf_clk));
 sg13cmos5l_tiehi _2214__186 (.L_HI(net186));
 sg13cmos5l_dfrbpq_1 _2215_ (.RESET_B(net234),
    .D(_0022_),
    .Q(\core.isr[6] ),
    .CLK(clknet_5_15__leaf_clk));
 sg13cmos5l_tiehi _2215__234 (.L_HI(net234));
 sg13cmos5l_dfrbpq_1 _2216_ (.RESET_B(net122),
    .D(_0109_),
    .Q(\core.isr[7] ),
    .CLK(clknet_5_14__leaf_clk));
 sg13cmos5l_tiehi _2216__122 (.L_HI(net122));
 sg13cmos5l_dfrbpq_1 _2217_ (.RESET_B(net176),
    .D(_0137_),
    .Q(_0000_),
    .CLK(clknet_5_19__leaf_clk));
 sg13cmos5l_tiehi _2217__176 (.L_HI(net176));
 sg13cmos5l_dfrbpq_1 _2218_ (.RESET_B(net109),
    .D(_0102_),
    .Q(_0001_),
    .CLK(clknet_5_18__leaf_clk));
 sg13cmos5l_tiehi _2218__109 (.L_HI(net109));
 sg13cmos5l_dfrbpq_1 _2219_ (.RESET_B(net175),
    .D(_0136_),
    .Q(_0002_),
    .CLK(clknet_5_18__leaf_clk));
 sg13cmos5l_tiehi _2219__175 (.L_HI(net175));
 sg13cmos5l_dfrbpq_1 _2220_ (.RESET_B(net96),
    .D(_0095_),
    .Q(_0003_),
    .CLK(clknet_5_2__leaf_clk));
 sg13cmos5l_tiehi _2220__96 (.L_HI(net96));
 sg13cmos5l_dfrbpq_1 _2221_ (.RESET_B(net174),
    .D(_0135_),
    .Q(_0004_),
    .CLK(clknet_5_8__leaf_clk));
 sg13cmos5l_tiehi _2221__174 (.L_HI(net174));
 sg13cmos5l_dfrbpq_1 _2222_ (.RESET_B(net81),
    .D(_0087_),
    .Q(_0005_),
    .CLK(clknet_5_3__leaf_clk));
 sg13cmos5l_tiehi _2222__81 (.L_HI(net81));
 sg13cmos5l_dfrbpq_1 _2223_ (.RESET_B(net172),
    .D(_0134_),
    .Q(\regs.code_words[0][0] ),
    .CLK(clknet_5_20__leaf_clk));
 sg13cmos5l_tiehi _2223__172 (.L_HI(net172));
 sg13cmos5l_dfrbpq_1 _2224_ (.RESET_B(net220),
    .D(_0078_),
    .Q(\regs.code_words[0][1] ),
    .CLK(clknet_5_19__leaf_clk));
 sg13cmos5l_tiehi _2224__220 (.L_HI(net220));
 sg13cmos5l_dfrbpq_1 _2225_ (.RESET_B(net170),
    .D(_0133_),
    .Q(\regs.code_words[0][2] ),
    .CLK(clknet_5_12__leaf_clk));
 sg13cmos5l_tiehi _2225__170 (.L_HI(net170));
 sg13cmos5l_dfrbpq_1 _2226_ (.RESET_B(net180),
    .D(_0070_),
    .Q(\regs.code_words[0][3] ),
    .CLK(clknet_5_16__leaf_clk));
 sg13cmos5l_tiehi _2226__180 (.L_HI(net180));
 sg13cmos5l_dfrbpq_1 _2227_ (.RESET_B(net168),
    .D(_0132_),
    .Q(\regs.code_words[0][4] ),
    .CLK(clknet_5_1__leaf_clk));
 sg13cmos5l_tiehi _2227__168 (.L_HI(net168));
 sg13cmos5l_dfrbpq_1 _2228_ (.RESET_B(net146),
    .D(_0121_),
    .Q(\regs.code_words[0][5] ),
    .CLK(clknet_5_0__leaf_clk));
 sg13cmos5l_tiehi _2228__146 (.L_HI(net146));
 sg13cmos5l_dfrbpq_1 _2229_ (.RESET_B(net190),
    .D(_0037_),
    .Q(\regs.code_words[0][6] ),
    .CLK(clknet_5_6__leaf_clk));
 sg13cmos5l_tiehi _2229__190 (.L_HI(net190));
 sg13cmos5l_dfrbpq_1 _2230_ (.RESET_B(net161),
    .D(net312),
    .Q(\regs.code_words[0][7] ),
    .CLK(clknet_5_3__leaf_clk));
 sg13cmos5l_tiehi _2230__161 (.L_HI(net161));
 sg13cmos5l_dfrbpq_1 _2231_ (.RESET_B(net173),
    .D(_0069_),
    .Q(\regs.code_words[1][0] ),
    .CLK(clknet_5_20__leaf_clk));
 sg13cmos5l_tiehi _2231__173 (.L_HI(net173));
 sg13cmos5l_dfrbpq_1 _2232_ (.RESET_B(net216),
    .D(_0077_),
    .Q(\regs.code_words[1][1] ),
    .CLK(clknet_5_19__leaf_clk));
 sg13cmos5l_tiehi _2232__216 (.L_HI(net216));
 sg13cmos5l_dfrbpq_1 _2233_ (.RESET_B(net256),
    .D(_0085_),
    .Q(\regs.code_words[1][2] ),
    .CLK(clknet_5_4__leaf_clk));
 sg13cmos5l_tiehi _2233__256 (.L_HI(net256));
 sg13cmos5l_dfrbpq_1 _2234_ (.RESET_B(net260),
    .D(_0086_),
    .Q(\regs.code_words[1][3] ),
    .CLK(clknet_5_17__leaf_clk));
 sg13cmos5l_tiehi _2234__260 (.L_HI(net260));
 sg13cmos5l_dfrbpq_1 _2235_ (.RESET_B(net94),
    .D(_0094_),
    .Q(\regs.code_words[1][4] ),
    .CLK(clknet_5_4__leaf_clk));
 sg13cmos5l_tiehi _2235__94 (.L_HI(net94));
 sg13cmos5l_dfrbpq_1 _2236_ (.RESET_B(net107),
    .D(_0101_),
    .Q(\regs.code_words[1][5] ),
    .CLK(clknet_5_1__leaf_clk));
 sg13cmos5l_tiehi _2236__107 (.L_HI(net107));
 sg13cmos5l_dfrbpq_1 _2237_ (.RESET_B(net120),
    .D(_0108_),
    .Q(\regs.code_words[1][6] ),
    .CLK(clknet_5_5__leaf_clk));
 sg13cmos5l_tiehi _2237__120 (.L_HI(net120));
 sg13cmos5l_dfrbpq_1 _2238_ (.RESET_B(net134),
    .D(_0115_),
    .Q(\regs.code_words[1][7] ),
    .CLK(clknet_5_0__leaf_clk));
 sg13cmos5l_tiehi _2238__134 (.L_HI(net134));
 sg13cmos5l_dfrbpq_1 _2239_ (.RESET_B(net140),
    .D(_0118_),
    .Q(\regs.code_words[2][0] ),
    .CLK(clknet_5_21__leaf_clk));
 sg13cmos5l_tiehi _2239__140 (.L_HI(net140));
 sg13cmos5l_dfrbpq_1 _2240_ (.RESET_B(net137),
    .D(_0060_),
    .Q(\regs.code_words[2][1] ),
    .CLK(clknet_5_19__leaf_clk));
 sg13cmos5l_tiehi _2240__137 (.L_HI(net137));
 sg13cmos5l_dfrbpq_1 _2241_ (.RESET_B(net141),
    .D(_0061_),
    .Q(\regs.code_words[2][2] ),
    .CLK(clknet_5_7__leaf_clk));
 sg13cmos5l_tiehi _2241__141 (.L_HI(net141));
 sg13cmos5l_dfrbpq_1 _2242_ (.RESET_B(net133),
    .D(net335),
    .Q(\regs.code_words[2][3] ),
    .CLK(clknet_5_17__leaf_clk));
 sg13cmos5l_tiehi _2242__133 (.L_HI(net133));
 sg13cmos5l_dfrbpq_1 _2243_ (.RESET_B(net129),
    .D(_0058_),
    .Q(\regs.code_words[2][4] ),
    .CLK(clknet_5_4__leaf_clk));
 sg13cmos5l_tiehi _2243__129 (.L_HI(net129));
 sg13cmos5l_dfrbpq_1 _2244_ (.RESET_B(net152),
    .D(_0124_),
    .Q(\regs.code_words[2][5] ),
    .CLK(clknet_5_0__leaf_clk));
 sg13cmos5l_tiehi _2244__152 (.L_HI(net152));
 sg13cmos5l_dfrbpq_1 _2245_ (.RESET_B(net125),
    .D(net345),
    .Q(\regs.code_words[2][6] ),
    .CLK(clknet_5_16__leaf_clk));
 sg13cmos5l_tiehi _2245__125 (.L_HI(net125));
 sg13cmos5l_dfrbpq_1 _2246_ (.RESET_B(net138),
    .D(_0117_),
    .Q(\regs.code_words[2][7] ),
    .CLK(clknet_5_2__leaf_clk));
 sg13cmos5l_tiehi _2246__138 (.L_HI(net138));
 sg13cmos5l_dfrbpq_1 _2247_ (.RESET_B(net136),
    .D(_0116_),
    .Q(\regs.code_words[3][0] ),
    .CLK(clknet_5_21__leaf_clk));
 sg13cmos5l_tiehi _2247__136 (.L_HI(net136));
 sg13cmos5l_dfrbpq_1 _2248_ (.RESET_B(net132),
    .D(_0114_),
    .Q(\regs.code_words[3][1] ),
    .CLK(clknet_5_21__leaf_clk));
 sg13cmos5l_tiehi _2248__132 (.L_HI(net132));
 sg13cmos5l_dfrbpq_1 _2249_ (.RESET_B(net130),
    .D(_0113_),
    .Q(\regs.code_words[3][2] ),
    .CLK(clknet_5_7__leaf_clk));
 sg13cmos5l_tiehi _2249__130 (.L_HI(net130));
 sg13cmos5l_dfrbpq_1 _2250_ (.RESET_B(net118),
    .D(_0107_),
    .Q(\regs.code_words[3][3] ),
    .CLK(clknet_5_17__leaf_clk));
 sg13cmos5l_tiehi _2250__118 (.L_HI(net118));
 sg13cmos5l_dfrbpq_1 _2251_ (.RESET_B(net116),
    .D(_0106_),
    .Q(\regs.code_words[3][4] ),
    .CLK(clknet_5_4__leaf_clk));
 sg13cmos5l_tiehi _2251__116 (.L_HI(net116));
 sg13cmos5l_dfrbpq_1 _2252_ (.RESET_B(net105),
    .D(_0100_),
    .Q(\regs.code_words[3][5] ),
    .CLK(clknet_5_1__leaf_clk));
 sg13cmos5l_tiehi _2252__105 (.L_HI(net105));
 sg13cmos5l_dfrbpq_1 _2253_ (.RESET_B(net103),
    .D(_0099_),
    .Q(\regs.code_words[3][6] ),
    .CLK(clknet_5_5__leaf_clk));
 sg13cmos5l_tiehi _2253__103 (.L_HI(net103));
 sg13cmos5l_dfrbpq_1 _2254_ (.RESET_B(net92),
    .D(net309),
    .Q(\regs.code_words[3][7] ),
    .CLK(clknet_5_2__leaf_clk));
 sg13cmos5l_tiehi _2254__92 (.L_HI(net92));
 sg13cmos5l_dfrbpq_1 _2255_ (.RESET_B(net90),
    .D(_0092_),
    .Q(\regs.code_words[4][0] ),
    .CLK(clknet_5_20__leaf_clk));
 sg13cmos5l_tiehi _2255__90 (.L_HI(net90));
 sg13cmos5l_dfrbpq_1 _2256_ (.RESET_B(net252),
    .D(net355),
    .Q(\regs.code_words[4][1] ),
    .CLK(clknet_5_21__leaf_clk));
 sg13cmos5l_tiehi _2256__252 (.L_HI(net252));
 sg13cmos5l_dfrbpq_1 _2257_ (.RESET_B(net248),
    .D(_0083_),
    .Q(\regs.code_words[4][2] ),
    .CLK(clknet_5_5__leaf_clk));
 sg13cmos5l_tiehi _2257__248 (.L_HI(net248));
 sg13cmos5l_dfrbpq_1 _2258_ (.RESET_B(net212),
    .D(_0076_),
    .Q(\regs.code_words[4][3] ),
    .CLK(clknet_5_16__leaf_clk));
 sg13cmos5l_tiehi _2258__212 (.L_HI(net212));
 sg13cmos5l_dfrbpq_1 _2259_ (.RESET_B(net208),
    .D(_0075_),
    .Q(\regs.code_words[4][4] ),
    .CLK(clknet_5_4__leaf_clk));
 sg13cmos5l_tiehi _2259__208 (.L_HI(net208));
 sg13cmos5l_dfrbpq_1 _2260_ (.RESET_B(net169),
    .D(_0068_),
    .Q(\regs.code_words[4][5] ),
    .CLK(clknet_5_1__leaf_clk));
 sg13cmos5l_tiehi _2260__169 (.L_HI(net169));
 sg13cmos5l_dfrbpq_1 _2261_ (.RESET_B(net165),
    .D(_0067_),
    .Q(\regs.code_words[4][6] ),
    .CLK(clknet_5_5__leaf_clk));
 sg13cmos5l_tiehi _2261__165 (.L_HI(net165));
 sg13cmos5l_dfrbpq_1 _2262_ (.RESET_B(net149),
    .D(_0063_),
    .Q(\regs.code_words[4][7] ),
    .CLK(clknet_5_0__leaf_clk));
 sg13cmos5l_tiehi _2262__149 (.L_HI(net149));
 sg13cmos5l_dfrbpq_1 _2263_ (.RESET_B(net145),
    .D(net290),
    .Q(\regs.code_words[5][0] ),
    .CLK(clknet_5_20__leaf_clk));
 sg13cmos5l_tiehi _2263__145 (.L_HI(net145));
 sg13cmos5l_dfrbpq_1 _2264_ (.RESET_B(net157),
    .D(net292),
    .Q(\regs.code_words[5][1] ),
    .CLK(clknet_5_19__leaf_clk));
 sg13cmos5l_tiehi _2264__157 (.L_HI(net157));
 sg13cmos5l_dfrbpq_1 _2265_ (.RESET_B(net153),
    .D(net325),
    .Q(\regs.code_words[5][2] ),
    .CLK(clknet_5_7__leaf_clk));
 sg13cmos5l_tiehi _2265__153 (.L_HI(net153));
 sg13cmos5l_dfrbpq_1 _2266_ (.RESET_B(net188),
    .D(net366),
    .Q(\regs.code_words[5][3] ),
    .CLK(clknet_5_17__leaf_clk));
 sg13cmos5l_tiehi _2266__188 (.L_HI(net188));
 sg13cmos5l_dfrbpq_1 _2267_ (.RESET_B(net184),
    .D(net340),
    .Q(\regs.code_words[5][4] ),
    .CLK(clknet_5_4__leaf_clk));
 sg13cmos5l_tiehi _2267__184 (.L_HI(net184));
 sg13cmos5l_dfrbpq_1 _2268_ (.RESET_B(net196),
    .D(_0074_),
    .Q(\regs.code_words[5][5] ),
    .CLK(clknet_5_1__leaf_clk));
 sg13cmos5l_tiehi _2268__196 (.L_HI(net196));
 sg13cmos5l_dfrbpq_1 _2269_ (.RESET_B(net192),
    .D(net323),
    .Q(\regs.code_words[5][6] ),
    .CLK(clknet_5_16__leaf_clk));
 sg13cmos5l_tiehi _2269__192 (.L_HI(net192));
 sg13cmos5l_dfrbpq_1 _2270_ (.RESET_B(net236),
    .D(_0080_),
    .Q(\regs.code_words[5][7] ),
    .CLK(clknet_5_3__leaf_clk));
 sg13cmos5l_tiehi _2270__236 (.L_HI(net236));
 sg13cmos5l_dfrbpq_1 _2271_ (.RESET_B(net224),
    .D(net379),
    .Q(\regs.code_words[6][0] ),
    .CLK(clknet_5_20__leaf_clk));
 sg13cmos5l_tiehi _2271__224 (.L_HI(net224));
 sg13cmos5l_dfrbpq_1 _2272_ (.RESET_B(net244),
    .D(net360),
    .Q(\regs.code_words[6][1] ),
    .CLK(clknet_5_21__leaf_clk));
 sg13cmos5l_tiehi _2272__244 (.L_HI(net244));
 sg13cmos5l_dfrbpq_1 _2273_ (.RESET_B(net240),
    .D(net370),
    .Q(\regs.code_words[6][2] ),
    .CLK(clknet_5_6__leaf_clk));
 sg13cmos5l_tiehi _2273__240 (.L_HI(net240));
 sg13cmos5l_dfrbpq_1 _2274_ (.RESET_B(net84),
    .D(net372),
    .Q(\regs.code_words[6][3] ),
    .CLK(clknet_5_17__leaf_clk));
 sg13cmos5l_tiehi _2274__84 (.L_HI(net84));
 sg13cmos5l_dfrbpq_1 _2275_ (.RESET_B(net82),
    .D(net306),
    .Q(\regs.code_words[6][4] ),
    .CLK(clknet_5_5__leaf_clk));
 sg13cmos5l_tiehi _2275__82 (.L_HI(net82));
 sg13cmos5l_dfrbpq_1 _2276_ (.RESET_B(net88),
    .D(_0091_),
    .Q(\regs.code_words[6][5] ),
    .CLK(clknet_5_0__leaf_clk));
 sg13cmos5l_tiehi _2276__88 (.L_HI(net88));
 sg13cmos5l_dfrbpq_1 _2277_ (.RESET_B(net86),
    .D(net304),
    .Q(\regs.code_words[6][6] ),
    .CLK(clknet_5_16__leaf_clk));
 sg13cmos5l_tiehi _2277__86 (.L_HI(net86));
 sg13cmos5l_dfrbpq_1 _2278_ (.RESET_B(net99),
    .D(_0097_),
    .Q(\regs.code_words[6][7] ),
    .CLK(clknet_5_2__leaf_clk));
 sg13cmos5l_tiehi _2278__99 (.L_HI(net99));
 sg13cmos5l_dfrbpq_1 _2279_ (.RESET_B(net97),
    .D(_0096_),
    .Q(\regs.code_words[7][0] ),
    .CLK(clknet_5_20__leaf_clk));
 sg13cmos5l_tiehi _2279__97 (.L_HI(net97));
 sg13cmos5l_dfrbpq_1 _2280_ (.RESET_B(net101),
    .D(_0098_),
    .Q(\regs.code_words[7][1] ),
    .CLK(clknet_5_21__leaf_clk));
 sg13cmos5l_tiehi _2280__101 (.L_HI(net101));
 sg13cmos5l_dfrbpq_1 _2281_ (.RESET_B(net112),
    .D(_0104_),
    .Q(\regs.code_words[7][2] ),
    .CLK(clknet_5_6__leaf_clk));
 sg13cmos5l_tiehi _2281__112 (.L_HI(net112));
 sg13cmos5l_dfrbpq_1 _2282_ (.RESET_B(net110),
    .D(_0103_),
    .Q(\regs.code_words[7][3] ),
    .CLK(clknet_5_17__leaf_clk));
 sg13cmos5l_tiehi _2282__110 (.L_HI(net110));
 sg13cmos5l_dfrbpq_1 _2283_ (.RESET_B(net114),
    .D(net368),
    .Q(\regs.code_words[7][4] ),
    .CLK(clknet_5_5__leaf_clk));
 sg13cmos5l_tiehi _2283__114 (.L_HI(net114));
 sg13cmos5l_dfrbpq_1 _2284_ (.RESET_B(net126),
    .D(_0111_),
    .Q(\regs.code_words[7][5] ),
    .CLK(clknet_5_1__leaf_clk));
 sg13cmos5l_tiehi _2284__126 (.L_HI(net126));
 sg13cmos5l_dfrbpq_1 _2285_ (.RESET_B(net124),
    .D(net298),
    .Q(\regs.code_words[7][6] ),
    .CLK(clknet_5_16__leaf_clk));
 sg13cmos5l_tiehi _2285__124 (.L_HI(net124));
 sg13cmos5l_dfrbpq_1 _2286_ (.RESET_B(net128),
    .D(_0112_),
    .Q(\regs.code_words[7][7] ),
    .CLK(clknet_5_0__leaf_clk));
 sg13cmos5l_tiehi _2286__128 (.L_HI(net128));
 sg13cmos5l_buf_1 _2477_ (.A(miso),
    .X(uo_out[0]));
 sg13cmos5l_buf_1 _2478_ (.A(\captured[1] ),
    .X(uo_out[1]));
 sg13cmos5l_buf_1 _2479_ (.A(\captured[2] ),
    .X(uo_out[2]));
 sg13cmos5l_buf_1 _2480_ (.A(\captured[3] ),
    .X(uo_out[3]));
 sg13cmos5l_buf_1 _2481_ (.A(\core.irq ),
    .X(uo_out[7]));
 sg13cmos5l_buf_16 clkbuf_0_clk (.X(clknet_0_clk),
    .A(clk));
 sg13cmos5l_buf_8 clkbuf_4_0_0_clk (.A(clknet_0_clk),
    .X(clknet_4_0_0_clk));
 sg13cmos5l_buf_8 clkbuf_4_10_0_clk (.A(clknet_0_clk),
    .X(clknet_4_10_0_clk));
 sg13cmos5l_buf_8 clkbuf_4_11_0_clk (.A(clknet_0_clk),
    .X(clknet_4_11_0_clk));
 sg13cmos5l_buf_8 clkbuf_4_12_0_clk (.A(clknet_0_clk),
    .X(clknet_4_12_0_clk));
 sg13cmos5l_buf_8 clkbuf_4_13_0_clk (.A(clknet_0_clk),
    .X(clknet_4_13_0_clk));
 sg13cmos5l_buf_8 clkbuf_4_14_0_clk (.A(clknet_0_clk),
    .X(clknet_4_14_0_clk));
 sg13cmos5l_buf_8 clkbuf_4_15_0_clk (.A(clknet_0_clk),
    .X(clknet_4_15_0_clk));
 sg13cmos5l_buf_8 clkbuf_4_1_0_clk (.A(clknet_0_clk),
    .X(clknet_4_1_0_clk));
 sg13cmos5l_buf_8 clkbuf_4_2_0_clk (.A(clknet_0_clk),
    .X(clknet_4_2_0_clk));
 sg13cmos5l_buf_8 clkbuf_4_3_0_clk (.A(clknet_0_clk),
    .X(clknet_4_3_0_clk));
 sg13cmos5l_buf_8 clkbuf_4_4_0_clk (.A(clknet_0_clk),
    .X(clknet_4_4_0_clk));
 sg13cmos5l_buf_8 clkbuf_4_5_0_clk (.A(clknet_0_clk),
    .X(clknet_4_5_0_clk));
 sg13cmos5l_buf_8 clkbuf_4_6_0_clk (.A(clknet_0_clk),
    .X(clknet_4_6_0_clk));
 sg13cmos5l_buf_8 clkbuf_4_7_0_clk (.A(clknet_0_clk),
    .X(clknet_4_7_0_clk));
 sg13cmos5l_buf_8 clkbuf_4_8_0_clk (.A(clknet_0_clk),
    .X(clknet_4_8_0_clk));
 sg13cmos5l_buf_8 clkbuf_4_9_0_clk (.A(clknet_0_clk),
    .X(clknet_4_9_0_clk));
 sg13cmos5l_buf_16 clkbuf_5_0__f_clk (.X(clknet_5_0__leaf_clk),
    .A(clknet_4_0_0_clk));
 sg13cmos5l_buf_16 clkbuf_5_10__f_clk (.X(clknet_5_10__leaf_clk),
    .A(clknet_4_5_0_clk));
 sg13cmos5l_buf_16 clkbuf_5_11__f_clk (.X(clknet_5_11__leaf_clk),
    .A(clknet_4_5_0_clk));
 sg13cmos5l_buf_16 clkbuf_5_12__f_clk (.X(clknet_5_12__leaf_clk),
    .A(clknet_4_6_0_clk));
 sg13cmos5l_buf_16 clkbuf_5_13__f_clk (.X(clknet_5_13__leaf_clk),
    .A(clknet_4_6_0_clk));
 sg13cmos5l_buf_16 clkbuf_5_14__f_clk (.X(clknet_5_14__leaf_clk),
    .A(clknet_4_7_0_clk));
 sg13cmos5l_buf_16 clkbuf_5_15__f_clk (.X(clknet_5_15__leaf_clk),
    .A(clknet_4_7_0_clk));
 sg13cmos5l_buf_16 clkbuf_5_16__f_clk (.X(clknet_5_16__leaf_clk),
    .A(clknet_4_8_0_clk));
 sg13cmos5l_buf_16 clkbuf_5_17__f_clk (.X(clknet_5_17__leaf_clk),
    .A(clknet_4_8_0_clk));
 sg13cmos5l_buf_16 clkbuf_5_18__f_clk (.X(clknet_5_18__leaf_clk),
    .A(clknet_4_9_0_clk));
 sg13cmos5l_buf_16 clkbuf_5_19__f_clk (.X(clknet_5_19__leaf_clk),
    .A(clknet_4_9_0_clk));
 sg13cmos5l_buf_16 clkbuf_5_1__f_clk (.X(clknet_5_1__leaf_clk),
    .A(clknet_4_0_0_clk));
 sg13cmos5l_buf_16 clkbuf_5_20__f_clk (.X(clknet_5_20__leaf_clk),
    .A(clknet_4_10_0_clk));
 sg13cmos5l_buf_16 clkbuf_5_21__f_clk (.X(clknet_5_21__leaf_clk),
    .A(clknet_4_10_0_clk));
 sg13cmos5l_buf_16 clkbuf_5_22__f_clk (.X(clknet_5_22__leaf_clk),
    .A(clknet_4_11_0_clk));
 sg13cmos5l_buf_16 clkbuf_5_23__f_clk (.X(clknet_5_23__leaf_clk),
    .A(clknet_4_11_0_clk));
 sg13cmos5l_buf_16 clkbuf_5_24__f_clk (.X(clknet_5_24__leaf_clk),
    .A(clknet_4_12_0_clk));
 sg13cmos5l_buf_16 clkbuf_5_25__f_clk (.X(clknet_5_25__leaf_clk),
    .A(clknet_4_12_0_clk));
 sg13cmos5l_buf_16 clkbuf_5_26__f_clk (.X(clknet_5_26__leaf_clk),
    .A(clknet_4_13_0_clk));
 sg13cmos5l_buf_16 clkbuf_5_27__f_clk (.X(clknet_5_27__leaf_clk),
    .A(clknet_4_13_0_clk));
 sg13cmos5l_buf_16 clkbuf_5_28__f_clk (.X(clknet_5_28__leaf_clk),
    .A(clknet_4_14_0_clk));
 sg13cmos5l_buf_16 clkbuf_5_29__f_clk (.X(clknet_5_29__leaf_clk),
    .A(clknet_4_14_0_clk));
 sg13cmos5l_buf_16 clkbuf_5_2__f_clk (.X(clknet_5_2__leaf_clk),
    .A(clknet_4_1_0_clk));
 sg13cmos5l_buf_16 clkbuf_5_30__f_clk (.X(clknet_5_30__leaf_clk),
    .A(clknet_4_15_0_clk));
 sg13cmos5l_buf_16 clkbuf_5_31__f_clk (.X(clknet_5_31__leaf_clk),
    .A(clknet_4_15_0_clk));
 sg13cmos5l_buf_16 clkbuf_5_3__f_clk (.X(clknet_5_3__leaf_clk),
    .A(clknet_4_1_0_clk));
 sg13cmos5l_buf_16 clkbuf_5_4__f_clk (.X(clknet_5_4__leaf_clk),
    .A(clknet_4_2_0_clk));
 sg13cmos5l_buf_16 clkbuf_5_5__f_clk (.X(clknet_5_5__leaf_clk),
    .A(clknet_4_2_0_clk));
 sg13cmos5l_buf_16 clkbuf_5_6__f_clk (.X(clknet_5_6__leaf_clk),
    .A(clknet_4_3_0_clk));
 sg13cmos5l_buf_16 clkbuf_5_7__f_clk (.X(clknet_5_7__leaf_clk),
    .A(clknet_4_3_0_clk));
 sg13cmos5l_buf_16 clkbuf_5_8__f_clk (.X(clknet_5_8__leaf_clk),
    .A(clknet_4_4_0_clk));
 sg13cmos5l_buf_16 clkbuf_5_9__f_clk (.X(clknet_5_9__leaf_clk),
    .A(clknet_4_4_0_clk));
 sg13cmos5l_inv_1 clkload0 (.A(clknet_5_3__leaf_clk));
 sg13cmos5l_inv_1 clkload1 (.A(clknet_5_7__leaf_clk));
 sg13cmos5l_inv_1 clkload2 (.A(clknet_5_11__leaf_clk));
 sg13cmos5l_inv_1 clkload3 (.A(clknet_5_13__leaf_clk));
 sg13cmos5l_inv_1 clkload4 (.A(clknet_5_15__leaf_clk));
 sg13cmos5l_inv_1 clkload5 (.A(clknet_5_19__leaf_clk));
 sg13cmos5l_inv_1 clkload6 (.A(clknet_5_23__leaf_clk));
 sg13cmos5l_inv_1 clkload7 (.A(clknet_5_27__leaf_clk));
 sg13cmos5l_inv_1 clkload8 (.A(clknet_5_29__leaf_clk));
 sg13cmos5l_inv_1 clkload9 (.A(clknet_5_31__leaf_clk));
 sg13cmos5l_buf_1 fanout10 (.A(_0210_),
    .X(net10));
 sg13cmos5l_buf_1 fanout11 (.A(_0903_),
    .X(net11));
 sg13cmos5l_buf_1 fanout12 (.A(_0855_),
    .X(net12));
 sg13cmos5l_buf_1 fanout13 (.A(_0235_),
    .X(net13));
 sg13cmos5l_buf_1 fanout14 (.A(_0944_),
    .X(net14));
 sg13cmos5l_buf_1 fanout15 (.A(_0935_),
    .X(net15));
 sg13cmos5l_buf_1 fanout16 (.A(_0931_),
    .X(net16));
 sg13cmos5l_buf_1 fanout17 (.A(_0831_),
    .X(net17));
 sg13cmos5l_buf_1 fanout18 (.A(_0454_),
    .X(net18));
 sg13cmos5l_buf_1 fanout19 (.A(_0612_),
    .X(net19));
 sg13cmos5l_buf_1 fanout20 (.A(_0510_),
    .X(net20));
 sg13cmos5l_buf_1 fanout21 (.A(_0199_),
    .X(net21));
 sg13cmos5l_buf_1 fanout22 (.A(_0891_),
    .X(net22));
 sg13cmos5l_buf_1 fanout23 (.A(_0600_),
    .X(net23));
 sg13cmos5l_buf_1 fanout24 (.A(_0586_),
    .X(net24));
 sg13cmos5l_buf_1 fanout25 (.A(_0490_),
    .X(net25));
 sg13cmos5l_buf_1 fanout26 (.A(_0526_),
    .X(net26));
 sg13cmos5l_buf_1 fanout27 (.A(_0500_),
    .X(net27));
 sg13cmos5l_buf_1 fanout28 (.A(_0886_),
    .X(net28));
 sg13cmos5l_buf_1 fanout29 (.A(_0814_),
    .X(net29));
 sg13cmos5l_buf_1 fanout30 (.A(_0587_),
    .X(net30));
 sg13cmos5l_buf_1 fanout31 (.A(_0484_),
    .X(net31));
 sg13cmos5l_buf_1 fanout32 (.A(_0678_),
    .X(net32));
 sg13cmos5l_buf_1 fanout33 (.A(_0642_),
    .X(net33));
 sg13cmos5l_buf_1 fanout34 (.A(_0574_),
    .X(net34));
 sg13cmos5l_buf_1 fanout35 (.A(_0546_),
    .X(net35));
 sg13cmos5l_buf_1 fanout36 (.A(_0494_),
    .X(net36));
 sg13cmos5l_buf_1 fanout37 (.A(_0457_),
    .X(net37));
 sg13cmos5l_buf_1 fanout38 (.A(_0446_),
    .X(net38));
 sg13cmos5l_buf_1 fanout39 (.A(_0035_),
    .X(net39));
 sg13cmos5l_buf_1 fanout40 (.A(_0661_),
    .X(net40));
 sg13cmos5l_buf_1 fanout41 (.A(_0242_),
    .X(net41));
 sg13cmos5l_buf_1 fanout42 (.A(_0219_),
    .X(net42));
 sg13cmos5l_buf_1 fanout43 (.A(_0193_),
    .X(net43));
 sg13cmos5l_buf_1 fanout44 (.A(_0947_),
    .X(net44));
 sg13cmos5l_buf_1 fanout45 (.A(_0482_),
    .X(net45));
 sg13cmos5l_buf_1 fanout46 (.A(_0479_),
    .X(net46));
 sg13cmos5l_buf_1 fanout47 (.A(_0476_),
    .X(net47));
 sg13cmos5l_buf_1 fanout48 (.A(_0861_),
    .X(net48));
 sg13cmos5l_buf_1 fanout49 (.A(_0856_),
    .X(net49));
 sg13cmos5l_buf_1 fanout50 (.A(_0847_),
    .X(net50));
 sg13cmos5l_buf_1 fanout51 (.A(_0838_),
    .X(net51));
 sg13cmos5l_buf_1 fanout52 (.A(_0835_),
    .X(net52));
 sg13cmos5l_buf_1 fanout53 (.A(_0827_),
    .X(net53));
 sg13cmos5l_buf_1 fanout54 (.A(_0810_),
    .X(net54));
 sg13cmos5l_buf_1 fanout55 (.A(_0704_),
    .X(net55));
 sg13cmos5l_buf_1 fanout56 (.A(_0703_),
    .X(net56));
 sg13cmos5l_buf_1 fanout57 (.A(_0683_),
    .X(net57));
 sg13cmos5l_buf_1 fanout58 (.A(_0636_),
    .X(net58));
 sg13cmos5l_buf_1 fanout59 (.A(_0634_),
    .X(net59));
 sg13cmos5l_buf_1 fanout60 (.A(_0627_),
    .X(net60));
 sg13cmos5l_buf_1 fanout61 (.A(_0537_),
    .X(net61));
 sg13cmos5l_buf_1 fanout62 (.A(_0534_),
    .X(net62));
 sg13cmos5l_buf_1 fanout63 (.A(_0532_),
    .X(net63));
 sg13cmos5l_buf_1 fanout64 (.A(_0530_),
    .X(net64));
 sg13cmos5l_buf_1 fanout65 (.A(_0522_),
    .X(net65));
 sg13cmos5l_buf_1 fanout66 (.A(_0263_),
    .X(net66));
 sg13cmos5l_buf_1 fanout67 (.A(_0926_),
    .X(net67));
 sg13cmos5l_buf_1 fanout68 (.A(_0655_),
    .X(net68));
 sg13cmos5l_buf_1 fanout69 (.A(_0650_),
    .X(net69));
 sg13cmos5l_buf_1 fanout70 (.A(_0448_),
    .X(net70));
 sg13cmos5l_buf_1 fanout71 (.A(_0447_),
    .X(net71));
 sg13cmos5l_buf_1 fanout72 (.A(_0626_),
    .X(net72));
 sg13cmos5l_dlygate4sd3_1 hold262 (.A(\sync1[0] ),
    .X(net262));
 sg13cmos5l_dlygate4sd3_1 hold263 (.A(\spi_meta[3] ),
    .X(net263));
 sg13cmos5l_dlygate4sd3_1 hold264 (.A(\spi_meta[4] ),
    .X(net264));
 sg13cmos5l_dlygate4sd3_1 hold265 (.A(\spi_meta[2] ),
    .X(net265));
 sg13cmos5l_dlygate4sd3_1 hold266 (.A(\spi_meta[0] ),
    .X(net266));
 sg13cmos5l_dlygate4sd3_1 hold267 (.A(\core.step ),
    .X(net267));
 sg13cmos5l_dlygate4sd3_1 hold268 (.A(\spi_meta[1] ),
    .X(net268));
 sg13cmos5l_dlygate4sd3_1 hold269 (.A(\sync1[1] ),
    .X(net269));
 sg13cmos5l_dlygate4sd3_1 hold270 (.A(\sync1[2] ),
    .X(net270));
 sg13cmos5l_dlygate4sd3_1 hold271 (.A(\sync1[3] ),
    .X(net271));
 sg13cmos5l_dlygate4sd3_1 hold272 (.A(sck),
    .X(net272));
 sg13cmos5l_dlygate4sd3_1 hold273 (.A(\spi.reply[1] ),
    .X(net273));
 sg13cmos5l_dlygate4sd3_1 hold274 (.A(_0681_),
    .X(net274));
 sg13cmos5l_dlygate4sd3_1 hold275 (.A(_0164_),
    .X(net275));
 sg13cmos5l_dlygate4sd3_1 hold276 (.A(mosi),
    .X(net276));
 sg13cmos5l_dlygate4sd3_1 hold277 (.A(_0338_),
    .X(net277));
 sg13cmos5l_dlygate4sd3_1 hold278 (.A(_0041_),
    .X(net278));
 sg13cmos5l_dlygate4sd3_1 hold279 (.A(\spi.reply[2] ),
    .X(net279));
 sg13cmos5l_dlygate4sd3_1 hold280 (.A(_0701_),
    .X(net280));
 sg13cmos5l_dlygate4sd3_1 hold281 (.A(_0163_),
    .X(net281));
 sg13cmos5l_dlygate4sd3_1 hold282 (.A(\spi.reply[5] ),
    .X(net282));
 sg13cmos5l_dlygate4sd3_1 hold283 (.A(_0759_),
    .X(net283));
 sg13cmos5l_dlygate4sd3_1 hold284 (.A(_0160_),
    .X(net284));
 sg13cmos5l_dlygate4sd3_1 hold285 (.A(\regs.code_words[2][1] ),
    .X(net285));
 sg13cmos5l_dlygate4sd3_1 hold286 (.A(\regs.code_words[1][2] ),
    .X(net286));
 sg13cmos5l_dlygate4sd3_1 hold287 (.A(\regs.code_words[4][6] ),
    .X(net287));
 sg13cmos5l_dlygate4sd3_1 hold288 (.A(\regs.code_words[2][4] ),
    .X(net288));
 sg13cmos5l_dlygate4sd3_1 hold289 (.A(\regs.code_words[5][0] ),
    .X(net289));
 sg13cmos5l_dlygate4sd3_1 hold290 (.A(_0062_),
    .X(net290));
 sg13cmos5l_dlygate4sd3_1 hold291 (.A(\regs.code_words[5][1] ),
    .X(net291));
 sg13cmos5l_dlygate4sd3_1 hold292 (.A(_0065_),
    .X(net292));
 sg13cmos5l_dlygate4sd3_1 hold293 (.A(\regs.code_words[3][3] ),
    .X(net293));
 sg13cmos5l_dlygate4sd3_1 hold294 (.A(\regs.code_words[7][3] ),
    .X(net294));
 sg13cmos5l_dlygate4sd3_1 hold295 (.A(\regs.code_words[1][6] ),
    .X(net295));
 sg13cmos5l_dlygate4sd3_1 hold296 (.A(\regs.code_words[3][2] ),
    .X(net296));
 sg13cmos5l_dlygate4sd3_1 hold297 (.A(\regs.code_words[7][6] ),
    .X(net297));
 sg13cmos5l_dlygate4sd3_1 hold298 (.A(_0110_),
    .X(net298));
 sg13cmos5l_dlygate4sd3_1 hold299 (.A(\spi.reply[6] ),
    .X(net299));
 sg13cmos5l_dlygate4sd3_1 hold300 (.A(_0790_),
    .X(net300));
 sg13cmos5l_dlygate4sd3_1 hold301 (.A(_0159_),
    .X(net301));
 sg13cmos5l_dlygate4sd3_1 hold302 (.A(\regs.code_words[2][2] ),
    .X(net302));
 sg13cmos5l_dlygate4sd3_1 hold303 (.A(\regs.code_words[6][6] ),
    .X(net303));
 sg13cmos5l_dlygate4sd3_1 hold304 (.A(_0090_),
    .X(net304));
 sg13cmos5l_dlygate4sd3_1 hold305 (.A(\regs.code_words[6][4] ),
    .X(net305));
 sg13cmos5l_dlygate4sd3_1 hold306 (.A(_0088_),
    .X(net306));
 sg13cmos5l_dlygate4sd3_1 hold307 (.A(\regs.code_words[1][4] ),
    .X(net307));
 sg13cmos5l_dlygate4sd3_1 hold308 (.A(\regs.code_words[3][7] ),
    .X(net308));
 sg13cmos5l_dlygate4sd3_1 hold309 (.A(_0093_),
    .X(net309));
 sg13cmos5l_dlygate4sd3_1 hold310 (.A(\regs.code_words[0][2] ),
    .X(net310));
 sg13cmos5l_dlygate4sd3_1 hold311 (.A(\regs.code_words[0][7] ),
    .X(net311));
 sg13cmos5l_dlygate4sd3_1 hold312 (.A(_0066_),
    .X(net312));
 sg13cmos5l_dlygate4sd3_1 hold313 (.A(\regs.code_words[0][6] ),
    .X(net313));
 sg13cmos5l_dlygate4sd3_1 hold314 (.A(\regs.code_words[3][0] ),
    .X(net314));
 sg13cmos5l_dlygate4sd3_1 hold315 (.A(\regs.code_words[0][1] ),
    .X(net315));
 sg13cmos5l_dlygate4sd3_1 hold316 (.A(\regs.code_words[0][3] ),
    .X(net316));
 sg13cmos5l_dlygate4sd3_1 hold317 (.A(\regs.spi_error ),
    .X(net317));
 sg13cmos5l_dlygate4sd3_1 hold318 (.A(_0826_),
    .X(net318));
 sg13cmos5l_dlygate4sd3_1 hold319 (.A(\core.irq ),
    .X(net319));
 sg13cmos5l_dlygate4sd3_1 hold320 (.A(_0370_),
    .X(net320));
 sg13cmos5l_dlygate4sd3_1 hold321 (.A(\regs.code_words[7][0] ),
    .X(net321));
 sg13cmos5l_dlygate4sd3_1 hold322 (.A(\regs.code_words[5][6] ),
    .X(net322));
 sg13cmos5l_dlygate4sd3_1 hold323 (.A(_0073_),
    .X(net323));
 sg13cmos5l_dlygate4sd3_1 hold324 (.A(\regs.code_words[5][2] ),
    .X(net324));
 sg13cmos5l_dlygate4sd3_1 hold325 (.A(_0064_),
    .X(net325));
 sg13cmos5l_dlygate4sd3_1 hold326 (.A(\spi.reply[0] ),
    .X(net326));
 sg13cmos5l_dlygate4sd3_1 hold327 (.A(_0680_),
    .X(net327));
 sg13cmos5l_dlygate4sd3_1 hold328 (.A(\core.payload[7] ),
    .X(net328));
 sg13cmos5l_dlygate4sd3_1 hold329 (.A(_0186_),
    .X(net329));
 sg13cmos5l_dlygate4sd3_1 hold330 (.A(\regs.code_words[7][1] ),
    .X(net330));
 sg13cmos5l_dlygate4sd3_1 hold331 (.A(\regs.code_words[3][5] ),
    .X(net331));
 sg13cmos5l_dlygate4sd3_1 hold332 (.A(\core.osr[0] ),
    .X(net332));
 sg13cmos5l_dlygate4sd3_1 hold333 (.A(_0021_),
    .X(net333));
 sg13cmos5l_dlygate4sd3_1 hold334 (.A(\regs.code_words[2][3] ),
    .X(net334));
 sg13cmos5l_dlygate4sd3_1 hold335 (.A(_0059_),
    .X(net335));
 sg13cmos5l_dlygate4sd3_1 hold336 (.A(\regs.code_words[3][1] ),
    .X(net336));
 sg13cmos5l_dlygate4sd3_1 hold337 (.A(\regs.code_words[3][4] ),
    .X(net337));
 sg13cmos5l_dlygate4sd3_1 hold338 (.A(\regs.code_words[7][5] ),
    .X(net338));
 sg13cmos5l_dlygate4sd3_1 hold339 (.A(\regs.code_words[5][4] ),
    .X(net339));
 sg13cmos5l_dlygate4sd3_1 hold340 (.A(_0071_),
    .X(net340));
 sg13cmos5l_dlygate4sd3_1 hold341 (.A(\regs.code_words[1][0] ),
    .X(net341));
 sg13cmos5l_dlygate4sd3_1 hold342 (.A(\regs.code_words[7][2] ),
    .X(net342));
 sg13cmos5l_dlygate4sd3_1 hold343 (.A(\regs.code_words[2][5] ),
    .X(net343));
 sg13cmos5l_dlygate4sd3_1 hold344 (.A(\regs.code_words[2][6] ),
    .X(net344));
 sg13cmos5l_dlygate4sd3_1 hold345 (.A(_0057_),
    .X(net345));
 sg13cmos5l_dlygate4sd3_1 hold346 (.A(\regs.code_words[4][0] ),
    .X(net346));
 sg13cmos5l_dlygate4sd3_1 hold347 (.A(\core.phase[3] ),
    .X(net347));
 sg13cmos5l_dlygate4sd3_1 hold348 (.A(_0402_),
    .X(net348));
 sg13cmos5l_dlygate4sd3_1 hold349 (.A(_0015_),
    .X(net349));
 sg13cmos5l_dlygate4sd3_1 hold350 (.A(\regs.code_words[4][3] ),
    .X(net350));
 sg13cmos5l_dlygate4sd3_1 hold351 (.A(\regs.code_words[5][7] ),
    .X(net351));
 sg13cmos5l_dlygate4sd3_1 hold352 (.A(\regs.code_words[0][0] ),
    .X(net352));
 sg13cmos5l_dlygate4sd3_1 hold353 (.A(\regs.code_words[1][5] ),
    .X(net353));
 sg13cmos5l_dlygate4sd3_1 hold354 (.A(\regs.code_words[4][1] ),
    .X(net354));
 sg13cmos5l_dlygate4sd3_1 hold355 (.A(_0084_),
    .X(net355));
 sg13cmos5l_dlygate4sd3_1 hold356 (.A(\regs.code_words[2][0] ),
    .X(net356));
 sg13cmos5l_dlygate4sd3_1 hold357 (.A(\regs.code_words[4][7] ),
    .X(net357));
 sg13cmos5l_dlygate4sd3_1 hold358 (.A(\regs.code_words[1][1] ),
    .X(net358));
 sg13cmos5l_dlygate4sd3_1 hold359 (.A(\regs.code_words[6][1] ),
    .X(net359));
 sg13cmos5l_dlygate4sd3_1 hold360 (.A(_0082_),
    .X(net360));
 sg13cmos5l_dlygate4sd3_1 hold361 (.A(\regs.code_words[6][7] ),
    .X(net361));
 sg13cmos5l_dlygate4sd3_1 hold362 (.A(\regs.code_words[6][5] ),
    .X(net362));
 sg13cmos5l_dlygate4sd3_1 hold363 (.A(\regs.code_words[3][6] ),
    .X(net363));
 sg13cmos5l_dlygate4sd3_1 hold364 (.A(\regs.code_words[0][4] ),
    .X(net364));
 sg13cmos5l_dlygate4sd3_1 hold365 (.A(\regs.code_words[5][3] ),
    .X(net365));
 sg13cmos5l_dlygate4sd3_1 hold366 (.A(_0072_),
    .X(net366));
 sg13cmos5l_dlygate4sd3_1 hold367 (.A(\regs.code_words[7][4] ),
    .X(net367));
 sg13cmos5l_dlygate4sd3_1 hold368 (.A(_0105_),
    .X(net368));
 sg13cmos5l_dlygate4sd3_1 hold369 (.A(\regs.code_words[6][2] ),
    .X(net369));
 sg13cmos5l_dlygate4sd3_1 hold370 (.A(_0081_),
    .X(net370));
 sg13cmos5l_dlygate4sd3_1 hold371 (.A(\regs.code_words[6][3] ),
    .X(net371));
 sg13cmos5l_dlygate4sd3_1 hold372 (.A(_0089_),
    .X(net372));
 sg13cmos5l_dlygate4sd3_1 hold373 (.A(\regs.code_words[4][4] ),
    .X(net373));
 sg13cmos5l_dlygate4sd3_1 hold374 (.A(\regs.code_words[0][5] ),
    .X(net374));
 sg13cmos5l_dlygate4sd3_1 hold375 (.A(\regs.code_words[4][5] ),
    .X(net375));
 sg13cmos5l_dlygate4sd3_1 hold376 (.A(\regs.code_words[2][7] ),
    .X(net376));
 sg13cmos5l_dlygate4sd3_1 hold377 (.A(\regs.code_words[5][5] ),
    .X(net377));
 sg13cmos5l_dlygate4sd3_1 hold378 (.A(\regs.code_words[6][0] ),
    .X(net378));
 sg13cmos5l_dlygate4sd3_1 hold379 (.A(_0079_),
    .X(net379));
 sg13cmos5l_dlygate4sd3_1 hold380 (.A(\core.divider[0] ),
    .X(net380));
 sg13cmos5l_dlygate4sd3_1 hold381 (.A(_0398_),
    .X(net381));
 sg13cmos5l_dlygate4sd3_1 hold382 (.A(_0017_),
    .X(net382));
 sg13cmos5l_dlygate4sd3_1 hold383 (.A(\command[0] ),
    .X(net383));
 sg13cmos5l_dlygate4sd3_1 hold384 (.A(\regs.code_words[4][2] ),
    .X(net384));
 sg13cmos5l_dlygate4sd3_1 hold385 (.A(\spi.bit_count[3] ),
    .X(net385));
 sg13cmos5l_dlygate4sd3_1 hold386 (.A(\regs.code_words[1][3] ),
    .X(net386));
 sg13cmos5l_dlygate4sd3_1 hold387 (.A(\regs.code_words[1][7] ),
    .X(net387));
 sg13cmos5l_dlygate4sd3_1 hold388 (.A(\regs.code_words[7][7] ),
    .X(net388));
 sg13cmos5l_dlygate4sd3_1 hold389 (.A(\spi.reply[7] ),
    .X(net389));
 sg13cmos5l_dlygate4sd3_1 hold390 (.A(_0806_),
    .X(net390));
 sg13cmos5l_dlygate4sd3_1 hold391 (.A(\spi.reply[3] ),
    .X(net391));
 sg13cmos5l_dlygate4sd3_1 hold392 (.A(_0740_),
    .X(net392));
 sg13cmos5l_dlygate4sd3_1 hold393 (.A(_0162_),
    .X(net393));
 sg13cmos5l_dlygate4sd3_1 hold394 (.A(\core.phase[5] ),
    .X(net394));
 sg13cmos5l_dlygate4sd3_1 hold395 (.A(_0317_),
    .X(net395));
 sg13cmos5l_dlygate4sd3_1 hold396 (.A(_0050_),
    .X(net396));
 sg13cmos5l_dlygate4sd3_1 hold397 (.A(\spi.reply[4] ),
    .X(net397));
 sg13cmos5l_dlygate4sd3_1 hold398 (.A(_0758_),
    .X(net398));
 sg13cmos5l_dlygate4sd3_1 hold399 (.A(\core.divider[2] ),
    .X(net399));
 sg13cmos5l_dlygate4sd3_1 hold400 (.A(_0359_),
    .X(net400));
 sg13cmos5l_dlygate4sd3_1 hold401 (.A(_0034_),
    .X(net401));
 sg13cmos5l_dlygate4sd3_1 hold402 (.A(\core.phase[7] ),
    .X(net402));
 sg13cmos5l_dlygate4sd3_1 hold403 (.A(_0326_),
    .X(net403));
 sg13cmos5l_dlygate4sd3_1 hold404 (.A(_0048_),
    .X(net404));
 sg13cmos5l_dlygate4sd3_1 hold405 (.A(uio_oe[1]),
    .X(net405));
 sg13cmos5l_dlygate4sd3_1 hold406 (.A(uio_oe[0]),
    .X(net406));
 sg13cmos5l_dlygate4sd3_1 hold407 (.A(\core.divider[4] ),
    .X(net407));
 sg13cmos5l_dlygate4sd3_1 hold408 (.A(_0404_),
    .X(net408));
 sg13cmos5l_dlygate4sd3_1 hold409 (.A(_0014_),
    .X(net409));
 sg13cmos5l_dlygate4sd3_1 hold410 (.A(uio_oe[2]),
    .X(net410));
 sg13cmos5l_dlygate4sd3_1 hold411 (.A(uio_oe[3]),
    .X(net411));
 sg13cmos5l_dlygate4sd3_1 hold412 (.A(\command[6] ),
    .X(net412));
 sg13cmos5l_dlygate4sd3_1 hold413 (.A(_0029_),
    .X(net413));
 sg13cmos5l_dlygate4sd3_1 hold414 (.A(\command[5] ),
    .X(net414));
 sg13cmos5l_dlygate4sd3_1 hold415 (.A(\spi.last_sck ),
    .X(net415));
 sg13cmos5l_dlygate4sd3_1 hold416 (.A(_0435_),
    .X(net416));
 sg13cmos5l_dlygate4sd3_1 hold417 (.A(_0354_),
    .X(net417));
 sg13cmos5l_dlygate4sd3_1 hold418 (.A(_0036_),
    .X(net418));
 sg13cmos5l_dlygate4sd3_1 hold419 (.A(\core.remaining[2] ),
    .X(net419));
 sg13cmos5l_dlygate4sd3_1 hold420 (.A(_0341_),
    .X(net420));
 sg13cmos5l_dlygate4sd3_1 hold421 (.A(_0040_),
    .X(net421));
 sg13cmos5l_dlygate4sd3_1 hold422 (.A(\core.x[1] ),
    .X(net422));
 sg13cmos5l_dlygate4sd3_1 hold423 (.A(_0387_),
    .X(net423));
 sg13cmos5l_dlygate4sd3_1 hold424 (.A(_0024_),
    .X(net424));
 sg13cmos5l_dlygate4sd3_1 hold425 (.A(\core.divider[1] ),
    .X(net425));
 sg13cmos5l_dlygate4sd3_1 hold426 (.A(_0400_),
    .X(net426));
 sg13cmos5l_dlygate4sd3_1 hold427 (.A(_0016_),
    .X(net427));
 sg13cmos5l_dlygate4sd3_1 hold428 (.A(\core.x[5] ),
    .X(net428));
 sg13cmos5l_dlygate4sd3_1 hold429 (.A(_0381_),
    .X(net429));
 sg13cmos5l_dlygate4sd3_1 hold430 (.A(_0026_),
    .X(net430));
 sg13cmos5l_dlygate4sd3_1 hold431 (.A(\spi.bit_count[2] ),
    .X(net431));
 sg13cmos5l_dlygate4sd3_1 hold432 (.A(_0812_),
    .X(net432));
 sg13cmos5l_dlygate4sd3_1 hold433 (.A(_0147_),
    .X(net433));
 sg13cmos5l_dlygate4sd3_1 hold434 (.A(\core.x[4] ),
    .X(net434));
 sg13cmos5l_dlygate4sd3_1 hold435 (.A(_0384_),
    .X(net435));
 sg13cmos5l_dlygate4sd3_1 hold436 (.A(_0025_),
    .X(net436));
 sg13cmos5l_dlygate4sd3_1 hold437 (.A(cs_n),
    .X(net437));
 sg13cmos5l_dlygate4sd3_1 hold438 (.A(\core.x[6] ),
    .X(net438));
 sg13cmos5l_dlygate4sd3_1 hold439 (.A(_0056_),
    .X(net439));
 sg13cmos5l_dlygate4sd3_1 hold440 (.A(\spi.bit_count[1] ),
    .X(net440));
 sg13cmos5l_dlygate4sd3_1 hold441 (.A(_0809_),
    .X(net441));
 sg13cmos5l_dlygate4sd3_1 hold442 (.A(\sync2[1] ),
    .X(net442));
 sg13cmos5l_dlygate4sd3_1 hold443 (.A(_0425_),
    .X(net443));
 sg13cmos5l_dlygate4sd3_1 hold444 (.A(uio_out[3]),
    .X(net444));
 sg13cmos5l_dlygate4sd3_1 hold445 (.A(_0176_),
    .X(net445));
 sg13cmos5l_dlygate4sd3_1 hold446 (.A(\spi.bit_count[0] ),
    .X(net446));
 sg13cmos5l_dlygate4sd3_1 hold447 (.A(\captured[0] ),
    .X(net447));
 sg13cmos5l_dlygate4sd3_1 hold448 (.A(_0351_),
    .X(net448));
 sg13cmos5l_dlygate4sd3_1 hold449 (.A(\sync2[2] ),
    .X(net449));
 sg13cmos5l_dlygate4sd3_1 hold450 (.A(_0422_),
    .X(net450));
 sg13cmos5l_dlygate4sd3_1 hold451 (.A(\core.x[2] ),
    .X(net451));
 sg13cmos5l_dlygate4sd3_1 hold452 (.A(_0375_),
    .X(net452));
 sg13cmos5l_dlygate4sd3_1 hold453 (.A(_0027_),
    .X(net453));
 sg13cmos5l_dlygate4sd3_1 hold454 (.A(uio_out[2]),
    .X(net454));
 sg13cmos5l_dlygate4sd3_1 hold455 (.A(_0177_),
    .X(net455));
 sg13cmos5l_dlygate4sd3_1 hold456 (.A(\captured[3] ),
    .X(net456));
 sg13cmos5l_dlygate4sd3_1 hold457 (.A(_0419_),
    .X(net457));
 sg13cmos5l_dlygate4sd3_1 hold458 (.A(\core.isr[4] ),
    .X(net458));
 sg13cmos5l_dlygate4sd3_1 hold459 (.A(_0395_),
    .X(net459));
 sg13cmos5l_dlygate4sd3_1 hold460 (.A(\core.divider[6] ),
    .X(net460));
 sg13cmos5l_dlygate4sd3_1 hold461 (.A(_0323_),
    .X(net461));
 sg13cmos5l_dlygate4sd3_1 hold462 (.A(_0324_),
    .X(net462));
 sg13cmos5l_dlygate4sd3_1 hold463 (.A(_0049_),
    .X(net463));
 sg13cmos5l_dlygate4sd3_1 hold464 (.A(\core.isr[0] ),
    .X(net464));
 sg13cmos5l_dlygate4sd3_1 hold465 (.A(_0906_),
    .X(net465));
 sg13cmos5l_dlygate4sd3_1 hold466 (.A(\core.divider[7] ),
    .X(net466));
 sg13cmos5l_dlygate4sd3_1 hold467 (.A(\core.isr[7] ),
    .X(net467));
 sg13cmos5l_dlygate4sd3_1 hold468 (.A(_0952_),
    .X(net468));
 sg13cmos5l_dlygate4sd3_1 hold469 (.A(\core.isr[5] ),
    .X(net469));
 sg13cmos5l_dlygate4sd3_1 hold470 (.A(_0392_),
    .X(net470));
 sg13cmos5l_dlygate4sd3_1 hold471 (.A(uio_out[0]),
    .X(net471));
 sg13cmos5l_dlygate4sd3_1 hold472 (.A(_0054_),
    .X(net472));
 sg13cmos5l_dlygate4sd3_1 hold473 (.A(uo_out[6]),
    .X(net473));
 sg13cmos5l_dlygate4sd3_1 hold474 (.A(\core.divider[5] ),
    .X(net474));
 sg13cmos5l_dlygate4sd3_1 hold475 (.A(_0329_),
    .X(net475));
 sg13cmos5l_dlygate4sd3_1 hold476 (.A(\core.x[7] ),
    .X(net476));
 sg13cmos5l_dlygate4sd3_1 hold477 (.A(_0410_),
    .X(net477));
 sg13cmos5l_dlygate4sd3_1 hold478 (.A(uo_out[5]),
    .X(net478));
 sg13cmos5l_dlygate4sd3_1 hold479 (.A(_0913_),
    .X(net479));
 sg13cmos5l_dlygate4sd3_1 hold480 (.A(\core.osr[1] ),
    .X(net480));
 sg13cmos5l_dlygate4sd3_1 hold481 (.A(_0870_),
    .X(net481));
 sg13cmos5l_dlygate4sd3_1 hold482 (.A(_0127_),
    .X(net482));
 sg13cmos5l_dlygate4sd3_1 hold483 (.A(\core.remaining[0] ),
    .X(net483));
 sg13cmos5l_dlygate4sd3_1 hold484 (.A(_0360_),
    .X(net484));
 sg13cmos5l_dlygate4sd3_1 hold485 (.A(\core.osr[4] ),
    .X(net485));
 sg13cmos5l_dlygate4sd3_1 hold486 (.A(_0908_),
    .X(net486));
 sg13cmos5l_dlygate4sd3_1 hold487 (.A(_0122_),
    .X(net487));
 sg13cmos5l_dlygate4sd3_1 hold488 (.A(\core.isr[2] ),
    .X(net488));
 sg13cmos5l_dlygate4sd3_1 hold489 (.A(_0520_),
    .X(net489));
 sg13cmos5l_dlygate4sd3_1 hold490 (.A(\core.osr[5] ),
    .X(net490));
 sg13cmos5l_dlygate4sd3_1 hold491 (.A(_0413_),
    .X(net491));
 sg13cmos5l_dlygate4sd3_1 hold492 (.A(_0010_),
    .X(net492));
 sg13cmos5l_dlygate4sd3_1 hold493 (.A(\core.osr[3] ),
    .X(net493));
 sg13cmos5l_dlygate4sd3_1 hold494 (.A(_0044_),
    .X(net494));
 sg13cmos5l_dlygate4sd3_1 hold495 (.A(\command[4] ),
    .X(net495));
 sg13cmos5l_dlygate4sd3_1 hold496 (.A(uio_out[1]),
    .X(net496));
 sg13cmos5l_dlygate4sd3_1 hold497 (.A(_0053_),
    .X(net497));
 sg13cmos5l_dlygate4sd3_1 hold498 (.A(\core.isr[1] ),
    .X(net498));
 sg13cmos5l_dlygate4sd3_1 hold499 (.A(\core.payload[0] ),
    .X(net499));
 sg13cmos5l_dlygate4sd3_1 hold500 (.A(\core.payload[1] ),
    .X(net500));
 sg13cmos5l_dlygate4sd3_1 hold501 (.A(\core.isr[3] ),
    .X(net501));
 sg13cmos5l_dlygate4sd3_1 hold502 (.A(\core.payload[2] ),
    .X(net502));
 sg13cmos5l_dlygate4sd3_1 hold503 (.A(\core.divider[3] ),
    .X(net503));
 sg13cmos5l_dlygate4sd3_1 hold504 (.A(_0327_),
    .X(net504));
 sg13cmos5l_dlygate4sd3_1 hold505 (.A(\core.remaining[1] ),
    .X(net505));
 sg13cmos5l_dlygate4sd3_1 hold506 (.A(_0335_),
    .X(net506));
 sg13cmos5l_dlygate4sd3_1 hold507 (.A(_0042_),
    .X(net507));
 sg13cmos5l_dlygate4sd3_1 hold508 (.A(\core.payload[6] ),
    .X(net508));
 sg13cmos5l_dlygate4sd3_1 hold509 (.A(\core.osr[2] ),
    .X(net509));
 sg13cmos5l_dlygate4sd3_1 hold510 (.A(_0185_),
    .X(net510));
 sg13cmos5l_dlygate4sd3_1 hold511 (.A(\core.enabled ),
    .X(net511));
 sg13cmos5l_dlygate4sd3_1 hold512 (.A(\command[1] ),
    .X(net512));
 sg13cmos5l_dlygate4sd3_1 hold513 (.A(\core.payload[5] ),
    .X(net513));
 sg13cmos5l_dlygate4sd3_1 hold514 (.A(\core.remaining[3] ),
    .X(net514));
 sg13cmos5l_dlygate4sd3_1 hold515 (.A(\core.payload[4] ),
    .X(net515));
 sg13cmos5l_dlygate4sd3_1 hold516 (.A(\core.payload[3] ),
    .X(net516));
 sg13cmos5l_dlygate4sd3_1 hold517 (.A(\command[7] ),
    .X(net517));
 sg13cmos5l_dlygate4sd3_1 hold518 (.A(uo_out[5]),
    .X(net518));
 sg13cmos5l_dlygate4sd3_1 hold519 (.A(\core.x[0] ),
    .X(net519));
 sg13cmos5l_dlygate4sd3_1 hold520 (.A(\core.x[3] ),
    .X(net520));
 sg13cmos5l_dlygate4sd3_1 hold521 (.A(uo_out[4]),
    .X(net521));
 sg13cmos5l_dlygate4sd3_1 hold522 (.A(\spi.bit_count[2] ),
    .X(net522));
 sg13cmos5l_dlygate4sd3_1 hold523 (.A(_0674_),
    .X(net523));
 sg13cmos5l_dlygate4sd3_1 hold524 (.A(\spi.last_sck ),
    .X(net524));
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
 sg13cmos5l_buf_1 input6 (.A(uio_in[0]),
    .X(net6));
 sg13cmos5l_buf_1 input7 (.A(uio_in[1]),
    .X(net7));
 sg13cmos5l_buf_1 input8 (.A(uio_in[2]),
    .X(net8));
 sg13cmos5l_buf_1 input9 (.A(uio_in[3]),
    .X(net9));
 sg13cmos5l_tielo tt_um_fixel_tinypio (.L_LO(net));
 sg13cmos5l_tielo tt_um_fixel_tinypio_73 (.L_LO(net73));
 sg13cmos5l_tielo tt_um_fixel_tinypio_74 (.L_LO(net74));
 sg13cmos5l_tielo tt_um_fixel_tinypio_75 (.L_LO(net75));
 sg13cmos5l_tielo tt_um_fixel_tinypio_76 (.L_LO(net76));
 sg13cmos5l_tielo tt_um_fixel_tinypio_77 (.L_LO(net77));
 sg13cmos5l_tielo tt_um_fixel_tinypio_78 (.L_LO(net78));
 sg13cmos5l_tielo tt_um_fixel_tinypio_79 (.L_LO(net79));
 assign uio_oe[4] = net;
 assign uio_oe[5] = net73;
 assign uio_oe[6] = net74;
 assign uio_oe[7] = net75;
 assign uio_out[4] = net76;
 assign uio_out[5] = net77;
 assign uio_out[6] = net78;
 assign uio_out[7] = net79;
endmodule
