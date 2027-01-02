module tt_um_GauthamNandi_testproject (clk,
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
 wire _0964_;
 wire _0965_;
 wire _0966_;
 wire _0967_;
 wire _0968_;
 wire _0969_;
 wire _0970_;
 wire _0971_;
 wire _0972_;
 wire _0973_;
 wire _0974_;
 wire _0975_;
 wire _0976_;
 wire _0977_;
 wire _0978_;
 wire _0979_;
 wire _0980_;
 wire _0981_;
 wire _0982_;
 wire _0983_;
 wire _0984_;
 wire _0985_;
 wire _0986_;
 wire _0987_;
 wire _0988_;
 wire _0989_;
 wire _0990_;
 wire _0991_;
 wire _0992_;
 wire _0993_;
 wire _0994_;
 wire _0995_;
 wire _0996_;
 wire _0997_;
 wire _0998_;
 wire _0999_;
 wire _1000_;
 wire _1001_;
 wire _1002_;
 wire _1003_;
 wire _1004_;
 wire _1005_;
 wire _1006_;
 wire _1007_;
 wire _1008_;
 wire _1009_;
 wire _1010_;
 wire _1011_;
 wire _1012_;
 wire _1013_;
 wire _1014_;
 wire _1015_;
 wire _1016_;
 wire _1017_;
 wire _1018_;
 wire _1019_;
 wire _1020_;
 wire _1021_;
 wire _1022_;
 wire _1023_;
 wire _1024_;
 wire _1025_;
 wire _1026_;
 wire _1027_;
 wire _1028_;
 wire _1029_;
 wire _1030_;
 wire _1031_;
 wire _1032_;
 wire _1033_;
 wire _1034_;
 wire _1035_;
 wire _1036_;
 wire _1037_;
 wire _1038_;
 wire _1039_;
 wire _1040_;
 wire _1041_;
 wire _1042_;
 wire _1043_;
 wire _1044_;
 wire _1045_;
 wire _1046_;
 wire _1047_;
 wire _1048_;
 wire _1049_;
 wire _1050_;
 wire _1051_;
 wire _1052_;
 wire _1053_;
 wire _1054_;
 wire _1055_;
 wire _1056_;
 wire _1057_;
 wire _1058_;
 wire _1059_;
 wire _1060_;
 wire _1061_;
 wire _1062_;
 wire _1063_;
 wire _1064_;
 wire _1065_;
 wire _1066_;
 wire _1067_;
 wire _1068_;
 wire _1069_;
 wire _1070_;
 wire _1071_;
 wire _1072_;
 wire _1073_;
 wire _1074_;
 wire _1075_;
 wire _1076_;
 wire _1077_;
 wire _1078_;
 wire _1079_;
 wire _1080_;
 wire _1081_;
 wire _1082_;
 wire _1083_;
 wire _1084_;
 wire _1085_;
 wire _1086_;
 wire _1087_;
 wire _1088_;
 wire _1089_;
 wire _1090_;
 wire _1091_;
 wire _1092_;
 wire _1093_;
 wire _1094_;
 wire _1095_;
 wire _1096_;
 wire _1097_;
 wire _1098_;
 wire _1099_;
 wire _1100_;
 wire _1101_;
 wire _1102_;
 wire _1103_;
 wire _1104_;
 wire _1105_;
 wire _1106_;
 wire _1107_;
 wire _1108_;
 wire _1109_;
 wire _1110_;
 wire _1111_;
 wire _1112_;
 wire _1113_;
 wire _1114_;
 wire _1115_;
 wire _1116_;
 wire _1117_;
 wire _1118_;
 wire _1119_;
 wire _1120_;
 wire _1121_;
 wire _1122_;
 wire _1123_;
 wire _1124_;
 wire _1125_;
 wire _1126_;
 wire _1127_;
 wire _1128_;
 wire _1129_;
 wire _1130_;
 wire _1131_;
 wire _1132_;
 wire _1133_;
 wire _1134_;
 wire _1135_;
 wire _1136_;
 wire _1137_;
 wire _1138_;
 wire _1139_;
 wire _1140_;
 wire _1141_;
 wire _1142_;
 wire _1143_;
 wire _1144_;
 wire _1145_;
 wire _1146_;
 wire _1147_;
 wire _1148_;
 wire _1149_;
 wire _1150_;
 wire _1151_;
 wire _1152_;
 wire _1153_;
 wire _1154_;
 wire _1155_;
 wire _1156_;
 wire _1157_;
 wire _1158_;
 wire _1159_;
 wire _1160_;
 wire _1161_;
 wire _1162_;
 wire _1163_;
 wire _1164_;
 wire _1165_;
 wire _1166_;
 wire _1167_;
 wire _1168_;
 wire _1169_;
 wire _1170_;
 wire _1171_;
 wire _1172_;
 wire _1173_;
 wire _1174_;
 wire _1175_;
 wire _1176_;
 wire _1177_;
 wire _1178_;
 wire _1179_;
 wire _1180_;
 wire _1181_;
 wire _1182_;
 wire _1183_;
 wire _1184_;
 wire _1185_;
 wire _1186_;
 wire _1187_;
 wire _1188_;
 wire _1189_;
 wire _1190_;
 wire _1191_;
 wire _1192_;
 wire _1193_;
 wire _1194_;
 wire _1195_;
 wire _1196_;
 wire _1197_;
 wire _1198_;
 wire _1199_;
 wire _1200_;
 wire _1201_;
 wire _1202_;
 wire _1203_;
 wire _1204_;
 wire _1205_;
 wire _1206_;
 wire _1207_;
 wire _1208_;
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
 wire clknet_0_clk;
 wire \acc[0] ;
 wire \acc[1] ;
 wire \acc[2] ;
 wire \acc[3] ;
 wire carry;
 wire \cpu.data_in[0] ;
 wire \cpu.data_in[1] ;
 wire \cpu.data_in[2] ;
 wire \cpu.data_in[3] ;
 wire \cpu.debug_addr[0] ;
 wire \cpu.debug_addr[3] ;
 wire \cpu.halted ;
 wire \cpu.out[0] ;
 wire \cpu.out[1] ;
 wire \cpu.out[2] ;
 wire \cpu.out[3] ;
 wire \cpu.pc[0] ;
 wire \cpu.pc[1] ;
 wire \cpu.pc[2] ;
 wire \cpu.pc[3] ;
 wire \cpu.ram[0][0] ;
 wire \cpu.ram[0][1] ;
 wire \cpu.ram[0][2] ;
 wire \cpu.ram[0][3] ;
 wire \cpu.ram[10][0] ;
 wire \cpu.ram[10][1] ;
 wire \cpu.ram[10][2] ;
 wire \cpu.ram[10][3] ;
 wire \cpu.ram[11][0] ;
 wire \cpu.ram[11][1] ;
 wire \cpu.ram[11][2] ;
 wire \cpu.ram[11][3] ;
 wire \cpu.ram[12][0] ;
 wire \cpu.ram[12][1] ;
 wire \cpu.ram[12][2] ;
 wire \cpu.ram[12][3] ;
 wire \cpu.ram[13][0] ;
 wire \cpu.ram[13][1] ;
 wire \cpu.ram[13][2] ;
 wire \cpu.ram[13][3] ;
 wire \cpu.ram[14][0] ;
 wire \cpu.ram[14][1] ;
 wire \cpu.ram[14][2] ;
 wire \cpu.ram[14][3] ;
 wire \cpu.ram[15][0] ;
 wire \cpu.ram[15][1] ;
 wire \cpu.ram[15][2] ;
 wire \cpu.ram[15][3] ;
 wire \cpu.ram[1][0] ;
 wire \cpu.ram[1][1] ;
 wire \cpu.ram[1][2] ;
 wire \cpu.ram[1][3] ;
 wire \cpu.ram[2][0] ;
 wire \cpu.ram[2][1] ;
 wire \cpu.ram[2][2] ;
 wire \cpu.ram[2][3] ;
 wire \cpu.ram[3][0] ;
 wire \cpu.ram[3][1] ;
 wire \cpu.ram[3][2] ;
 wire \cpu.ram[3][3] ;
 wire \cpu.ram[4][0] ;
 wire \cpu.ram[4][1] ;
 wire \cpu.ram[4][2] ;
 wire \cpu.ram[4][3] ;
 wire \cpu.ram[5][0] ;
 wire \cpu.ram[5][1] ;
 wire \cpu.ram[5][2] ;
 wire \cpu.ram[5][3] ;
 wire \cpu.ram[6][0] ;
 wire \cpu.ram[6][1] ;
 wire \cpu.ram[6][2] ;
 wire \cpu.ram[6][3] ;
 wire \cpu.ram[7][0] ;
 wire \cpu.ram[7][1] ;
 wire \cpu.ram[7][2] ;
 wire \cpu.ram[7][3] ;
 wire \cpu.ram[8][0] ;
 wire \cpu.ram[8][1] ;
 wire \cpu.ram[8][2] ;
 wire \cpu.ram[8][3] ;
 wire \cpu.ram[9][0] ;
 wire \cpu.ram[9][1] ;
 wire \cpu.ram[9][2] ;
 wire \cpu.ram[9][3] ;
 wire \demo.instruction[0] ;
 wire \demo.instruction[1] ;
 wire \demo.instruction[2] ;
 wire \demo.instruction[4] ;
 wire \demo.instruction[5] ;
 wire \demo.instruction[6] ;
 wire \demo.instruction[7] ;
 wire net1;
 wire external_mode;
 wire fast;
 wire \frame_divider[0] ;
 wire \frame_divider[1] ;
 wire \frame_divider[2] ;
 wire \frame_divider[3] ;
 wire hsync;
 wire hsync_d;
 wire \instruction_meta[0] ;
 wire \instruction_meta[1] ;
 wire \instruction_meta[2] ;
 wire \instruction_meta[3] ;
 wire \instruction_meta[4] ;
 wire \instruction_meta[5] ;
 wire \instruction_meta[6] ;
 wire \instruction_meta[7] ;
 wire \instruction_sync[0] ;
 wire \instruction_sync[1] ;
 wire \instruction_sync[2] ;
 wire \instruction_sync[3] ;
 wire \instruction_sync[4] ;
 wire \instruction_sync[5] ;
 wire \instruction_sync[6] ;
 wire \instruction_sync[7] ;
 wire \monitor._unused_ok ;
 wire \monitor.column[1] ;
 wire \monitor.column[2] ;
 wire \monitor.column[3] ;
 wire \monitor.ink_q[0] ;
 wire \monitor.ink_q[1] ;
 wire \monitor.ink_q[2] ;
 wire \monitor.ink_q[3] ;
 wire \monitor.ink_q[4] ;
 wire \monitor.ink_q[5] ;
 wire \monitor.px[0] ;
 wire \monitor.px[1] ;
 wire \monitor.px[2] ;
 wire \monitor.px[3] ;
 wire \monitor.px[4] ;
 wire \monitor.px[5] ;
 wire \monitor.py[0] ;
 wire \monitor.py[1] ;
 wire \monitor.py[2] ;
 wire \monitor.py[3] ;
 wire \monitor.py[4] ;
 wire \monitor.py[5] ;
 wire \monitor.row[1] ;
 wire \monitor.row[2] ;
 wire \monitor.running ;
 wire \monitor.segments[0] ;
 wire \monitor.segments[1] ;
 wire \monitor.segments[2] ;
 wire \monitor.segments[3] ;
 wire \monitor.segments[4] ;
 wire \monitor.segments[5] ;
 wire \monitor.segments[6] ;
 wire \monitor.strokes_q[0] ;
 wire \monitor.strokes_q[1] ;
 wire \monitor.strokes_q[2] ;
 wire \monitor.strokes_q[3] ;
 wire \monitor.strokes_q[4] ;
 wire \monitor.strokes_q[5] ;
 wire \monitor.strokes_q[6] ;
 wire step_debounced;
 wire step_sample;
 wire net2;
 wire net3;
 wire net4;
 wire net5;
 wire net6;
 wire net7;
 wire net8;
 wire net9;
 wire \ui_meta[0] ;
 wire \ui_meta[1] ;
 wire \ui_meta[2] ;
 wire \ui_meta[3] ;
 wire \ui_meta[4] ;
 wire \ui_meta[5] ;
 wire \ui_meta[6] ;
 wire \ui_meta[7] ;
 wire \ui_sync[2] ;
 wire net10;
 wire net11;
 wire net12;
 wire net13;
 wire net14;
 wire net15;
 wire net16;
 wire net17;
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
 wire \vga_sync_gen.vsync ;
 wire video_active_d;
 wire vsync_d;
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
 wire net;
 wire clknet_1_0_0_clk;
 wire clknet_1_1_0_clk;
 wire clknet_2_0_0_clk;
 wire clknet_2_1_0_clk;
 wire clknet_2_2_0_clk;
 wire clknet_2_3_0_clk;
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

 sg13cmos5l_decap_8 FILLER_0_0 ();
 sg13cmos5l_fill_1 FILLER_0_117 ();
 sg13cmos5l_fill_1 FILLER_0_150 ();
 sg13cmos5l_decap_4 FILLER_0_231 ();
 sg13cmos5l_fill_1 FILLER_0_235 ();
 sg13cmos5l_decap_4 FILLER_0_240 ();
 sg13cmos5l_fill_2 FILLER_0_298 ();
 sg13cmos5l_fill_1 FILLER_0_300 ();
 sg13cmos5l_fill_1 FILLER_0_7 ();
 sg13cmos5l_fill_2 FILLER_0_79 ();
 sg13cmos5l_fill_1 FILLER_0_81 ();
 sg13cmos5l_fill_1 FILLER_10_105 ();
 sg13cmos5l_fill_1 FILLER_10_169 ();
 sg13cmos5l_fill_1 FILLER_10_175 ();
 sg13cmos5l_decap_8 FILLER_10_206 ();
 sg13cmos5l_decap_8 FILLER_10_213 ();
 sg13cmos5l_fill_2 FILLER_10_220 ();
 sg13cmos5l_decap_4 FILLER_10_230 ();
 sg13cmos5l_decap_8 FILLER_10_239 ();
 sg13cmos5l_decap_4 FILLER_10_246 ();
 sg13cmos5l_decap_4 FILLER_10_278 ();
 sg13cmos5l_fill_1 FILLER_10_299 ();
 sg13cmos5l_fill_1 FILLER_10_305 ();
 sg13cmos5l_fill_1 FILLER_10_319 ();
 sg13cmos5l_fill_2 FILLER_10_327 ();
 sg13cmos5l_fill_1 FILLER_10_364 ();
 sg13cmos5l_fill_2 FILLER_10_379 ();
 sg13cmos5l_fill_1 FILLER_10_381 ();
 sg13cmos5l_fill_2 FILLER_10_73 ();
 sg13cmos5l_fill_2 FILLER_11_103 ();
 sg13cmos5l_fill_1 FILLER_11_140 ();
 sg13cmos5l_fill_2 FILLER_11_149 ();
 sg13cmos5l_fill_1 FILLER_11_161 ();
 sg13cmos5l_decap_4 FILLER_11_170 ();
 sg13cmos5l_fill_1 FILLER_11_20 ();
 sg13cmos5l_decap_8 FILLER_11_211 ();
 sg13cmos5l_decap_8 FILLER_11_218 ();
 sg13cmos5l_decap_8 FILLER_11_225 ();
 sg13cmos5l_decap_4 FILLER_11_232 ();
 sg13cmos5l_fill_2 FILLER_11_236 ();
 sg13cmos5l_fill_2 FILLER_11_274 ();
 sg13cmos5l_fill_1 FILLER_11_279 ();
 sg13cmos5l_fill_1 FILLER_11_390 ();
 sg13cmos5l_fill_1 FILLER_11_404 ();
 sg13cmos5l_fill_2 FILLER_11_60 ();
 sg13cmos5l_fill_1 FILLER_11_62 ();
 sg13cmos5l_fill_1 FILLER_12_119 ();
 sg13cmos5l_fill_1 FILLER_12_128 ();
 sg13cmos5l_fill_1 FILLER_12_139 ();
 sg13cmos5l_fill_2 FILLER_12_153 ();
 sg13cmos5l_fill_1 FILLER_12_155 ();
 sg13cmos5l_decap_8 FILLER_12_170 ();
 sg13cmos5l_decap_8 FILLER_12_177 ();
 sg13cmos5l_decap_4 FILLER_12_184 ();
 sg13cmos5l_fill_2 FILLER_12_188 ();
 sg13cmos5l_fill_2 FILLER_12_195 ();
 sg13cmos5l_fill_1 FILLER_12_197 ();
 sg13cmos5l_fill_1 FILLER_12_206 ();
 sg13cmos5l_decap_8 FILLER_12_211 ();
 sg13cmos5l_decap_8 FILLER_12_218 ();
 sg13cmos5l_decap_8 FILLER_12_225 ();
 sg13cmos5l_fill_1 FILLER_12_232 ();
 sg13cmos5l_decap_8 FILLER_12_238 ();
 sg13cmos5l_decap_8 FILLER_12_245 ();
 sg13cmos5l_decap_8 FILLER_12_252 ();
 sg13cmos5l_fill_1 FILLER_12_271 ();
 sg13cmos5l_fill_1 FILLER_12_285 ();
 sg13cmos5l_fill_2 FILLER_12_334 ();
 sg13cmos5l_fill_1 FILLER_12_373 ();
 sg13cmos5l_fill_1 FILLER_12_95 ();
 sg13cmos5l_fill_1 FILLER_13_120 ();
 sg13cmos5l_fill_2 FILLER_13_149 ();
 sg13cmos5l_fill_1 FILLER_13_151 ();
 sg13cmos5l_fill_2 FILLER_13_156 ();
 sg13cmos5l_decap_8 FILLER_13_163 ();
 sg13cmos5l_decap_4 FILLER_13_180 ();
 sg13cmos5l_decap_4 FILLER_13_189 ();
 sg13cmos5l_fill_2 FILLER_13_193 ();
 sg13cmos5l_decap_8 FILLER_13_199 ();
 sg13cmos5l_decap_8 FILLER_13_214 ();
 sg13cmos5l_decap_8 FILLER_13_221 ();
 sg13cmos5l_fill_1 FILLER_13_228 ();
 sg13cmos5l_decap_4 FILLER_13_237 ();
 sg13cmos5l_fill_2 FILLER_13_248 ();
 sg13cmos5l_fill_1 FILLER_13_250 ();
 sg13cmos5l_fill_2 FILLER_13_256 ();
 sg13cmos5l_fill_1 FILLER_13_258 ();
 sg13cmos5l_fill_1 FILLER_13_269 ();
 sg13cmos5l_fill_2 FILLER_13_295 ();
 sg13cmos5l_fill_2 FILLER_13_305 ();
 sg13cmos5l_fill_2 FILLER_13_333 ();
 sg13cmos5l_fill_1 FILLER_13_335 ();
 sg13cmos5l_fill_1 FILLER_13_35 ();
 sg13cmos5l_fill_2 FILLER_13_50 ();
 sg13cmos5l_fill_1 FILLER_13_68 ();
 sg13cmos5l_fill_2 FILLER_13_77 ();
 sg13cmos5l_fill_1 FILLER_13_79 ();
 sg13cmos5l_fill_1 FILLER_13_85 ();
 sg13cmos5l_fill_1 FILLER_14_0 ();
 sg13cmos5l_fill_2 FILLER_14_116 ();
 sg13cmos5l_fill_1 FILLER_14_118 ();
 sg13cmos5l_fill_2 FILLER_14_124 ();
 sg13cmos5l_fill_2 FILLER_14_135 ();
 sg13cmos5l_fill_2 FILLER_14_150 ();
 sg13cmos5l_fill_1 FILLER_14_152 ();
 sg13cmos5l_decap_8 FILLER_14_167 ();
 sg13cmos5l_decap_4 FILLER_14_174 ();
 sg13cmos5l_fill_1 FILLER_14_178 ();
 sg13cmos5l_decap_4 FILLER_14_203 ();
 sg13cmos5l_fill_2 FILLER_14_23 ();
 sg13cmos5l_fill_1 FILLER_14_260 ();
 sg13cmos5l_fill_2 FILLER_14_277 ();
 sg13cmos5l_fill_1 FILLER_14_299 ();
 sg13cmos5l_decap_4 FILLER_14_337 ();
 sg13cmos5l_fill_2 FILLER_14_375 ();
 sg13cmos5l_fill_1 FILLER_14_9 ();
 sg13cmos5l_fill_1 FILLER_15_0 ();
 sg13cmos5l_fill_2 FILLER_15_104 ();
 sg13cmos5l_fill_1 FILLER_15_106 ();
 sg13cmos5l_fill_2 FILLER_15_114 ();
 sg13cmos5l_fill_1 FILLER_15_137 ();
 sg13cmos5l_fill_2 FILLER_15_16 ();
 sg13cmos5l_fill_1 FILLER_15_165 ();
 sg13cmos5l_fill_2 FILLER_15_170 ();
 sg13cmos5l_fill_1 FILLER_15_172 ();
 sg13cmos5l_fill_1 FILLER_15_18 ();
 sg13cmos5l_fill_2 FILLER_15_195 ();
 sg13cmos5l_fill_2 FILLER_15_201 ();
 sg13cmos5l_fill_1 FILLER_15_203 ();
 sg13cmos5l_fill_2 FILLER_15_237 ();
 sg13cmos5l_fill_1 FILLER_15_243 ();
 sg13cmos5l_fill_1 FILLER_15_259 ();
 sg13cmos5l_fill_1 FILLER_15_291 ();
 sg13cmos5l_fill_2 FILLER_15_306 ();
 sg13cmos5l_fill_1 FILLER_15_308 ();
 sg13cmos5l_fill_1 FILLER_15_318 ();
 sg13cmos5l_fill_2 FILLER_15_350 ();
 sg13cmos5l_fill_2 FILLER_15_394 ();
 sg13cmos5l_fill_1 FILLER_15_396 ();
 sg13cmos5l_fill_1 FILLER_15_403 ();
 sg13cmos5l_fill_2 FILLER_15_59 ();
 sg13cmos5l_fill_1 FILLER_16_100 ();
 sg13cmos5l_fill_2 FILLER_16_113 ();
 sg13cmos5l_decap_4 FILLER_16_130 ();
 sg13cmos5l_fill_2 FILLER_16_134 ();
 sg13cmos5l_fill_2 FILLER_16_140 ();
 sg13cmos5l_fill_1 FILLER_16_142 ();
 sg13cmos5l_fill_2 FILLER_16_147 ();
 sg13cmos5l_fill_1 FILLER_16_149 ();
 sg13cmos5l_decap_8 FILLER_16_162 ();
 sg13cmos5l_decap_8 FILLER_16_169 ();
 sg13cmos5l_decap_8 FILLER_16_176 ();
 sg13cmos5l_fill_2 FILLER_16_183 ();
 sg13cmos5l_fill_1 FILLER_16_200 ();
 sg13cmos5l_decap_4 FILLER_16_205 ();
 sg13cmos5l_fill_2 FILLER_16_217 ();
 sg13cmos5l_fill_1 FILLER_16_219 ();
 sg13cmos5l_fill_2 FILLER_16_224 ();
 sg13cmos5l_fill_2 FILLER_16_248 ();
 sg13cmos5l_fill_2 FILLER_16_26 ();
 sg13cmos5l_fill_1 FILLER_16_28 ();
 sg13cmos5l_fill_2 FILLER_16_292 ();
 sg13cmos5l_fill_2 FILLER_16_317 ();
 sg13cmos5l_fill_2 FILLER_16_346 ();
 sg13cmos5l_fill_1 FILLER_16_384 ();
 sg13cmos5l_decap_4 FILLER_16_4 ();
 sg13cmos5l_fill_2 FILLER_16_406 ();
 sg13cmos5l_fill_1 FILLER_16_408 ();
 sg13cmos5l_fill_2 FILLER_16_42 ();
 sg13cmos5l_fill_2 FILLER_17_120 ();
 sg13cmos5l_decap_4 FILLER_17_128 ();
 sg13cmos5l_fill_2 FILLER_17_132 ();
 sg13cmos5l_fill_2 FILLER_17_139 ();
 sg13cmos5l_decap_4 FILLER_17_151 ();
 sg13cmos5l_fill_2 FILLER_17_155 ();
 sg13cmos5l_fill_2 FILLER_17_163 ();
 sg13cmos5l_fill_1 FILLER_17_165 ();
 sg13cmos5l_fill_1 FILLER_17_177 ();
 sg13cmos5l_fill_2 FILLER_17_191 ();
 sg13cmos5l_fill_1 FILLER_17_193 ();
 sg13cmos5l_fill_1 FILLER_17_219 ();
 sg13cmos5l_fill_2 FILLER_17_27 ();
 sg13cmos5l_fill_1 FILLER_17_280 ();
 sg13cmos5l_fill_1 FILLER_17_286 ();
 sg13cmos5l_fill_2 FILLER_17_307 ();
 sg13cmos5l_fill_1 FILLER_17_309 ();
 sg13cmos5l_decap_4 FILLER_17_317 ();
 sg13cmos5l_fill_1 FILLER_17_321 ();
 sg13cmos5l_fill_2 FILLER_17_337 ();
 sg13cmos5l_fill_1 FILLER_17_360 ();
 sg13cmos5l_fill_1 FILLER_17_369 ();
 sg13cmos5l_fill_2 FILLER_17_50 ();
 sg13cmos5l_fill_1 FILLER_17_96 ();
 sg13cmos5l_decap_4 FILLER_18_109 ();
 sg13cmos5l_fill_2 FILLER_18_113 ();
 sg13cmos5l_fill_1 FILLER_18_12 ();
 sg13cmos5l_decap_8 FILLER_18_127 ();
 sg13cmos5l_decap_4 FILLER_18_134 ();
 sg13cmos5l_fill_1 FILLER_18_138 ();
 sg13cmos5l_decap_8 FILLER_18_143 ();
 sg13cmos5l_decap_8 FILLER_18_150 ();
 sg13cmos5l_decap_4 FILLER_18_157 ();
 sg13cmos5l_fill_2 FILLER_18_161 ();
 sg13cmos5l_fill_2 FILLER_18_167 ();
 sg13cmos5l_fill_1 FILLER_18_169 ();
 sg13cmos5l_fill_1 FILLER_18_200 ();
 sg13cmos5l_fill_2 FILLER_18_205 ();
 sg13cmos5l_fill_1 FILLER_18_21 ();
 sg13cmos5l_fill_1 FILLER_18_220 ();
 sg13cmos5l_fill_2 FILLER_18_226 ();
 sg13cmos5l_fill_2 FILLER_18_236 ();
 sg13cmos5l_fill_2 FILLER_18_265 ();
 sg13cmos5l_fill_2 FILLER_18_271 ();
 sg13cmos5l_fill_1 FILLER_18_273 ();
 sg13cmos5l_fill_1 FILLER_18_304 ();
 sg13cmos5l_fill_2 FILLER_18_322 ();
 sg13cmos5l_fill_1 FILLER_18_324 ();
 sg13cmos5l_fill_2 FILLER_18_350 ();
 sg13cmos5l_fill_2 FILLER_18_5 ();
 sg13cmos5l_fill_1 FILLER_18_7 ();
 sg13cmos5l_fill_2 FILLER_18_74 ();
 sg13cmos5l_fill_1 FILLER_18_76 ();
 sg13cmos5l_fill_2 FILLER_18_99 ();
 sg13cmos5l_fill_2 FILLER_19_109 ();
 sg13cmos5l_fill_1 FILLER_19_111 ();
 sg13cmos5l_fill_1 FILLER_19_117 ();
 sg13cmos5l_decap_4 FILLER_19_134 ();
 sg13cmos5l_fill_2 FILLER_19_138 ();
 sg13cmos5l_decap_4 FILLER_19_158 ();
 sg13cmos5l_fill_1 FILLER_19_166 ();
 sg13cmos5l_fill_1 FILLER_19_177 ();
 sg13cmos5l_fill_2 FILLER_19_193 ();
 sg13cmos5l_fill_2 FILLER_19_213 ();
 sg13cmos5l_fill_1 FILLER_19_246 ();
 sg13cmos5l_fill_2 FILLER_19_255 ();
 sg13cmos5l_fill_2 FILLER_19_296 ();
 sg13cmos5l_fill_2 FILLER_19_312 ();
 sg13cmos5l_fill_1 FILLER_19_351 ();
 sg13cmos5l_fill_1 FILLER_19_391 ();
 sg13cmos5l_fill_1 FILLER_19_41 ();
 sg13cmos5l_fill_1 FILLER_19_60 ();
 sg13cmos5l_fill_1 FILLER_1_0 ();
 sg13cmos5l_fill_2 FILLER_1_108 ();
 sg13cmos5l_fill_2 FILLER_1_119 ();
 sg13cmos5l_fill_1 FILLER_1_131 ();
 sg13cmos5l_fill_1 FILLER_1_171 ();
 sg13cmos5l_fill_1 FILLER_1_176 ();
 sg13cmos5l_fill_1 FILLER_1_189 ();
 sg13cmos5l_fill_1 FILLER_1_195 ();
 sg13cmos5l_fill_1 FILLER_1_204 ();
 sg13cmos5l_fill_1 FILLER_1_218 ();
 sg13cmos5l_fill_1 FILLER_1_267 ();
 sg13cmos5l_fill_2 FILLER_1_332 ();
 sg13cmos5l_fill_1 FILLER_1_334 ();
 sg13cmos5l_fill_2 FILLER_1_356 ();
 sg13cmos5l_fill_1 FILLER_1_358 ();
 sg13cmos5l_fill_1 FILLER_1_394 ();
 sg13cmos5l_fill_2 FILLER_1_70 ();
 sg13cmos5l_fill_1 FILLER_20_114 ();
 sg13cmos5l_decap_4 FILLER_20_120 ();
 sg13cmos5l_fill_1 FILLER_20_124 ();
 sg13cmos5l_fill_2 FILLER_20_137 ();
 sg13cmos5l_fill_1 FILLER_20_139 ();
 sg13cmos5l_decap_4 FILLER_20_144 ();
 sg13cmos5l_fill_1 FILLER_20_156 ();
 sg13cmos5l_fill_2 FILLER_20_172 ();
 sg13cmos5l_fill_2 FILLER_20_183 ();
 sg13cmos5l_fill_1 FILLER_20_185 ();
 sg13cmos5l_fill_2 FILLER_20_19 ();
 sg13cmos5l_fill_1 FILLER_20_196 ();
 sg13cmos5l_fill_2 FILLER_20_202 ();
 sg13cmos5l_fill_1 FILLER_20_204 ();
 sg13cmos5l_fill_1 FILLER_20_239 ();
 sg13cmos5l_fill_1 FILLER_20_245 ();
 sg13cmos5l_fill_1 FILLER_20_297 ();
 sg13cmos5l_fill_1 FILLER_20_31 ();
 sg13cmos5l_decap_4 FILLER_20_311 ();
 sg13cmos5l_fill_2 FILLER_20_44 ();
 sg13cmos5l_fill_2 FILLER_20_56 ();
 sg13cmos5l_fill_1 FILLER_20_8 ();
 sg13cmos5l_fill_1 FILLER_20_85 ();
 sg13cmos5l_fill_2 FILLER_20_95 ();
 sg13cmos5l_fill_2 FILLER_21_137 ();
 sg13cmos5l_fill_2 FILLER_21_149 ();
 sg13cmos5l_fill_1 FILLER_21_151 ();
 sg13cmos5l_fill_2 FILLER_21_170 ();
 sg13cmos5l_fill_1 FILLER_21_177 ();
 sg13cmos5l_fill_2 FILLER_21_188 ();
 sg13cmos5l_fill_1 FILLER_21_190 ();
 sg13cmos5l_fill_2 FILLER_21_217 ();
 sg13cmos5l_fill_1 FILLER_21_219 ();
 sg13cmos5l_fill_2 FILLER_21_25 ();
 sg13cmos5l_fill_2 FILLER_21_280 ();
 sg13cmos5l_fill_1 FILLER_21_316 ();
 sg13cmos5l_fill_1 FILLER_21_322 ();
 sg13cmos5l_fill_2 FILLER_21_40 ();
 sg13cmos5l_fill_1 FILLER_21_46 ();
 sg13cmos5l_fill_1 FILLER_21_61 ();
 sg13cmos5l_fill_2 FILLER_21_69 ();
 sg13cmos5l_fill_1 FILLER_21_76 ();
 sg13cmos5l_fill_1 FILLER_21_92 ();
 sg13cmos5l_fill_1 FILLER_22_0 ();
 sg13cmos5l_fill_2 FILLER_22_112 ();
 sg13cmos5l_fill_1 FILLER_22_114 ();
 sg13cmos5l_fill_2 FILLER_22_129 ();
 sg13cmos5l_fill_1 FILLER_22_131 ();
 sg13cmos5l_fill_2 FILLER_22_145 ();
 sg13cmos5l_fill_2 FILLER_22_163 ();
 sg13cmos5l_fill_1 FILLER_22_171 ();
 sg13cmos5l_fill_1 FILLER_22_199 ();
 sg13cmos5l_fill_1 FILLER_22_211 ();
 sg13cmos5l_fill_2 FILLER_22_255 ();
 sg13cmos5l_fill_1 FILLER_22_269 ();
 sg13cmos5l_fill_2 FILLER_22_309 ();
 sg13cmos5l_fill_1 FILLER_22_346 ();
 sg13cmos5l_fill_1 FILLER_22_356 ();
 sg13cmos5l_fill_1 FILLER_22_403 ();
 sg13cmos5l_fill_2 FILLER_22_62 ();
 sg13cmos5l_fill_2 FILLER_22_92 ();
 sg13cmos5l_fill_1 FILLER_22_94 ();
 sg13cmos5l_fill_2 FILLER_23_106 ();
 sg13cmos5l_fill_2 FILLER_23_112 ();
 sg13cmos5l_fill_1 FILLER_23_114 ();
 sg13cmos5l_fill_1 FILLER_23_12 ();
 sg13cmos5l_fill_2 FILLER_23_120 ();
 sg13cmos5l_fill_2 FILLER_23_139 ();
 sg13cmos5l_fill_1 FILLER_23_141 ();
 sg13cmos5l_decap_4 FILLER_23_190 ();
 sg13cmos5l_fill_2 FILLER_23_213 ();
 sg13cmos5l_fill_2 FILLER_23_230 ();
 sg13cmos5l_fill_1 FILLER_23_232 ();
 sg13cmos5l_fill_1 FILLER_23_24 ();
 sg13cmos5l_fill_1 FILLER_23_251 ();
 sg13cmos5l_fill_2 FILLER_23_312 ();
 sg13cmos5l_fill_2 FILLER_23_333 ();
 sg13cmos5l_fill_2 FILLER_23_48 ();
 sg13cmos5l_fill_1 FILLER_23_50 ();
 sg13cmos5l_fill_2 FILLER_23_94 ();
 sg13cmos5l_fill_2 FILLER_24_146 ();
 sg13cmos5l_fill_1 FILLER_24_152 ();
 sg13cmos5l_fill_2 FILLER_24_185 ();
 sg13cmos5l_fill_2 FILLER_24_206 ();
 sg13cmos5l_fill_1 FILLER_24_218 ();
 sg13cmos5l_fill_2 FILLER_24_302 ();
 sg13cmos5l_fill_1 FILLER_24_329 ();
 sg13cmos5l_fill_2 FILLER_24_341 ();
 sg13cmos5l_fill_1 FILLER_24_360 ();
 sg13cmos5l_fill_1 FILLER_24_374 ();
 sg13cmos5l_decap_4 FILLER_24_390 ();
 sg13cmos5l_fill_2 FILLER_24_93 ();
 sg13cmos5l_fill_1 FILLER_24_95 ();
 sg13cmos5l_fill_1 FILLER_25_107 ();
 sg13cmos5l_fill_1 FILLER_25_139 ();
 sg13cmos5l_fill_2 FILLER_25_167 ();
 sg13cmos5l_fill_2 FILLER_25_178 ();
 sg13cmos5l_fill_1 FILLER_25_184 ();
 sg13cmos5l_fill_1 FILLER_25_201 ();
 sg13cmos5l_fill_1 FILLER_25_229 ();
 sg13cmos5l_fill_2 FILLER_25_238 ();
 sg13cmos5l_fill_1 FILLER_25_240 ();
 sg13cmos5l_fill_2 FILLER_25_36 ();
 sg13cmos5l_fill_1 FILLER_25_382 ();
 sg13cmos5l_fill_1 FILLER_25_408 ();
 sg13cmos5l_fill_2 FILLER_26_122 ();
 sg13cmos5l_fill_2 FILLER_26_14 ();
 sg13cmos5l_fill_1 FILLER_26_206 ();
 sg13cmos5l_fill_2 FILLER_26_211 ();
 sg13cmos5l_fill_1 FILLER_26_218 ();
 sg13cmos5l_fill_1 FILLER_26_26 ();
 sg13cmos5l_fill_2 FILLER_26_267 ();
 sg13cmos5l_fill_1 FILLER_26_294 ();
 sg13cmos5l_fill_2 FILLER_26_380 ();
 sg13cmos5l_fill_2 FILLER_26_4 ();
 sg13cmos5l_fill_2 FILLER_26_81 ();
 sg13cmos5l_fill_1 FILLER_26_83 ();
 sg13cmos5l_fill_1 FILLER_26_93 ();
 sg13cmos5l_fill_1 FILLER_27_0 ();
 sg13cmos5l_fill_2 FILLER_27_158 ();
 sg13cmos5l_fill_1 FILLER_27_160 ();
 sg13cmos5l_fill_2 FILLER_27_178 ();
 sg13cmos5l_fill_2 FILLER_27_203 ();
 sg13cmos5l_fill_1 FILLER_27_205 ();
 sg13cmos5l_fill_1 FILLER_27_381 ();
 sg13cmos5l_fill_2 FILLER_27_84 ();
 sg13cmos5l_fill_1 FILLER_27_86 ();
 sg13cmos5l_fill_2 FILLER_27_9 ();
 sg13cmos5l_fill_1 FILLER_28_124 ();
 sg13cmos5l_fill_2 FILLER_28_146 ();
 sg13cmos5l_fill_2 FILLER_28_167 ();
 sg13cmos5l_fill_1 FILLER_28_169 ();
 sg13cmos5l_fill_1 FILLER_28_309 ();
 sg13cmos5l_fill_1 FILLER_28_354 ();
 sg13cmos5l_fill_1 FILLER_28_54 ();
 sg13cmos5l_fill_2 FILLER_28_59 ();
 sg13cmos5l_fill_1 FILLER_28_61 ();
 sg13cmos5l_fill_2 FILLER_28_76 ();
 sg13cmos5l_fill_1 FILLER_29_0 ();
 sg13cmos5l_fill_2 FILLER_29_130 ();
 sg13cmos5l_fill_1 FILLER_29_14 ();
 sg13cmos5l_fill_1 FILLER_29_301 ();
 sg13cmos5l_fill_2 FILLER_29_311 ();
 sg13cmos5l_fill_2 FILLER_29_42 ();
 sg13cmos5l_fill_1 FILLER_29_44 ();
 sg13cmos5l_fill_1 FILLER_29_79 ();
 sg13cmos5l_fill_1 FILLER_29_94 ();
 sg13cmos5l_fill_1 FILLER_2_178 ();
 sg13cmos5l_decap_4 FILLER_2_263 ();
 sg13cmos5l_fill_2 FILLER_2_281 ();
 sg13cmos5l_fill_2 FILLER_2_349 ();
 sg13cmos5l_fill_2 FILLER_2_382 ();
 sg13cmos5l_fill_1 FILLER_2_384 ();
 sg13cmos5l_fill_2 FILLER_2_406 ();
 sg13cmos5l_fill_1 FILLER_2_408 ();
 sg13cmos5l_decap_4 FILLER_2_8 ();
 sg13cmos5l_fill_2 FILLER_2_82 ();
 sg13cmos5l_fill_1 FILLER_30_135 ();
 sg13cmos5l_fill_1 FILLER_30_158 ();
 sg13cmos5l_fill_1 FILLER_30_165 ();
 sg13cmos5l_fill_2 FILLER_30_228 ();
 sg13cmos5l_fill_1 FILLER_30_337 ();
 sg13cmos5l_fill_1 FILLER_30_74 ();
 sg13cmos5l_fill_1 FILLER_30_92 ();
 sg13cmos5l_fill_1 FILLER_31_103 ();
 sg13cmos5l_fill_2 FILLER_31_149 ();
 sg13cmos5l_fill_1 FILLER_31_151 ();
 sg13cmos5l_fill_2 FILLER_31_214 ();
 sg13cmos5l_fill_1 FILLER_31_216 ();
 sg13cmos5l_fill_1 FILLER_31_301 ();
 sg13cmos5l_fill_1 FILLER_31_361 ();
 sg13cmos5l_fill_1 FILLER_31_366 ();
 sg13cmos5l_fill_1 FILLER_31_394 ();
 sg13cmos5l_fill_1 FILLER_31_43 ();
 sg13cmos5l_fill_1 FILLER_31_57 ();
 sg13cmos5l_fill_1 FILLER_31_62 ();
 sg13cmos5l_fill_1 FILLER_32_111 ();
 sg13cmos5l_fill_1 FILLER_32_172 ();
 sg13cmos5l_fill_2 FILLER_32_243 ();
 sg13cmos5l_fill_1 FILLER_32_356 ();
 sg13cmos5l_fill_2 FILLER_32_375 ();
 sg13cmos5l_fill_1 FILLER_32_38 ();
 sg13cmos5l_fill_1 FILLER_32_60 ();
 sg13cmos5l_fill_1 FILLER_32_70 ();
 sg13cmos5l_fill_2 FILLER_32_9 ();
 sg13cmos5l_fill_1 FILLER_33_12 ();
 sg13cmos5l_fill_1 FILLER_33_122 ();
 sg13cmos5l_fill_2 FILLER_33_211 ();
 sg13cmos5l_fill_2 FILLER_33_307 ();
 sg13cmos5l_fill_1 FILLER_34_160 ();
 sg13cmos5l_fill_1 FILLER_34_249 ();
 sg13cmos5l_fill_2 FILLER_34_254 ();
 sg13cmos5l_fill_1 FILLER_34_256 ();
 sg13cmos5l_fill_2 FILLER_34_344 ();
 sg13cmos5l_fill_1 FILLER_35_168 ();
 sg13cmos5l_fill_2 FILLER_35_192 ();
 sg13cmos5l_fill_2 FILLER_35_239 ();
 sg13cmos5l_fill_2 FILLER_35_268 ();
 sg13cmos5l_fill_1 FILLER_35_270 ();
 sg13cmos5l_fill_1 FILLER_35_306 ();
 sg13cmos5l_fill_2 FILLER_35_324 ();
 sg13cmos5l_fill_1 FILLER_35_384 ();
 sg13cmos5l_fill_1 FILLER_35_390 ();
 sg13cmos5l_fill_2 FILLER_35_400 ();
 sg13cmos5l_fill_2 FILLER_35_407 ();
 sg13cmos5l_fill_2 FILLER_35_42 ();
 sg13cmos5l_fill_1 FILLER_35_61 ();
 sg13cmos5l_fill_1 FILLER_35_89 ();
 sg13cmos5l_fill_2 FILLER_36_0 ();
 sg13cmos5l_fill_1 FILLER_36_130 ();
 sg13cmos5l_fill_1 FILLER_36_151 ();
 sg13cmos5l_fill_2 FILLER_36_161 ();
 sg13cmos5l_fill_1 FILLER_36_163 ();
 sg13cmos5l_fill_2 FILLER_36_216 ();
 sg13cmos5l_fill_1 FILLER_36_218 ();
 sg13cmos5l_fill_1 FILLER_36_224 ();
 sg13cmos5l_decap_8 FILLER_36_238 ();
 sg13cmos5l_fill_2 FILLER_36_245 ();
 sg13cmos5l_fill_2 FILLER_36_307 ();
 sg13cmos5l_fill_2 FILLER_36_67 ();
 sg13cmos5l_fill_2 FILLER_36_94 ();
 sg13cmos5l_fill_2 FILLER_37_217 ();
 sg13cmos5l_fill_1 FILLER_37_219 ();
 sg13cmos5l_fill_1 FILLER_37_233 ();
 sg13cmos5l_fill_2 FILLER_37_24 ();
 sg13cmos5l_fill_1 FILLER_37_256 ();
 sg13cmos5l_fill_1 FILLER_37_331 ();
 sg13cmos5l_fill_2 FILLER_37_349 ();
 sg13cmos5l_fill_1 FILLER_37_4 ();
 sg13cmos5l_fill_2 FILLER_37_40 ();
 sg13cmos5l_fill_2 FILLER_37_9 ();
 sg13cmos5l_fill_1 FILLER_38_117 ();
 sg13cmos5l_fill_1 FILLER_38_12 ();
 sg13cmos5l_fill_2 FILLER_38_141 ();
 sg13cmos5l_fill_1 FILLER_38_143 ();
 sg13cmos5l_fill_2 FILLER_38_160 ();
 sg13cmos5l_fill_1 FILLER_38_162 ();
 sg13cmos5l_fill_2 FILLER_38_176 ();
 sg13cmos5l_decap_8 FILLER_38_182 ();
 sg13cmos5l_decap_8 FILLER_38_189 ();
 sg13cmos5l_fill_2 FILLER_38_196 ();
 sg13cmos5l_fill_1 FILLER_38_198 ();
 sg13cmos5l_decap_4 FILLER_38_260 ();
 sg13cmos5l_fill_2 FILLER_38_331 ();
 sg13cmos5l_fill_2 FILLER_38_355 ();
 sg13cmos5l_fill_1 FILLER_38_361 ();
 sg13cmos5l_fill_1 FILLER_38_366 ();
 sg13cmos5l_fill_1 FILLER_38_371 ();
 sg13cmos5l_fill_1 FILLER_38_376 ();
 sg13cmos5l_fill_2 FILLER_38_407 ();
 sg13cmos5l_fill_1 FILLER_38_71 ();
 sg13cmos5l_fill_2 FILLER_3_153 ();
 sg13cmos5l_fill_1 FILLER_3_155 ();
 sg13cmos5l_fill_1 FILLER_3_160 ();
 sg13cmos5l_fill_2 FILLER_3_17 ();
 sg13cmos5l_fill_1 FILLER_3_179 ();
 sg13cmos5l_fill_1 FILLER_3_19 ();
 sg13cmos5l_fill_2 FILLER_3_205 ();
 sg13cmos5l_fill_1 FILLER_3_207 ();
 sg13cmos5l_fill_1 FILLER_3_248 ();
 sg13cmos5l_fill_1 FILLER_3_253 ();
 sg13cmos5l_fill_1 FILLER_3_307 ();
 sg13cmos5l_fill_2 FILLER_3_351 ();
 sg13cmos5l_fill_2 FILLER_3_379 ();
 sg13cmos5l_fill_1 FILLER_3_38 ();
 sg13cmos5l_fill_1 FILLER_3_381 ();
 sg13cmos5l_fill_1 FILLER_3_73 ();
 sg13cmos5l_fill_2 FILLER_4_108 ();
 sg13cmos5l_fill_1 FILLER_4_184 ();
 sg13cmos5l_fill_2 FILLER_4_190 ();
 sg13cmos5l_fill_1 FILLER_4_209 ();
 sg13cmos5l_fill_1 FILLER_4_223 ();
 sg13cmos5l_fill_1 FILLER_4_228 ();
 sg13cmos5l_fill_1 FILLER_4_264 ();
 sg13cmos5l_fill_2 FILLER_4_285 ();
 sg13cmos5l_fill_1 FILLER_4_349 ();
 sg13cmos5l_fill_2 FILLER_4_355 ();
 sg13cmos5l_fill_2 FILLER_5_0 ();
 sg13cmos5l_fill_2 FILLER_5_183 ();
 sg13cmos5l_fill_1 FILLER_5_2 ();
 sg13cmos5l_fill_2 FILLER_5_24 ();
 sg13cmos5l_fill_1 FILLER_5_26 ();
 sg13cmos5l_fill_1 FILLER_5_285 ();
 sg13cmos5l_fill_2 FILLER_5_31 ();
 sg13cmos5l_fill_2 FILLER_5_336 ();
 sg13cmos5l_fill_1 FILLER_5_55 ();
 sg13cmos5l_fill_2 FILLER_6_150 ();
 sg13cmos5l_fill_1 FILLER_6_199 ();
 sg13cmos5l_fill_2 FILLER_6_204 ();
 sg13cmos5l_fill_1 FILLER_6_260 ();
 sg13cmos5l_fill_2 FILLER_6_270 ();
 sg13cmos5l_fill_2 FILLER_6_293 ();
 sg13cmos5l_fill_1 FILLER_6_304 ();
 sg13cmos5l_fill_1 FILLER_6_315 ();
 sg13cmos5l_fill_2 FILLER_6_320 ();
 sg13cmos5l_fill_2 FILLER_6_332 ();
 sg13cmos5l_fill_2 FILLER_6_355 ();
 sg13cmos5l_fill_2 FILLER_6_370 ();
 sg13cmos5l_decap_4 FILLER_6_399 ();
 sg13cmos5l_fill_2 FILLER_6_407 ();
 sg13cmos5l_fill_1 FILLER_6_91 ();
 sg13cmos5l_fill_2 FILLER_6_98 ();
 sg13cmos5l_fill_1 FILLER_7_164 ();
 sg13cmos5l_fill_1 FILLER_7_174 ();
 sg13cmos5l_fill_1 FILLER_7_194 ();
 sg13cmos5l_fill_2 FILLER_7_204 ();
 sg13cmos5l_fill_2 FILLER_7_217 ();
 sg13cmos5l_fill_1 FILLER_7_219 ();
 sg13cmos5l_fill_1 FILLER_7_227 ();
 sg13cmos5l_fill_2 FILLER_7_239 ();
 sg13cmos5l_decap_8 FILLER_7_255 ();
 sg13cmos5l_fill_1 FILLER_7_262 ();
 sg13cmos5l_decap_8 FILLER_7_272 ();
 sg13cmos5l_fill_2 FILLER_7_302 ();
 sg13cmos5l_fill_2 FILLER_7_32 ();
 sg13cmos5l_fill_2 FILLER_7_320 ();
 sg13cmos5l_fill_1 FILLER_7_322 ();
 sg13cmos5l_fill_1 FILLER_7_342 ();
 sg13cmos5l_fill_1 FILLER_7_354 ();
 sg13cmos5l_fill_1 FILLER_7_373 ();
 sg13cmos5l_fill_1 FILLER_7_54 ();
 sg13cmos5l_fill_1 FILLER_7_82 ();
 sg13cmos5l_fill_1 FILLER_7_87 ();
 sg13cmos5l_fill_2 FILLER_7_96 ();
 sg13cmos5l_fill_2 FILLER_8_0 ();
 sg13cmos5l_fill_2 FILLER_8_142 ();
 sg13cmos5l_fill_1 FILLER_8_179 ();
 sg13cmos5l_fill_2 FILLER_8_189 ();
 sg13cmos5l_fill_2 FILLER_8_195 ();
 sg13cmos5l_fill_1 FILLER_8_197 ();
 sg13cmos5l_decap_8 FILLER_8_216 ();
 sg13cmos5l_fill_2 FILLER_8_223 ();
 sg13cmos5l_fill_1 FILLER_8_225 ();
 sg13cmos5l_decap_4 FILLER_8_232 ();
 sg13cmos5l_fill_1 FILLER_8_236 ();
 sg13cmos5l_fill_2 FILLER_8_24 ();
 sg13cmos5l_fill_1 FILLER_8_26 ();
 sg13cmos5l_fill_1 FILLER_8_270 ();
 sg13cmos5l_fill_2 FILLER_8_383 ();
 sg13cmos5l_fill_1 FILLER_8_385 ();
 sg13cmos5l_fill_2 FILLER_8_403 ();
 sg13cmos5l_fill_1 FILLER_8_75 ();
 sg13cmos5l_fill_1 FILLER_9_102 ();
 sg13cmos5l_fill_2 FILLER_9_118 ();
 sg13cmos5l_fill_1 FILLER_9_120 ();
 sg13cmos5l_decap_8 FILLER_9_189 ();
 sg13cmos5l_decap_4 FILLER_9_196 ();
 sg13cmos5l_fill_1 FILLER_9_200 ();
 sg13cmos5l_decap_8 FILLER_9_236 ();
 sg13cmos5l_decap_4 FILLER_9_243 ();
 sg13cmos5l_fill_2 FILLER_9_247 ();
 sg13cmos5l_fill_2 FILLER_9_255 ();
 sg13cmos5l_fill_1 FILLER_9_257 ();
 sg13cmos5l_fill_2 FILLER_9_269 ();
 sg13cmos5l_fill_1 FILLER_9_328 ();
 sg13cmos5l_fill_1 FILLER_9_408 ();
 sg13cmos5l_fill_1 FILLER_9_74 ();
 sg13cmos5l_buf_1 _1383_ (.A(\monitor.running ),
    .X(_0667_));
 sg13cmos5l_nand3b_1 _1384_ (.B(\ui_sync[2] ),
    .C(step_sample),
    .Y(_0668_),
    .A_N(step_debounced));
 sg13cmos5l_buf_2 _1385_ (.A(net428),
    .X(_0677_));
 sg13cmos5l_nor3_1 _1386_ (.A(_0731_),
    .B(net21),
    .C(_0766_),
    .Y(_0767_));
 sg13cmos5l_nor2_1 _1387_ (.A(_0902_),
    .B(_1198_),
    .Y(_0467_));
 sg13cmos5l_nand3_1 _1388_ (.B(_0902_),
    .C(net28),
    .A(_0922_),
    .Y(_0468_));
 sg13cmos5l_o21ai_1 _1389_ (.B1(_0468_),
    .Y(_0469_),
    .A1(net24),
    .A2(_0422_));
 sg13cmos5l_nand2_1 _1390_ (.Y(_0470_),
    .A(_0922_),
    .B(net26));
 sg13cmos5l_a21o_1 _1391_ (.A2(_1137_),
    .A1(_0678_),
    .B1(_1204_),
    .X(_0471_));
 sg13cmos5l_a221oi_1 _1392_ (.B2(_0415_),
    .C1(_0471_),
    .B1(_0470_),
    .A1(net29),
    .Y(_0472_),
    .A2(_0469_));
 sg13cmos5l_o21ai_1 _1393_ (.B1(_0472_),
    .Y(_0473_),
    .A1(_0466_),
    .A2(_0467_));
 sg13cmos5l_a221oi_1 _1394_ (.B2(_0460_),
    .C1(_0473_),
    .B1(_0456_),
    .A1(_0448_),
    .Y(_0474_),
    .A2(_0454_));
 sg13cmos5l_nand2b_1 _1395_ (.Y(_0475_),
    .B(_0474_),
    .A_N(_0443_));
 sg13cmos5l_buf_2 _1396_ (.A(_0475_),
    .X(_0476_));
 sg13cmos5l_o21ai_1 _1397_ (.B1(_0750_),
    .Y(_0768_),
    .A1(_0763_),
    .A2(_0767_));
 sg13cmos5l_a22oi_1 _1398_ (.Y(_0477_),
    .B1(_0432_),
    .B2(\cpu.halted ),
    .A2(_1135_),
    .A1(_0707_));
 sg13cmos5l_nand2b_1 _1399_ (.Y(_0478_),
    .B(net37),
    .A_N(_0477_));
 sg13cmos5l_nand2_1 _1400_ (.Y(_0479_),
    .A(carry),
    .B(_0889_));
 sg13cmos5l_a21oi_1 _1401_ (.A1(_0478_),
    .A2(_0479_),
    .Y(_0480_),
    .B1(_1186_));
 sg13cmos5l_a22oi_1 _1402_ (.Y(_0481_),
    .B1(_0413_),
    .B2(_0721_),
    .A2(_0432_),
    .A1(net42));
 sg13cmos5l_a21oi_1 _1403_ (.A1(net51),
    .A2(net86),
    .Y(_0482_),
    .B1(_0677_));
 sg13cmos5l_a21oi_1 _1404_ (.A1(net51),
    .A2(_0677_),
    .Y(_0483_),
    .B1(net63));
 sg13cmos5l_o21ai_1 _1405_ (.B1(net39),
    .Y(_0484_),
    .A1(_0482_),
    .A2(_0483_));
 sg13cmos5l_o21ai_1 _1406_ (.B1(_0484_),
    .Y(_0485_),
    .A1(net43),
    .A2(_0481_));
 sg13cmos5l_nand2_1 _1407_ (.Y(_0486_),
    .A(\cpu.out[0] ),
    .B(_0269_));
 sg13cmos5l_buf_4 _1408_ (.X(_0769_),
    .A(_0768_));
 sg13cmos5l_a21oi_1 _1409_ (.A1(_0485_),
    .A2(_0486_),
    .Y(_0487_),
    .B1(net68));
 sg13cmos5l_o21ai_1 _1410_ (.B1(_0291_),
    .Y(_0488_),
    .A1(_0480_),
    .A2(_0487_));
 sg13cmos5l_nor2_1 _1411_ (.A(_0914_),
    .B(_0667_),
    .Y(_0489_));
 sg13cmos5l_nand2_1 _1412_ (.Y(_0490_),
    .A(_0723_),
    .B(_0914_));
 sg13cmos5l_o21ai_1 _1413_ (.B1(_0490_),
    .Y(_0491_),
    .A1(net41),
    .A2(_0489_));
 sg13cmos5l_a221oi_1 _1414_ (.B2(net37),
    .C1(_0470_),
    .B1(_0491_),
    .A1(fast),
    .Y(_0492_),
    .A2(_1195_));
 sg13cmos5l_nor2_1 _1415_ (.A(_0201_),
    .B(_0492_),
    .Y(_0493_));
 sg13cmos5l_nor4_1 _1416_ (.A(_0417_),
    .B(_0423_),
    .C(_0471_),
    .D(_0493_),
    .Y(_0494_));
 sg13cmos5l_o21ai_1 _1417_ (.B1(net51),
    .Y(_0495_),
    .A1(net37),
    .A2(net36));
 sg13cmos5l_a22oi_1 _1418_ (.Y(_0496_),
    .B1(_0495_),
    .B2(net39),
    .A2(_0457_),
    .A1(net23));
 sg13cmos5l_nor2b_1 _1419_ (.A(net20),
    .B_N(_0752_),
    .Y(_0770_));
 sg13cmos5l_o21ai_1 _1420_ (.B1(_0456_),
    .Y(_0497_),
    .A1(net30),
    .A2(_0496_));
 sg13cmos5l_nand3_1 _1421_ (.B(_0494_),
    .C(_0497_),
    .A(_0488_),
    .Y(_0498_));
 sg13cmos5l_inv_1 _1422_ (.Y(_0499_),
    .A(\cpu.ram[0][0] ));
 sg13cmos5l_nor2_1 _1423_ (.A(_0674_),
    .B(_0192_),
    .Y(_0500_));
 sg13cmos5l_o21ai_1 _1424_ (.B1(_0888_),
    .Y(_0501_),
    .A1(\cpu.ram[1][0] ),
    .A2(_0192_));
 sg13cmos5l_nor2_1 _1425_ (.A(\cpu.ram[2][0] ),
    .B(_0888_),
    .Y(_0502_));
 sg13cmos5l_a221oi_1 _1426_ (.B2(net63),
    .C1(_0502_),
    .B1(_0501_),
    .A1(_0499_),
    .Y(_0503_),
    .A2(_0500_));
 sg13cmos5l_and2_1 _1427_ (.A(\cpu.ram[3][0] ),
    .B(net48),
    .X(_0504_));
 sg13cmos5l_inv_1 _1428_ (.Y(_0505_),
    .A(\cpu.ram[7][0] ));
 sg13cmos5l_nand2_1 _1429_ (.Y(_0506_),
    .A(_0675_),
    .B(_0676_));
 sg13cmos5l_a21oi_1 _1430_ (.A1(_0735_),
    .A2(_0762_),
    .Y(_0002_),
    .B1(_0770_));
 sg13cmos5l_buf_2 _1431_ (.A(_0506_),
    .X(_0507_));
 sg13cmos5l_o21ai_1 _1432_ (.B1(net62),
    .Y(_0508_),
    .A1(\cpu.ram[6][0] ),
    .A2(_0289_));
 sg13cmos5l_nor2_1 _1433_ (.A(\cpu.ram[5][0] ),
    .B(net62),
    .Y(_0509_));
 sg13cmos5l_a221oi_1 _1434_ (.B2(net44),
    .C1(_0509_),
    .B1(_0508_),
    .A1(_0505_),
    .Y(_0510_),
    .A2(_0290_));
 sg13cmos5l_o21ai_1 _1435_ (.B1(_0510_),
    .Y(_0511_),
    .A1(_0503_),
    .A2(_0504_));
 sg13cmos5l_nand3_1 _1436_ (.B(_0271_),
    .C(_0503_),
    .A(\cpu.ram[4][0] ),
    .Y(_0512_));
 sg13cmos5l_a21oi_1 _1437_ (.A1(_0511_),
    .A2(_0512_),
    .Y(_0513_),
    .B1(net65));
 sg13cmos5l_o21ai_1 _1438_ (.B1(net62),
    .Y(_0514_),
    .A1(\cpu.ram[15][0] ),
    .A2(net38));
 sg13cmos5l_nor2_1 _1439_ (.A(net63),
    .B(\cpu.ram[14][0] ),
    .Y(_0515_));
 sg13cmos5l_nor2_1 _1440_ (.A(\cpu.ram[12][0] ),
    .B(net62),
    .Y(_0516_));
 sg13cmos5l_buf_1 _1441_ (.A(_0750_),
    .X(_0771_));
 sg13cmos5l_a221oi_1 _1442_ (.B2(_1135_),
    .C1(_0516_),
    .B1(_0515_),
    .A1(net42),
    .Y(_0517_),
    .A2(_0514_));
 sg13cmos5l_a21oi_1 _1443_ (.A1(\cpu.ram[13][0] ),
    .A2(_0919_),
    .Y(_0518_),
    .B1(_0517_));
 sg13cmos5l_nor2_1 _1444_ (.A(\cpu.ram[10][0] ),
    .B(net24),
    .Y(_0519_));
 sg13cmos5l_nor2_1 _1445_ (.A(\cpu.ram[8][0] ),
    .B(net26),
    .Y(_0520_));
 sg13cmos5l_nor3_1 _1446_ (.A(net42),
    .B(_0519_),
    .C(_0520_),
    .Y(_0521_));
 sg13cmos5l_nor2b_1 _1447_ (.A(net41),
    .B_N(\cpu.ram[11][0] ),
    .Y(_0522_));
 sg13cmos5l_a221oi_1 _1448_ (.B2(_0192_),
    .C1(_0522_),
    .B1(net24),
    .A1(net41),
    .Y(_0523_),
    .A2(\cpu.ram[9][0] ));
 sg13cmos5l_nor2_1 _1449_ (.A(net44),
    .B(_0523_),
    .Y(_0524_));
 sg13cmos5l_o21ai_1 _1450_ (.B1(net65),
    .Y(_0525_),
    .A1(_0521_),
    .A2(_0524_));
 sg13cmos5l_o21ai_1 _1451_ (.B1(_0348_),
    .Y(_0526_),
    .A1(_0518_),
    .A2(_0525_));
 sg13cmos5l_buf_1 _1452_ (.A(net91),
    .X(_0772_));
 sg13cmos5l_a21oi_1 _1453_ (.A1(_1133_),
    .A2(net48),
    .Y(_0527_),
    .B1(_1191_));
 sg13cmos5l_o21ai_1 _1454_ (.B1(_0527_),
    .Y(_0528_),
    .A1(_0513_),
    .A2(_0526_));
 sg13cmos5l_nand2b_1 _1455_ (.Y(_0529_),
    .B(_0528_),
    .A_N(_0498_));
 sg13cmos5l_buf_4 _1456_ (.X(_0530_),
    .A(_0529_));
 sg13cmos5l_nor2_1 _1457_ (.A(net47),
    .B(\cpu.ram[12][2] ),
    .Y(_0531_));
 sg13cmos5l_o21ai_1 _1458_ (.B1(net38),
    .Y(_0532_),
    .A1(\cpu.ram[13][2] ),
    .A2(_0506_));
 sg13cmos5l_nor2_1 _1459_ (.A(\cpu.ram[14][2] ),
    .B(net38),
    .Y(_0533_));
 sg13cmos5l_a221oi_1 _1460_ (.B2(net63),
    .C1(_0533_),
    .B1(_0532_),
    .A1(_0271_),
    .Y(_0534_),
    .A2(_0531_));
 sg13cmos5l_nor2_1 _1461_ (.A(\cpu.ram[15][2] ),
    .B(_0534_),
    .Y(_0535_));
 sg13cmos5l_o21ai_1 _1462_ (.B1(_0888_),
    .Y(_0536_),
    .A1(\cpu.ram[9][2] ),
    .A2(_0192_));
 sg13cmos5l_and2_1 _1463_ (.A(net9),
    .B(net83),
    .X(_0173_));
 sg13cmos5l_nor2_1 _1464_ (.A(\cpu.ram[10][2] ),
    .B(_0888_),
    .Y(_0537_));
 sg13cmos5l_a221oi_1 _1465_ (.B2(net63),
    .C1(_0537_),
    .B1(_0536_),
    .A1(_0208_),
    .Y(_0538_),
    .A2(_0500_));
 sg13cmos5l_nor2_1 _1466_ (.A(\cpu.ram[11][2] ),
    .B(_0538_),
    .Y(_0539_));
 sg13cmos5l_a21oi_1 _1467_ (.A1(_0534_),
    .A2(_0538_),
    .Y(_0540_),
    .B1(net48));
 sg13cmos5l_or4_1 _1468_ (.A(_1129_),
    .B(_0535_),
    .C(_0539_),
    .D(_0540_),
    .X(_0541_));
 sg13cmos5l_inv_1 _1469_ (.Y(_0542_),
    .A(\cpu.ram[7][2] ));
 sg13cmos5l_o21ai_1 _1470_ (.B1(net62),
    .Y(_0543_),
    .A1(\cpu.ram[6][2] ),
    .A2(_0289_));
 sg13cmos5l_nor2_1 _1471_ (.A(\cpu.ram[5][2] ),
    .B(_0507_),
    .Y(_0544_));
 sg13cmos5l_a221oi_1 _1472_ (.B2(net44),
    .C1(_0544_),
    .B1(_0543_),
    .A1(_0542_),
    .Y(_0545_),
    .A2(_0290_));
 sg13cmos5l_nor2_1 _1473_ (.A(\cpu.ram[4][2] ),
    .B(_0545_),
    .Y(_0546_));
 sg13cmos5l_buf_1 _1474_ (.A(net91),
    .X(_0773_));
 sg13cmos5l_nor2_1 _1475_ (.A(net47),
    .B(\cpu.ram[3][2] ),
    .Y(_0547_));
 sg13cmos5l_o21ai_1 _1476_ (.B1(_0192_),
    .Y(_0548_),
    .A1(\cpu.ram[2][2] ),
    .A2(_0888_));
 sg13cmos5l_nor2_1 _1477_ (.A(\cpu.ram[1][2] ),
    .B(net26),
    .Y(_0549_));
 sg13cmos5l_a221oi_1 _1478_ (.B2(net44),
    .C1(_0549_),
    .B1(_0548_),
    .A1(net48),
    .Y(_0550_),
    .A2(_0547_));
 sg13cmos5l_nor2_1 _1479_ (.A(\cpu.ram[0][2] ),
    .B(_0550_),
    .Y(_0551_));
 sg13cmos5l_a21oi_1 _1480_ (.A1(_0545_),
    .A2(_0550_),
    .Y(_0552_),
    .B1(_0271_));
 sg13cmos5l_or4_1 _1481_ (.A(net65),
    .B(_0546_),
    .C(_0551_),
    .D(_0552_),
    .X(_0553_));
 sg13cmos5l_nand3_1 _1482_ (.B(_0541_),
    .C(_0553_),
    .A(_0348_),
    .Y(_0554_));
 sg13cmos5l_and2_1 _1483_ (.A(\cpu.out[2] ),
    .B(net66),
    .X(_0555_));
 sg13cmos5l_nor4_1 _1484_ (.A(net37),
    .B(net27),
    .C(net33),
    .D(_0555_),
    .Y(_0556_));
 sg13cmos5l_buf_1 _1485_ (.A(net82),
    .X(_0774_));
 sg13cmos5l_nor2_1 _1486_ (.A(net39),
    .B(_0742_),
    .Y(_0557_));
 sg13cmos5l_nand2_1 _1487_ (.Y(_0558_),
    .A(net39),
    .B(_0705_));
 sg13cmos5l_nand3_1 _1488_ (.B(net51),
    .C(_0558_),
    .A(net37),
    .Y(_0559_));
 sg13cmos5l_nand2_1 _1489_ (.Y(_0560_),
    .A(net44),
    .B(_0507_));
 sg13cmos5l_a221oi_1 _1490_ (.B2(_0560_),
    .C1(net43),
    .B1(_0559_),
    .A1(net47),
    .Y(_0561_),
    .A2(_0557_));
 sg13cmos5l_nor4_1 _1491_ (.A(net49),
    .B(_1188_),
    .C(_0556_),
    .D(_0561_),
    .Y(_0562_));
 sg13cmos5l_nand2_1 _1492_ (.Y(_0563_),
    .A(net41),
    .B(_0714_));
 sg13cmos5l_a22oi_1 _1493_ (.Y(_0564_),
    .B1(_0457_),
    .B2(_0563_),
    .A2(_0889_),
    .A1(_1075_));
 sg13cmos5l_o21ai_1 _1494_ (.B1(_0456_),
    .Y(_0565_),
    .A1(net43),
    .A2(_0564_));
 sg13cmos5l_nor3_1 _1495_ (.A(net68),
    .B(net87),
    .C(net62),
    .Y(_0566_));
 sg13cmos5l_nor4_2 _1496_ (.A(_0674_),
    .B(_0675_),
    .C(_0676_),
    .Y(_0678_),
    .D(_0677_));
 sg13cmos5l_and2_1 _1497_ (.A(net61),
    .B(net287),
    .X(_0172_));
 sg13cmos5l_nand3_1 _1498_ (.B(net87),
    .C(_1135_),
    .A(net68),
    .Y(_0567_));
 sg13cmos5l_nand2b_1 _1499_ (.Y(_0568_),
    .B(_0567_),
    .A_N(_0566_));
 sg13cmos5l_nand4_1 _1500_ (.B(_1131_),
    .C(_0922_),
    .A(net31),
    .Y(_0569_),
    .D(_0568_));
 sg13cmos5l_nand2_1 _1501_ (.Y(_0570_),
    .A(_0565_),
    .B(_0569_));
 sg13cmos5l_or3_1 _1502_ (.A(_0473_),
    .B(_0562_),
    .C(_0570_),
    .X(_0571_));
 sg13cmos5l_a21oi_2 _1503_ (.B1(_0571_),
    .Y(_0572_),
    .A2(_0554_),
    .A1(_0527_));
 sg13cmos5l_buf_2 _1504_ (.A(_0572_),
    .X(_0573_));
 sg13cmos5l_nand3_1 _1505_ (.B(_0530_),
    .C(net18),
    .A(net19),
    .Y(_0574_));
 sg13cmos5l_and2_1 _1506_ (.A(_0428_),
    .B(_0574_),
    .X(_0575_));
 sg13cmos5l_nor2b_1 _1507_ (.A(_0498_),
    .B_N(_0528_),
    .Y(_0576_));
 sg13cmos5l_buf_1 _1508_ (.A(net91),
    .X(_0775_));
 sg13cmos5l_buf_2 _1509_ (.A(_0576_),
    .X(_0577_));
 sg13cmos5l_xnor2_1 _1510_ (.Y(_0578_),
    .A(_0577_),
    .B(_0572_));
 sg13cmos5l_or2_1 _1511_ (.X(_0579_),
    .B(_0572_),
    .A(_0577_));
 sg13cmos5l_mux2_1 _1512_ (.A0(_0578_),
    .A1(_0579_),
    .S(net19),
    .X(_0580_));
 sg13cmos5l_inv_1 _1513_ (.Y(_0581_),
    .A(\cpu.ram[6][1] ));
 sg13cmos5l_inv_1 _1514_ (.Y(_0582_),
    .A(\cpu.ram[4][1] ));
 sg13cmos5l_a22oi_1 _1515_ (.Y(_0583_),
    .B1(_0432_),
    .B2(_0582_),
    .A2(_0268_),
    .A1(_0581_));
 sg13cmos5l_nor3_1 _1516_ (.A(net67),
    .B(net71),
    .C(\cpu.ram[7][1] ),
    .Y(_0584_));
 sg13cmos5l_o21ai_1 _1517_ (.B1(net42),
    .Y(_0585_),
    .A1(_0432_),
    .A2(_0584_));
 sg13cmos5l_a22oi_1 _1518_ (.Y(_0586_),
    .B1(_0583_),
    .B2(_0585_),
    .A2(_0919_),
    .A1(\cpu.ram[5][1] ));
 sg13cmos5l_nand2_1 _1519_ (.Y(_0776_),
    .A(net81),
    .B(net326));
 sg13cmos5l_nand2b_1 _1520_ (.Y(_0587_),
    .B(net28),
    .A_N(\cpu.ram[0][1] ));
 sg13cmos5l_nand2b_1 _1521_ (.Y(_0588_),
    .B(_1195_),
    .A_N(\cpu.ram[2][1] ));
 sg13cmos5l_a21oi_1 _1522_ (.A1(_0587_),
    .A2(_0588_),
    .Y(_0589_),
    .B1(net37));
 sg13cmos5l_nand2_1 _1523_ (.Y(_0590_),
    .A(_1027_),
    .B(net41));
 sg13cmos5l_or2_1 _1524_ (.X(_0591_),
    .B(net41),
    .A(\cpu.ram[3][1] ));
 sg13cmos5l_a221oi_1 _1525_ (.B2(_0591_),
    .C1(_1167_),
    .B1(_0590_),
    .A1(net24),
    .Y(_0592_),
    .A2(net26));
 sg13cmos5l_or4_1 _1526_ (.A(net65),
    .B(_0586_),
    .C(_0589_),
    .D(_0592_),
    .X(_0593_));
 sg13cmos5l_o21ai_1 _1527_ (.B1(net24),
    .Y(_0594_),
    .A1(\cpu.ram[9][1] ),
    .A2(net26));
 sg13cmos5l_nor2_1 _1528_ (.A(\cpu.ram[10][1] ),
    .B(net24),
    .Y(_0595_));
 sg13cmos5l_a221oi_1 _1529_ (.B2(net42),
    .C1(_0595_),
    .B1(_0594_),
    .A1(_1004_),
    .Y(_0596_),
    .A2(_0500_));
 sg13cmos5l_mux2_1 _1530_ (.A0(\demo.instruction[0] ),
    .A1(net84),
    .S(_0699_),
    .X(_0777_));
 sg13cmos5l_nand4_1 _1531_ (.B(\cpu.ram[12][1] ),
    .C(_0271_),
    .A(net65),
    .Y(_0597_),
    .D(_0596_));
 sg13cmos5l_and2_1 _1532_ (.A(\cpu.ram[11][1] ),
    .B(net48),
    .X(_0598_));
 sg13cmos5l_o21ai_1 _1533_ (.B1(net62),
    .Y(_0599_),
    .A1(\cpu.ram[14][1] ),
    .A2(net38));
 sg13cmos5l_o21ai_1 _1534_ (.B1(net87),
    .Y(_0600_),
    .A1(\cpu.ram[13][1] ),
    .A2(net62));
 sg13cmos5l_a221oi_1 _1535_ (.B2(net44),
    .C1(_0600_),
    .B1(_0599_),
    .A1(_1011_),
    .Y(_0601_),
    .A2(_0290_));
 sg13cmos5l_o21ai_1 _1536_ (.B1(_0601_),
    .Y(_0602_),
    .A1(_0596_),
    .A2(_0598_));
 sg13cmos5l_nand3_1 _1537_ (.B(_0597_),
    .C(_0602_),
    .A(_0593_),
    .Y(_0603_));
 sg13cmos5l_o21ai_1 _1538_ (.B1(net30),
    .Y(_0604_),
    .A1(net38),
    .A2(_0603_));
 sg13cmos5l_nand2_1 _1539_ (.Y(_0605_),
    .A(net38),
    .B(_0603_));
 sg13cmos5l_a21oi_2 _1540_ (.B1(_1191_),
    .Y(_0606_),
    .A2(_0605_),
    .A1(_0604_));
 sg13cmos5l_buf_8 _1541_ (.A(_0777_),
    .X(_0778_));
 sg13cmos5l_nor2_1 _1542_ (.A(_0466_),
    .B(_0467_),
    .Y(_0607_));
 sg13cmos5l_nor3_1 _1543_ (.A(net31),
    .B(_0782_),
    .C(net26),
    .Y(_0608_));
 sg13cmos5l_nand2_1 _1544_ (.Y(_0609_),
    .A(net44),
    .B(net39));
 sg13cmos5l_a21oi_1 _1545_ (.A1(net33),
    .A2(net34),
    .Y(_0610_),
    .B1(_0609_));
 sg13cmos5l_o21ai_1 _1546_ (.B1(_0922_),
    .Y(_0611_),
    .A1(_0608_),
    .A2(_0610_));
 sg13cmos5l_and2_1 _1547_ (.A(_0456_),
    .B(_0611_),
    .X(_0612_));
 sg13cmos5l_nor2_1 _1548_ (.A(net27),
    .B(\cpu.out[1] ),
    .Y(_0613_));
 sg13cmos5l_nor2_1 _1549_ (.A(_0720_),
    .B(net43),
    .Y(_0614_));
 sg13cmos5l_o21ai_1 _1550_ (.B1(net31),
    .Y(_0615_),
    .A1(_0613_),
    .A2(_0614_));
 sg13cmos5l_o21ai_1 _1551_ (.B1(_0615_),
    .Y(_0616_),
    .A1(net27),
    .A2(net30));
 sg13cmos5l_buf_4 _1552_ (.X(_0779_),
    .A(net60));
 sg13cmos5l_o21ai_1 _1553_ (.B1(net29),
    .Y(_0617_),
    .A1(net27),
    .A2(_0997_));
 sg13cmos5l_o21ai_1 _1554_ (.B1(_1196_),
    .Y(_0618_),
    .A1(_0470_),
    .A2(_0617_));
 sg13cmos5l_a21oi_1 _1555_ (.A1(net47),
    .A2(_0616_),
    .Y(_0619_),
    .B1(_0618_));
 sg13cmos5l_or4_1 _1556_ (.A(_0425_),
    .B(_0607_),
    .C(_0612_),
    .D(_0619_),
    .X(_0620_));
 sg13cmos5l_buf_1 _1557_ (.A(_0620_),
    .X(_0621_));
 sg13cmos5l_nor2_1 _1558_ (.A(_0606_),
    .B(_0621_),
    .Y(_0622_));
 sg13cmos5l_mux2_1 _1559_ (.A0(_0575_),
    .A1(_0580_),
    .S(_0622_),
    .X(_0006_));
 sg13cmos5l_nand4_1 _1560_ (.B(_0400_),
    .C(_0418_),
    .A(_0396_),
    .Y(_0623_),
    .D(_0426_));
 sg13cmos5l_buf_1 _1561_ (.A(_0623_),
    .X(_0624_));
 sg13cmos5l_nor2_1 _1562_ (.A(_0624_),
    .B(_0577_),
    .Y(_0625_));
 sg13cmos5l_mux2_1 _1563_ (.A0(\demo.instruction[4] ),
    .A1(\instruction_sync[4] ),
    .S(net70),
    .X(_0780_));
 sg13cmos5l_nor3_1 _1564_ (.A(net19),
    .B(_0606_),
    .C(_0621_),
    .Y(_0626_));
 sg13cmos5l_or2_1 _1565_ (.X(_0627_),
    .B(_0626_),
    .A(_0625_));
 sg13cmos5l_a21o_1 _1566_ (.A2(_0605_),
    .A1(_0604_),
    .B1(_1191_),
    .X(_0628_));
 sg13cmos5l_nor4_1 _1567_ (.A(_0425_),
    .B(_0607_),
    .C(_0612_),
    .D(_0619_),
    .Y(_0629_));
 sg13cmos5l_nand3_1 _1568_ (.B(_0628_),
    .C(_0629_),
    .A(net19),
    .Y(_0630_));
 sg13cmos5l_nor2b_2 _1569_ (.A(_0443_),
    .B_N(_0474_),
    .Y(_0631_));
 sg13cmos5l_o21ai_1 _1570_ (.B1(_0631_),
    .Y(_0632_),
    .A1(_0606_),
    .A2(_0621_));
 sg13cmos5l_nand3_1 _1571_ (.B(_0630_),
    .C(_0632_),
    .A(_0625_),
    .Y(_0633_));
 sg13cmos5l_mux2_1 _1572_ (.A0(_0428_),
    .A1(_0631_),
    .S(_0530_),
    .X(_0634_));
 sg13cmos5l_and2_1 _1573_ (.A(net18),
    .B(_0634_),
    .X(_0635_));
 sg13cmos5l_buf_4 _1574_ (.X(_0781_),
    .A(_0780_));
 sg13cmos5l_a21o_1 _1575_ (.A2(_0633_),
    .A1(_0627_),
    .B1(_0635_),
    .X(_0007_));
 sg13cmos5l_o21ai_1 _1576_ (.B1(net18),
    .Y(_0636_),
    .A1(_0606_),
    .A2(_0621_));
 sg13cmos5l_nor4_2 _1577_ (.A(_0530_),
    .B(_0572_),
    .C(_0606_),
    .Y(_0637_),
    .D(_0621_));
 sg13cmos5l_a21oi_1 _1578_ (.A1(_0428_),
    .A2(_0636_),
    .Y(_0638_),
    .B1(_0637_));
 sg13cmos5l_nor3_1 _1579_ (.A(_0577_),
    .B(_0606_),
    .C(_0621_),
    .Y(_0639_));
 sg13cmos5l_mux2_1 _1580_ (.A0(_0428_),
    .A1(_0530_),
    .S(_0631_),
    .X(_0640_));
 sg13cmos5l_a22oi_1 _1581_ (.Y(_0641_),
    .B1(_0640_),
    .B2(net18),
    .A2(_0639_),
    .A1(_0428_));
 sg13cmos5l_o21ai_1 _1582_ (.B1(_0641_),
    .Y(_0008_),
    .A1(net19),
    .A2(_0638_));
 sg13cmos5l_o21ai_1 _1583_ (.B1(_0428_),
    .Y(_0642_),
    .A1(_0631_),
    .A2(_0636_));
 sg13cmos5l_nor2_1 _1584_ (.A(_0530_),
    .B(net18),
    .Y(_0643_));
 sg13cmos5l_buf_2 _1585_ (.A(_0709_),
    .X(_0782_));
 sg13cmos5l_a21o_1 _1586_ (.A2(_0625_),
    .A1(_0573_),
    .B1(_0643_),
    .X(_0644_));
 sg13cmos5l_a21oi_1 _1587_ (.A1(_0428_),
    .A2(_0579_),
    .Y(_0645_),
    .B1(_0622_));
 sg13cmos5l_a221oi_1 _1588_ (.B2(_0626_),
    .C1(_0645_),
    .B1(_0644_),
    .A1(_0577_),
    .Y(_0009_),
    .A2(_0642_));
 sg13cmos5l_a21oi_1 _1589_ (.A1(net18),
    .A2(_0639_),
    .Y(_0646_),
    .B1(_0624_));
 sg13cmos5l_nor3_1 _1590_ (.A(net19),
    .B(_0625_),
    .C(_0637_),
    .Y(_0647_));
 sg13cmos5l_a21o_1 _1591_ (.A2(_0646_),
    .A1(_0476_),
    .B1(_0647_),
    .X(_0010_));
 sg13cmos5l_nor2_1 _1592_ (.A(_0624_),
    .B(net19),
    .Y(_0648_));
 sg13cmos5l_nor3_1 _1593_ (.A(net18),
    .B(_0606_),
    .C(_0621_),
    .Y(_0649_));
 sg13cmos5l_o21ai_1 _1594_ (.B1(_0636_),
    .Y(_0650_),
    .A1(_0577_),
    .A2(_0649_));
 sg13cmos5l_nand2_1 _1595_ (.Y(_0651_),
    .A(_0631_),
    .B(_0577_));
 sg13cmos5l_nor2_1 _1596_ (.A(_0781_),
    .B(net35),
    .Y(_0783_));
 sg13cmos5l_o21ai_1 _1597_ (.B1(net18),
    .Y(_0652_),
    .A1(_0622_),
    .A2(_0651_));
 sg13cmos5l_and3_1 _1598_ (.X(_0653_),
    .A(net19),
    .B(_0530_),
    .C(_0649_));
 sg13cmos5l_a221oi_1 _1599_ (.B2(_0624_),
    .C1(_0653_),
    .B1(_0652_),
    .A1(_0648_),
    .Y(_0011_),
    .A2(_0650_));
 sg13cmos5l_nand2_1 _1600_ (.Y(_0654_),
    .A(_0527_),
    .B(_0554_));
 sg13cmos5l_inv_1 _1601_ (.Y(_0655_),
    .A(_0571_));
 sg13cmos5l_a221oi_1 _1602_ (.B2(_0629_),
    .C1(_0577_),
    .B1(_0628_),
    .A1(_0654_),
    .Y(_0656_),
    .A2(_0655_));
 sg13cmos5l_nand3b_1 _1603_ (.B(_0528_),
    .C(_0624_),
    .Y(_0657_),
    .A_N(_0498_));
 sg13cmos5l_nand4_1 _1604_ (.B(_0628_),
    .C(_0629_),
    .A(_0573_),
    .Y(_0658_),
    .D(_0657_));
 sg13cmos5l_nand3b_1 _1605_ (.B(_0658_),
    .C(_0631_),
    .Y(_0659_),
    .A_N(_0656_));
 sg13cmos5l_nand3b_1 _1606_ (.B(_0428_),
    .C(_0476_),
    .Y(_0660_),
    .A_N(_0637_));
 sg13cmos5l_buf_2 _1607_ (.A(net388),
    .X(_0679_));
 sg13cmos5l_nand3_1 _1608_ (.B(_0726_),
    .C(_0783_),
    .A(net36),
    .Y(_0784_));
 sg13cmos5l_a22oi_1 _1609_ (.Y(_0012_),
    .B1(_0659_),
    .B2(_0660_),
    .A2(_0643_),
    .A1(_0624_));
 sg13cmos5l_a21oi_1 _1610_ (.A1(net20),
    .A2(_0187_),
    .Y(_0661_),
    .B1(_0770_));
 sg13cmos5l_nand2b_1 _1611_ (.Y(_0662_),
    .B(_0735_),
    .A_N(_0661_));
 sg13cmos5l_xnor2_1 _1612_ (.Y(_0663_),
    .A(net20),
    .B(_0752_));
 sg13cmos5l_nand3_1 _1613_ (.B(_0761_),
    .C(_0663_),
    .A(_0818_),
    .Y(_0664_));
 sg13cmos5l_a21oi_1 _1614_ (.A1(_0662_),
    .A2(_0664_),
    .Y(_0000_),
    .B1(net79));
 sg13cmos5l_nor3_1 _1615_ (.A(_0084_),
    .B(_0049_),
    .C(_0187_),
    .Y(_0665_));
 sg13cmos5l_a21o_1 _1616_ (.A2(_0762_),
    .A1(_0084_),
    .B1(_0665_),
    .X(_0666_));
 sg13cmos5l_and2_1 _1617_ (.A(_0050_),
    .B(_0666_),
    .X(_0001_));
 sg13cmos5l_buf_1 _1618_ (.A(_0784_),
    .X(_0785_));
 sg13cmos5l_buf_1 _1619_ (.A(\instruction_sync[2] ),
    .X(_0786_));
 sg13cmos5l_o21ai_1 _1620_ (.B1(net46),
    .Y(_0787_),
    .A1(net90),
    .A2(\instruction_sync[3] ));
 sg13cmos5l_nand2_1 _1621_ (.Y(_0788_),
    .A(_0737_),
    .B(_0787_));
 sg13cmos5l_nand2_1 _1622_ (.Y(_0789_),
    .A(_0750_),
    .B(_0717_));
 sg13cmos5l_nor4_2 _1623_ (.A(_0698_),
    .B(_0785_),
    .C(_0788_),
    .Y(_0790_),
    .D(_0789_));
 sg13cmos5l_buf_1 _1624_ (.A(_0703_),
    .X(_0791_));
 sg13cmos5l_buf_1 _1625_ (.A(net80),
    .X(_0792_));
 sg13cmos5l_nand2_1 _1626_ (.Y(_0793_),
    .A(net59),
    .B(_0790_));
 sg13cmos5l_buf_2 _1627_ (.A(net405),
    .X(_0680_));
 sg13cmos5l_o21ai_1 _1628_ (.B1(_0793_),
    .Y(_0171_),
    .A1(_0776_),
    .A2(_0790_));
 sg13cmos5l_or4_1 _1629_ (.A(_0673_),
    .B(_0684_),
    .C(_0691_),
    .D(_0695_),
    .X(_0794_));
 sg13cmos5l_nor2b_1 _1630_ (.A(net393),
    .B_N(_0667_),
    .Y(_0795_));
 sg13cmos5l_o21ai_1 _1631_ (.B1(\frame_divider[1] ),
    .Y(_0796_),
    .A1(_0794_),
    .A2(_0795_));
 sg13cmos5l_inv_1 _1632_ (.Y(_0797_),
    .A(\frame_divider[1] ));
 sg13cmos5l_nand4_1 _1633_ (.B(_0797_),
    .C(_0667_),
    .A(net393),
    .Y(_0798_),
    .D(_0745_));
 sg13cmos5l_inv_1 _1634_ (.Y(_0799_),
    .A(_0750_));
 sg13cmos5l_buf_1 _1635_ (.A(_0799_),
    .X(_0800_));
 sg13cmos5l_buf_1 _1636_ (.A(net79),
    .X(_0801_));
 sg13cmos5l_a21oi_1 _1637_ (.A1(_0796_),
    .A2(net394),
    .Y(_0170_),
    .B1(net58));
 sg13cmos5l_buf_2 _1638_ (.A(net422),
    .X(_0681_));
 sg13cmos5l_and2_1 _1639_ (.A(net61),
    .B(net8),
    .X(_0169_));
 sg13cmos5l_and2_1 _1640_ (.A(net61),
    .B(net304),
    .X(_0168_));
 sg13cmos5l_and2_1 _1641_ (.A(net61),
    .B(net4),
    .X(_0167_));
 sg13cmos5l_and2_1 _1642_ (.A(net61),
    .B(net2),
    .X(_0166_));
 sg13cmos5l_nand2_1 _1643_ (.Y(_0802_),
    .A(net81),
    .B(net364));
 sg13cmos5l_nor2b_1 _1644_ (.A(\demo.instruction[0] ),
    .B_N(\demo.instruction[1] ),
    .Y(_0803_));
 sg13cmos5l_nor2b_1 _1645_ (.A(net84),
    .B_N(\instruction_sync[1] ),
    .Y(_0804_));
 sg13cmos5l_mux2_2 _1646_ (.A0(_0803_),
    .A1(_0804_),
    .S(net40),
    .X(_0805_));
 sg13cmos5l_nand2_1 _1647_ (.Y(_0806_),
    .A(_0783_),
    .B(_0805_));
 sg13cmos5l_nor2_2 _1648_ (.A(_0698_),
    .B(_0789_),
    .Y(_0807_));
 sg13cmos5l_buf_2 _1649_ (.A(net400),
    .X(_0682_));
 sg13cmos5l_nand3_1 _1650_ (.B(net25),
    .C(_0807_),
    .A(net90),
    .Y(_0808_));
 sg13cmos5l_buf_1 _1651_ (.A(_0808_),
    .X(_0809_));
 sg13cmos5l_nor2_2 _1652_ (.A(_0806_),
    .B(_0809_),
    .Y(_0810_));
 sg13cmos5l_buf_1 _1653_ (.A(_0705_),
    .X(_0811_));
 sg13cmos5l_buf_1 _1654_ (.A(net78),
    .X(_0812_));
 sg13cmos5l_nand2_1 _1655_ (.Y(_0813_),
    .A(net57),
    .B(_0810_));
 sg13cmos5l_o21ai_1 _1656_ (.B1(_0813_),
    .Y(_0165_),
    .A1(_0802_),
    .A2(_0810_));
 sg13cmos5l_nand2_1 _1657_ (.Y(_0814_),
    .A(_0771_),
    .B(_0761_));
 sg13cmos5l_inv_2 _1658_ (.Y(_0049_),
    .A(_0752_));
 sg13cmos5l_nand2_1 _1659_ (.Y(_0815_),
    .A(_0049_),
    .B(_0735_));
 sg13cmos5l_nor4_2 _1660_ (.A(_0679_),
    .B(_0680_),
    .C(_0681_),
    .Y(_0683_),
    .D(net89));
 sg13cmos5l_inv_1 _1661_ (.Y(_0141_),
    .A(_0814_));
 sg13cmos5l_o21ai_1 _1662_ (.B1(net20),
    .Y(_0816_),
    .A1(_0049_),
    .A2(_0141_));
 sg13cmos5l_o21ai_1 _1663_ (.B1(_0816_),
    .Y(_0003_),
    .A1(_0814_),
    .A2(_0815_));
 sg13cmos5l_a21oi_1 _1664_ (.A1(_0049_),
    .A2(_0735_),
    .Y(_0817_),
    .B1(net20));
 sg13cmos5l_inv_1 _1665_ (.Y(_0818_),
    .A(_0735_));
 sg13cmos5l_o21ai_1 _1666_ (.B1(_0762_),
    .Y(_0819_),
    .A1(net20),
    .A2(_0818_));
 sg13cmos5l_o21ai_1 _1667_ (.B1(_0819_),
    .Y(_0004_),
    .A1(_0814_),
    .A2(_0817_));
 sg13cmos5l_nand2_1 _1668_ (.Y(_0820_),
    .A(net81),
    .B(net382));
 sg13cmos5l_mux2_1 _1669_ (.A0(\demo.instruction[1] ),
    .A1(\instruction_sync[1] ),
    .S(_0699_),
    .X(_0821_));
 sg13cmos5l_buf_4 _1670_ (.X(_0822_),
    .A(_0821_));
 sg13cmos5l_nand2_2 _1671_ (.Y(_0684_),
    .A(_0678_),
    .B(_0683_));
 sg13cmos5l_buf_4 _1672_ (.X(_0823_),
    .A(net56));
 sg13cmos5l_nor2_1 _1673_ (.A(net36),
    .B(net34),
    .Y(_0824_));
 sg13cmos5l_nand2_1 _1674_ (.Y(_0825_),
    .A(_0783_),
    .B(_0824_));
 sg13cmos5l_nand3b_1 _1675_ (.B(net90),
    .C(net46),
    .Y(_0826_),
    .A_N(\instruction_sync[3] ));
 sg13cmos5l_nand2_1 _1676_ (.Y(_0827_),
    .A(_0737_),
    .B(_0826_));
 sg13cmos5l_nand2_2 _1677_ (.Y(_0828_),
    .A(_0807_),
    .B(_0827_));
 sg13cmos5l_nor2_2 _1678_ (.A(_0825_),
    .B(_0828_),
    .Y(_0829_));
 sg13cmos5l_nand2_1 _1679_ (.Y(_0830_),
    .A(net57),
    .B(_0829_));
 sg13cmos5l_o21ai_1 _1680_ (.B1(_0830_),
    .Y(_0164_),
    .A1(_0820_),
    .A2(_0829_));
 sg13cmos5l_nand2_1 _1681_ (.Y(_0831_),
    .A(_0775_),
    .B(net371));
 sg13cmos5l_nor2_1 _1682_ (.A(net414),
    .B(net418),
    .Y(_0685_));
 sg13cmos5l_nand2_1 _1683_ (.Y(_0832_),
    .A(net36),
    .B(net34));
 sg13cmos5l_nor2_1 _1684_ (.A(_0788_),
    .B(_0789_),
    .Y(_0833_));
 sg13cmos5l_nand3_1 _1685_ (.B(_0783_),
    .C(_0833_),
    .A(_0746_),
    .Y(_0834_));
 sg13cmos5l_nor2_2 _1686_ (.A(_0832_),
    .B(_0834_),
    .Y(_0835_));
 sg13cmos5l_buf_1 _1687_ (.A(net86),
    .X(_0836_));
 sg13cmos5l_buf_1 _1688_ (.A(net77),
    .X(_0837_));
 sg13cmos5l_nand2_1 _1689_ (.Y(_0838_),
    .A(net55),
    .B(_0835_));
 sg13cmos5l_o21ai_1 _1690_ (.B1(_0838_),
    .Y(_0163_),
    .A1(_0831_),
    .A2(_0835_));
 sg13cmos5l_buf_1 _1691_ (.A(net91),
    .X(_0839_));
 sg13cmos5l_nand2_1 _1692_ (.Y(_0840_),
    .A(net76),
    .B(net387));
 sg13cmos5l_buf_2 _1693_ (.A(net408),
    .X(_0686_));
 sg13cmos5l_nor2_2 _1694_ (.A(_0806_),
    .B(_0828_),
    .Y(_0841_));
 sg13cmos5l_nand2_1 _1695_ (.Y(_0842_),
    .A(net55),
    .B(_0841_));
 sg13cmos5l_o21ai_1 _1696_ (.B1(_0842_),
    .Y(_0162_),
    .A1(_0840_),
    .A2(_0841_));
 sg13cmos5l_and2_1 _1697_ (.A(net61),
    .B(net288),
    .X(_0161_));
 sg13cmos5l_and2_1 _1698_ (.A(_0774_),
    .B(net296),
    .X(_0160_));
 sg13cmos5l_and2_1 _1699_ (.A(_0774_),
    .B(net289),
    .X(_0159_));
 sg13cmos5l_buf_1 _1700_ (.A(net82),
    .X(_0843_));
 sg13cmos5l_and2_1 _1701_ (.A(net54),
    .B(net17),
    .X(_0158_));
 sg13cmos5l_and2_1 _1702_ (.A(net54),
    .B(net13),
    .X(_0157_));
 sg13cmos5l_and2_1 _1703_ (.A(net54),
    .B(net6),
    .X(_0156_));
 sg13cmos5l_and4_1 _1704_ (.A(\frame_divider[0] ),
    .B(\frame_divider[2] ),
    .C(\frame_divider[3] ),
    .D(\frame_divider[1] ),
    .X(_0669_));
 sg13cmos5l_nor2_1 _1705_ (.A(_0686_),
    .B(net396),
    .Y(_0687_));
 sg13cmos5l_and2_1 _1706_ (.A(net54),
    .B(net3),
    .X(_0155_));
 sg13cmos5l_and2_1 _1707_ (.A(net54),
    .B(net5),
    .X(_0154_));
 sg13cmos5l_and2_1 _1708_ (.A(net54),
    .B(net15),
    .X(_0153_));
 sg13cmos5l_nand2_1 _1709_ (.Y(_0844_),
    .A(net76),
    .B(net362));
 sg13cmos5l_nor3_2 _1710_ (.A(net36),
    .B(net34),
    .C(_0834_),
    .Y(_0845_));
 sg13cmos5l_nand2_1 _1711_ (.Y(_0846_),
    .A(net59),
    .B(_0845_));
 sg13cmos5l_o21ai_1 _1712_ (.B1(_0846_),
    .Y(_0152_),
    .A1(_0844_),
    .A2(_0845_));
 sg13cmos5l_buf_1 _1713_ (.A(net91),
    .X(_0847_));
 sg13cmos5l_nand2_1 _1714_ (.Y(_0848_),
    .A(net75),
    .B(net344));
 sg13cmos5l_nand2_1 _1715_ (.Y(_0849_),
    .A(net57),
    .B(_0845_));
 sg13cmos5l_buf_2 _1716_ (.A(net420),
    .X(_0688_));
 sg13cmos5l_o21ai_1 _1717_ (.B1(_0849_),
    .Y(_0151_),
    .A1(_0845_),
    .A2(_0848_));
 sg13cmos5l_nand2_1 _1718_ (.Y(_0850_),
    .A(net75),
    .B(net335));
 sg13cmos5l_buf_1 _1719_ (.A(_0704_),
    .X(_0851_));
 sg13cmos5l_buf_1 _1720_ (.A(net74),
    .X(_0852_));
 sg13cmos5l_nand2_1 _1721_ (.Y(_0853_),
    .A(net53),
    .B(_0790_));
 sg13cmos5l_o21ai_1 _1722_ (.B1(_0853_),
    .Y(_0150_),
    .A1(_0790_),
    .A2(_0850_));
 sg13cmos5l_nand2_1 _1723_ (.Y(_0854_),
    .A(_0839_),
    .B(net413));
 sg13cmos5l_nor2b_1 _1724_ (.A(_0834_),
    .B_N(_0805_),
    .Y(_0855_));
 sg13cmos5l_buf_1 _1725_ (.A(_0855_),
    .X(_0856_));
 sg13cmos5l_nand2_1 _1726_ (.Y(_0857_),
    .A(net55),
    .B(_0856_));
 sg13cmos5l_buf_2 _1727_ (.A(net366),
    .X(_0689_));
 sg13cmos5l_o21ai_1 _1728_ (.B1(_0857_),
    .Y(_0149_),
    .A1(_0854_),
    .A2(_0856_));
 sg13cmos5l_nand2_1 _1729_ (.Y(_0858_),
    .A(net75),
    .B(net347));
 sg13cmos5l_nand2_1 _1730_ (.Y(_0859_),
    .A(net57),
    .B(_0790_));
 sg13cmos5l_o21ai_1 _1731_ (.B1(_0859_),
    .Y(_0148_),
    .A1(_0790_),
    .A2(_0858_));
 sg13cmos5l_nand2_1 _1732_ (.Y(_0860_),
    .A(net75),
    .B(net352));
 sg13cmos5l_nand2_1 _1733_ (.Y(_0861_),
    .A(net57),
    .B(_0835_));
 sg13cmos5l_o21ai_1 _1734_ (.B1(_0861_),
    .Y(_0147_),
    .A1(_0835_),
    .A2(_0860_));
 sg13cmos5l_nand2_1 _1735_ (.Y(_0862_),
    .A(net75),
    .B(net332));
 sg13cmos5l_nand2_1 _1736_ (.Y(_0863_),
    .A(net53),
    .B(_0835_));
 sg13cmos5l_o21ai_1 _1737_ (.B1(_0863_),
    .Y(_0146_),
    .A1(_0835_),
    .A2(_0862_));
 sg13cmos5l_nor3_1 _1738_ (.A(_0688_),
    .B(\monitor.px[1] ),
    .C(_0689_),
    .Y(_0690_));
 sg13cmos5l_nand2_1 _1739_ (.Y(_0864_),
    .A(net75),
    .B(net353));
 sg13cmos5l_nand2_1 _1740_ (.Y(_0865_),
    .A(net59),
    .B(_0835_));
 sg13cmos5l_o21ai_1 _1741_ (.B1(_0865_),
    .Y(_0145_),
    .A1(_0835_),
    .A2(_0864_));
 sg13cmos5l_nand2_1 _1742_ (.Y(_0866_),
    .A(_0839_),
    .B(net404));
 sg13cmos5l_nor2_2 _1743_ (.A(_0785_),
    .B(_0828_),
    .Y(_0867_));
 sg13cmos5l_nand2_1 _1744_ (.Y(_0868_),
    .A(_0837_),
    .B(_0867_));
 sg13cmos5l_o21ai_1 _1745_ (.B1(_0868_),
    .Y(_0144_),
    .A1(_0866_),
    .A2(_0867_));
 sg13cmos5l_nand2_1 _1746_ (.Y(_0869_),
    .A(net75),
    .B(net361));
 sg13cmos5l_nand2_1 _1747_ (.Y(_0870_),
    .A(net59),
    .B(_0867_));
 sg13cmos5l_o21ai_1 _1748_ (.B1(_0870_),
    .Y(_0143_),
    .A1(_0867_),
    .A2(_0869_));
 sg13cmos5l_nand3_1 _1749_ (.B(_0687_),
    .C(_0690_),
    .A(_0685_),
    .Y(_0691_));
 sg13cmos5l_nand2_1 _1750_ (.Y(_0871_),
    .A(_0847_),
    .B(net343));
 sg13cmos5l_nand2_1 _1751_ (.Y(_0872_),
    .A(net53),
    .B(_0829_));
 sg13cmos5l_o21ai_1 _1752_ (.B1(_0872_),
    .Y(_0142_),
    .A1(_0829_),
    .A2(_0871_));
 sg13cmos5l_nand2_1 _1753_ (.Y(_0873_),
    .A(net75),
    .B(net354));
 sg13cmos5l_nand2_1 _1754_ (.Y(_0874_),
    .A(_0812_),
    .B(_0841_));
 sg13cmos5l_o21ai_1 _1755_ (.B1(_0874_),
    .Y(_0140_),
    .A1(_0841_),
    .A2(_0873_));
 sg13cmos5l_nand2_1 _1756_ (.Y(_0875_),
    .A(_0847_),
    .B(net342));
 sg13cmos5l_nand2_1 _1757_ (.Y(_0876_),
    .A(net53),
    .B(_0841_));
 sg13cmos5l_o21ai_1 _1758_ (.B1(_0876_),
    .Y(_0139_),
    .A1(_0841_),
    .A2(_0875_));
 sg13cmos5l_buf_1 _1759_ (.A(net91),
    .X(_0877_));
 sg13cmos5l_buf_2 _1760_ (.A(net433),
    .X(_0692_));
 sg13cmos5l_nand2_1 _1761_ (.Y(_0878_),
    .A(_0877_),
    .B(net381));
 sg13cmos5l_nand2_1 _1762_ (.Y(_0879_),
    .A(_0792_),
    .B(_0841_));
 sg13cmos5l_o21ai_1 _1763_ (.B1(_0879_),
    .Y(_0138_),
    .A1(_0841_),
    .A2(_0878_));
 sg13cmos5l_buf_1 _1764_ (.A(net79),
    .X(_0880_));
 sg13cmos5l_and2_1 _1765_ (.A(_0679_),
    .B(_0680_),
    .X(_0881_));
 sg13cmos5l_buf_1 _1766_ (.A(_0881_),
    .X(_0882_));
 sg13cmos5l_inv_1 _1767_ (.Y(_0883_),
    .A(_0686_));
 sg13cmos5l_inv_1 _1768_ (.Y(_0884_),
    .A(net396));
 sg13cmos5l_nand4_1 _1769_ (.B(net418),
    .C(net412),
    .A(net414),
    .Y(_0885_),
    .D(_0689_));
 sg13cmos5l_nor2_2 _1770_ (.A(_0884_),
    .B(_0885_),
    .Y(_0886_));
 sg13cmos5l_buf_2 _1771_ (.A(net427),
    .X(_0693_));
 sg13cmos5l_nand2b_1 _1772_ (.Y(_0887_),
    .B(_0676_),
    .A_N(_0675_));
 sg13cmos5l_buf_4 _1773_ (.X(_0888_),
    .A(_0887_));
 sg13cmos5l_nor2_1 _1774_ (.A(_0674_),
    .B(_0888_),
    .Y(_0889_));
 sg13cmos5l_and4_1 _1775_ (.A(_0883_),
    .B(_0677_),
    .C(_0886_),
    .D(_0889_),
    .X(_0890_));
 sg13cmos5l_buf_2 _1776_ (.A(_0890_),
    .X(_0891_));
 sg13cmos5l_nand4_1 _1777_ (.B(_0688_),
    .C(_0882_),
    .A(_0681_),
    .Y(_0892_),
    .D(_0891_));
 sg13cmos5l_xor2_1 _1778_ (.B(_0892_),
    .A(net89),
    .X(_0893_));
 sg13cmos5l_nor2_1 _1779_ (.A(net52),
    .B(_0893_),
    .Y(_0137_));
 sg13cmos5l_buf_1 _1780_ (.A(net419),
    .X(_0894_));
 sg13cmos5l_nand2b_2 _1781_ (.Y(_0895_),
    .B(_0750_),
    .A_N(_0891_));
 sg13cmos5l_nand4_1 _1782_ (.B(_0693_),
    .C(\cpu.debug_addr[3] ),
    .A(_0692_),
    .Y(_0694_),
    .D(net419));
 sg13cmos5l_and3_2 _1783_ (.X(_0896_),
    .A(_0681_),
    .B(_0688_),
    .C(_0895_));
 sg13cmos5l_and3_2 _1784_ (.X(_0897_),
    .A(net89),
    .B(_0882_),
    .C(_0896_));
 sg13cmos5l_xnor2_1 _1785_ (.Y(_0898_),
    .A(net88),
    .B(_0897_));
 sg13cmos5l_nor2_1 _1786_ (.A(net52),
    .B(_0898_),
    .Y(_0136_));
 sg13cmos5l_nand2_1 _1787_ (.Y(_0899_),
    .A(_0882_),
    .B(_0891_));
 sg13cmos5l_buf_4 _1788_ (.X(_0900_),
    .A(_0692_));
 sg13cmos5l_buf_2 _1789_ (.A(net430),
    .X(_0901_));
 sg13cmos5l_nor3_1 _1790_ (.A(net72),
    .B(_0693_),
    .C(net87),
    .Y(_0902_));
 sg13cmos5l_nor4_1 _1791_ (.A(_0681_),
    .B(_0688_),
    .C(net89),
    .D(net88),
    .Y(_0903_));
 sg13cmos5l_nand3_1 _1792_ (.B(_0902_),
    .C(_0903_),
    .A(_0673_),
    .Y(_0904_));
 sg13cmos5l_buf_1 _1793_ (.A(_0694_),
    .X(_0695_));
 sg13cmos5l_o21ai_1 _1794_ (.B1(net82),
    .Y(_0905_),
    .A1(_0899_),
    .A2(_0904_));
 sg13cmos5l_xnor2_1 _1795_ (.Y(_0906_),
    .A(_0680_),
    .B(_0896_));
 sg13cmos5l_nor2_1 _1796_ (.A(_0905_),
    .B(_0906_),
    .Y(_0135_));
 sg13cmos5l_inv_1 _1797_ (.Y(_0907_),
    .A(_0679_));
 sg13cmos5l_nand2_1 _1798_ (.Y(_0908_),
    .A(_0680_),
    .B(_0896_));
 sg13cmos5l_xnor2_1 _1799_ (.Y(_0909_),
    .A(_0907_),
    .B(_0908_));
 sg13cmos5l_nor2_1 _1800_ (.A(_0905_),
    .B(_0909_),
    .Y(_0134_));
 sg13cmos5l_xnor2_1 _1801_ (.Y(_0910_),
    .A(_0688_),
    .B(_0891_));
 sg13cmos5l_nor2_1 _1802_ (.A(_0905_),
    .B(net421),
    .Y(_0133_));
 sg13cmos5l_nand2_1 _1803_ (.Y(_0911_),
    .A(_0688_),
    .B(_0891_));
 sg13cmos5l_nor4_2 _1804_ (.A(_0673_),
    .B(_0684_),
    .C(_0691_),
    .Y(_0696_),
    .D(_0695_));
 sg13cmos5l_xor2_1 _1805_ (.B(_0911_),
    .A(_0681_),
    .X(_0912_));
 sg13cmos5l_nor2_1 _1806_ (.A(net52),
    .B(_0912_),
    .Y(_0132_));
 sg13cmos5l_buf_4 _1807_ (.X(_0913_),
    .A(_0676_));
 sg13cmos5l_buf_2 _1808_ (.A(net71),
    .X(_0914_));
 sg13cmos5l_buf_2 _1809_ (.A(net51),
    .X(_0915_));
 sg13cmos5l_nand2_1 _1810_ (.Y(_0916_),
    .A(_0686_),
    .B(_0886_));
 sg13cmos5l_inv_1 _1811_ (.Y(_0917_),
    .A(_0674_));
 sg13cmos5l_inv_1 _1812_ (.Y(_0918_),
    .A(_0675_));
 sg13cmos5l_nor2_2 _1813_ (.A(_0917_),
    .B(_0918_),
    .Y(_0919_));
 sg13cmos5l_nor2b_1 _1814_ (.A(_0916_),
    .B_N(_0919_),
    .Y(_0920_));
 sg13cmos5l_o21ai_1 _1815_ (.B1(_0667_),
    .Y(_0670_),
    .A1(fast),
    .A2(_0669_));
 sg13cmos5l_nand3_1 _1816_ (.B(_0672_),
    .C(_0696_),
    .A(_0671_),
    .Y(_0697_));
 sg13cmos5l_xnor2_1 _1817_ (.Y(_0921_),
    .A(net33),
    .B(_0920_));
 sg13cmos5l_nor2_1 _1818_ (.A(_0895_),
    .B(_0921_),
    .Y(_0131_));
 sg13cmos5l_inv_1 _1819_ (.Y(_0922_),
    .A(_0677_));
 sg13cmos5l_nand2_1 _1820_ (.Y(_0923_),
    .A(net33),
    .B(_0920_));
 sg13cmos5l_xnor2_1 _1821_ (.Y(_0924_),
    .A(_0922_),
    .B(_0923_));
 sg13cmos5l_nor2_1 _1822_ (.A(_0895_),
    .B(_0924_),
    .Y(_0130_));
 sg13cmos5l_nand2_1 _1823_ (.Y(_0925_),
    .A(net76),
    .B(net357));
 sg13cmos5l_nor2_2 _1824_ (.A(_0785_),
    .B(_0809_),
    .Y(_0926_));
 sg13cmos5l_nand2_1 _1825_ (.Y(_0927_),
    .A(net59),
    .B(_0926_));
 sg13cmos5l_o21ai_1 _1826_ (.B1(_0927_),
    .Y(_0129_),
    .A1(_0925_),
    .A2(_0926_));
 sg13cmos5l_buf_4 _1827_ (.X(_0698_),
    .A(_0697_));
 sg13cmos5l_nand2_1 _1828_ (.Y(_0928_),
    .A(net76),
    .B(net374));
 sg13cmos5l_nor2_2 _1829_ (.A(_0809_),
    .B(_0825_),
    .Y(_0929_));
 sg13cmos5l_nand2_1 _1830_ (.Y(_0930_),
    .A(net59),
    .B(_0929_));
 sg13cmos5l_o21ai_1 _1831_ (.B1(_0930_),
    .Y(_0128_),
    .A1(_0928_),
    .A2(_0929_));
 sg13cmos5l_nand2_1 _1832_ (.Y(_0931_),
    .A(net76),
    .B(net367));
 sg13cmos5l_nand2b_1 _1833_ (.Y(_0932_),
    .B(_0783_),
    .A_N(_0832_));
 sg13cmos5l_nand3b_1 _1834_ (.B(net25),
    .C(_0807_),
    .Y(_0933_),
    .A_N(net90));
 sg13cmos5l_buf_1 _1835_ (.A(_0933_),
    .X(_0934_));
 sg13cmos5l_nor2_2 _1836_ (.A(_0932_),
    .B(_0934_),
    .Y(_0935_));
 sg13cmos5l_nand2_1 _1837_ (.Y(_0936_),
    .A(net59),
    .B(_0935_));
 sg13cmos5l_buf_16 _1838_ (.X(_0699_),
    .A(external_mode));
 sg13cmos5l_o21ai_1 _1839_ (.B1(_0936_),
    .Y(_0127_),
    .A1(_0931_),
    .A2(_0935_));
 sg13cmos5l_nand2_1 _1840_ (.Y(_0937_),
    .A(net76),
    .B(net373));
 sg13cmos5l_nor2_2 _1841_ (.A(_0785_),
    .B(_0934_),
    .Y(_0938_));
 sg13cmos5l_nand2_1 _1842_ (.Y(_0939_),
    .A(net59),
    .B(_0938_));
 sg13cmos5l_o21ai_1 _1843_ (.B1(_0939_),
    .Y(_0126_),
    .A1(_0937_),
    .A2(_0938_));
 sg13cmos5l_nand2_1 _1844_ (.Y(_0940_),
    .A(net73),
    .B(net355));
 sg13cmos5l_nand2_1 _1845_ (.Y(_0941_),
    .A(net57),
    .B(_0926_));
 sg13cmos5l_o21ai_1 _1846_ (.B1(_0941_),
    .Y(_0125_),
    .A1(_0926_),
    .A2(_0940_));
 sg13cmos5l_nand2_1 _1847_ (.Y(_0942_),
    .A(net73),
    .B(net359));
 sg13cmos5l_nand2_1 _1848_ (.Y(_0943_),
    .A(net57),
    .B(_0929_));
 sg13cmos5l_buf_16 _1849_ (.X(_0700_),
    .A(_0699_));
 sg13cmos5l_o21ai_1 _1850_ (.B1(_0943_),
    .Y(_0124_),
    .A1(_0929_),
    .A2(_0942_));
 sg13cmos5l_nand2_1 _1851_ (.Y(_0944_),
    .A(net73),
    .B(net365));
 sg13cmos5l_nand2_1 _1852_ (.Y(_0945_),
    .A(net57),
    .B(_0935_));
 sg13cmos5l_o21ai_1 _1853_ (.B1(_0945_),
    .Y(_0123_),
    .A1(_0935_),
    .A2(_0944_));
 sg13cmos5l_nand2_1 _1854_ (.Y(_0946_),
    .A(net73),
    .B(net350));
 sg13cmos5l_nand2_1 _1855_ (.Y(_0947_),
    .A(_0812_),
    .B(_0938_));
 sg13cmos5l_o21ai_1 _1856_ (.B1(_0947_),
    .Y(_0122_),
    .A1(_0938_),
    .A2(_0946_));
 sg13cmos5l_nand2_1 _1857_ (.Y(_0948_),
    .A(net73),
    .B(net360));
 sg13cmos5l_nand2_1 _1858_ (.Y(_0949_),
    .A(net53),
    .B(_0929_));
 sg13cmos5l_o21ai_1 _1859_ (.B1(_0949_),
    .Y(_0121_),
    .A1(_0929_),
    .A2(_0948_));
 sg13cmos5l_nand2_1 _1860_ (.Y(_0701_),
    .A(\instruction_sync[4] ),
    .B(net70));
 sg13cmos5l_nand2_1 _1861_ (.Y(_0950_),
    .A(_0877_),
    .B(net333));
 sg13cmos5l_nand2_1 _1862_ (.Y(_0951_),
    .A(net53),
    .B(_0935_));
 sg13cmos5l_o21ai_1 _1863_ (.B1(_0951_),
    .Y(_0120_),
    .A1(_0935_),
    .A2(_0950_));
 sg13cmos5l_nand2_1 _1864_ (.Y(_0952_),
    .A(net76),
    .B(net340));
 sg13cmos5l_nor2_2 _1865_ (.A(_0806_),
    .B(_0934_),
    .Y(_0953_));
 sg13cmos5l_nand2_1 _1866_ (.Y(_0954_),
    .A(net53),
    .B(_0953_));
 sg13cmos5l_o21ai_1 _1867_ (.B1(_0954_),
    .Y(_0119_),
    .A1(_0952_),
    .A2(_0953_));
 sg13cmos5l_nand2_1 _1868_ (.Y(_0955_),
    .A(net76),
    .B(net358));
 sg13cmos5l_nor2_2 _1869_ (.A(_0825_),
    .B(_0934_),
    .Y(_0956_));
 sg13cmos5l_nand2_1 _1870_ (.Y(_0957_),
    .A(net53),
    .B(_0956_));
 sg13cmos5l_nand2b_1 _1871_ (.Y(_0702_),
    .B(\demo.instruction[4] ),
    .A_N(net70));
 sg13cmos5l_o21ai_1 _1872_ (.B1(_0957_),
    .Y(_0118_),
    .A1(_0955_),
    .A2(_0956_));
 sg13cmos5l_nand2_1 _1873_ (.Y(_0958_),
    .A(net73),
    .B(net380));
 sg13cmos5l_nand2_1 _1874_ (.Y(_0959_),
    .A(net55),
    .B(_0926_));
 sg13cmos5l_o21ai_1 _1875_ (.B1(_0959_),
    .Y(_0117_),
    .A1(_0926_),
    .A2(_0958_));
 sg13cmos5l_nand2_1 _1876_ (.Y(_0960_),
    .A(net73),
    .B(net383));
 sg13cmos5l_nand2_1 _1877_ (.Y(_0961_),
    .A(net55),
    .B(_0929_));
 sg13cmos5l_o21ai_1 _1878_ (.B1(_0961_),
    .Y(_0116_),
    .A1(_0929_),
    .A2(_0960_));
 sg13cmos5l_nand2_1 _1879_ (.Y(_0962_),
    .A(net73),
    .B(net341));
 sg13cmos5l_nand2_1 _1880_ (.Y(_0963_),
    .A(net55),
    .B(_0935_));
 sg13cmos5l_o21ai_1 _1881_ (.B1(_0963_),
    .Y(_0115_),
    .A1(_0935_),
    .A2(_0962_));
 sg13cmos5l_buf_1 _1882_ (.A(\acc[1] ),
    .X(_0703_));
 sg13cmos5l_buf_1 _1883_ (.A(net91),
    .X(_0964_));
 sg13cmos5l_nand2_1 _1884_ (.Y(_0965_),
    .A(net69),
    .B(net339));
 sg13cmos5l_nand2_1 _1885_ (.Y(_0966_),
    .A(net55),
    .B(_0938_));
 sg13cmos5l_o21ai_1 _1886_ (.B1(_0966_),
    .Y(_0114_),
    .A1(_0938_),
    .A2(_0965_));
 sg13cmos5l_nand2_1 _1887_ (.Y(_0967_),
    .A(net69),
    .B(net399));
 sg13cmos5l_nand2_1 _1888_ (.Y(_0968_),
    .A(net78),
    .B(_0856_));
 sg13cmos5l_o21ai_1 _1889_ (.B1(_0968_),
    .Y(_0113_),
    .A1(_0856_),
    .A2(_0967_));
 sg13cmos5l_nand2_1 _1890_ (.Y(_0969_),
    .A(net69),
    .B(net417));
 sg13cmos5l_nand2_1 _1891_ (.Y(_0970_),
    .A(_0837_),
    .B(_0829_));
 sg13cmos5l_o21ai_1 _1892_ (.B1(_0970_),
    .Y(_0112_),
    .A1(_0829_),
    .A2(_0969_));
 sg13cmos5l_buf_1 _1893_ (.A(\acc[3] ),
    .X(_0704_));
 sg13cmos5l_nand2_1 _1894_ (.Y(_0971_),
    .A(net69),
    .B(net378));
 sg13cmos5l_nand2_1 _1895_ (.Y(_0972_),
    .A(net78),
    .B(_0867_));
 sg13cmos5l_o21ai_1 _1896_ (.B1(_0972_),
    .Y(_0111_),
    .A1(_0867_),
    .A2(_0971_));
 sg13cmos5l_nand2_1 _1897_ (.Y(_0973_),
    .A(net69),
    .B(net375));
 sg13cmos5l_nand2_1 _1898_ (.Y(_0974_),
    .A(net55),
    .B(_0956_));
 sg13cmos5l_o21ai_1 _1899_ (.B1(_0974_),
    .Y(_0110_),
    .A1(_0956_),
    .A2(_0973_));
 sg13cmos5l_nand2_1 _1900_ (.Y(_0975_),
    .A(net69),
    .B(net370));
 sg13cmos5l_nand2_1 _1901_ (.Y(_0976_),
    .A(_0852_),
    .B(_0856_));
 sg13cmos5l_o21ai_1 _1902_ (.B1(_0976_),
    .Y(_0109_),
    .A1(_0856_),
    .A2(_0975_));
 sg13cmos5l_nand2_1 _1903_ (.Y(_0977_),
    .A(net69),
    .B(net363));
 sg13cmos5l_buf_1 _1904_ (.A(\acc[2] ),
    .X(_0705_));
 sg13cmos5l_nand2_1 _1905_ (.Y(_0978_),
    .A(_0792_),
    .B(_0829_));
 sg13cmos5l_o21ai_1 _1906_ (.B1(_0978_),
    .Y(_0108_),
    .A1(_0829_),
    .A2(_0977_));
 sg13cmos5l_nand2_1 _1907_ (.Y(_0979_),
    .A(_0964_),
    .B(net384));
 sg13cmos5l_nand2_1 _1908_ (.Y(_0980_),
    .A(_0852_),
    .B(_0867_));
 sg13cmos5l_o21ai_1 _1909_ (.B1(_0980_),
    .Y(_0107_),
    .A1(_0867_),
    .A2(_0979_));
 sg13cmos5l_nand2_1 _1910_ (.Y(_0981_),
    .A(net69),
    .B(net321));
 sg13cmos5l_nand2_1 _1911_ (.Y(_0982_),
    .A(net80),
    .B(_0956_));
 sg13cmos5l_o21ai_1 _1912_ (.B1(_0982_),
    .Y(_0106_),
    .A1(_0956_),
    .A2(_0981_));
 sg13cmos5l_and2_1 _1913_ (.A(_0701_),
    .B(_0702_),
    .X(_0983_));
 sg13cmos5l_buf_1 _1914_ (.A(_0983_),
    .X(_0984_));
 sg13cmos5l_buf_1 _1915_ (.A(\acc[0] ),
    .X(_0706_));
 sg13cmos5l_nor2_1 _1916_ (.A(_0716_),
    .B(_0783_),
    .Y(_0985_));
 sg13cmos5l_a21oi_1 _1917_ (.A1(_0714_),
    .A2(net23),
    .Y(_0986_),
    .B1(_0985_));
 sg13cmos5l_o21ai_1 _1918_ (.B1(net80),
    .Y(_0987_),
    .A1(_0731_),
    .A2(_0986_));
 sg13cmos5l_nor2_1 _1919_ (.A(_0698_),
    .B(_0986_),
    .Y(_0988_));
 sg13cmos5l_nand3_1 _1920_ (.B(_0716_),
    .C(net23),
    .A(_0714_),
    .Y(_0989_));
 sg13cmos5l_or2_1 _1921_ (.X(_0990_),
    .B(_0716_),
    .A(_0714_));
 sg13cmos5l_buf_1 _1922_ (.A(_0990_),
    .X(_0991_));
 sg13cmos5l_nand2_2 _1923_ (.Y(_0992_),
    .A(_0738_),
    .B(\instruction_sync[5] ));
 sg13cmos5l_nand2b_1 _1924_ (.Y(_0993_),
    .B(\demo.instruction[5] ),
    .A_N(net70));
 sg13cmos5l_and2_1 _1925_ (.A(_0992_),
    .B(_0993_),
    .X(_0994_));
 sg13cmos5l_o21ai_1 _1926_ (.B1(_0670_),
    .Y(_0671_),
    .A1(_0667_),
    .A2(_0668_));
 sg13cmos5l_nor4_1 _1927_ (.A(_0703_),
    .B(_0704_),
    .C(_0705_),
    .D(net86),
    .Y(_0707_));
 sg13cmos5l_a21o_1 _1928_ (.A2(_0991_),
    .A1(_0989_),
    .B1(_0994_),
    .X(_0995_));
 sg13cmos5l_buf_1 _1929_ (.A(_0995_),
    .X(_0996_));
 sg13cmos5l_inv_1 _1930_ (.Y(_0997_),
    .A(_0703_));
 sg13cmos5l_nand3_1 _1931_ (.B(\instruction_sync[6] ),
    .C(\instruction_sync[7] ),
    .A(_0700_),
    .Y(_0998_));
 sg13cmos5l_nand3b_1 _1932_ (.B(\demo.instruction[6] ),
    .C(\demo.instruction[7] ),
    .Y(_0999_),
    .A_N(_0700_));
 sg13cmos5l_and2_1 _1933_ (.A(_0998_),
    .B(_0999_),
    .X(_1000_));
 sg13cmos5l_buf_1 _1934_ (.A(_1000_),
    .X(_1001_));
 sg13cmos5l_nand3b_1 _1935_ (.B(net23),
    .C(_0709_),
    .Y(_1002_),
    .A_N(_1001_));
 sg13cmos5l_buf_1 _1936_ (.A(_1002_),
    .X(_1003_));
 sg13cmos5l_inv_1 _1937_ (.Y(_1004_),
    .A(\cpu.ram[8][1] ));
 sg13cmos5l_mux2_1 _1938_ (.A0(\demo.instruction[5] ),
    .A1(\instruction_sync[5] ),
    .S(_0699_),
    .X(_0708_));
 sg13cmos5l_inv_1 _1939_ (.Y(_1005_),
    .A(\cpu.ram[10][1] ));
 sg13cmos5l_buf_2 _1940_ (.A(_0821_),
    .X(_1006_));
 sg13cmos5l_mux2_1 _1941_ (.A0(_1004_),
    .A1(_1005_),
    .S(net50),
    .X(_1007_));
 sg13cmos5l_buf_2 _1942_ (.A(net60),
    .X(_1008_));
 sg13cmos5l_nor2_1 _1943_ (.A(net90),
    .B(net32),
    .Y(_1009_));
 sg13cmos5l_inv_1 _1944_ (.Y(_1010_),
    .A(\cpu.ram[13][1] ));
 sg13cmos5l_inv_1 _1945_ (.Y(_1011_),
    .A(\cpu.ram[15][1] ));
 sg13cmos5l_mux2_1 _1946_ (.A0(_1010_),
    .A1(_1011_),
    .S(net50),
    .X(_1012_));
 sg13cmos5l_and2_1 _1947_ (.A(net90),
    .B(net32),
    .X(_1013_));
 sg13cmos5l_nor2b_1 _1948_ (.A(\cpu.ram[12][1] ),
    .B_N(\instruction_sync[2] ),
    .Y(_1014_));
 sg13cmos5l_buf_1 _1949_ (.A(_0708_),
    .X(_0709_));
 sg13cmos5l_nor2_1 _1950_ (.A(net90),
    .B(\cpu.ram[9][1] ),
    .Y(_1015_));
 sg13cmos5l_nor2b_1 _1951_ (.A(\cpu.ram[14][1] ),
    .B_N(\instruction_sync[2] ),
    .Y(_1016_));
 sg13cmos5l_nor2_1 _1952_ (.A(net90),
    .B(\cpu.ram[11][1] ),
    .Y(_1017_));
 sg13cmos5l_mux4_1 _1953_ (.S0(net60),
    .A0(_1014_),
    .A1(_1015_),
    .A2(_1016_),
    .A3(_1017_),
    .S1(net56),
    .X(_1018_));
 sg13cmos5l_a221oi_1 _1954_ (.B2(_1013_),
    .C1(_1018_),
    .B1(_1012_),
    .A1(_1007_),
    .Y(_1019_),
    .A2(_1009_));
 sg13cmos5l_nand2b_1 _1955_ (.Y(_1020_),
    .B(net25),
    .A_N(_1019_));
 sg13cmos5l_and2_1 _1956_ (.A(_0737_),
    .B(_0787_),
    .X(_1021_));
 sg13cmos5l_nand3b_1 _1957_ (.B(net32),
    .C(net56),
    .Y(_1022_),
    .A_N(\cpu.ram[3][1] ));
 sg13cmos5l_or3_1 _1958_ (.A(\cpu.ram[0][1] ),
    .B(net32),
    .C(net50),
    .X(_1023_));
 sg13cmos5l_nor2b_1 _1959_ (.A(\cpu.ram[2][1] ),
    .B_N(net40),
    .Y(_1024_));
 sg13cmos5l_and4_1 _1960_ (.A(_0701_),
    .B(_0702_),
    .C(_0707_),
    .D(_0709_),
    .X(_0710_));
 sg13cmos5l_nor2_1 _1961_ (.A(net46),
    .B(\cpu.ram[2][1] ),
    .Y(_1025_));
 sg13cmos5l_a22oi_1 _1962_ (.Y(_1026_),
    .B1(_1025_),
    .B2(_0803_),
    .A2(_1024_),
    .A1(_0804_));
 sg13cmos5l_inv_1 _1963_ (.Y(_1027_),
    .A(\cpu.ram[1][1] ));
 sg13cmos5l_nand3b_1 _1964_ (.B(net32),
    .C(_1027_),
    .Y(_1028_),
    .A_N(net56));
 sg13cmos5l_nand4_1 _1965_ (.B(_1023_),
    .C(_1026_),
    .A(_1022_),
    .Y(_1029_),
    .D(_1028_));
 sg13cmos5l_nand3b_1 _1966_ (.B(net32),
    .C(net56),
    .Y(_1030_),
    .A_N(\cpu.ram[7][1] ));
 sg13cmos5l_or3_1 _1967_ (.A(\cpu.ram[4][1] ),
    .B(net32),
    .C(net50),
    .X(_1031_));
 sg13cmos5l_nor2b_1 _1968_ (.A(\cpu.ram[6][1] ),
    .B_N(net40),
    .Y(_1032_));
 sg13cmos5l_nor2_1 _1969_ (.A(net46),
    .B(\cpu.ram[6][1] ),
    .Y(_1033_));
 sg13cmos5l_a22oi_1 _1970_ (.Y(_1034_),
    .B1(_1033_),
    .B2(_0803_),
    .A2(_1032_),
    .A1(_0804_));
 sg13cmos5l_inv_1 _1971_ (.Y(_0711_),
    .A(carry));
 sg13cmos5l_inv_1 _1972_ (.Y(_1035_),
    .A(\cpu.ram[5][1] ));
 sg13cmos5l_nand3b_1 _1973_ (.B(_1008_),
    .C(_1035_),
    .Y(_1036_),
    .A_N(net56));
 sg13cmos5l_nand4_1 _1974_ (.B(_1031_),
    .C(_1034_),
    .A(_1030_),
    .Y(_1037_),
    .D(_1036_));
 sg13cmos5l_a221oi_1 _1975_ (.B2(_0827_),
    .C1(_1003_),
    .B1(_1037_),
    .A1(_1021_),
    .Y(_1038_),
    .A2(_1029_));
 sg13cmos5l_a22oi_1 _1976_ (.Y(_1039_),
    .B1(_1020_),
    .B2(_1038_),
    .A2(_1003_),
    .A1(net34));
 sg13cmos5l_xnor2_1 _1977_ (.Y(_1040_),
    .A(_0997_),
    .B(_1039_));
 sg13cmos5l_a221oi_1 _1978_ (.B2(_0999_),
    .C1(_0781_),
    .B1(_0998_),
    .A1(_0992_),
    .Y(_1041_),
    .A2(_0993_));
 sg13cmos5l_buf_4 _1979_ (.X(_1042_),
    .A(_1041_));
 sg13cmos5l_nand2b_1 _1980_ (.Y(_1043_),
    .B(_0766_),
    .A_N(net22));
 sg13cmos5l_nand3b_1 _1981_ (.B(net60),
    .C(net50),
    .Y(_1044_),
    .A_N(\cpu.ram[3][0] ));
 sg13cmos5l_a22oi_1 _1982_ (.Y(_0712_),
    .B1(_0709_),
    .B2(_0711_),
    .A2(_0702_),
    .A1(_0701_));
 sg13cmos5l_or3_1 _1983_ (.A(\cpu.ram[0][0] ),
    .B(net60),
    .C(net50),
    .X(_1045_));
 sg13cmos5l_nor2b_1 _1984_ (.A(\cpu.ram[2][0] ),
    .B_N(net40),
    .Y(_1046_));
 sg13cmos5l_nor2_1 _1985_ (.A(net40),
    .B(\cpu.ram[2][0] ),
    .Y(_1047_));
 sg13cmos5l_a22oi_1 _1986_ (.Y(_1048_),
    .B1(_1047_),
    .B2(_0803_),
    .A2(_1046_),
    .A1(_0804_));
 sg13cmos5l_inv_1 _1987_ (.Y(_1049_),
    .A(\cpu.ram[1][0] ));
 sg13cmos5l_nand3b_1 _1988_ (.B(net60),
    .C(_1049_),
    .Y(_1050_),
    .A_N(_1006_));
 sg13cmos5l_nand4_1 _1989_ (.B(_1045_),
    .C(_1048_),
    .A(_1044_),
    .Y(_1051_),
    .D(_1050_));
 sg13cmos5l_nand2_1 _1990_ (.Y(_1052_),
    .A(net40),
    .B(\instruction_sync[3] ));
 sg13cmos5l_mux4_1 _1991_ (.S0(net60),
    .A0(\cpu.ram[8][0] ),
    .A1(\cpu.ram[9][0] ),
    .A2(\cpu.ram[10][0] ),
    .A3(\cpu.ram[11][0] ),
    .S1(net50),
    .X(_1053_));
 sg13cmos5l_nor3_1 _1992_ (.A(_0786_),
    .B(_1052_),
    .C(_1053_),
    .Y(_1054_));
 sg13cmos5l_mux2_1 _1993_ (.A0(\demo.instruction[6] ),
    .A1(\instruction_sync[6] ),
    .S(_0699_),
    .X(_0713_));
 sg13cmos5l_a21o_1 _1994_ (.A2(_1051_),
    .A1(_1021_),
    .B1(_1054_),
    .X(_1055_));
 sg13cmos5l_nor2_1 _1995_ (.A(\cpu.ram[5][0] ),
    .B(\demo.instruction[1] ),
    .Y(_1056_));
 sg13cmos5l_nor3_1 _1996_ (.A(\cpu.ram[4][0] ),
    .B(net84),
    .C(net85),
    .Y(_1057_));
 sg13cmos5l_or2_1 _1997_ (.X(_1058_),
    .B(_1057_),
    .A(\instruction_sync[3] ));
 sg13cmos5l_nand2b_1 _1998_ (.Y(_1059_),
    .B(\cpu.ram[5][0] ),
    .A_N(net85));
 sg13cmos5l_nand2_1 _1999_ (.Y(_1060_),
    .A(\cpu.ram[7][0] ),
    .B(net85));
 sg13cmos5l_and4_1 _2000_ (.A(net40),
    .B(net84),
    .C(_1059_),
    .D(_1060_),
    .X(_1061_));
 sg13cmos5l_a221oi_1 _2001_ (.B2(net46),
    .C1(_1061_),
    .B1(_1058_),
    .A1(_0765_),
    .Y(_1062_),
    .A2(_1056_));
 sg13cmos5l_inv_1 _2002_ (.Y(_1063_),
    .A(\cpu.ram[6][0] ));
 sg13cmos5l_nand3b_1 _2003_ (.B(\demo.instruction[0] ),
    .C(\demo.instruction[1] ),
    .Y(_1064_),
    .A_N(\cpu.ram[7][0] ));
 sg13cmos5l_buf_2 _2004_ (.A(_0713_),
    .X(_0714_));
 sg13cmos5l_or3_1 _2005_ (.A(\cpu.ram[4][0] ),
    .B(\demo.instruction[0] ),
    .C(\demo.instruction[1] ),
    .X(_1065_));
 sg13cmos5l_a21oi_1 _2006_ (.A1(_1064_),
    .A2(_1065_),
    .Y(_1066_),
    .B1(net46));
 sg13cmos5l_a21oi_1 _2007_ (.A1(_1063_),
    .A2(_0805_),
    .Y(_1067_),
    .B1(_1066_));
 sg13cmos5l_nand2b_1 _2008_ (.Y(_1068_),
    .B(_0805_),
    .A_N(\cpu.ram[14][0] ));
 sg13cmos5l_nand2b_1 _2009_ (.Y(_1069_),
    .B(net85),
    .A_N(\cpu.ram[15][0] ));
 sg13cmos5l_o21ai_1 _2010_ (.B1(_1069_),
    .Y(_1070_),
    .A1(\cpu.ram[13][0] ),
    .A2(net85));
 sg13cmos5l_nor3_1 _2011_ (.A(\cpu.ram[12][0] ),
    .B(net84),
    .C(net85),
    .Y(_1071_));
 sg13cmos5l_nand2b_1 _2012_ (.Y(_1072_),
    .B(net25),
    .A_N(_1071_));
 sg13cmos5l_a21oi_1 _2013_ (.A1(net84),
    .A2(_1070_),
    .Y(_1073_),
    .B1(_1072_));
 sg13cmos5l_and2_1 _2014_ (.A(_0737_),
    .B(_0739_),
    .X(_1074_));
 sg13cmos5l_mux2_1 _2015_ (.A0(\demo.instruction[7] ),
    .A1(\instruction_sync[7] ),
    .S(_0699_),
    .X(_0715_));
 sg13cmos5l_buf_1 _2016_ (.A(_1074_),
    .X(_1075_));
 sg13cmos5l_a221oi_1 _2017_ (.B2(_1073_),
    .C1(_1075_),
    .B1(_1068_),
    .A1(_1062_),
    .Y(_1076_),
    .A2(_1067_));
 sg13cmos5l_o21ai_1 _2018_ (.B1(net22),
    .Y(_1077_),
    .A1(_1055_),
    .A2(_1076_));
 sg13cmos5l_and2_1 _2019_ (.A(_0781_),
    .B(_0709_),
    .X(_1078_));
 sg13cmos5l_nand2b_1 _2020_ (.Y(_1079_),
    .B(_1078_),
    .A_N(_0991_));
 sg13cmos5l_xnor2_1 _2021_ (.Y(_1080_),
    .A(net86),
    .B(_1079_));
 sg13cmos5l_nand3_1 _2022_ (.B(_1077_),
    .C(_1080_),
    .A(_1043_),
    .Y(_1081_));
 sg13cmos5l_xnor2_1 _2023_ (.Y(_1082_),
    .A(_1040_),
    .B(_1081_));
 sg13cmos5l_nand2_1 _2024_ (.Y(_1083_),
    .A(net80),
    .B(net34));
 sg13cmos5l_a21o_1 _2025_ (.A2(_1083_),
    .A1(net35),
    .B1(_0781_),
    .X(_1084_));
 sg13cmos5l_buf_2 _2026_ (.A(_0715_),
    .X(_0716_));
 sg13cmos5l_nand2_1 _2027_ (.Y(_1085_),
    .A(_0781_),
    .B(net35));
 sg13cmos5l_inv_1 _2028_ (.Y(_1086_),
    .A(_0714_));
 sg13cmos5l_nor2_1 _2029_ (.A(_1086_),
    .B(_0716_),
    .Y(_1087_));
 sg13cmos5l_nand2_1 _2030_ (.Y(_1088_),
    .A(_1085_),
    .B(_1087_));
 sg13cmos5l_a21oi_1 _2031_ (.A1(_0997_),
    .A2(_0726_),
    .Y(_1089_),
    .B1(_1088_));
 sg13cmos5l_nor3_1 _2032_ (.A(_1086_),
    .B(_0716_),
    .C(_1085_),
    .Y(_1090_));
 sg13cmos5l_a22oi_1 _2033_ (.Y(_1091_),
    .B1(_1037_),
    .B2(_0827_),
    .A2(_1029_),
    .A1(_1021_));
 sg13cmos5l_and2_1 _2034_ (.A(_1020_),
    .B(_1091_),
    .X(_1092_));
 sg13cmos5l_nand2_1 _2035_ (.Y(_1093_),
    .A(_0783_),
    .B(_1087_));
 sg13cmos5l_nor3_1 _2036_ (.A(_0781_),
    .B(net35),
    .C(_1001_),
    .Y(_1094_));
 sg13cmos5l_nor2b_1 _2037_ (.A(\cpu.halted ),
    .B_N(net1),
    .Y(_0672_));
 sg13cmos5l_nor2b_1 _2038_ (.A(_0714_),
    .B_N(_0716_),
    .Y(_0717_));
 sg13cmos5l_inv_1 _2039_ (.Y(_1095_),
    .A(_0716_));
 sg13cmos5l_o21ai_1 _2040_ (.B1(_1086_),
    .Y(_1096_),
    .A1(_0716_),
    .A2(_0994_));
 sg13cmos5l_o21ai_1 _2041_ (.B1(_1096_),
    .Y(_1097_),
    .A1(_1095_),
    .A2(net23));
 sg13cmos5l_buf_1 _2042_ (.A(_1097_),
    .X(_1098_));
 sg13cmos5l_a21oi_1 _2043_ (.A1(net439),
    .A2(_1094_),
    .Y(_1099_),
    .B1(_1098_));
 sg13cmos5l_o21ai_1 _2044_ (.B1(_1099_),
    .Y(_1100_),
    .A1(_1093_),
    .A2(_1083_));
 sg13cmos5l_a221oi_1 _2045_ (.B2(_1092_),
    .C1(_1100_),
    .B1(_1090_),
    .A1(_1084_),
    .Y(_1101_),
    .A2(_1089_));
 sg13cmos5l_o21ai_1 _2046_ (.B1(_1101_),
    .Y(_1102_),
    .A1(_0996_),
    .A2(_1082_));
 sg13cmos5l_nand2_1 _2047_ (.Y(_1103_),
    .A(_0726_),
    .B(_1098_));
 sg13cmos5l_nand3_1 _2048_ (.B(_1102_),
    .C(_1103_),
    .A(_0988_),
    .Y(_1104_));
 sg13cmos5l_o21ai_1 _2049_ (.B1(_0717_),
    .Y(_0718_),
    .A1(_0710_),
    .A2(_0712_));
 sg13cmos5l_a21oi_1 _2050_ (.A1(_0987_),
    .A2(_1104_),
    .Y(_0105_),
    .B1(net58));
 sg13cmos5l_nand2_1 _2051_ (.Y(_1105_),
    .A(\monitor.segments[3] ),
    .B(\monitor.strokes_q[3] ));
 sg13cmos5l_a22oi_1 _2052_ (.Y(_1106_),
    .B1(\monitor.segments[5] ),
    .B2(\monitor.strokes_q[5] ),
    .A2(\monitor.strokes_q[2] ),
    .A1(\monitor.segments[2] ));
 sg13cmos5l_a22oi_1 _2053_ (.Y(_1107_),
    .B1(\monitor.segments[4] ),
    .B2(\monitor.strokes_q[4] ),
    .A2(\monitor.strokes_q[0] ),
    .A1(\monitor.segments[0] ));
 sg13cmos5l_a22oi_1 _2054_ (.Y(_1108_),
    .B1(\monitor.segments[6] ),
    .B2(\monitor.strokes_q[6] ),
    .A2(\monitor.strokes_q[1] ),
    .A1(\monitor.segments[1] ));
 sg13cmos5l_nand4_1 _2055_ (.B(_1106_),
    .C(_1107_),
    .A(_1105_),
    .Y(_1109_),
    .D(_1108_));
 sg13cmos5l_and3_1 _2056_ (.X(_1110_),
    .A(_0771_),
    .B(video_active_d),
    .C(_1109_));
 sg13cmos5l_buf_1 _2057_ (.A(_1110_),
    .X(_1111_));
 sg13cmos5l_and2_1 _2058_ (.A(net285),
    .B(_1111_),
    .X(_0104_));
 sg13cmos5l_mux2_1 _2059_ (.A0(net393),
    .A1(_0795_),
    .S(_0745_),
    .X(_1112_));
 sg13cmos5l_buf_1 _2060_ (.A(_0718_),
    .X(_0719_));
 sg13cmos5l_and2_1 _2061_ (.A(net54),
    .B(_1112_),
    .X(_0103_));
 sg13cmos5l_nand2_1 _2062_ (.Y(_1113_),
    .A(\monitor.px[3] ),
    .B(\monitor.px[2] ));
 sg13cmos5l_nand2_1 _2063_ (.Y(_1114_),
    .A(_0686_),
    .B(_1113_));
 sg13cmos5l_nor2_1 _2064_ (.A(_0686_),
    .B(_0884_),
    .Y(_1115_));
 sg13cmos5l_nand2b_1 _2065_ (.Y(_1116_),
    .B(_1115_),
    .A_N(_0685_));
 sg13cmos5l_o21ai_1 _2066_ (.B1(_1116_),
    .Y(_1117_),
    .A1(net396),
    .A2(net409));
 sg13cmos5l_nand2_1 _2067_ (.Y(_1118_),
    .A(net82),
    .B(net410));
 sg13cmos5l_nand3_1 _2068_ (.B(net89),
    .C(_0882_),
    .A(_0681_),
    .Y(_1119_));
 sg13cmos5l_nor2_1 _2069_ (.A(net88),
    .B(_1119_),
    .Y(_1120_));
 sg13cmos5l_a21oi_1 _2070_ (.A1(net88),
    .A2(_0683_),
    .Y(_1121_),
    .B1(_1120_));
 sg13cmos5l_buf_1 _2071_ (.A(\cpu.pc[1] ),
    .X(_0720_));
 sg13cmos5l_nor2_1 _2072_ (.A(_1118_),
    .B(_1121_),
    .Y(_0102_));
 sg13cmos5l_buf_2 _2073_ (.A(_0693_),
    .X(_1122_));
 sg13cmos5l_buf_1 _2074_ (.A(net68),
    .X(_1123_));
 sg13cmos5l_buf_4 _2075_ (.X(_1124_),
    .A(_0675_));
 sg13cmos5l_nor2_2 _2076_ (.A(_0917_),
    .B(net67),
    .Y(_1125_));
 sg13cmos5l_inv_4 _2077_ (.A(net71),
    .Y(_1126_));
 sg13cmos5l_buf_2 _2078_ (.A(_0677_),
    .X(_1127_));
 sg13cmos5l_nor2_1 _2079_ (.A(net47),
    .B(net66),
    .Y(_1128_));
 sg13cmos5l_inv_1 _2080_ (.Y(_1129_),
    .A(net87));
 sg13cmos5l_a21oi_1 _2081_ (.A1(net48),
    .A2(_1128_),
    .Y(_1130_),
    .B1(_1129_));
 sg13cmos5l_inv_1 _2082_ (.Y(_0721_),
    .A(\cpu.pc[0] ));
 sg13cmos5l_inv_2 _2083_ (.Y(_1131_),
    .A(_0692_));
 sg13cmos5l_o21ai_1 _2084_ (.B1(_1131_),
    .Y(_1132_),
    .A1(net49),
    .A2(_1130_));
 sg13cmos5l_nor2_1 _2085_ (.A(net51),
    .B(net66),
    .Y(_1133_));
 sg13cmos5l_nand3_1 _2086_ (.B(_1133_),
    .C(net48),
    .A(_1129_),
    .Y(_1134_));
 sg13cmos5l_nor2_2 _2087_ (.A(net67),
    .B(net71),
    .Y(_1135_));
 sg13cmos5l_xnor2_1 _2088_ (.Y(_1136_),
    .A(_0922_),
    .B(_1135_));
 sg13cmos5l_nor2_1 _2089_ (.A(_1131_),
    .B(_0693_),
    .Y(_1137_));
 sg13cmos5l_a22oi_1 _2090_ (.Y(_1138_),
    .B1(_1136_),
    .B2(_1137_),
    .A2(_1134_),
    .A1(net49));
 sg13cmos5l_a21oi_1 _2091_ (.A1(_1132_),
    .A2(_1138_),
    .Y(_0101_),
    .B1(net58));
 sg13cmos5l_nor4_2 _2092_ (.A(_0698_),
    .B(net23),
    .C(net35),
    .Y(_1139_),
    .D(_1001_));
 sg13cmos5l_nor2_1 _2093_ (.A(_0720_),
    .B(_0721_),
    .Y(_0722_));
 sg13cmos5l_nand2b_1 _2094_ (.Y(_1140_),
    .B(net322),
    .A_N(_1139_));
 sg13cmos5l_nand2_1 _2095_ (.Y(_1141_),
    .A(net74),
    .B(_1139_));
 sg13cmos5l_a21oi_1 _2096_ (.A1(_1140_),
    .A2(_1141_),
    .Y(_0100_),
    .B1(_0801_));
 sg13cmos5l_nand2_1 _2097_ (.Y(_1142_),
    .A(_0894_),
    .B(_0897_));
 sg13cmos5l_xnor2_1 _2098_ (.Y(_1143_),
    .A(_1129_),
    .B(_1142_));
 sg13cmos5l_nor2_1 _2099_ (.A(net52),
    .B(_1143_),
    .Y(_0099_));
 sg13cmos5l_buf_1 _2100_ (.A(net87),
    .X(_1144_));
 sg13cmos5l_and3_2 _2101_ (.X(_1145_),
    .A(net65),
    .B(_0894_),
    .C(_0897_));
 sg13cmos5l_xnor2_1 _2102_ (.Y(_1146_),
    .A(net49),
    .B(_1145_));
 sg13cmos5l_nor2_1 _2103_ (.A(net52),
    .B(_1146_),
    .Y(_0098_));
 sg13cmos5l_buf_1 _2104_ (.A(net70),
    .X(_0723_));
 sg13cmos5l_nand2_1 _2105_ (.Y(_1147_),
    .A(net49),
    .B(_1145_));
 sg13cmos5l_xnor2_1 _2106_ (.Y(_1148_),
    .A(_1131_),
    .B(_1147_));
 sg13cmos5l_nor2_1 _2107_ (.A(net52),
    .B(_1148_),
    .Y(_0097_));
 sg13cmos5l_nand3_1 _2108_ (.B(net49),
    .C(_1145_),
    .A(net72),
    .Y(_1149_));
 sg13cmos5l_xor2_1 _2109_ (.B(_1149_),
    .A(_0673_),
    .X(_1150_));
 sg13cmos5l_nor2_1 _2110_ (.A(_0905_),
    .B(_1150_),
    .Y(_0096_));
 sg13cmos5l_and2_1 _2111_ (.A(net283),
    .B(_1111_),
    .X(_0095_));
 sg13cmos5l_and2_1 _2112_ (.A(net54),
    .B(net290),
    .X(_0094_));
 sg13cmos5l_nor2_1 _2113_ (.A(net52),
    .B(_0689_),
    .Y(_0093_));
 sg13cmos5l_and2_1 _2114_ (.A(net301),
    .B(_1111_),
    .X(_0092_));
 sg13cmos5l_buf_2 _2115_ (.A(\instruction_sync[1] ),
    .X(_0724_));
 sg13cmos5l_and2_1 _2116_ (.A(_0843_),
    .B(net7),
    .X(_0091_));
 sg13cmos5l_nand2_1 _2117_ (.Y(_1151_),
    .A(\frame_divider[0] ),
    .B(\frame_divider[1] ));
 sg13cmos5l_a21o_1 _2118_ (.A2(_1151_),
    .A1(_0667_),
    .B1(_0794_),
    .X(_1152_));
 sg13cmos5l_nand2_1 _2119_ (.Y(_1153_),
    .A(_0667_),
    .B(_0696_));
 sg13cmos5l_nor3_1 _2120_ (.A(net376),
    .B(_1151_),
    .C(_1153_),
    .Y(_1154_));
 sg13cmos5l_a21oi_1 _2121_ (.A1(net376),
    .A2(_1152_),
    .Y(_1155_),
    .B1(_1154_));
 sg13cmos5l_nor2_1 _2122_ (.A(net52),
    .B(net377),
    .Y(_0090_));
 sg13cmos5l_and2_1 _2123_ (.A(_0843_),
    .B(net308),
    .X(_0089_));
 sg13cmos5l_buf_1 _2124_ (.A(_0773_),
    .X(_1156_));
 sg13cmos5l_and2_1 _2125_ (.A(net45),
    .B(net12),
    .X(_0088_));
 sg13cmos5l_nor2b_1 _2126_ (.A(net46),
    .B_N(\demo.instruction[1] ),
    .Y(_0725_));
 sg13cmos5l_nand2_1 _2127_ (.Y(_1157_),
    .A(_0773_),
    .B(net379));
 sg13cmos5l_nor2_2 _2128_ (.A(_0828_),
    .B(_0932_),
    .Y(_1158_));
 sg13cmos5l_nand2_1 _2129_ (.Y(_1159_),
    .A(net80),
    .B(_1158_));
 sg13cmos5l_o21ai_1 _2130_ (.B1(_1159_),
    .Y(_0087_),
    .A1(_1157_),
    .A2(_1158_));
 sg13cmos5l_nand2_1 _2131_ (.Y(_1160_),
    .A(_0964_),
    .B(net369));
 sg13cmos5l_nand2_1 _2132_ (.Y(_1161_),
    .A(net78),
    .B(_1158_));
 sg13cmos5l_o21ai_1 _2133_ (.B1(_1161_),
    .Y(_0086_),
    .A1(_1158_),
    .A2(_1160_));
 sg13cmos5l_buf_1 _2134_ (.A(net91),
    .X(_1162_));
 sg13cmos5l_nand2_1 _2135_ (.Y(_1163_),
    .A(net64),
    .B(net372));
 sg13cmos5l_nand2_1 _2136_ (.Y(_1164_),
    .A(net74),
    .B(_1158_));
 sg13cmos5l_a21oi_1 _2137_ (.A1(net46),
    .A2(_0724_),
    .Y(_0726_),
    .B1(_0725_));
 sg13cmos5l_o21ai_1 _2138_ (.B1(_1164_),
    .Y(_0085_),
    .A1(_1158_),
    .A2(_1163_));
 sg13cmos5l_inv_2 _2139_ (.Y(_0084_),
    .A(net20));
 sg13cmos5l_nand2_1 _2140_ (.Y(_1165_),
    .A(net315),
    .B(net82));
 sg13cmos5l_nand2_1 _2141_ (.Y(_1166_),
    .A(net77),
    .B(_0790_));
 sg13cmos5l_o21ai_1 _2142_ (.B1(_1166_),
    .Y(_0083_),
    .A1(_0790_),
    .A2(_1165_));
 sg13cmos5l_buf_2 _2143_ (.A(_0917_),
    .X(_1167_));
 sg13cmos5l_buf_2 _2144_ (.A(net44),
    .X(_1168_));
 sg13cmos5l_xnor2_1 _2145_ (.Y(_1169_),
    .A(net31),
    .B(_0916_));
 sg13cmos5l_nor2_1 _2146_ (.A(_0895_),
    .B(_1169_),
    .Y(_0082_));
 sg13cmos5l_xnor2_1 _2147_ (.Y(_1170_),
    .A(_0686_),
    .B(_0886_));
 sg13cmos5l_buf_1 _2148_ (.A(net425),
    .X(_0673_));
 sg13cmos5l_nor2_1 _2149_ (.A(net21),
    .B(_0726_),
    .Y(_0727_));
 sg13cmos5l_nor2_1 _2150_ (.A(_0895_),
    .B(_1170_),
    .Y(_0081_));
 sg13cmos5l_nand2_1 _2151_ (.Y(_1171_),
    .A(net64),
    .B(net349));
 sg13cmos5l_nand2_1 _2152_ (.Y(_1172_),
    .A(net80),
    .B(_0810_));
 sg13cmos5l_o21ai_1 _2153_ (.B1(_1172_),
    .Y(_0080_),
    .A1(_0810_),
    .A2(_1171_));
 sg13cmos5l_nor2_1 _2154_ (.A(net72),
    .B(net87),
    .Y(_1173_));
 sg13cmos5l_buf_1 _2155_ (.A(net66),
    .X(_1174_));
 sg13cmos5l_buf_2 _2156_ (.A(net43),
    .X(_1175_));
 sg13cmos5l_buf_2 _2157_ (.A(_0674_),
    .X(_1176_));
 sg13cmos5l_buf_4 _2158_ (.X(_1177_),
    .A(net63));
 sg13cmos5l_buf_2 _2159_ (.A(net42),
    .X(_1178_));
 sg13cmos5l_a21oi_1 _2160_ (.A1(net21),
    .A2(_0722_),
    .Y(_0728_),
    .B1(_0727_));
 sg13cmos5l_nor2b_1 _2161_ (.A(net71),
    .B_N(net67),
    .Y(_1179_));
 sg13cmos5l_buf_4 _2162_ (.X(_1180_),
    .A(_1179_));
 sg13cmos5l_a21oi_1 _2163_ (.A1(net29),
    .A2(net28),
    .Y(_1181_),
    .B1(_0889_));
 sg13cmos5l_o21ai_1 _2164_ (.B1(net49),
    .Y(_1182_),
    .A1(net30),
    .A2(_1181_));
 sg13cmos5l_xor2_1 _2165_ (.B(net33),
    .A(net29),
    .X(_1183_));
 sg13cmos5l_buf_2 _2166_ (.A(net67),
    .X(_1184_));
 sg13cmos5l_buf_2 _2167_ (.A(net41),
    .X(_1185_));
 sg13cmos5l_nand2b_1 _2168_ (.Y(_1186_),
    .B(net68),
    .A_N(_0677_));
 sg13cmos5l_nand2b_1 _2169_ (.Y(_1187_),
    .B(net430),
    .A_N(_0692_));
 sg13cmos5l_buf_1 _2170_ (.A(_1187_),
    .X(_1188_));
 sg13cmos5l_nor4_1 _2171_ (.A(_0673_),
    .B(_0684_),
    .C(_0691_),
    .D(_0695_),
    .Y(_0729_));
 sg13cmos5l_nor3_1 _2172_ (.A(net27),
    .B(_1186_),
    .C(_1188_),
    .Y(_1189_));
 sg13cmos5l_inv_2 _2173_ (.Y(_1190_),
    .A(_0693_));
 sg13cmos5l_nand2_1 _2174_ (.Y(_1191_),
    .A(net72),
    .B(_1190_));
 sg13cmos5l_nor2_1 _2175_ (.A(_1136_),
    .B(_1191_),
    .Y(_1192_));
 sg13cmos5l_a221oi_1 _2176_ (.B2(_1189_),
    .C1(_1192_),
    .B1(_1183_),
    .A1(_1173_),
    .Y(_1193_),
    .A2(_1182_));
 sg13cmos5l_nor2b_1 _2177_ (.A(net67),
    .B_N(net71),
    .Y(_1194_));
 sg13cmos5l_buf_2 _2178_ (.A(_1194_),
    .X(_1195_));
 sg13cmos5l_nor2_1 _2179_ (.A(net68),
    .B(_1188_),
    .Y(_1196_));
 sg13cmos5l_nor2_1 _2180_ (.A(_1195_),
    .B(net28),
    .Y(_1197_));
 sg13cmos5l_nor3_1 _2181_ (.A(_1131_),
    .B(_1190_),
    .C(_0901_),
    .Y(_1198_));
 sg13cmos5l_nand3_1 _2182_ (.B(_0672_),
    .C(_0729_),
    .A(_0671_),
    .Y(_0730_));
 sg13cmos5l_a22oi_1 _2183_ (.Y(_1199_),
    .B1(_1197_),
    .B2(_1198_),
    .A2(_1196_),
    .A1(_1195_));
 sg13cmos5l_a221oi_1 _2184_ (.B2(net28),
    .C1(net29),
    .B1(_1196_),
    .A1(_1195_),
    .Y(_1200_),
    .A2(_1198_));
 sg13cmos5l_a21oi_1 _2185_ (.A1(net29),
    .A2(_1199_),
    .Y(_1201_),
    .B1(_1200_));
 sg13cmos5l_nand2_1 _2186_ (.Y(_1202_),
    .A(_0922_),
    .B(_1201_));
 sg13cmos5l_nand3_1 _2187_ (.B(_0693_),
    .C(_0901_),
    .A(_0900_),
    .Y(_1203_));
 sg13cmos5l_nand2_1 _2188_ (.Y(_1204_),
    .A(_0750_),
    .B(_1203_));
 sg13cmos5l_a21oi_1 _2189_ (.A1(_1193_),
    .A2(_1202_),
    .Y(_0079_),
    .B1(_1204_));
 sg13cmos5l_nand3_1 _2190_ (.B(\frame_divider[2] ),
    .C(\frame_divider[1] ),
    .A(\frame_divider[0] ),
    .Y(_1205_));
 sg13cmos5l_a21o_1 _2191_ (.A2(_1205_),
    .A1(_0667_),
    .B1(_0794_),
    .X(_1206_));
 sg13cmos5l_nor3_1 _2192_ (.A(net328),
    .B(_1205_),
    .C(_1153_),
    .Y(_1207_));
 sg13cmos5l_buf_2 _2193_ (.A(_0730_),
    .X(_0731_));
 sg13cmos5l_a21oi_1 _2194_ (.A1(net328),
    .A2(_1206_),
    .Y(_1208_),
    .B1(_1207_));
 sg13cmos5l_nor2_1 _2195_ (.A(_0880_),
    .B(net329),
    .Y(_0078_));
 sg13cmos5l_and2_1 _2196_ (.A(net281),
    .B(_1111_),
    .X(_0077_));
 sg13cmos5l_nand2b_1 _2197_ (.Y(_0076_),
    .B(net61),
    .A_N(net307));
 sg13cmos5l_and2_1 _2198_ (.A(net298),
    .B(_1111_),
    .X(_0075_));
 sg13cmos5l_nand2_1 _2199_ (.Y(_0174_),
    .A(net82),
    .B(net368));
 sg13cmos5l_nor2_2 _2200_ (.A(_0809_),
    .B(_0932_),
    .Y(_0175_));
 sg13cmos5l_nand2_1 _2201_ (.Y(_0176_),
    .A(net77),
    .B(_0175_));
 sg13cmos5l_o21ai_1 _2202_ (.B1(_0176_),
    .Y(_0074_),
    .A1(_0174_),
    .A2(_0175_));
 sg13cmos5l_and2_1 _2203_ (.A(net45),
    .B(net303),
    .X(_0073_));
 sg13cmos5l_and2_1 _2204_ (.A(_0721_),
    .B(_0719_),
    .X(_0732_));
 sg13cmos5l_a21o_1 _2205_ (.A2(_0745_),
    .A1(step_sample),
    .B1(net345),
    .X(_0177_));
 sg13cmos5l_nand2b_1 _2206_ (.Y(_0178_),
    .B(_0696_),
    .A_N(step_sample));
 sg13cmos5l_a22oi_1 _2207_ (.Y(_0179_),
    .B1(_0178_),
    .B2(net345),
    .A2(_0177_),
    .A1(\ui_sync[2] ));
 sg13cmos5l_nor2_1 _2208_ (.A(_0880_),
    .B(net346),
    .Y(_0072_));
 sg13cmos5l_and2_1 _2209_ (.A(_1156_),
    .B(net293),
    .X(_0071_));
 sg13cmos5l_and2_1 _2210_ (.A(net305),
    .B(_1111_),
    .X(_0070_));
 sg13cmos5l_and2_1 _2211_ (.A(net45),
    .B(net309),
    .X(_0069_));
 sg13cmos5l_and2_1 _2212_ (.A(net45),
    .B(net300),
    .X(_0068_));
 sg13cmos5l_and2_1 _2213_ (.A(net45),
    .B(net16),
    .X(_0067_));
 sg13cmos5l_and2_1 _2214_ (.A(net45),
    .B(net297),
    .X(_0066_));
 sg13cmos5l_o21ai_1 _2215_ (.B1(_0720_),
    .Y(_0733_),
    .A1(_0731_),
    .A2(_0732_));
 sg13cmos5l_and2_1 _2216_ (.A(_1156_),
    .B(net295),
    .X(_0065_));
 sg13cmos5l_and2_1 _2217_ (.A(net45),
    .B(net10),
    .X(_0064_));
 sg13cmos5l_and2_1 _2218_ (.A(net45),
    .B(net11),
    .X(_0063_));
 sg13cmos5l_nand2_1 _2219_ (.Y(_0005_),
    .A(net20),
    .B(_0815_));
 sg13cmos5l_and2_1 _2220_ (.A(net83),
    .B(net310),
    .X(_0062_));
 sg13cmos5l_and2_1 _2221_ (.A(net83),
    .B(net291),
    .X(_0061_));
 sg13cmos5l_and2_1 _2222_ (.A(net83),
    .B(net292),
    .X(_0060_));
 sg13cmos5l_and2_1 _2223_ (.A(net83),
    .B(net14),
    .X(_0059_));
 sg13cmos5l_nand2_1 _2224_ (.Y(_0180_),
    .A(net320),
    .B(net82));
 sg13cmos5l_nand2_1 _2225_ (.Y(_0181_),
    .A(net77),
    .B(_0845_));
 sg13cmos5l_o21ai_1 _2226_ (.B1(_0733_),
    .Y(_0734_),
    .A1(_0698_),
    .A2(_0728_));
 sg13cmos5l_o21ai_1 _2227_ (.B1(_0181_),
    .Y(_0058_),
    .A1(_0845_),
    .A2(_0180_));
 sg13cmos5l_nand3_1 _2228_ (.B(_0685_),
    .C(_1115_),
    .A(net82),
    .Y(_0182_));
 sg13cmos5l_o21ai_1 _2229_ (.B1(_1119_),
    .Y(_0183_),
    .A1(_0682_),
    .A2(_0882_));
 sg13cmos5l_nor2_1 _2230_ (.A(net88),
    .B(net401),
    .Y(_0184_));
 sg13cmos5l_nor2b_1 _2231_ (.A(_0182_),
    .B_N(net402),
    .Y(_0057_));
 sg13cmos5l_o21ai_1 _2232_ (.B1(net89),
    .Y(_0185_),
    .A1(_0679_),
    .A2(_0680_));
 sg13cmos5l_nand3b_1 _2233_ (.B(_0185_),
    .C(net88),
    .Y(_0186_),
    .A_N(_0683_));
 sg13cmos5l_nor2_1 _2234_ (.A(_0182_),
    .B(_0186_),
    .Y(_0056_));
 sg13cmos5l_inv_1 _2235_ (.Y(_0187_),
    .A(_0761_));
 sg13cmos5l_nor4_1 _2236_ (.A(_0769_),
    .B(_0752_),
    .C(_0735_),
    .D(_0187_),
    .Y(_0055_));
 sg13cmos5l_buf_1 _2237_ (.A(_0734_),
    .X(_0735_));
 sg13cmos5l_nand3_1 _2238_ (.B(_0919_),
    .C(_1128_),
    .A(_1123_),
    .Y(_0188_));
 sg13cmos5l_nand4_1 _2239_ (.B(_1190_),
    .C(net30),
    .A(_1168_),
    .Y(_0189_),
    .D(_1135_));
 sg13cmos5l_a21oi_1 _2240_ (.A1(_0188_),
    .A2(_0189_),
    .Y(_0190_),
    .B1(_1188_));
 sg13cmos5l_nor2_1 _2241_ (.A(net58),
    .B(_0190_),
    .Y(_0054_));
 sg13cmos5l_nand2b_1 _2242_ (.Y(_0191_),
    .B(_0675_),
    .A_N(_0676_));
 sg13cmos5l_buf_4 _2243_ (.X(_0192_),
    .A(_0191_));
 sg13cmos5l_buf_4 _2244_ (.X(_0193_),
    .A(_0192_));
 sg13cmos5l_nand2_1 _2245_ (.Y(_0194_),
    .A(_1168_),
    .B(_1190_));
 sg13cmos5l_xnor2_1 _2246_ (.Y(_0195_),
    .A(_1123_),
    .B(net27));
 sg13cmos5l_nand3_1 _2247_ (.B(net33),
    .C(_0195_),
    .A(_1178_),
    .Y(_0196_));
 sg13cmos5l_nand2b_1 _2248_ (.Y(_0736_),
    .B(\demo.instruction[2] ),
    .A_N(net70));
 sg13cmos5l_o21ai_1 _2249_ (.B1(_0196_),
    .Y(_0197_),
    .A1(_0193_),
    .A2(_0194_));
 sg13cmos5l_nor2_1 _2250_ (.A(_1175_),
    .B(_1188_),
    .Y(_0198_));
 sg13cmos5l_nand2_1 _2251_ (.Y(_0199_),
    .A(_1133_),
    .B(_1125_));
 sg13cmos5l_nand3b_1 _2252_ (.B(_0693_),
    .C(_0692_),
    .Y(_0200_),
    .A_N(net430));
 sg13cmos5l_buf_2 _2253_ (.A(_0200_),
    .X(_0201_));
 sg13cmos5l_o21ai_1 _2254_ (.B1(net83),
    .Y(_0202_),
    .A1(_0199_),
    .A2(_0201_));
 sg13cmos5l_a21oi_1 _2255_ (.A1(_0197_),
    .A2(_0198_),
    .Y(_0053_),
    .B1(_0202_));
 sg13cmos5l_nor2_1 _2256_ (.A(_0698_),
    .B(_0996_),
    .Y(_0203_));
 sg13cmos5l_o21ai_1 _2257_ (.B1(net83),
    .Y(_0204_),
    .A1(net416),
    .A2(_0203_));
 sg13cmos5l_mux4_1 _2258_ (.S0(net36),
    .A0(\cpu.ram[0][2] ),
    .A1(\cpu.ram[1][2] ),
    .A2(\cpu.ram[2][2] ),
    .A3(\cpu.ram[3][2] ),
    .S1(_0823_),
    .X(_0205_));
 sg13cmos5l_buf_4 _2259_ (.X(_0674_),
    .A(net429));
 sg13cmos5l_buf_1 _2260_ (.A(_0736_),
    .X(_0737_));
 sg13cmos5l_nand3_1 _2261_ (.B(net22),
    .C(_0205_),
    .A(_1052_),
    .Y(_0206_));
 sg13cmos5l_nand2_1 _2262_ (.Y(_0207_),
    .A(\cpu.ram[10][2] ),
    .B(net34));
 sg13cmos5l_inv_1 _2263_ (.Y(_0208_),
    .A(\cpu.ram[8][2] ));
 sg13cmos5l_or2_1 _2264_ (.X(_0209_),
    .B(net56),
    .A(_0208_));
 sg13cmos5l_nand3_1 _2265_ (.B(_0207_),
    .C(_0209_),
    .A(_0766_),
    .Y(_0210_));
 sg13cmos5l_nand2_1 _2266_ (.Y(_0211_),
    .A(\cpu.ram[11][2] ),
    .B(net85));
 sg13cmos5l_nand2b_1 _2267_ (.Y(_0212_),
    .B(\cpu.ram[9][2] ),
    .A_N(net85));
 sg13cmos5l_nand3_1 _2268_ (.B(_0211_),
    .C(_0212_),
    .A(net84),
    .Y(_0213_));
 sg13cmos5l_and3_1 _2269_ (.X(_0214_),
    .A(net25),
    .B(net22),
    .C(_0213_));
 sg13cmos5l_a21oi_1 _2270_ (.A1(_0210_),
    .A2(_0214_),
    .Y(_0215_),
    .B1(_0740_));
 sg13cmos5l_buf_4 _2271_ (.X(_0738_),
    .A(net70));
 sg13cmos5l_nand2_1 _2272_ (.Y(_0216_),
    .A(_0786_),
    .B(net25));
 sg13cmos5l_mux4_1 _2273_ (.S0(net36),
    .A0(\cpu.ram[12][2] ),
    .A1(\cpu.ram[13][2] ),
    .A2(\cpu.ram[14][2] ),
    .A3(\cpu.ram[15][2] ),
    .S1(net34),
    .X(_0217_));
 sg13cmos5l_and2_1 _2274_ (.A(_0737_),
    .B(_0826_),
    .X(_0218_));
 sg13cmos5l_mux4_1 _2275_ (.S0(_1006_),
    .A0(\cpu.ram[4][2] ),
    .A1(\cpu.ram[6][2] ),
    .A2(\cpu.ram[5][2] ),
    .A3(\cpu.ram[7][2] ),
    .S1(_1008_),
    .X(_0219_));
 sg13cmos5l_or2_1 _2276_ (.X(_0220_),
    .B(_0219_),
    .A(_0218_));
 sg13cmos5l_o21ai_1 _2277_ (.B1(_0220_),
    .Y(_0221_),
    .A1(_0216_),
    .A2(_0217_));
 sg13cmos5l_a22oi_1 _2278_ (.Y(_0222_),
    .B1(_0221_),
    .B2(net22),
    .A2(_0215_),
    .A1(_0206_));
 sg13cmos5l_xnor2_1 _2279_ (.Y(_0223_),
    .A(_1079_),
    .B(_0222_));
 sg13cmos5l_inv_1 _2280_ (.Y(_0224_),
    .A(_0223_));
 sg13cmos5l_and3_1 _2281_ (.X(_0225_),
    .A(_0703_),
    .B(_1043_),
    .C(_1077_));
 sg13cmos5l_nand2_1 _2282_ (.Y(_0739_),
    .A(net40),
    .B(\instruction_sync[2] ));
 sg13cmos5l_o21ai_1 _2283_ (.B1(_0989_),
    .Y(_0226_),
    .A1(net23),
    .A2(_0991_));
 sg13cmos5l_a21oi_1 _2284_ (.A1(net35),
    .A2(_0226_),
    .Y(_0227_),
    .B1(_0726_));
 sg13cmos5l_a21o_1 _2285_ (.A2(_1092_),
    .A1(net22),
    .B1(_0227_),
    .X(_0228_));
 sg13cmos5l_nand2_1 _2286_ (.Y(_0229_),
    .A(net86),
    .B(net36));
 sg13cmos5l_or2_1 _2287_ (.X(_0230_),
    .B(_0229_),
    .A(net22));
 sg13cmos5l_nand2_1 _2288_ (.Y(_0231_),
    .A(net86),
    .B(net22));
 sg13cmos5l_or3_1 _2289_ (.A(_1055_),
    .B(_1076_),
    .C(_0231_),
    .X(_0232_));
 sg13cmos5l_nand3_1 _2290_ (.B(_0230_),
    .C(_0232_),
    .A(_0997_),
    .Y(_0233_));
 sg13cmos5l_nand2_1 _2291_ (.Y(_0234_),
    .A(_0823_),
    .B(_1043_));
 sg13cmos5l_a22oi_1 _2292_ (.Y(_0235_),
    .B1(_0234_),
    .B2(_0703_),
    .A2(_1003_),
    .A1(_0824_));
 sg13cmos5l_nand2_1 _2293_ (.Y(_0740_),
    .A(_0737_),
    .B(_0739_));
 sg13cmos5l_nand2_1 _2294_ (.Y(_0236_),
    .A(net86),
    .B(_0726_));
 sg13cmos5l_a21oi_1 _2295_ (.A1(_0235_),
    .A2(_0236_),
    .Y(_0237_),
    .B1(_1079_));
 sg13cmos5l_a221oi_1 _2296_ (.B2(_0233_),
    .C1(_0237_),
    .B1(_0228_),
    .A1(net86),
    .Y(_0238_),
    .A2(_0225_));
 sg13cmos5l_buf_2 _2297_ (.A(_0238_),
    .X(_0239_));
 sg13cmos5l_inv_1 _2298_ (.Y(_0240_),
    .A(_0705_));
 sg13cmos5l_o21ai_1 _2299_ (.B1(_0240_),
    .Y(_0241_),
    .A1(_0224_),
    .A2(_0239_));
 sg13cmos5l_inv_1 _2300_ (.Y(_0242_),
    .A(_0704_));
 sg13cmos5l_xnor2_1 _2301_ (.Y(_0243_),
    .A(_1052_),
    .B(_1079_));
 sg13cmos5l_mux4_1 _2302_ (.S0(_0778_),
    .A0(\cpu.ram[0][3] ),
    .A1(\cpu.ram[1][3] ),
    .A2(\cpu.ram[2][3] ),
    .A3(\cpu.ram[3][3] ),
    .S1(_0822_),
    .X(_0244_));
 sg13cmos5l_mux2_1 _2303_ (.A0(\cpu.ram[8][3] ),
    .A1(\cpu.ram[10][3] ),
    .S(_0821_),
    .X(_0245_));
 sg13cmos5l_nand2b_1 _2304_ (.Y(_0741_),
    .B(_0740_),
    .A_N(net21));
 sg13cmos5l_nand2b_1 _2305_ (.Y(_0246_),
    .B(net50),
    .A_N(\cpu.ram[11][3] ));
 sg13cmos5l_mux2_1 _2306_ (.A0(_0245_),
    .A1(_0246_),
    .S(net32),
    .X(_0247_));
 sg13cmos5l_inv_1 _2307_ (.Y(_0248_),
    .A(\cpu.ram[9][3] ));
 sg13cmos5l_nor2b_1 _2308_ (.A(_0724_),
    .B_N(net84),
    .Y(_0249_));
 sg13cmos5l_a21oi_1 _2309_ (.A1(_0248_),
    .A2(_0249_),
    .Y(_0250_),
    .B1(_1052_));
 sg13cmos5l_a221oi_1 _2310_ (.B2(_0250_),
    .C1(_0740_),
    .B1(_0247_),
    .A1(_1052_),
    .Y(_0251_),
    .A2(_0244_));
 sg13cmos5l_mux4_1 _2311_ (.S0(_0822_),
    .A0(\cpu.ram[4][3] ),
    .A1(\cpu.ram[6][3] ),
    .A2(\cpu.ram[5][3] ),
    .A3(\cpu.ram[7][3] ),
    .S1(_0779_),
    .X(_0252_));
 sg13cmos5l_mux4_1 _2312_ (.S0(net60),
    .A0(\cpu.ram[12][3] ),
    .A1(\cpu.ram[13][3] ),
    .A2(\cpu.ram[14][3] ),
    .A3(\cpu.ram[15][3] ),
    .S1(net56),
    .X(_0253_));
 sg13cmos5l_or2_1 _2313_ (.X(_0254_),
    .B(_0253_),
    .A(_0216_));
 sg13cmos5l_o21ai_1 _2314_ (.B1(_0254_),
    .Y(_0255_),
    .A1(_0218_),
    .A2(_0252_));
 sg13cmos5l_inv_1 _2315_ (.Y(_0742_),
    .A(net436));
 sg13cmos5l_or2_1 _2316_ (.X(_0256_),
    .B(_0255_),
    .A(_0251_));
 sg13cmos5l_mux2_1 _2317_ (.A0(_0243_),
    .A1(_0256_),
    .S(_1042_),
    .X(_0257_));
 sg13cmos5l_a22oi_1 _2318_ (.Y(_0258_),
    .B1(_0224_),
    .B2(_0239_),
    .A2(_0257_),
    .A1(_0242_));
 sg13cmos5l_o21ai_1 _2319_ (.B1(_0203_),
    .Y(_0259_),
    .A1(_0242_),
    .A2(_0257_));
 sg13cmos5l_a21oi_1 _2320_ (.A1(_0241_),
    .A2(_0258_),
    .Y(_0260_),
    .B1(_0259_));
 sg13cmos5l_nor2_1 _2321_ (.A(_0204_),
    .B(_0260_),
    .Y(_0052_));
 sg13cmos5l_nor3_1 _2322_ (.A(_0731_),
    .B(_1001_),
    .C(_1085_),
    .Y(_0261_));
 sg13cmos5l_o21ai_1 _2323_ (.B1(_0772_),
    .Y(_0262_),
    .A1(net386),
    .A2(_0261_));
 sg13cmos5l_inv_1 _2324_ (.Y(_0051_),
    .A(_0262_));
 sg13cmos5l_nor2_1 _2325_ (.A(net79),
    .B(_0818_),
    .Y(_0050_));
 sg13cmos5l_nand4_1 _2326_ (.B(\cpu.pc[0] ),
    .C(_0742_),
    .A(_0720_),
    .Y(_0743_),
    .D(net21));
 sg13cmos5l_nand2b_1 _2327_ (.Y(_0263_),
    .B(net312),
    .A_N(_1139_));
 sg13cmos5l_nand2_1 _2328_ (.Y(_0264_),
    .A(_0791_),
    .B(_1139_));
 sg13cmos5l_a21oi_1 _2329_ (.A1(_0263_),
    .A2(_0264_),
    .Y(_0048_),
    .B1(_0801_));
 sg13cmos5l_nand2b_1 _2330_ (.Y(_0265_),
    .B(net330),
    .A_N(_1139_));
 sg13cmos5l_nand2_1 _2331_ (.Y(_0266_),
    .A(net77),
    .B(_1139_));
 sg13cmos5l_a21oi_1 _2332_ (.A1(_0265_),
    .A2(_0266_),
    .Y(_0047_),
    .B1(net79));
 sg13cmos5l_nand4_1 _2333_ (.B(_0680_),
    .C(net89),
    .A(_0907_),
    .Y(_0267_),
    .D(net88));
 sg13cmos5l_nor2_1 _2334_ (.A(_1118_),
    .B(net406),
    .Y(_0046_));
 sg13cmos5l_nor3_2 _2335_ (.A(_0674_),
    .B(net67),
    .C(net71),
    .Y(_0268_));
 sg13cmos5l_and2_1 _2336_ (.A(net66),
    .B(_0268_),
    .X(_0269_));
 sg13cmos5l_a21oi_1 _2337_ (.A1(_0741_),
    .A2(_0743_),
    .Y(_0744_),
    .B1(_0731_));
 sg13cmos5l_nor2b_1 _2338_ (.A(_0674_),
    .B_N(net67),
    .Y(_0270_));
 sg13cmos5l_buf_2 _2339_ (.A(_0270_),
    .X(_0271_));
 sg13cmos5l_buf_2 _2340_ (.A(_0918_),
    .X(_0272_));
 sg13cmos5l_nand2_1 _2341_ (.Y(_0273_),
    .A(net63),
    .B(net39));
 sg13cmos5l_nand3_1 _2342_ (.B(_1128_),
    .C(_1198_),
    .A(_0273_),
    .Y(_0274_));
 sg13cmos5l_nor2_1 _2343_ (.A(_0271_),
    .B(_0274_),
    .Y(_0275_));
 sg13cmos5l_a21oi_1 _2344_ (.A1(_1196_),
    .A2(_0269_),
    .Y(_0276_),
    .B1(_0275_));
 sg13cmos5l_a21oi_1 _2345_ (.A1(_1193_),
    .A2(_0276_),
    .Y(_0045_),
    .B1(_1204_));
 sg13cmos5l_nand2_1 _2346_ (.Y(_0277_),
    .A(net64),
    .B(net319));
 sg13cmos5l_nand2_1 _2347_ (.Y(_0278_),
    .A(net74),
    .B(_0175_));
 sg13cmos5l_nor4_2 _2348_ (.A(_0673_),
    .B(_0684_),
    .C(_0691_),
    .Y(_0745_),
    .D(_0695_));
 sg13cmos5l_o21ai_1 _2349_ (.B1(_0278_),
    .Y(_0044_),
    .A1(_0175_),
    .A2(_0277_));
 sg13cmos5l_nand2_1 _2350_ (.Y(_0279_),
    .A(net64),
    .B(net314));
 sg13cmos5l_nand2_1 _2351_ (.Y(_0280_),
    .A(net80),
    .B(_0175_));
 sg13cmos5l_o21ai_1 _2352_ (.B1(_0280_),
    .Y(_0043_),
    .A1(_0175_),
    .A2(_0279_));
 sg13cmos5l_nand2_1 _2353_ (.Y(_0281_),
    .A(net64),
    .B(net331));
 sg13cmos5l_nand2_1 _2354_ (.Y(_0282_),
    .A(net74),
    .B(_0810_));
 sg13cmos5l_o21ai_1 _2355_ (.B1(_0282_),
    .Y(_0042_),
    .A1(_0810_),
    .A2(_0281_));
 sg13cmos5l_nand2_1 _2356_ (.Y(_0283_),
    .A(net64),
    .B(net356));
 sg13cmos5l_nand2_1 _2357_ (.Y(_0284_),
    .A(net78),
    .B(_0175_));
 sg13cmos5l_o21ai_1 _2358_ (.B1(_0284_),
    .Y(_0041_),
    .A1(_0175_),
    .A2(_0283_));
 sg13cmos5l_and3_1 _2359_ (.X(_0746_),
    .A(_0671_),
    .B(_0672_),
    .C(_0745_));
 sg13cmos5l_nor2_1 _2360_ (.A(_1131_),
    .B(_1129_),
    .Y(_0285_));
 sg13cmos5l_nor3_1 _2361_ (.A(net31),
    .B(net72),
    .C(net65),
    .Y(_0286_));
 sg13cmos5l_nor4_1 _2362_ (.A(net48),
    .B(_0271_),
    .C(_0285_),
    .D(_0286_),
    .Y(_0287_));
 sg13cmos5l_or2_1 _2363_ (.X(_0288_),
    .B(_0676_),
    .A(_0675_));
 sg13cmos5l_buf_4 _2364_ (.X(_0289_),
    .A(_0288_));
 sg13cmos5l_nor2_1 _2365_ (.A(_0917_),
    .B(net38),
    .Y(_0290_));
 sg13cmos5l_nor2b_1 _2366_ (.A(net72),
    .B_N(net87),
    .Y(_0291_));
 sg13cmos5l_a22oi_1 _2367_ (.Y(_0292_),
    .B1(_0290_),
    .B2(_0291_),
    .A2(_0287_),
    .A1(net33));
 sg13cmos5l_or2_1 _2368_ (.X(_0293_),
    .B(_0292_),
    .A(_1186_));
 sg13cmos5l_nor2_1 _2369_ (.A(_1144_),
    .B(_1186_),
    .Y(_0294_));
 sg13cmos5l_buf_8 _2370_ (.A(\monitor.column[1] ),
    .X(_0675_));
 sg13cmos5l_inv_1 _2371_ (.Y(_0747_),
    .A(_0720_));
 sg13cmos5l_xnor2_1 _2372_ (.Y(_0295_),
    .A(net27),
    .B(_1175_));
 sg13cmos5l_nor2_1 _2373_ (.A(_0194_),
    .B(_0295_),
    .Y(_0296_));
 sg13cmos5l_a22oi_1 _2374_ (.Y(_0297_),
    .B1(_0296_),
    .B2(_1144_),
    .A2(_0294_),
    .A1(_0919_));
 sg13cmos5l_or3_1 _2375_ (.A(_0900_),
    .B(_0915_),
    .C(_0297_),
    .X(_0298_));
 sg13cmos5l_a21oi_1 _2376_ (.A1(_0293_),
    .A2(_0298_),
    .Y(_0040_),
    .B1(_1204_));
 sg13cmos5l_nand2_1 _2377_ (.Y(_0299_),
    .A(net74),
    .B(net25));
 sg13cmos5l_a21oi_1 _2378_ (.A1(net437),
    .A2(_1094_),
    .Y(_0300_),
    .B1(_1098_));
 sg13cmos5l_o21ai_1 _2379_ (.B1(_0300_),
    .Y(_0301_),
    .A1(_1093_),
    .A2(_0299_));
 sg13cmos5l_nand2_1 _2380_ (.Y(_0302_),
    .A(net35),
    .B(_0299_));
 sg13cmos5l_a221oi_1 _2381_ (.B2(net23),
    .C1(_1088_),
    .B1(_0302_),
    .A1(_0242_),
    .Y(_0303_),
    .A2(_1052_));
 sg13cmos5l_o21ai_1 _2382_ (.B1(net21),
    .Y(_0748_),
    .A1(_0747_),
    .A2(_0721_));
 sg13cmos5l_nand2_1 _2383_ (.Y(_0304_),
    .A(_1078_),
    .B(_1087_));
 sg13cmos5l_nor2_1 _2384_ (.A(_0304_),
    .B(_0256_),
    .Y(_0305_));
 sg13cmos5l_nor3_1 _2385_ (.A(_0301_),
    .B(_0303_),
    .C(_0305_),
    .Y(_0306_));
 sg13cmos5l_nor2_1 _2386_ (.A(_0704_),
    .B(_1003_),
    .Y(_0307_));
 sg13cmos5l_o21ai_1 _2387_ (.B1(_0307_),
    .Y(_0308_),
    .A1(_0251_),
    .A2(_0255_));
 sg13cmos5l_or4_1 _2388_ (.A(_0242_),
    .B(_1003_),
    .C(_0251_),
    .D(_0255_),
    .X(_0309_));
 sg13cmos5l_nand2_1 _2389_ (.Y(_0310_),
    .A(_0704_),
    .B(_1003_));
 sg13cmos5l_nand2_1 _2390_ (.Y(_0311_),
    .A(_0242_),
    .B(_1003_));
 sg13cmos5l_mux2_1 _2391_ (.A0(_0310_),
    .A1(_0311_),
    .S(_0243_),
    .X(_0312_));
 sg13cmos5l_nand3_1 _2392_ (.B(_0309_),
    .C(_0312_),
    .A(_0308_),
    .Y(_0313_));
 sg13cmos5l_a21oi_1 _2393_ (.A1(_0746_),
    .A2(_0748_),
    .Y(_0749_),
    .B1(_0742_));
 sg13cmos5l_buf_2 _2394_ (.A(_0313_),
    .X(_0314_));
 sg13cmos5l_nor3_1 _2395_ (.A(_0996_),
    .B(_0223_),
    .C(_0314_),
    .Y(_0315_));
 sg13cmos5l_nor3_1 _2396_ (.A(net78),
    .B(_0996_),
    .C(_0314_),
    .Y(_0316_));
 sg13cmos5l_o21ai_1 _2397_ (.B1(_0239_),
    .Y(_0317_),
    .A1(_0315_),
    .A2(_0316_));
 sg13cmos5l_a21oi_2 _2398_ (.B1(_0994_),
    .Y(_0318_),
    .A2(_0991_),
    .A1(_0989_));
 sg13cmos5l_nand3_1 _2399_ (.B(_0223_),
    .C(_0314_),
    .A(_0318_),
    .Y(_0319_));
 sg13cmos5l_nand3_1 _2400_ (.B(_0318_),
    .C(_0314_),
    .A(_0705_),
    .Y(_0320_));
 sg13cmos5l_a21o_1 _2401_ (.A2(_0320_),
    .A1(_0319_),
    .B1(_0239_),
    .X(_0321_));
 sg13cmos5l_nor4_1 _2402_ (.A(_0705_),
    .B(_0996_),
    .C(_0223_),
    .D(_0314_),
    .Y(_0322_));
 sg13cmos5l_nand4_1 _2403_ (.B(_0318_),
    .C(_0223_),
    .A(_0705_),
    .Y(_0323_),
    .D(_0314_));
 sg13cmos5l_buf_1 _2404_ (.A(rst_n),
    .X(_0750_));
 sg13cmos5l_nor2b_1 _2405_ (.A(_0322_),
    .B_N(_0323_),
    .Y(_0324_));
 sg13cmos5l_and4_1 _2406_ (.A(_0306_),
    .B(_0317_),
    .C(_0321_),
    .D(_0324_),
    .X(_0325_));
 sg13cmos5l_a21oi_1 _2407_ (.A1(_1052_),
    .A2(_1098_),
    .Y(_0326_),
    .B1(net79));
 sg13cmos5l_nand2_1 _2408_ (.Y(_0327_),
    .A(_0988_),
    .B(_0326_));
 sg13cmos5l_nand3b_1 _2409_ (.B(_0851_),
    .C(_0772_),
    .Y(_0328_),
    .A_N(_0988_));
 sg13cmos5l_o21ai_1 _2410_ (.B1(_0328_),
    .Y(_0039_),
    .A1(_0325_),
    .A2(_0327_));
 sg13cmos5l_nand3_1 _2411_ (.B(_0988_),
    .C(_1098_),
    .A(_1075_),
    .Y(_0329_));
 sg13cmos5l_o21ai_1 _2412_ (.B1(_0329_),
    .Y(_0330_),
    .A1(_0811_),
    .A2(_0988_));
 sg13cmos5l_xnor2_1 _2413_ (.Y(_0331_),
    .A(_0240_),
    .B(_0223_));
 sg13cmos5l_xnor2_1 _2414_ (.Y(_0332_),
    .A(_0239_),
    .B(_0331_));
 sg13cmos5l_o21ai_1 _2415_ (.B1(_0750_),
    .Y(_0751_),
    .A1(_0744_),
    .A2(_0749_));
 sg13cmos5l_and2_1 _2416_ (.A(_0757_),
    .B(_0213_),
    .X(_0333_));
 sg13cmos5l_a221oi_1 _2417_ (.B2(_0333_),
    .C1(_0740_),
    .B1(_0210_),
    .A1(_1052_),
    .Y(_0334_),
    .A2(_0205_));
 sg13cmos5l_nor3_1 _2418_ (.A(_0304_),
    .B(_0221_),
    .C(_0334_),
    .Y(_0335_));
 sg13cmos5l_nand2_1 _2419_ (.Y(_0336_),
    .A(_0705_),
    .B(_0740_));
 sg13cmos5l_nand2_1 _2420_ (.Y(_0337_),
    .A(net434),
    .B(_1094_));
 sg13cmos5l_o21ai_1 _2421_ (.B1(_0337_),
    .Y(_0338_),
    .A1(_1093_),
    .A2(_0336_));
 sg13cmos5l_nand2_1 _2422_ (.Y(_0339_),
    .A(net35),
    .B(_0336_));
 sg13cmos5l_a221oi_1 _2423_ (.B2(_0984_),
    .C1(_1088_),
    .B1(_0339_),
    .A1(_0240_),
    .Y(_0340_),
    .A2(_1075_));
 sg13cmos5l_nor3_1 _2424_ (.A(_1098_),
    .B(_0338_),
    .C(_0340_),
    .Y(_0341_));
 sg13cmos5l_nand3b_1 _2425_ (.B(_0341_),
    .C(_0988_),
    .Y(_0342_),
    .A_N(_0335_));
 sg13cmos5l_buf_2 _2426_ (.A(_0751_),
    .X(_0752_));
 sg13cmos5l_a21oi_1 _2427_ (.A1(_0318_),
    .A2(_0332_),
    .Y(_0343_),
    .B1(_0342_));
 sg13cmos5l_nor3_2 _2428_ (.A(_0800_),
    .B(_0330_),
    .C(net435),
    .Y(_0038_));
 sg13cmos5l_nand2_1 _2429_ (.Y(_0344_),
    .A(_1162_),
    .B(net317));
 sg13cmos5l_nand2_1 _2430_ (.Y(_0345_),
    .A(_0851_),
    .B(_0845_));
 sg13cmos5l_o21ai_1 _2431_ (.B1(_0345_),
    .Y(_0037_),
    .A1(_0845_),
    .A2(_0344_));
 sg13cmos5l_xnor2_1 _2432_ (.Y(_0346_),
    .A(net412),
    .B(_0689_));
 sg13cmos5l_nor2_1 _2433_ (.A(net58),
    .B(_0346_),
    .Y(_0036_));
 sg13cmos5l_nand2b_1 _2434_ (.Y(_0035_),
    .B(net61),
    .A_N(net294));
 sg13cmos5l_xnor2_1 _2435_ (.Y(_0347_),
    .A(_0884_),
    .B(_0885_));
 sg13cmos5l_nor2_1 _2436_ (.A(net58),
    .B(_0347_),
    .Y(_0034_));
 sg13cmos5l_inv_1 _2437_ (.Y(_0753_),
    .A(net431));
 sg13cmos5l_nand2_1 _2438_ (.Y(_0348_),
    .A(net43),
    .B(net38));
 sg13cmos5l_nand2_1 _2439_ (.Y(_0349_),
    .A(_0695_),
    .B(_0348_));
 sg13cmos5l_nor3_1 _2440_ (.A(net79),
    .B(_0673_),
    .C(_0349_),
    .Y(_0033_));
 sg13cmos5l_nand2_1 _2441_ (.Y(_0350_),
    .A(net412),
    .B(_0689_));
 sg13cmos5l_xor2_1 _2442_ (.B(_0350_),
    .A(net418),
    .X(_0351_));
 sg13cmos5l_nor2_1 _2443_ (.A(net58),
    .B(_0351_),
    .Y(_0032_));
 sg13cmos5l_nand3_1 _2444_ (.B(net412),
    .C(_0689_),
    .A(\monitor.px[2] ),
    .Y(_0352_));
 sg13cmos5l_xor2_1 _2445_ (.B(_0352_),
    .A(net414),
    .X(_0353_));
 sg13cmos5l_nor2_1 _2446_ (.A(net58),
    .B(net415),
    .Y(_0031_));
 sg13cmos5l_mux2_1 _2447_ (.A0(step_sample),
    .A1(net423),
    .S(_0745_),
    .X(_0354_));
 sg13cmos5l_nand3_1 _2448_ (.B(\cpu.pc[0] ),
    .C(\cpu.pc[2] ),
    .A(_0720_),
    .Y(_0754_));
 sg13cmos5l_and2_1 _2449_ (.A(net83),
    .B(net424),
    .X(_0030_));
 sg13cmos5l_nand2b_1 _2450_ (.Y(_0355_),
    .B(net323),
    .A_N(_1139_));
 sg13cmos5l_nand2_1 _2451_ (.Y(_0356_),
    .A(_0811_),
    .B(_1139_));
 sg13cmos5l_a21oi_1 _2452_ (.A1(_0355_),
    .A2(_0356_),
    .Y(_0029_),
    .B1(net79));
 sg13cmos5l_nand2_1 _2453_ (.Y(_0357_),
    .A(_1162_),
    .B(net390));
 sg13cmos5l_nand2_1 _2454_ (.Y(_0358_),
    .A(_0791_),
    .B(_0856_));
 sg13cmos5l_o21ai_1 _2455_ (.B1(_0358_),
    .Y(_0028_),
    .A1(_0856_),
    .A2(_0357_));
 sg13cmos5l_nand2_1 _2456_ (.Y(_0359_),
    .A(net64),
    .B(net311));
 sg13cmos5l_nand2_1 _2457_ (.Y(_0360_),
    .A(net78),
    .B(_0956_));
 sg13cmos5l_o21ai_1 _2458_ (.B1(_0360_),
    .Y(_0027_),
    .A1(_0956_),
    .A2(_0359_));
 sg13cmos5l_a21oi_1 _2459_ (.A1(net21),
    .A2(_0754_),
    .Y(_0755_),
    .B1(_0698_));
 sg13cmos5l_o21ai_1 _2460_ (.B1(net77),
    .Y(_0361_),
    .A1(_0731_),
    .A2(_0986_));
 sg13cmos5l_a21oi_1 _2461_ (.A1(_1043_),
    .A2(_1077_),
    .Y(_0362_),
    .B1(_0836_));
 sg13cmos5l_nand3_1 _2462_ (.B(_0230_),
    .C(_0232_),
    .A(_0318_),
    .Y(_0363_));
 sg13cmos5l_a21oi_1 _2463_ (.A1(_0782_),
    .A2(_0229_),
    .Y(_0364_),
    .B1(_0781_));
 sg13cmos5l_nor2_1 _2464_ (.A(_0706_),
    .B(_0779_),
    .Y(_0365_));
 sg13cmos5l_nor3_1 _2465_ (.A(_1088_),
    .B(_0364_),
    .C(_0365_),
    .Y(_0366_));
 sg13cmos5l_nand2_1 _2466_ (.Y(_0367_),
    .A(\cpu.data_in[0] ),
    .B(_1094_));
 sg13cmos5l_o21ai_1 _2467_ (.B1(_0367_),
    .Y(_0368_),
    .A1(_1093_),
    .A2(_0229_));
 sg13cmos5l_nor3_1 _2468_ (.A(_1055_),
    .B(_1076_),
    .C(_0304_),
    .Y(_0369_));
 sg13cmos5l_nor4_1 _2469_ (.A(_1098_),
    .B(_0366_),
    .C(_0368_),
    .D(_0369_),
    .Y(_0370_));
 sg13cmos5l_and2_1 _2470_ (.A(net70),
    .B(\instruction_sync[3] ),
    .X(_0756_));
 sg13cmos5l_o21ai_1 _2471_ (.B1(_0370_),
    .Y(_0371_),
    .A1(_0362_),
    .A2(_0363_));
 sg13cmos5l_nand2_1 _2472_ (.Y(_0372_),
    .A(_0766_),
    .B(_1098_));
 sg13cmos5l_nand3_1 _2473_ (.B(_0371_),
    .C(_0372_),
    .A(_0988_),
    .Y(_0373_));
 sg13cmos5l_a21oi_1 _2474_ (.A1(_0361_),
    .A2(_0373_),
    .Y(_0026_),
    .B1(_0800_));
 sg13cmos5l_nor2_1 _2475_ (.A(_0680_),
    .B(net89),
    .Y(_0374_));
 sg13cmos5l_nand2_1 _2476_ (.Y(_0375_),
    .A(_0679_),
    .B(_0374_));
 sg13cmos5l_nor3_1 _2477_ (.A(net88),
    .B(_1118_),
    .C(_0375_),
    .Y(_0025_));
 sg13cmos5l_nand2_1 _2478_ (.Y(_0376_),
    .A(net64),
    .B(net351));
 sg13cmos5l_nand2_1 _2479_ (.Y(_0377_),
    .A(net80),
    .B(_0953_));
 sg13cmos5l_o21ai_1 _2480_ (.B1(_0377_),
    .Y(_0024_),
    .A1(_0953_),
    .A2(_0376_));
 sg13cmos5l_buf_8 _2481_ (.A(\monitor.column[2] ),
    .X(_0676_));
 sg13cmos5l_buf_1 _2482_ (.A(_0756_),
    .X(_0757_));
 sg13cmos5l_nand2_1 _2483_ (.Y(_0378_),
    .A(net81),
    .B(net325));
 sg13cmos5l_nand2_1 _2484_ (.Y(_0379_),
    .A(net78),
    .B(_0953_));
 sg13cmos5l_o21ai_1 _2485_ (.B1(_0379_),
    .Y(_0023_),
    .A1(_0953_),
    .A2(_0378_));
 sg13cmos5l_nand2_1 _2486_ (.Y(_0380_),
    .A(net81),
    .B(net334));
 sg13cmos5l_nand2_1 _2487_ (.Y(_0381_),
    .A(net77),
    .B(_0953_));
 sg13cmos5l_o21ai_1 _2488_ (.B1(_0381_),
    .Y(_0022_),
    .A1(_0953_),
    .A2(_0380_));
 sg13cmos5l_nand2_1 _2489_ (.Y(_0382_),
    .A(net81),
    .B(net337));
 sg13cmos5l_nand2_1 _2490_ (.Y(_0383_),
    .A(net74),
    .B(_0938_));
 sg13cmos5l_o21ai_1 _2491_ (.B1(_0383_),
    .Y(_0021_),
    .A1(_0938_),
    .A2(_0382_));
 sg13cmos5l_nand2_1 _2492_ (.Y(_0384_),
    .A(_0775_),
    .B(net385));
 sg13cmos5l_nor2_1 _2493_ (.A(\cpu.pc[3] ),
    .B(_0754_),
    .Y(_0758_));
 sg13cmos5l_nand2_1 _2494_ (.Y(_0385_),
    .A(_0836_),
    .B(_1158_));
 sg13cmos5l_o21ai_1 _2495_ (.B1(_0385_),
    .Y(_0020_),
    .A1(_1158_),
    .A2(_0384_));
 sg13cmos5l_nand2_1 _2496_ (.Y(_0386_),
    .A(net81),
    .B(net392));
 sg13cmos5l_nand2_1 _2497_ (.Y(_0387_),
    .A(net77),
    .B(_0810_));
 sg13cmos5l_o21ai_1 _2498_ (.B1(_0387_),
    .Y(_0019_),
    .A1(_0810_),
    .A2(_0386_));
 sg13cmos5l_nor4_1 _2499_ (.A(_0799_),
    .B(_0883_),
    .C(net396),
    .D(_1113_),
    .Y(_0388_));
 sg13cmos5l_and2_1 _2500_ (.A(_0184_),
    .B(net397),
    .X(_0018_));
 sg13cmos5l_nor2b_1 _2501_ (.A(_0186_),
    .B_N(net397),
    .Y(_0017_));
 sg13cmos5l_o21ai_1 _2502_ (.B1(_1185_),
    .Y(_0389_),
    .A1(net31),
    .A2(_0916_));
 sg13cmos5l_nand4_1 _2503_ (.B(net39),
    .C(_0686_),
    .A(net29),
    .Y(_0390_),
    .D(_0886_));
 sg13cmos5l_mux2_1 _2504_ (.A0(_0757_),
    .A1(_0758_),
    .S(net21),
    .X(_0759_));
 sg13cmos5l_a21oi_1 _2505_ (.A1(_0389_),
    .A2(_0390_),
    .Y(_0016_),
    .B1(_0895_));
 sg13cmos5l_nand2_1 _2506_ (.Y(_0391_),
    .A(net81),
    .B(net338));
 sg13cmos5l_nand2_1 _2507_ (.Y(_0392_),
    .A(net74),
    .B(_0926_));
 sg13cmos5l_o21ai_1 _2508_ (.B1(_0392_),
    .Y(_0015_),
    .A1(_0926_),
    .A2(_0391_));
 sg13cmos5l_nand2_1 _2509_ (.Y(_0393_),
    .A(net31),
    .B(_0687_));
 sg13cmos5l_nand3_1 _2510_ (.B(_0686_),
    .C(net396),
    .A(net29),
    .Y(_0394_));
 sg13cmos5l_nand4_1 _2511_ (.B(net28),
    .C(_0393_),
    .A(net30),
    .Y(_0013_),
    .D(_0394_));
 sg13cmos5l_nor2_1 _2512_ (.A(_0673_),
    .B(_0695_),
    .Y(_0395_));
 sg13cmos5l_nand4_1 _2513_ (.B(_0681_),
    .C(_0374_),
    .A(_0679_),
    .Y(_0014_),
    .D(_0395_));
 sg13cmos5l_nand2_1 _2514_ (.Y(_0396_),
    .A(net30),
    .B(_1198_));
 sg13cmos5l_nand2b_1 _2515_ (.Y(_0760_),
    .B(_0759_),
    .A_N(_0698_));
 sg13cmos5l_nand2_1 _2516_ (.Y(_0397_),
    .A(net31),
    .B(net47));
 sg13cmos5l_nand2_1 _2517_ (.Y(_0398_),
    .A(net43),
    .B(_1137_));
 sg13cmos5l_o21ai_1 _2518_ (.B1(_0398_),
    .Y(_0399_),
    .A1(_0201_),
    .A2(_0397_));
 sg13cmos5l_nand2_1 _2519_ (.Y(_0400_),
    .A(_1185_),
    .B(_0399_));
 sg13cmos5l_o21ai_1 _2520_ (.B1(net68),
    .Y(_0401_),
    .A1(_1174_),
    .A2(_0193_));
 sg13cmos5l_buf_2 _2521_ (.A(net63),
    .X(_0402_));
 sg13cmos5l_buf_2 _2522_ (.A(_0888_),
    .X(_0403_));
 sg13cmos5l_nor3_1 _2523_ (.A(net37),
    .B(net24),
    .C(_1186_),
    .Y(_0404_));
 sg13cmos5l_o21ai_1 _2524_ (.B1(_1190_),
    .Y(_0405_),
    .A1(net66),
    .A2(_0403_));
 sg13cmos5l_nand3b_1 _2525_ (.B(_1173_),
    .C(_0405_),
    .Y(_0406_),
    .A_N(_0404_));
 sg13cmos5l_o21ai_1 _2526_ (.B1(_0760_),
    .Y(_0761_),
    .A1(_0753_),
    .A2(_0755_));
 sg13cmos5l_a21oi_1 _2527_ (.A1(_1178_),
    .A2(_0401_),
    .Y(_0407_),
    .B1(_0406_));
 sg13cmos5l_xnor2_1 _2528_ (.Y(_0408_),
    .A(_1177_),
    .B(net28));
 sg13cmos5l_a21oi_1 _2529_ (.A1(_0403_),
    .A2(_0408_),
    .Y(_0409_),
    .B1(_1174_));
 sg13cmos5l_nor4_1 _2530_ (.A(_1122_),
    .B(_1188_),
    .C(_0269_),
    .D(_0409_),
    .Y(_0410_));
 sg13cmos5l_or3_1 _2531_ (.A(_0692_),
    .B(_0693_),
    .C(\cpu.debug_addr[3] ),
    .X(_0411_));
 sg13cmos5l_nor2_1 _2532_ (.A(_0917_),
    .B(net28),
    .Y(_0412_));
 sg13cmos5l_nor2_1 _2533_ (.A(_1176_),
    .B(net71),
    .Y(_0413_));
 sg13cmos5l_nor3_1 _2534_ (.A(net66),
    .B(_0412_),
    .C(_0413_),
    .Y(_0414_));
 sg13cmos5l_nor2_1 _2535_ (.A(_1190_),
    .B(_1188_),
    .Y(_0415_));
 sg13cmos5l_nand2_1 _2536_ (.Y(_0416_),
    .A(_0678_),
    .B(_0415_));
 sg13cmos5l_nor2_1 _2537_ (.A(_0752_),
    .B(_0761_),
    .Y(_0762_));
 sg13cmos5l_o21ai_1 _2538_ (.B1(_0416_),
    .Y(_0417_),
    .A1(_0411_),
    .A2(_0414_));
 sg13cmos5l_nor3_1 _2539_ (.A(_0407_),
    .B(_0410_),
    .C(_0417_),
    .Y(_0418_));
 sg13cmos5l_o21ai_1 _2540_ (.B1(_0398_),
    .Y(_0419_),
    .A1(_0273_),
    .A2(_0201_));
 sg13cmos5l_nand2_1 _2541_ (.Y(_0420_),
    .A(net37),
    .B(_1195_));
 sg13cmos5l_nor2_1 _2542_ (.A(net66),
    .B(_0271_),
    .Y(_0421_));
 sg13cmos5l_nand2_1 _2543_ (.Y(_0422_),
    .A(net68),
    .B(_0291_));
 sg13cmos5l_a21oi_1 _2544_ (.A1(_0420_),
    .A2(_0421_),
    .Y(_0423_),
    .B1(_0422_));
 sg13cmos5l_a21oi_1 _2545_ (.A1(_0678_),
    .A2(_1198_),
    .Y(_0424_),
    .B1(_1204_));
 sg13cmos5l_nand2b_1 _2546_ (.Y(_0425_),
    .B(_0424_),
    .A_N(_0423_));
 sg13cmos5l_a21oi_1 _2547_ (.A1(net33),
    .A2(_0419_),
    .Y(_0426_),
    .B1(_0425_));
 sg13cmos5l_mux2_1 _2548_ (.A0(_0732_),
    .A1(\cpu.pc[0] ),
    .S(_0731_),
    .X(_0763_));
 sg13cmos5l_and4_1 _2549_ (.A(_0396_),
    .B(_0400_),
    .C(_0418_),
    .D(_0426_),
    .X(_0427_));
 sg13cmos5l_buf_1 _2550_ (.A(_0427_),
    .X(_0428_));
 sg13cmos5l_mux4_1 _2551_ (.S0(_1176_),
    .A0(\cpu.ram[2][3] ),
    .A1(\cpu.ram[3][3] ),
    .A2(\cpu.ram[0][3] ),
    .A3(\cpu.ram[1][3] ),
    .S1(_1184_),
    .X(_0429_));
 sg13cmos5l_inv_1 _2552_ (.Y(_0430_),
    .A(\cpu.ram[6][3] ));
 sg13cmos5l_and2_1 _2553_ (.A(_1124_),
    .B(_0913_),
    .X(_0431_));
 sg13cmos5l_buf_2 _2554_ (.A(_0431_),
    .X(_0432_));
 sg13cmos5l_inv_1 _2555_ (.Y(_0433_),
    .A(\cpu.ram[4][3] ));
 sg13cmos5l_a22oi_1 _2556_ (.Y(_0434_),
    .B1(_0432_),
    .B2(_0433_),
    .A2(_0268_),
    .A1(_0430_));
 sg13cmos5l_nor3_1 _2557_ (.A(_1124_),
    .B(_0913_),
    .C(\cpu.ram[7][3] ),
    .Y(_0435_));
 sg13cmos5l_o21ai_1 _2558_ (.B1(_1177_),
    .Y(_0436_),
    .A1(_0432_),
    .A2(_0435_));
 sg13cmos5l_buf_4 _2559_ (.X(_0764_),
    .A(\instruction_sync[0] ));
 sg13cmos5l_a22oi_1 _2560_ (.Y(_0437_),
    .B1(_0434_),
    .B2(_0436_),
    .A2(_0919_),
    .A1(\cpu.ram[5][3] ));
 sg13cmos5l_nor2_1 _2561_ (.A(net65),
    .B(_0437_),
    .Y(_0438_));
 sg13cmos5l_o21ai_1 _2562_ (.B1(_0438_),
    .Y(_0439_),
    .A1(net26),
    .A2(_0429_));
 sg13cmos5l_nand2b_1 _2563_ (.Y(_0440_),
    .B(_1128_),
    .A_N(_0429_));
 sg13cmos5l_o21ai_1 _2564_ (.B1(_0440_),
    .Y(_0441_),
    .A1(_0915_),
    .A2(_0438_));
 sg13cmos5l_nand2_1 _2565_ (.Y(_0442_),
    .A(_0199_),
    .B(_1137_));
 sg13cmos5l_a221oi_1 _2566_ (.B2(_0272_),
    .C1(_0442_),
    .B1(_0441_),
    .A1(_0922_),
    .Y(_0443_),
    .A2(_0439_));
 sg13cmos5l_mux4_1 _2567_ (.S0(net42),
    .A0(\cpu.ram[14][3] ),
    .A1(\cpu.ram[15][3] ),
    .A2(\cpu.ram[12][3] ),
    .A3(\cpu.ram[13][3] ),
    .S1(net41),
    .X(_0444_));
 sg13cmos5l_nand3_1 _2568_ (.B(net26),
    .C(_0444_),
    .A(net24),
    .Y(_0445_));
 sg13cmos5l_mux4_1 _2569_ (.S0(net42),
    .A0(\cpu.ram[10][3] ),
    .A1(\cpu.ram[11][3] ),
    .A2(\cpu.ram[8][3] ),
    .A3(\cpu.ram[9][3] ),
    .S1(net27),
    .X(_0446_));
 sg13cmos5l_nor2b_1 _2570_ (.A(_0738_),
    .B_N(\demo.instruction[0] ),
    .Y(_0765_));
 sg13cmos5l_o21ai_1 _2571_ (.B1(_0446_),
    .Y(_0447_),
    .A1(_1195_),
    .A2(_1180_));
 sg13cmos5l_nand4_1 _2572_ (.B(_0199_),
    .C(_0445_),
    .A(net72),
    .Y(_0448_),
    .D(_0447_));
 sg13cmos5l_o21ai_1 _2573_ (.B1(_1184_),
    .Y(_0449_),
    .A1(\cpu.pc[3] ),
    .A2(_1127_));
 sg13cmos5l_a22oi_1 _2574_ (.Y(_0450_),
    .B1(_0413_),
    .B2(_0449_),
    .A2(_1128_),
    .A1(_0402_));
 sg13cmos5l_nor4_1 _2575_ (.A(_1126_),
    .B(_0242_),
    .C(_1127_),
    .D(_0273_),
    .Y(_0451_));
 sg13cmos5l_and2_1 _2576_ (.A(\cpu.out[3] ),
    .B(_0269_),
    .X(_0452_));
 sg13cmos5l_nor4_1 _2577_ (.A(net72),
    .B(_0450_),
    .C(_0451_),
    .D(_0452_),
    .Y(_0453_));
 sg13cmos5l_nor3_1 _2578_ (.A(net49),
    .B(_1129_),
    .C(_0453_),
    .Y(_0454_));
 sg13cmos5l_and2_1 _2579_ (.A(_1122_),
    .B(_1173_),
    .X(_0455_));
 sg13cmos5l_buf_1 _2580_ (.A(_0455_),
    .X(_0456_));
 sg13cmos5l_a21oi_1 _2581_ (.A1(_0723_),
    .A2(_0764_),
    .Y(_0766_),
    .B1(_0765_));
 sg13cmos5l_nor2_1 _2582_ (.A(_1167_),
    .B(net51),
    .Y(_0457_));
 sg13cmos5l_o21ai_1 _2583_ (.B1(net51),
    .Y(_0458_),
    .A1(_0402_),
    .A2(net25));
 sg13cmos5l_a22oi_1 _2584_ (.Y(_0459_),
    .B1(_0458_),
    .B2(_0272_),
    .A2(_0457_),
    .A1(_1095_));
 sg13cmos5l_or2_1 _2585_ (.X(_0460_),
    .B(_0459_),
    .A(net30));
 sg13cmos5l_o21ai_1 _2586_ (.B1(_0917_),
    .Y(_0461_),
    .A1(_0918_),
    .A2(_0201_));
 sg13cmos5l_nand2_1 _2587_ (.Y(_0462_),
    .A(net39),
    .B(_0201_));
 sg13cmos5l_a21o_1 _2588_ (.A2(_0462_),
    .A1(_0461_),
    .B1(net47),
    .X(_0463_));
 sg13cmos5l_mux2_1 _2589_ (.A0(_0411_),
    .A1(_0201_),
    .S(net47),
    .X(_0464_));
 sg13cmos5l_a22oi_1 _2590_ (.Y(_0465_),
    .B1(_0464_),
    .B2(_0919_),
    .A2(_1135_),
    .A1(_0411_));
 sg13cmos5l_a21oi_1 _2591_ (.A1(_0463_),
    .A2(_0465_),
    .Y(_0466_),
    .B1(net43));
 sg13cmos5l_dfrbpq_1 _2592_ (.RESET_B(net192),
    .D(_0013_),
    .Q(hsync),
    .CLK(clknet_5_11__leaf_clk));
 sg13cmos5l_tiehi _2592__192 (.L_HI(net192));
 sg13cmos5l_dfrbpq_1 _2593_ (.RESET_B(net269),
    .D(net389),
    .Q(\vga_sync_gen.vsync ),
    .CLK(clknet_5_14__leaf_clk));
 sg13cmos5l_tiehi _2593__269 (.L_HI(net269));
 sg13cmos5l_dfrbpq_1 _2594_ (.RESET_B(net248),
    .D(_0062_),
    .Q(\instruction_sync[0] ),
    .CLK(clknet_5_27__leaf_clk));
 sg13cmos5l_tiehi _2594__248 (.L_HI(net248));
 sg13cmos5l_dfrbpq_1 _2595_ (.RESET_B(net107),
    .D(_0069_),
    .Q(\instruction_sync[1] ),
    .CLK(clknet_5_27__leaf_clk));
 sg13cmos5l_tiehi _2595__107 (.L_HI(net107));
 sg13cmos5l_dfrbpq_1 _2596_ (.RESET_B(net261),
    .D(_0161_),
    .Q(\instruction_sync[2] ),
    .CLK(clknet_5_22__leaf_clk));
 sg13cmos5l_tiehi _2596__261 (.L_HI(net261));
 sg13cmos5l_dfrbpq_1 _2597_ (.RESET_B(net277),
    .D(_0068_),
    .Q(\instruction_sync[3] ),
    .CLK(clknet_5_27__leaf_clk));
 sg13cmos5l_tiehi _2597__277 (.L_HI(net277));
 sg13cmos5l_dfrbpq_1 _2598_ (.RESET_B(net240),
    .D(_0060_),
    .Q(\instruction_sync[4] ),
    .CLK(clknet_5_22__leaf_clk));
 sg13cmos5l_tiehi _2598__240 (.L_HI(net240));
 sg13cmos5l_dfrbpq_1 _2599_ (.RESET_B(net242),
    .D(_0061_),
    .Q(\instruction_sync[5] ),
    .CLK(clknet_5_22__leaf_clk));
 sg13cmos5l_tiehi _2599__242 (.L_HI(net242));
 sg13cmos5l_dfrbpq_1 _2600_ (.RESET_B(net263),
    .D(_0065_),
    .Q(\instruction_sync[6] ),
    .CLK(clknet_5_29__leaf_clk));
 sg13cmos5l_tiehi _2600__263 (.L_HI(net263));
 sg13cmos5l_dfrbpq_1 _2601_ (.RESET_B(net186),
    .D(_0066_),
    .Q(\instruction_sync[7] ),
    .CLK(clknet_5_29__leaf_clk));
 sg13cmos5l_tiehi _2601__186 (.L_HI(net186));
 sg13cmos5l_dfrbpq_1 _2602_ (.RESET_B(net252),
    .D(_0064_),
    .Q(\instruction_meta[0] ),
    .CLK(clknet_5_27__leaf_clk));
 sg13cmos5l_tiehi _2602__252 (.L_HI(net252));
 sg13cmos5l_dfrbpq_1 _2603_ (.RESET_B(net250),
    .D(_0063_),
    .Q(\instruction_meta[1] ),
    .CLK(clknet_5_27__leaf_clk));
 sg13cmos5l_tiehi _2603__250 (.L_HI(net250));
 sg13cmos5l_dfrbpq_1 _2604_ (.RESET_B(net135),
    .D(_0088_),
    .Q(\instruction_meta[2] ),
    .CLK(clknet_5_26__leaf_clk));
 sg13cmos5l_tiehi _2604__135 (.L_HI(net135));
 sg13cmos5l_dfrbpq_1 _2605_ (.RESET_B(net257),
    .D(_0157_),
    .Q(\instruction_meta[3] ),
    .CLK(clknet_5_26__leaf_clk));
 sg13cmos5l_tiehi _2605__257 (.L_HI(net257));
 sg13cmos5l_dfrbpq_1 _2606_ (.RESET_B(net238),
    .D(_0059_),
    .Q(\instruction_meta[4] ),
    .CLK(clknet_5_18__leaf_clk));
 sg13cmos5l_tiehi _2606__238 (.L_HI(net238));
 sg13cmos5l_dfrbpq_1 _2607_ (.RESET_B(net253),
    .D(_0153_),
    .Q(\instruction_meta[5] ),
    .CLK(clknet_5_18__leaf_clk));
 sg13cmos5l_tiehi _2607__253 (.L_HI(net253));
 sg13cmos5l_dfrbpq_1 _2608_ (.RESET_B(net275),
    .D(_0067_),
    .Q(\instruction_meta[6] ),
    .CLK(clknet_5_30__leaf_clk));
 sg13cmos5l_tiehi _2608__275 (.L_HI(net275));
 sg13cmos5l_dfrbpq_1 _2609_ (.RESET_B(net258),
    .D(_0158_),
    .Q(\instruction_meta[7] ),
    .CLK(clknet_5_26__leaf_clk));
 sg13cmos5l_tiehi _2609__258 (.L_HI(net258));
 sg13cmos5l_dfrbpq_1 _2610_ (.RESET_B(net136),
    .D(_0089_),
    .Q(\monitor.running ),
    .CLK(clknet_5_31__leaf_clk));
 sg13cmos5l_tiehi _2610__136 (.L_HI(net136));
 sg13cmos5l_dfrbpq_1 _2611_ (.RESET_B(net272),
    .D(_0168_),
    .Q(fast),
    .CLK(clknet_5_31__leaf_clk));
 sg13cmos5l_tiehi _2611__272 (.L_HI(net272));
 sg13cmos5l_dfrbpq_1 _2612_ (.RESET_B(net109),
    .D(_0071_),
    .Q(\ui_sync[2] ),
    .CLK(clknet_5_31__leaf_clk));
 sg13cmos5l_tiehi _2612__109 (.L_HI(net109));
 sg13cmos5l_dfrbpq_1 _2613_ (.RESET_B(net112),
    .D(_0073_),
    .Q(external_mode),
    .CLK(clknet_5_28__leaf_clk));
 sg13cmos5l_tiehi _2613__112 (.L_HI(net112));
 sg13cmos5l_dfrbpq_1 _2614_ (.RESET_B(net142),
    .D(_0094_),
    .Q(\cpu.data_in[0] ),
    .CLK(clknet_5_28__leaf_clk));
 sg13cmos5l_tiehi _2614__142 (.L_HI(net142));
 sg13cmos5l_dfrbpq_1 _2615_ (.RESET_B(net278),
    .D(_0172_),
    .Q(\cpu.data_in[1] ),
    .CLK(clknet_5_29__leaf_clk));
 sg13cmos5l_tiehi _2615__278 (.L_HI(net278));
 sg13cmos5l_dfrbpq_1 _2616_ (.RESET_B(net260),
    .D(_0160_),
    .Q(\cpu.data_in[2] ),
    .CLK(clknet_5_28__leaf_clk));
 sg13cmos5l_tiehi _2616__260 (.L_HI(net260));
 sg13cmos5l_dfrbpq_1 _2617_ (.RESET_B(net259),
    .D(_0159_),
    .Q(\cpu.data_in[3] ),
    .CLK(clknet_5_28__leaf_clk));
 sg13cmos5l_tiehi _2617__259 (.L_HI(net259));
 sg13cmos5l_dfrbpq_1 _2618_ (.RESET_B(net270),
    .D(_0166_),
    .Q(\ui_meta[0] ),
    .CLK(clknet_5_31__leaf_clk));
 sg13cmos5l_tiehi _2618__270 (.L_HI(net270));
 sg13cmos5l_dfrbpq_1 _2619_ (.RESET_B(net255),
    .D(_0155_),
    .Q(\ui_meta[1] ),
    .CLK(clknet_5_31__leaf_clk));
 sg13cmos5l_tiehi _2619__255 (.L_HI(net255));
 sg13cmos5l_dfrbpq_1 _2620_ (.RESET_B(net271),
    .D(_0167_),
    .Q(\ui_meta[2] ),
    .CLK(clknet_5_29__leaf_clk));
 sg13cmos5l_tiehi _2620__271 (.L_HI(net271));
 sg13cmos5l_dfrbpq_1 _2621_ (.RESET_B(net254),
    .D(_0154_),
    .Q(\ui_meta[3] ),
    .CLK(clknet_5_29__leaf_clk));
 sg13cmos5l_tiehi _2621__254 (.L_HI(net254));
 sg13cmos5l_dfrbpq_1 _2622_ (.RESET_B(net256),
    .D(_0156_),
    .Q(\ui_meta[4] ),
    .CLK(clknet_5_30__leaf_clk));
 sg13cmos5l_tiehi _2622__256 (.L_HI(net256));
 sg13cmos5l_dfrbpq_1 _2623_ (.RESET_B(net139),
    .D(_0091_),
    .Q(\ui_meta[5] ),
    .CLK(clknet_5_30__leaf_clk));
 sg13cmos5l_tiehi _2623__139 (.L_HI(net139));
 sg13cmos5l_dfrbpq_1 _2624_ (.RESET_B(net273),
    .D(_0169_),
    .Q(\ui_meta[6] ),
    .CLK(clknet_5_30__leaf_clk));
 sg13cmos5l_tiehi _2624__273 (.L_HI(net273));
 sg13cmos5l_dfrbpq_1 _2625_ (.RESET_B(net279),
    .D(_0173_),
    .Q(\ui_meta[7] ),
    .CLK(clknet_5_30__leaf_clk));
 sg13cmos5l_tiehi _2625__279 (.L_HI(net279));
 sg13cmos5l_dfrbpq_1 _2626_ (.RESET_B(net110),
    .D(_0072_),
    .Q(step_debounced),
    .CLK(clknet_5_26__leaf_clk));
 sg13cmos5l_tiehi _2626__110 (.L_HI(net110));
 sg13cmos5l_dfrbpq_1 _2627_ (.RESET_B(net138),
    .D(_0030_),
    .Q(step_sample),
    .CLK(clknet_5_24__leaf_clk));
 sg13cmos5l_tiehi _2627__138 (.L_HI(net138));
 sg13cmos5l_dfrbpq_1 _2628_ (.RESET_B(net156),
    .D(_0103_),
    .Q(\frame_divider[0] ),
    .CLK(clknet_5_26__leaf_clk));
 sg13cmos5l_tiehi _2628__156 (.L_HI(net156));
 sg13cmos5l_dfrbpq_1 _2629_ (.RESET_B(net274),
    .D(net395),
    .Q(\frame_divider[1] ),
    .CLK(clknet_5_26__leaf_clk));
 sg13cmos5l_tiehi _2629__274 (.L_HI(net274));
 sg13cmos5l_dfrbpq_1 _2630_ (.RESET_B(net137),
    .D(_0090_),
    .Q(\frame_divider[2] ),
    .CLK(clknet_5_25__leaf_clk));
 sg13cmos5l_tiehi _2630__137 (.L_HI(net137));
 sg13cmos5l_dfrbpq_1 _2631_ (.RESET_B(net118),
    .D(_0078_),
    .Q(\frame_divider[3] ),
    .CLK(clknet_5_24__leaf_clk));
 sg13cmos5l_tiehi _2631__118 (.L_HI(net118));
 sg13cmos5l_dfrbpq_1 _2632_ (.RESET_B(net116),
    .D(_0076_),
    .Q(vsync_d),
    .CLK(clknet_5_15__leaf_clk));
 sg13cmos5l_tiehi _2632__116 (.L_HI(net116));
 sg13cmos5l_dfrbpq_1 _2633_ (.RESET_B(net157),
    .D(_0035_),
    .Q(hsync_d),
    .CLK(clknet_5_12__leaf_clk));
 sg13cmos5l_tiehi _2633__157 (.L_HI(net157));
 sg13cmos5l_dfrbpq_1 _2634_ (.RESET_B(net151),
    .D(net426),
    .Q(video_active_d),
    .CLK(clknet_5_13__leaf_clk));
 sg13cmos5l_tiehi _2634__151 (.L_HI(net151));
 sg13cmos5l_dfrbpq_1 _2635_ (.RESET_B(net108),
    .D(net306),
    .Q(uo_out[6]),
    .CLK(clknet_5_13__leaf_clk));
 sg13cmos5l_tiehi _2635__108 (.L_HI(net108));
 sg13cmos5l_dfrbpq_1 _2636_ (.RESET_B(net143),
    .D(net284),
    .Q(uo_out[2]),
    .CLK(clknet_5_24__leaf_clk));
 sg13cmos5l_tiehi _2636__143 (.L_HI(net143));
 sg13cmos5l_dfrbpq_1 _2637_ (.RESET_B(net115),
    .D(net299),
    .Q(uo_out[5]),
    .CLK(clknet_5_12__leaf_clk));
 sg13cmos5l_tiehi _2637__115 (.L_HI(net115));
 sg13cmos5l_dfrbpq_1 _2638_ (.RESET_B(net117),
    .D(net282),
    .Q(uo_out[1]),
    .CLK(clknet_5_24__leaf_clk));
 sg13cmos5l_tiehi _2638__117 (.L_HI(net117));
 sg13cmos5l_dfrbpq_1 _2639_ (.RESET_B(net158),
    .D(net286),
    .Q(uo_out[4]),
    .CLK(clknet_5_12__leaf_clk));
 sg13cmos5l_tiehi _2639__158 (.L_HI(net158));
 sg13cmos5l_dfrbpq_1 _2640_ (.RESET_B(net140),
    .D(net302),
    .Q(uo_out[0]),
    .CLK(clknet_5_24__leaf_clk));
 sg13cmos5l_tiehi _2640__140 (.L_HI(net140));
 sg13cmos5l_dfrbpq_1 _2641_ (.RESET_B(net141),
    .D(_0093_),
    .Q(\monitor.px[0] ),
    .CLK(clknet_5_11__leaf_clk));
 sg13cmos5l_tiehi _2641__141 (.L_HI(net141));
 sg13cmos5l_dfrbpq_1 _2642_ (.RESET_B(net160),
    .D(_0036_),
    .Q(\monitor.px[1] ),
    .CLK(clknet_5_11__leaf_clk));
 sg13cmos5l_tiehi _2642__160 (.L_HI(net160));
 sg13cmos5l_dfrbpq_1 _2643_ (.RESET_B(net149),
    .D(_0032_),
    .Q(\monitor.px[2] ),
    .CLK(clknet_5_14__leaf_clk));
 sg13cmos5l_tiehi _2643__149 (.L_HI(net149));
 sg13cmos5l_dfrbpq_1 _2644_ (.RESET_B(net147),
    .D(_0031_),
    .Q(\monitor.px[3] ),
    .CLK(clknet_5_11__leaf_clk));
 sg13cmos5l_tiehi _2644__147 (.L_HI(net147));
 sg13cmos5l_dfrbpq_1 _2645_ (.RESET_B(net153),
    .D(_0034_),
    .Q(\monitor.px[4] ),
    .CLK(clknet_5_14__leaf_clk));
 sg13cmos5l_tiehi _2645__153 (.L_HI(net153));
 sg13cmos5l_dfrbpq_1 _2646_ (.RESET_B(net123),
    .D(_0081_),
    .Q(\monitor.px[5] ),
    .CLK(clknet_5_14__leaf_clk));
 sg13cmos5l_tiehi _2646__123 (.L_HI(net123));
 sg13cmos5l_dfrbpq_1 _2647_ (.RESET_B(net124),
    .D(_0082_),
    .Q(\cpu.debug_addr[0] ),
    .CLK(clknet_5_3__leaf_clk));
 sg13cmos5l_tiehi _2647__124 (.L_HI(net124));
 sg13cmos5l_dfrbpq_1 _2648_ (.RESET_B(net145),
    .D(_0016_),
    .Q(\monitor.column[1] ),
    .CLK(clknet_5_2__leaf_clk));
 sg13cmos5l_tiehi _2648__145 (.L_HI(net145));
 sg13cmos5l_dfrbpq_1 _2649_ (.RESET_B(net210),
    .D(_0131_),
    .Q(\monitor.column[2] ),
    .CLK(clknet_5_3__leaf_clk));
 sg13cmos5l_tiehi _2649__210 (.L_HI(net210));
 sg13cmos5l_dfrbpq_1 _2650_ (.RESET_B(net209),
    .D(_0130_),
    .Q(\monitor.column[3] ),
    .CLK(clknet_5_5__leaf_clk));
 sg13cmos5l_tiehi _2650__209 (.L_HI(net209));
 sg13cmos5l_dfrbpq_1 _2651_ (.RESET_B(net213),
    .D(_0133_),
    .Q(\monitor.py[0] ),
    .CLK(clknet_5_11__leaf_clk));
 sg13cmos5l_tiehi _2651__213 (.L_HI(net213));
 sg13cmos5l_dfrbpq_1 _2652_ (.RESET_B(net211),
    .D(_0132_),
    .Q(\monitor.py[1] ),
    .CLK(clknet_5_10__leaf_clk));
 sg13cmos5l_tiehi _2652__211 (.L_HI(net211));
 sg13cmos5l_dfrbpq_1 _2653_ (.RESET_B(net217),
    .D(_0135_),
    .Q(\monitor.py[2] ),
    .CLK(clknet_5_10__leaf_clk));
 sg13cmos5l_tiehi _2653__217 (.L_HI(net217));
 sg13cmos5l_dfrbpq_1 _2654_ (.RESET_B(net215),
    .D(_0134_),
    .Q(\monitor.py[3] ),
    .CLK(clknet_5_10__leaf_clk));
 sg13cmos5l_tiehi _2654__215 (.L_HI(net215));
 sg13cmos5l_dfrbpq_1 _2655_ (.RESET_B(net221),
    .D(_0137_),
    .Q(\monitor.py[4] ),
    .CLK(clknet_5_10__leaf_clk));
 sg13cmos5l_tiehi _2655__221 (.L_HI(net221));
 sg13cmos5l_dfrbpq_1 _2656_ (.RESET_B(net219),
    .D(_0136_),
    .Q(\monitor.py[5] ),
    .CLK(clknet_5_15__leaf_clk));
 sg13cmos5l_tiehi _2656__219 (.L_HI(net219));
 sg13cmos5l_dfrbpq_1 _2657_ (.RESET_B(net150),
    .D(_0099_),
    .Q(\cpu.debug_addr[3] ),
    .CLK(clknet_5_14__leaf_clk));
 sg13cmos5l_tiehi _2657__150 (.L_HI(net150));
 sg13cmos5l_dfrbpq_1 _2658_ (.RESET_B(net148),
    .D(_0098_),
    .Q(\monitor.row[1] ),
    .CLK(clknet_5_15__leaf_clk));
 sg13cmos5l_tiehi _2658__148 (.L_HI(net148));
 sg13cmos5l_dfrbpq_1 _2659_ (.RESET_B(net146),
    .D(_0097_),
    .Q(\monitor.row[2] ),
    .CLK(clknet_5_13__leaf_clk));
 sg13cmos5l_tiehi _2659__146 (.L_HI(net146));
 sg13cmos5l_dfrbpq_1 _2660_ (.RESET_B(net144),
    .D(_0096_),
    .Q(\monitor._unused_ok ),
    .CLK(clknet_5_15__leaf_clk));
 sg13cmos5l_tiehi _2660__144 (.L_HI(net144));
 sg13cmos5l_dfrbpq_1 _2661_ (.RESET_B(net111),
    .D(net411),
    .Q(\monitor.strokes_q[0] ),
    .CLK(clknet_5_10__leaf_clk));
 sg13cmos5l_tiehi _2661__111 (.L_HI(net111));
 sg13cmos5l_dfrbpq_1 _2662_ (.RESET_B(net168),
    .D(net403),
    .Q(\monitor.strokes_q[1] ),
    .CLK(clknet_5_8__leaf_clk));
 sg13cmos5l_tiehi _2662__168 (.L_HI(net168));
 sg13cmos5l_dfrbpq_1 _2663_ (.RESET_B(net164),
    .D(net398),
    .Q(\monitor.strokes_q[2] ),
    .CLK(clknet_5_9__leaf_clk));
 sg13cmos5l_tiehi _2663__164 (.L_HI(net164));
 sg13cmos5l_dfrbpq_1 _2664_ (.RESET_B(net194),
    .D(net407),
    .Q(\monitor.strokes_q[3] ),
    .CLK(clknet_5_8__leaf_clk));
 sg13cmos5l_tiehi _2664__194 (.L_HI(net194));
 sg13cmos5l_dfrbpq_1 _2665_ (.RESET_B(net228),
    .D(_0056_),
    .Q(\monitor.strokes_q[4] ),
    .CLK(clknet_5_8__leaf_clk));
 sg13cmos5l_tiehi _2665__228 (.L_HI(net228));
 sg13cmos5l_dfrbpq_1 _2666_ (.RESET_B(net230),
    .D(_0057_),
    .Q(\monitor.strokes_q[5] ),
    .CLK(clknet_5_8__leaf_clk));
 sg13cmos5l_tiehi _2666__230 (.L_HI(net230));
 sg13cmos5l_dfrbpq_1 _2667_ (.RESET_B(net155),
    .D(_0102_),
    .Q(\monitor.strokes_q[6] ),
    .CLK(clknet_5_10__leaf_clk));
 sg13cmos5l_tiehi _2667__155 (.L_HI(net155));
 sg13cmos5l_dfrbpq_1 _2668_ (.RESET_B(net222),
    .D(_0053_),
    .Q(\monitor.ink_q[0] ),
    .CLK(clknet_5_13__leaf_clk));
 sg13cmos5l_tiehi _2668__222 (.L_HI(net222));
 sg13cmos5l_dfrbpq_1 _2669_ (.RESET_B(net236),
    .D(_0054_),
    .Q(\monitor.ink_q[2] ),
    .CLK(clknet_5_12__leaf_clk));
 sg13cmos5l_tiehi _2669__236 (.L_HI(net236));
 sg13cmos5l_dfrbpq_1 _2670_ (.RESET_B(net154),
    .D(_0101_),
    .Q(\monitor.ink_q[4] ),
    .CLK(clknet_5_15__leaf_clk));
 sg13cmos5l_tiehi _2670__154 (.L_HI(net154));
 sg13cmos5l_dfrbpq_1 _2671_ (.RESET_B(net214),
    .D(_0051_),
    .Q(\cpu.halted ),
    .CLK(clknet_5_18__leaf_clk));
 sg13cmos5l_tiehi _2671__214 (.L_HI(net214));
 sg13cmos5l_dfrbpq_1 _2672_ (.RESET_B(net126),
    .D(_0052_),
    .Q(carry),
    .CLK(clknet_5_23__leaf_clk));
 sg13cmos5l_tiehi _2672__126 (.L_HI(net126));
 sg13cmos5l_dfrbpq_1 _2673_ (.RESET_B(net196),
    .D(_0047_),
    .Q(\cpu.out[0] ),
    .CLK(clknet_5_18__leaf_clk));
 sg13cmos5l_tiehi _2673__196 (.L_HI(net196));
 sg13cmos5l_dfrbpq_1 _2674_ (.RESET_B(net200),
    .D(net313),
    .Q(\cpu.out[1] ),
    .CLK(clknet_5_13__leaf_clk));
 sg13cmos5l_tiehi _2674__200 (.L_HI(net200));
 sg13cmos5l_dfrbpq_1 _2675_ (.RESET_B(net132),
    .D(net324),
    .Q(\cpu.out[2] ),
    .CLK(clknet_5_18__leaf_clk));
 sg13cmos5l_tiehi _2675__132 (.L_HI(net132));
 sg13cmos5l_dfrbpq_1 _2676_ (.RESET_B(net152),
    .D(_0100_),
    .Q(\cpu.out[3] ),
    .CLK(clknet_5_7__leaf_clk));
 sg13cmos5l_tiehi _2676__152 (.L_HI(net152));
 sg13cmos5l_dfrbpq_1 _2677_ (.RESET_B(net114),
    .D(_0026_),
    .Q(\acc[0] ),
    .CLK(clknet_5_23__leaf_clk));
 sg13cmos5l_tiehi _2677__114 (.L_HI(net114));
 sg13cmos5l_dfrbpq_1 _2678_ (.RESET_B(net198),
    .D(_0105_),
    .Q(\acc[1] ),
    .CLK(clknet_5_18__leaf_clk));
 sg13cmos5l_tiehi _2678__198 (.L_HI(net198));
 sg13cmos5l_dfrbpq_1 _2679_ (.RESET_B(net166),
    .D(_0038_),
    .Q(\acc[2] ),
    .CLK(clknet_5_23__leaf_clk));
 sg13cmos5l_tiehi _2679__166 (.L_HI(net166));
 sg13cmos5l_dfrbpq_1 _2680_ (.RESET_B(net170),
    .D(net438),
    .Q(\acc[3] ),
    .CLK(clknet_5_19__leaf_clk));
 sg13cmos5l_tiehi _2680__170 (.L_HI(net170));
 sg13cmos5l_dfrbpq_1 _2681_ (.RESET_B(net127),
    .D(_0084_),
    .Q(\cpu.pc[0] ),
    .CLK(clknet_5_25__leaf_clk));
 sg13cmos5l_tiehi _2681__127 (.L_HI(net127));
 sg13cmos5l_dfrbpq_1 _2682_ (.RESET_B(net208),
    .D(_0050_),
    .Q(\cpu.pc[1] ),
    .CLK(clknet_5_25__leaf_clk));
 sg13cmos5l_tiehi _2682__208 (.L_HI(net208));
 sg13cmos5l_dfrbpq_1 _2683_ (.RESET_B(net204),
    .D(_0049_),
    .Q(\cpu.pc[2] ),
    .CLK(clknet_5_25__leaf_clk));
 sg13cmos5l_tiehi _2683__204 (.L_HI(net204));
 sg13cmos5l_dfrbpq_1 _2684_ (.RESET_B(net229),
    .D(_0141_),
    .Q(\cpu.pc[3] ),
    .CLK(clknet_5_25__leaf_clk));
 sg13cmos5l_tiehi _2684__229 (.L_HI(net229));
 sg13cmos5l_dfrbpq_1 _2685_ (.RESET_B(net227),
    .D(_0006_),
    .Q(\monitor.segments[0] ),
    .CLK(clknet_5_8__leaf_clk));
 sg13cmos5l_tiehi _2685__227 (.L_HI(net227));
 sg13cmos5l_dfrbpq_1 _2686_ (.RESET_B(net206),
    .D(_0007_),
    .Q(\monitor.segments[1] ),
    .CLK(clknet_5_9__leaf_clk));
 sg13cmos5l_tiehi _2686__206 (.L_HI(net206));
 sg13cmos5l_dfrbpq_1 _2687_ (.RESET_B(net218),
    .D(_0008_),
    .Q(\monitor.segments[2] ),
    .CLK(clknet_5_2__leaf_clk));
 sg13cmos5l_tiehi _2687__218 (.L_HI(net218));
 sg13cmos5l_dfrbpq_1 _2688_ (.RESET_B(net134),
    .D(_0009_),
    .Q(\monitor.segments[3] ),
    .CLK(clknet_5_9__leaf_clk));
 sg13cmos5l_tiehi _2688__134 (.L_HI(net134));
 sg13cmos5l_dfrbpq_1 _2689_ (.RESET_B(net235),
    .D(_0010_),
    .Q(\monitor.segments[4] ),
    .CLK(clknet_5_9__leaf_clk));
 sg13cmos5l_tiehi _2689__235 (.L_HI(net235));
 sg13cmos5l_dfrbpq_1 _2690_ (.RESET_B(net265),
    .D(_0011_),
    .Q(\monitor.segments[5] ),
    .CLK(clknet_5_8__leaf_clk));
 sg13cmos5l_tiehi _2690__265 (.L_HI(net265));
 sg13cmos5l_dfrbpq_1 _2691_ (.RESET_B(net232),
    .D(_0012_),
    .Q(\monitor.segments[6] ),
    .CLK(clknet_5_9__leaf_clk));
 sg13cmos5l_tiehi _2691__232 (.L_HI(net232));
 sg13cmos5l_dfrbpq_1 _2692_ (.RESET_B(net226),
    .D(net432),
    .Q(\demo.instruction[2] ),
    .CLK(clknet_5_23__leaf_clk));
 sg13cmos5l_tiehi _2692__226 (.L_HI(net226));
 sg13cmos5l_dfrbpq_1 _2693_ (.RESET_B(net224),
    .D(_0000_),
    .Q(\demo.instruction[0] ),
    .CLK(clknet_5_22__leaf_clk));
 sg13cmos5l_tiehi _2693__224 (.L_HI(net224));
 sg13cmos5l_dfrbpq_1 _2694_ (.RESET_B(net241),
    .D(_0001_),
    .Q(\demo.instruction[1] ),
    .CLK(clknet_5_22__leaf_clk));
 sg13cmos5l_tiehi _2694__241 (.L_HI(net241));
 sg13cmos5l_dfrbpq_1 _2695_ (.RESET_B(net280),
    .D(_0002_),
    .Q(\demo.instruction[4] ),
    .CLK(clknet_5_22__leaf_clk));
 sg13cmos5l_tiehi _2695__280 (.L_HI(net280));
 sg13cmos5l_dfrbpq_1 _2696_ (.RESET_B(net159),
    .D(_0003_),
    .Q(\demo.instruction[5] ),
    .CLK(clknet_5_23__leaf_clk));
 sg13cmos5l_tiehi _2696__159 (.L_HI(net159));
 sg13cmos5l_dfrbpq_1 _2697_ (.RESET_B(net130),
    .D(_0004_),
    .Q(\demo.instruction[6] ),
    .CLK(clknet_5_28__leaf_clk));
 sg13cmos5l_tiehi _2697__130 (.L_HI(net130));
 sg13cmos5l_dfrbpq_1 _2698_ (.RESET_B(net234),
    .D(_0005_),
    .Q(\demo.instruction[7] ),
    .CLK(clknet_5_28__leaf_clk));
 sg13cmos5l_tiehi _2698__234 (.L_HI(net234));
 sg13cmos5l_dfrbpq_1 _2699_ (.RESET_B(net216),
    .D(_0058_),
    .Q(\cpu.ram[0][0] ),
    .CLK(clknet_5_6__leaf_clk));
 sg13cmos5l_tiehi _2699__216 (.L_HI(net216));
 sg13cmos5l_dfrbpq_1 _2700_ (.RESET_B(net251),
    .D(_0152_),
    .Q(\cpu.ram[0][1] ),
    .CLK(clknet_5_16__leaf_clk));
 sg13cmos5l_tiehi _2700__251 (.L_HI(net251));
 sg13cmos5l_dfrbpq_1 _2701_ (.RESET_B(net249),
    .D(_0151_),
    .Q(\cpu.ram[0][2] ),
    .CLK(clknet_5_7__leaf_clk));
 sg13cmos5l_tiehi _2701__249 (.L_HI(net249));
 sg13cmos5l_dfrbpq_1 _2702_ (.RESET_B(net162),
    .D(net318),
    .Q(\cpu.ram[0][3] ),
    .CLK(clknet_5_19__leaf_clk));
 sg13cmos5l_tiehi _2702__162 (.L_HI(net162));
 sg13cmos5l_dfrbpq_1 _2703_ (.RESET_B(net125),
    .D(net316),
    .Q(\cpu.ram[1][0] ),
    .CLK(clknet_5_6__leaf_clk));
 sg13cmos5l_tiehi _2703__125 (.L_HI(net125));
 sg13cmos5l_dfrbpq_1 _2704_ (.RESET_B(net276),
    .D(net327),
    .Q(\cpu.ram[1][1] ),
    .CLK(clknet_5_6__leaf_clk));
 sg13cmos5l_tiehi _2704__276 (.L_HI(net276));
 sg13cmos5l_dfrbpq_1 _2705_ (.RESET_B(net243),
    .D(net348),
    .Q(\cpu.ram[1][2] ),
    .CLK(clknet_5_7__leaf_clk));
 sg13cmos5l_tiehi _2705__243 (.L_HI(net243));
 sg13cmos5l_dfrbpq_1 _2706_ (.RESET_B(net247),
    .D(net336),
    .Q(\cpu.ram[1][3] ),
    .CLK(clknet_5_19__leaf_clk));
 sg13cmos5l_tiehi _2706__247 (.L_HI(net247));
 sg13cmos5l_dfrbpq_1 _2707_ (.RESET_B(net245),
    .D(_0149_),
    .Q(\cpu.ram[2][0] ),
    .CLK(clknet_5_21__leaf_clk));
 sg13cmos5l_tiehi _2707__245 (.L_HI(net245));
 sg13cmos5l_dfrbpq_1 _2708_ (.RESET_B(net128),
    .D(net391),
    .Q(\cpu.ram[2][1] ),
    .CLK(clknet_5_17__leaf_clk));
 sg13cmos5l_tiehi _2708__128 (.L_HI(net128));
 sg13cmos5l_dfrbpq_1 _2709_ (.RESET_B(net175),
    .D(_0113_),
    .Q(\cpu.ram[2][2] ),
    .CLK(clknet_5_20__leaf_clk));
 sg13cmos5l_tiehi _2709__175 (.L_HI(net175));
 sg13cmos5l_dfrbpq_1 _2710_ (.RESET_B(net167),
    .D(_0109_),
    .Q(\cpu.ram[2][3] ),
    .CLK(clknet_5_21__leaf_clk));
 sg13cmos5l_tiehi _2710__167 (.L_HI(net167));
 sg13cmos5l_dfrbpq_1 _2711_ (.RESET_B(net264),
    .D(_0163_),
    .Q(\cpu.ram[3][0] ),
    .CLK(clknet_5_16__leaf_clk));
 sg13cmos5l_tiehi _2711__264 (.L_HI(net264));
 sg13cmos5l_dfrbpq_1 _2712_ (.RESET_B(net237),
    .D(_0145_),
    .Q(\cpu.ram[3][1] ),
    .CLK(clknet_5_16__leaf_clk));
 sg13cmos5l_tiehi _2712__237 (.L_HI(net237));
 sg13cmos5l_dfrbpq_1 _2713_ (.RESET_B(net267),
    .D(_0147_),
    .Q(\cpu.ram[3][2] ),
    .CLK(clknet_5_7__leaf_clk));
 sg13cmos5l_tiehi _2713__267 (.L_HI(net267));
 sg13cmos5l_dfrbpq_1 _2714_ (.RESET_B(net239),
    .D(_0146_),
    .Q(\cpu.ram[3][3] ),
    .CLK(clknet_5_16__leaf_clk));
 sg13cmos5l_tiehi _2714__239 (.L_HI(net239));
 sg13cmos5l_dfrbpq_1 _2715_ (.RESET_B(net173),
    .D(_0112_),
    .Q(\cpu.ram[4][0] ),
    .CLK(clknet_5_20__leaf_clk));
 sg13cmos5l_tiehi _2715__173 (.L_HI(net173));
 sg13cmos5l_dfrbpq_1 _2716_ (.RESET_B(net165),
    .D(_0108_),
    .Q(\cpu.ram[4][1] ),
    .CLK(clknet_5_20__leaf_clk));
 sg13cmos5l_tiehi _2716__165 (.L_HI(net165));
 sg13cmos5l_dfrbpq_1 _2717_ (.RESET_B(net266),
    .D(_0164_),
    .Q(\cpu.ram[4][2] ),
    .CLK(clknet_5_16__leaf_clk));
 sg13cmos5l_tiehi _2717__266 (.L_HI(net266));
 sg13cmos5l_dfrbpq_1 _2718_ (.RESET_B(net231),
    .D(_0142_),
    .Q(\cpu.ram[4][3] ),
    .CLK(clknet_5_19__leaf_clk));
 sg13cmos5l_tiehi _2718__231 (.L_HI(net231));
 sg13cmos5l_dfrbpq_1 _2719_ (.RESET_B(net246),
    .D(_0144_),
    .Q(\cpu.ram[5][0] ),
    .CLK(clknet_5_20__leaf_clk));
 sg13cmos5l_tiehi _2719__246 (.L_HI(net246));
 sg13cmos5l_dfrbpq_1 _2720_ (.RESET_B(net233),
    .D(_0143_),
    .Q(\cpu.ram[5][1] ),
    .CLK(clknet_5_17__leaf_clk));
 sg13cmos5l_tiehi _2720__233 (.L_HI(net233));
 sg13cmos5l_dfrbpq_1 _2721_ (.RESET_B(net171),
    .D(_0111_),
    .Q(\cpu.ram[5][2] ),
    .CLK(clknet_5_21__leaf_clk));
 sg13cmos5l_tiehi _2721__171 (.L_HI(net171));
 sg13cmos5l_dfrbpq_1 _2722_ (.RESET_B(net163),
    .D(_0107_),
    .Q(\cpu.ram[5][3] ),
    .CLK(clknet_5_20__leaf_clk));
 sg13cmos5l_tiehi _2722__163 (.L_HI(net163));
 sg13cmos5l_dfrbpq_1 _2723_ (.RESET_B(net262),
    .D(_0162_),
    .Q(\cpu.ram[6][0] ),
    .CLK(clknet_5_17__leaf_clk));
 sg13cmos5l_tiehi _2723__262 (.L_HI(net262));
 sg13cmos5l_dfrbpq_1 _2724_ (.RESET_B(net223),
    .D(_0138_),
    .Q(\cpu.ram[6][1] ),
    .CLK(clknet_5_17__leaf_clk));
 sg13cmos5l_tiehi _2724__223 (.L_HI(net223));
 sg13cmos5l_dfrbpq_1 _2725_ (.RESET_B(net244),
    .D(_0140_),
    .Q(\cpu.ram[6][2] ),
    .CLK(clknet_5_16__leaf_clk));
 sg13cmos5l_tiehi _2725__244 (.L_HI(net244));
 sg13cmos5l_dfrbpq_1 _2726_ (.RESET_B(net225),
    .D(_0139_),
    .Q(\cpu.ram[6][3] ),
    .CLK(clknet_5_17__leaf_clk));
 sg13cmos5l_tiehi _2726__225 (.L_HI(net225));
 sg13cmos5l_dfrbpq_1 _2727_ (.RESET_B(net182),
    .D(_0020_),
    .Q(\cpu.ram[7][0] ),
    .CLK(clknet_5_19__leaf_clk));
 sg13cmos5l_tiehi _2727__182 (.L_HI(net182));
 sg13cmos5l_dfrbpq_1 _2728_ (.RESET_B(net133),
    .D(_0087_),
    .Q(\cpu.ram[7][1] ),
    .CLK(clknet_5_20__leaf_clk));
 sg13cmos5l_tiehi _2728__133 (.L_HI(net133));
 sg13cmos5l_dfrbpq_1 _2729_ (.RESET_B(net131),
    .D(_0086_),
    .Q(\cpu.ram[7][2] ),
    .CLK(clknet_5_21__leaf_clk));
 sg13cmos5l_tiehi _2729__131 (.L_HI(net131));
 sg13cmos5l_dfrbpq_1 _2730_ (.RESET_B(net129),
    .D(_0085_),
    .Q(\cpu.ram[7][3] ),
    .CLK(clknet_5_21__leaf_clk));
 sg13cmos5l_tiehi _2730__129 (.L_HI(net129));
 sg13cmos5l_dfrbpq_1 _2731_ (.RESET_B(net169),
    .D(_0110_),
    .Q(\cpu.ram[8][0] ),
    .CLK(clknet_5_0__leaf_clk));
 sg13cmos5l_tiehi _2731__169 (.L_HI(net169));
 sg13cmos5l_dfrbpq_1 _2732_ (.RESET_B(net161),
    .D(_0106_),
    .Q(\cpu.ram[8][1] ),
    .CLK(clknet_5_0__leaf_clk));
 sg13cmos5l_tiehi _2732__161 (.L_HI(net161));
 sg13cmos5l_dfrbpq_1 _2733_ (.RESET_B(net122),
    .D(_0027_),
    .Q(\cpu.ram[8][2] ),
    .CLK(clknet_5_0__leaf_clk));
 sg13cmos5l_tiehi _2733__122 (.L_HI(net122));
 sg13cmos5l_dfrbpq_1 _2734_ (.RESET_B(net185),
    .D(_0118_),
    .Q(\cpu.ram[8][3] ),
    .CLK(clknet_5_5__leaf_clk));
 sg13cmos5l_tiehi _2734__185 (.L_HI(net185));
 sg13cmos5l_dfrbpq_1 _2735_ (.RESET_B(net177),
    .D(_0114_),
    .Q(\cpu.ram[9][0] ),
    .CLK(clknet_5_5__leaf_clk));
 sg13cmos5l_tiehi _2735__177 (.L_HI(net177));
 sg13cmos5l_dfrbpq_1 _2736_ (.RESET_B(net201),
    .D(_0126_),
    .Q(\cpu.ram[9][1] ),
    .CLK(clknet_5_1__leaf_clk));
 sg13cmos5l_tiehi _2736__201 (.L_HI(net201));
 sg13cmos5l_dfrbpq_1 _2737_ (.RESET_B(net193),
    .D(_0122_),
    .Q(\cpu.ram[9][2] ),
    .CLK(clknet_5_6__leaf_clk));
 sg13cmos5l_tiehi _2737__193 (.L_HI(net193));
 sg13cmos5l_dfrbpq_1 _2738_ (.RESET_B(net190),
    .D(_0021_),
    .Q(\cpu.ram[9][3] ),
    .CLK(clknet_5_7__leaf_clk));
 sg13cmos5l_tiehi _2738__190 (.L_HI(net190));
 sg13cmos5l_dfrbpq_1 _2739_ (.RESET_B(net202),
    .D(_0022_),
    .Q(\cpu.ram[10][0] ),
    .CLK(clknet_5_3__leaf_clk));
 sg13cmos5l_tiehi _2739__202 (.L_HI(net202));
 sg13cmos5l_dfrbpq_1 _2740_ (.RESET_B(net220),
    .D(_0024_),
    .Q(\cpu.ram[10][1] ),
    .CLK(clknet_5_0__leaf_clk));
 sg13cmos5l_tiehi _2740__220 (.L_HI(net220));
 sg13cmos5l_dfrbpq_1 _2741_ (.RESET_B(net212),
    .D(_0023_),
    .Q(\cpu.ram[10][2] ),
    .CLK(clknet_5_6__leaf_clk));
 sg13cmos5l_tiehi _2741__212 (.L_HI(net212));
 sg13cmos5l_dfrbpq_1 _2742_ (.RESET_B(net187),
    .D(_0119_),
    .Q(\cpu.ram[10][3] ),
    .CLK(clknet_5_5__leaf_clk));
 sg13cmos5l_tiehi _2742__187 (.L_HI(net187));
 sg13cmos5l_dfrbpq_1 _2743_ (.RESET_B(net179),
    .D(_0115_),
    .Q(\cpu.ram[11][0] ),
    .CLK(clknet_5_4__leaf_clk));
 sg13cmos5l_tiehi _2743__179 (.L_HI(net179));
 sg13cmos5l_dfrbpq_1 _2744_ (.RESET_B(net203),
    .D(_0127_),
    .Q(\cpu.ram[11][1] ),
    .CLK(clknet_5_4__leaf_clk));
 sg13cmos5l_tiehi _2744__203 (.L_HI(net203));
 sg13cmos5l_dfrbpq_1 _2745_ (.RESET_B(net195),
    .D(_0123_),
    .Q(\cpu.ram[11][2] ),
    .CLK(clknet_5_5__leaf_clk));
 sg13cmos5l_tiehi _2745__195 (.L_HI(net195));
 sg13cmos5l_dfrbpq_1 _2746_ (.RESET_B(net189),
    .D(_0120_),
    .Q(\cpu.ram[11][3] ),
    .CLK(clknet_5_6__leaf_clk));
 sg13cmos5l_tiehi _2746__189 (.L_HI(net189));
 sg13cmos5l_dfrbpq_1 _2747_ (.RESET_B(net181),
    .D(_0116_),
    .Q(\cpu.ram[12][0] ),
    .CLK(clknet_5_0__leaf_clk));
 sg13cmos5l_tiehi _2747__181 (.L_HI(net181));
 sg13cmos5l_dfrbpq_1 _2748_ (.RESET_B(net205),
    .D(_0128_),
    .Q(\cpu.ram[12][1] ),
    .CLK(clknet_5_4__leaf_clk));
 sg13cmos5l_tiehi _2748__205 (.L_HI(net205));
 sg13cmos5l_dfrbpq_1 _2749_ (.RESET_B(net197),
    .D(_0124_),
    .Q(\cpu.ram[12][2] ),
    .CLK(clknet_5_1__leaf_clk));
 sg13cmos5l_tiehi _2749__197 (.L_HI(net197));
 sg13cmos5l_dfrbpq_1 _2750_ (.RESET_B(net191),
    .D(_0121_),
    .Q(\cpu.ram[12][3] ),
    .CLK(clknet_5_1__leaf_clk));
 sg13cmos5l_tiehi _2750__191 (.L_HI(net191));
 sg13cmos5l_dfrbpq_1 _2751_ (.RESET_B(net183),
    .D(_0117_),
    .Q(\cpu.ram[13][0] ),
    .CLK(clknet_5_1__leaf_clk));
 sg13cmos5l_tiehi _2751__183 (.L_HI(net183));
 sg13cmos5l_dfrbpq_1 _2752_ (.RESET_B(net207),
    .D(_0129_),
    .Q(\cpu.ram[13][1] ),
    .CLK(clknet_5_4__leaf_clk));
 sg13cmos5l_tiehi _2752__207 (.L_HI(net207));
 sg13cmos5l_dfrbpq_1 _2753_ (.RESET_B(net199),
    .D(_0125_),
    .Q(\cpu.ram[13][2] ),
    .CLK(clknet_5_1__leaf_clk));
 sg13cmos5l_tiehi _2753__199 (.L_HI(net199));
 sg13cmos5l_dfrbpq_1 _2754_ (.RESET_B(net178),
    .D(_0015_),
    .Q(\cpu.ram[13][3] ),
    .CLK(clknet_5_0__leaf_clk));
 sg13cmos5l_tiehi _2754__178 (.L_HI(net178));
 sg13cmos5l_dfrbpq_1 _2755_ (.RESET_B(net172),
    .D(_0019_),
    .Q(\cpu.ram[14][0] ),
    .CLK(clknet_5_4__leaf_clk));
 sg13cmos5l_tiehi _2755__172 (.L_HI(net172));
 sg13cmos5l_dfrbpq_1 _2756_ (.RESET_B(net121),
    .D(_0080_),
    .Q(\cpu.ram[14][1] ),
    .CLK(clknet_5_2__leaf_clk));
 sg13cmos5l_tiehi _2756__121 (.L_HI(net121));
 sg13cmos5l_dfrbpq_1 _2757_ (.RESET_B(net268),
    .D(_0165_),
    .Q(\cpu.ram[14][2] ),
    .CLK(clknet_5_3__leaf_clk));
 sg13cmos5l_tiehi _2757__268 (.L_HI(net268));
 sg13cmos5l_dfrbpq_1 _2758_ (.RESET_B(net180),
    .D(_0042_),
    .Q(\cpu.ram[14][3] ),
    .CLK(clknet_5_2__leaf_clk));
 sg13cmos5l_tiehi _2758__180 (.L_HI(net180));
 sg13cmos5l_dfrbpq_1 _2759_ (.RESET_B(net113),
    .D(_0074_),
    .Q(\cpu.ram[15][0] ),
    .CLK(clknet_5_3__leaf_clk));
 sg13cmos5l_tiehi _2759__113 (.L_HI(net113));
 sg13cmos5l_dfrbpq_1 _2760_ (.RESET_B(net184),
    .D(_0043_),
    .Q(\cpu.ram[15][1] ),
    .CLK(clknet_5_2__leaf_clk));
 sg13cmos5l_tiehi _2760__184 (.L_HI(net184));
 sg13cmos5l_dfrbpq_1 _2761_ (.RESET_B(net176),
    .D(_0041_),
    .Q(\cpu.ram[15][2] ),
    .CLK(clknet_5_2__leaf_clk));
 sg13cmos5l_tiehi _2761__176 (.L_HI(net176));
 sg13cmos5l_dfrbpq_1 _2762_ (.RESET_B(net188),
    .D(_0044_),
    .Q(\cpu.ram[15][3] ),
    .CLK(clknet_5_4__leaf_clk));
 sg13cmos5l_tiehi _2762__188 (.L_HI(net188));
 sg13cmos5l_dfrbpq_1 _2763_ (.RESET_B(net174),
    .D(_0040_),
    .Q(\monitor.ink_q[5] ),
    .CLK(clknet_5_24__leaf_clk));
 sg13cmos5l_tiehi _2763__174 (.L_HI(net174));
 sg13cmos5l_dfrbpq_1 _2764_ (.RESET_B(net119),
    .D(_0045_),
    .Q(\monitor.ink_q[1] ),
    .CLK(clknet_5_12__leaf_clk));
 sg13cmos5l_tiehi _2764__119 (.L_HI(net119));
 sg13cmos5l_dfrbpq_1 _2765_ (.RESET_B(net120),
    .D(_0079_),
    .Q(\monitor.ink_q[3] ),
    .CLK(clknet_5_12__leaf_clk));
 sg13cmos5l_tiehi _2765__120 (.L_HI(net120));
 sg13cmos5l_buf_1 _2956_ (.A(vsync_d),
    .X(uo_out[3]));
 sg13cmos5l_buf_1 _2957_ (.A(hsync_d),
    .X(uo_out[7]));
 sg13cmos5l_buf_16 clkbuf_0_clk (.X(clknet_0_clk),
    .A(clk));
 sg13cmos5l_buf_4 clkbuf_1_0_0_clk (.X(clknet_1_0_0_clk),
    .A(clknet_0_clk));
 sg13cmos5l_buf_4 clkbuf_1_1_0_clk (.X(clknet_1_1_0_clk),
    .A(clknet_0_clk));
 sg13cmos5l_buf_4 clkbuf_2_0_0_clk (.X(clknet_2_0_0_clk),
    .A(clknet_1_0_0_clk));
 sg13cmos5l_buf_4 clkbuf_2_1_0_clk (.X(clknet_2_1_0_clk),
    .A(clknet_1_0_0_clk));
 sg13cmos5l_buf_4 clkbuf_2_2_0_clk (.X(clknet_2_2_0_clk),
    .A(clknet_1_1_0_clk));
 sg13cmos5l_buf_4 clkbuf_2_3_0_clk (.X(clknet_2_3_0_clk),
    .A(clknet_1_1_0_clk));
 sg13cmos5l_buf_4 clkbuf_4_0_0_clk (.X(clknet_4_0_0_clk),
    .A(clknet_2_0_0_clk));
 sg13cmos5l_buf_4 clkbuf_4_10_0_clk (.X(clknet_4_10_0_clk),
    .A(clknet_2_2_0_clk));
 sg13cmos5l_buf_4 clkbuf_4_11_0_clk (.X(clknet_4_11_0_clk),
    .A(clknet_2_2_0_clk));
 sg13cmos5l_buf_4 clkbuf_4_12_0_clk (.X(clknet_4_12_0_clk),
    .A(clknet_2_3_0_clk));
 sg13cmos5l_buf_4 clkbuf_4_13_0_clk (.X(clknet_4_13_0_clk),
    .A(clknet_2_3_0_clk));
 sg13cmos5l_buf_4 clkbuf_4_14_0_clk (.X(clknet_4_14_0_clk),
    .A(clknet_2_3_0_clk));
 sg13cmos5l_buf_4 clkbuf_4_15_0_clk (.X(clknet_4_15_0_clk),
    .A(clknet_2_3_0_clk));
 sg13cmos5l_buf_4 clkbuf_4_1_0_clk (.X(clknet_4_1_0_clk),
    .A(clknet_2_0_0_clk));
 sg13cmos5l_buf_4 clkbuf_4_2_0_clk (.X(clknet_4_2_0_clk),
    .A(clknet_2_0_0_clk));
 sg13cmos5l_buf_4 clkbuf_4_3_0_clk (.X(clknet_4_3_0_clk),
    .A(clknet_2_0_0_clk));
 sg13cmos5l_buf_4 clkbuf_4_4_0_clk (.X(clknet_4_4_0_clk),
    .A(clknet_2_1_0_clk));
 sg13cmos5l_buf_4 clkbuf_4_5_0_clk (.X(clknet_4_5_0_clk),
    .A(clknet_2_1_0_clk));
 sg13cmos5l_buf_4 clkbuf_4_6_0_clk (.X(clknet_4_6_0_clk),
    .A(clknet_2_1_0_clk));
 sg13cmos5l_buf_4 clkbuf_4_7_0_clk (.X(clknet_4_7_0_clk),
    .A(clknet_2_1_0_clk));
 sg13cmos5l_buf_4 clkbuf_4_8_0_clk (.X(clknet_4_8_0_clk),
    .A(clknet_2_2_0_clk));
 sg13cmos5l_buf_4 clkbuf_4_9_0_clk (.X(clknet_4_9_0_clk),
    .A(clknet_2_2_0_clk));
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
 sg13cmos5l_inv_1 clkload0 (.A(clknet_5_1__leaf_clk));
 sg13cmos5l_inv_1 clkload1 (.A(clknet_5_3__leaf_clk));
 sg13cmos5l_inv_1 clkload10 (.A(clknet_5_23__leaf_clk));
 sg13cmos5l_inv_1 clkload11 (.A(clknet_5_25__leaf_clk));
 sg13cmos5l_inv_1 clkload12 (.A(clknet_5_27__leaf_clk));
 sg13cmos5l_inv_1 clkload13 (.A(clknet_5_29__leaf_clk));
 sg13cmos5l_inv_1 clkload2 (.A(clknet_5_5__leaf_clk));
 sg13cmos5l_inv_1 clkload3 (.A(clknet_5_7__leaf_clk));
 sg13cmos5l_inv_1 clkload4 (.A(clknet_5_9__leaf_clk));
 sg13cmos5l_inv_1 clkload5 (.A(clknet_5_11__leaf_clk));
 sg13cmos5l_inv_1 clkload6 (.A(clknet_5_13__leaf_clk));
 sg13cmos5l_inv_1 clkload7 (.A(clknet_5_17__leaf_clk));
 sg13cmos5l_inv_1 clkload8 (.A(clknet_5_19__leaf_clk));
 sg13cmos5l_inv_1 clkload9 (.A(clknet_5_21__leaf_clk));
 sg13cmos5l_buf_1 fanout18 (.A(_0573_),
    .X(net18));
 sg13cmos5l_buf_1 fanout19 (.A(_0476_),
    .X(net19));
 sg13cmos5l_buf_1 fanout20 (.A(_0769_),
    .X(net20));
 sg13cmos5l_buf_1 fanout21 (.A(_0719_),
    .X(net21));
 sg13cmos5l_buf_1 fanout22 (.A(_1042_),
    .X(net22));
 sg13cmos5l_buf_1 fanout23 (.A(_0984_),
    .X(net23));
 sg13cmos5l_buf_1 fanout24 (.A(_0403_),
    .X(net24));
 sg13cmos5l_buf_1 fanout25 (.A(_0757_),
    .X(net25));
 sg13cmos5l_buf_1 fanout26 (.A(_0193_),
    .X(net26));
 sg13cmos5l_buf_1 fanout27 (.A(_1185_),
    .X(net27));
 sg13cmos5l_buf_1 fanout28 (.A(_1180_),
    .X(net28));
 sg13cmos5l_buf_1 fanout29 (.A(_1178_),
    .X(net29));
 sg13cmos5l_buf_1 fanout30 (.A(_1175_),
    .X(net30));
 sg13cmos5l_buf_1 fanout31 (.A(_1168_),
    .X(net31));
 sg13cmos5l_buf_1 fanout32 (.A(_1008_),
    .X(net32));
 sg13cmos5l_buf_1 fanout33 (.A(_0915_),
    .X(net33));
 sg13cmos5l_buf_1 fanout34 (.A(_0823_),
    .X(net34));
 sg13cmos5l_buf_1 fanout35 (.A(_0782_),
    .X(net35));
 sg13cmos5l_buf_1 fanout36 (.A(_0779_),
    .X(net36));
 sg13cmos5l_buf_1 fanout37 (.A(_0402_),
    .X(net37));
 sg13cmos5l_buf_1 fanout38 (.A(_0289_),
    .X(net38));
 sg13cmos5l_buf_1 fanout39 (.A(_0272_),
    .X(net39));
 sg13cmos5l_buf_1 fanout40 (.A(_0738_),
    .X(net40));
 sg13cmos5l_buf_1 fanout41 (.A(_1184_),
    .X(net41));
 sg13cmos5l_buf_1 fanout42 (.A(_1177_),
    .X(net42));
 sg13cmos5l_buf_1 fanout43 (.A(_1174_),
    .X(net43));
 sg13cmos5l_buf_1 fanout44 (.A(_1167_),
    .X(net44));
 sg13cmos5l_buf_1 fanout45 (.A(_1156_),
    .X(net45));
 sg13cmos5l_buf_1 fanout46 (.A(_0723_),
    .X(net46));
 sg13cmos5l_buf_1 fanout47 (.A(_1126_),
    .X(net47));
 sg13cmos5l_buf_1 fanout48 (.A(_1125_),
    .X(net48));
 sg13cmos5l_buf_1 fanout49 (.A(_1123_),
    .X(net49));
 sg13cmos5l_buf_1 fanout50 (.A(_1006_),
    .X(net50));
 sg13cmos5l_buf_1 fanout51 (.A(_0914_),
    .X(net51));
 sg13cmos5l_buf_1 fanout52 (.A(_0880_),
    .X(net52));
 sg13cmos5l_buf_1 fanout53 (.A(_0852_),
    .X(net53));
 sg13cmos5l_buf_1 fanout54 (.A(_0843_),
    .X(net54));
 sg13cmos5l_buf_1 fanout55 (.A(_0837_),
    .X(net55));
 sg13cmos5l_buf_1 fanout56 (.A(_0822_),
    .X(net56));
 sg13cmos5l_buf_1 fanout57 (.A(_0812_),
    .X(net57));
 sg13cmos5l_buf_1 fanout58 (.A(_0801_),
    .X(net58));
 sg13cmos5l_buf_1 fanout59 (.A(_0792_),
    .X(net59));
 sg13cmos5l_buf_1 fanout60 (.A(_0778_),
    .X(net60));
 sg13cmos5l_buf_1 fanout61 (.A(_0774_),
    .X(net61));
 sg13cmos5l_buf_1 fanout62 (.A(_0507_),
    .X(net62));
 sg13cmos5l_buf_1 fanout63 (.A(_1176_),
    .X(net63));
 sg13cmos5l_buf_1 fanout64 (.A(_1162_),
    .X(net64));
 sg13cmos5l_buf_1 fanout65 (.A(_1144_),
    .X(net65));
 sg13cmos5l_buf_1 fanout66 (.A(_1127_),
    .X(net66));
 sg13cmos5l_buf_1 fanout67 (.A(_1124_),
    .X(net67));
 sg13cmos5l_buf_1 fanout68 (.A(_1122_),
    .X(net68));
 sg13cmos5l_buf_1 fanout69 (.A(_0964_),
    .X(net69));
 sg13cmos5l_buf_1 fanout70 (.A(_0700_),
    .X(net70));
 sg13cmos5l_buf_1 fanout71 (.A(_0913_),
    .X(net71));
 sg13cmos5l_buf_1 fanout72 (.A(_0900_),
    .X(net72));
 sg13cmos5l_buf_1 fanout73 (.A(_0877_),
    .X(net73));
 sg13cmos5l_buf_1 fanout74 (.A(_0851_),
    .X(net74));
 sg13cmos5l_buf_1 fanout75 (.A(_0847_),
    .X(net75));
 sg13cmos5l_buf_1 fanout76 (.A(_0839_),
    .X(net76));
 sg13cmos5l_buf_1 fanout77 (.A(_0836_),
    .X(net77));
 sg13cmos5l_buf_1 fanout78 (.A(_0811_),
    .X(net78));
 sg13cmos5l_buf_1 fanout79 (.A(_0800_),
    .X(net79));
 sg13cmos5l_buf_1 fanout80 (.A(_0791_),
    .X(net80));
 sg13cmos5l_buf_1 fanout81 (.A(_0775_),
    .X(net81));
 sg13cmos5l_buf_1 fanout82 (.A(_0773_),
    .X(net82));
 sg13cmos5l_buf_1 fanout83 (.A(_0772_),
    .X(net83));
 sg13cmos5l_buf_1 fanout84 (.A(_0764_),
    .X(net84));
 sg13cmos5l_buf_1 fanout85 (.A(_0724_),
    .X(net85));
 sg13cmos5l_buf_1 fanout86 (.A(_0706_),
    .X(net86));
 sg13cmos5l_buf_1 fanout87 (.A(_0901_),
    .X(net87));
 sg13cmos5l_buf_1 fanout88 (.A(_0894_),
    .X(net88));
 sg13cmos5l_buf_1 fanout89 (.A(_0682_),
    .X(net89));
 sg13cmos5l_buf_1 fanout90 (.A(_0786_),
    .X(net90));
 sg13cmos5l_buf_1 fanout91 (.A(_0771_),
    .X(net91));
 sg13cmos5l_dlygate4sd3_1 hold281 (.A(\monitor.ink_q[3] ),
    .X(net281));
 sg13cmos5l_dlygate4sd3_1 hold282 (.A(_0077_),
    .X(net282));
 sg13cmos5l_dlygate4sd3_1 hold283 (.A(\monitor.ink_q[1] ),
    .X(net283));
 sg13cmos5l_dlygate4sd3_1 hold284 (.A(_0095_),
    .X(net284));
 sg13cmos5l_dlygate4sd3_1 hold285 (.A(\monitor.ink_q[4] ),
    .X(net285));
 sg13cmos5l_dlygate4sd3_1 hold286 (.A(_0104_),
    .X(net286));
 sg13cmos5l_dlygate4sd3_1 hold287 (.A(\ui_meta[5] ),
    .X(net287));
 sg13cmos5l_dlygate4sd3_1 hold288 (.A(\instruction_meta[2] ),
    .X(net288));
 sg13cmos5l_dlygate4sd3_1 hold289 (.A(\ui_meta[7] ),
    .X(net289));
 sg13cmos5l_dlygate4sd3_1 hold290 (.A(\ui_meta[4] ),
    .X(net290));
 sg13cmos5l_dlygate4sd3_1 hold291 (.A(\instruction_meta[5] ),
    .X(net291));
 sg13cmos5l_dlygate4sd3_1 hold292 (.A(\instruction_meta[4] ),
    .X(net292));
 sg13cmos5l_dlygate4sd3_1 hold293 (.A(\ui_meta[2] ),
    .X(net293));
 sg13cmos5l_dlygate4sd3_1 hold294 (.A(hsync),
    .X(net294));
 sg13cmos5l_dlygate4sd3_1 hold295 (.A(\instruction_meta[6] ),
    .X(net295));
 sg13cmos5l_dlygate4sd3_1 hold296 (.A(\ui_meta[6] ),
    .X(net296));
 sg13cmos5l_dlygate4sd3_1 hold297 (.A(\instruction_meta[7] ),
    .X(net297));
 sg13cmos5l_dlygate4sd3_1 hold298 (.A(\monitor.ink_q[2] ),
    .X(net298));
 sg13cmos5l_dlygate4sd3_1 hold299 (.A(_0075_),
    .X(net299));
 sg13cmos5l_dlygate4sd3_1 hold300 (.A(\instruction_meta[3] ),
    .X(net300));
 sg13cmos5l_dlygate4sd3_1 hold301 (.A(\monitor.ink_q[5] ),
    .X(net301));
 sg13cmos5l_dlygate4sd3_1 hold302 (.A(_0092_),
    .X(net302));
 sg13cmos5l_dlygate4sd3_1 hold303 (.A(\ui_meta[3] ),
    .X(net303));
 sg13cmos5l_dlygate4sd3_1 hold304 (.A(\ui_meta[1] ),
    .X(net304));
 sg13cmos5l_dlygate4sd3_1 hold305 (.A(\monitor.ink_q[0] ),
    .X(net305));
 sg13cmos5l_dlygate4sd3_1 hold306 (.A(_0070_),
    .X(net306));
 sg13cmos5l_dlygate4sd3_1 hold307 (.A(\vga_sync_gen.vsync ),
    .X(net307));
 sg13cmos5l_dlygate4sd3_1 hold308 (.A(\ui_meta[0] ),
    .X(net308));
 sg13cmos5l_dlygate4sd3_1 hold309 (.A(\instruction_meta[1] ),
    .X(net309));
 sg13cmos5l_dlygate4sd3_1 hold310 (.A(\instruction_meta[0] ),
    .X(net310));
 sg13cmos5l_dlygate4sd3_1 hold311 (.A(\cpu.ram[8][2] ),
    .X(net311));
 sg13cmos5l_dlygate4sd3_1 hold312 (.A(\cpu.out[1] ),
    .X(net312));
 sg13cmos5l_dlygate4sd3_1 hold313 (.A(_0048_),
    .X(net313));
 sg13cmos5l_dlygate4sd3_1 hold314 (.A(\cpu.ram[15][1] ),
    .X(net314));
 sg13cmos5l_dlygate4sd3_1 hold315 (.A(\cpu.ram[1][0] ),
    .X(net315));
 sg13cmos5l_dlygate4sd3_1 hold316 (.A(_0083_),
    .X(net316));
 sg13cmos5l_dlygate4sd3_1 hold317 (.A(\cpu.ram[0][3] ),
    .X(net317));
 sg13cmos5l_dlygate4sd3_1 hold318 (.A(_0037_),
    .X(net318));
 sg13cmos5l_dlygate4sd3_1 hold319 (.A(\cpu.ram[15][3] ),
    .X(net319));
 sg13cmos5l_dlygate4sd3_1 hold320 (.A(\cpu.ram[0][0] ),
    .X(net320));
 sg13cmos5l_dlygate4sd3_1 hold321 (.A(\cpu.ram[8][1] ),
    .X(net321));
 sg13cmos5l_dlygate4sd3_1 hold322 (.A(\cpu.out[3] ),
    .X(net322));
 sg13cmos5l_dlygate4sd3_1 hold323 (.A(\cpu.out[2] ),
    .X(net323));
 sg13cmos5l_dlygate4sd3_1 hold324 (.A(_0029_),
    .X(net324));
 sg13cmos5l_dlygate4sd3_1 hold325 (.A(\cpu.ram[10][2] ),
    .X(net325));
 sg13cmos5l_dlygate4sd3_1 hold326 (.A(\cpu.ram[1][1] ),
    .X(net326));
 sg13cmos5l_dlygate4sd3_1 hold327 (.A(_0171_),
    .X(net327));
 sg13cmos5l_dlygate4sd3_1 hold328 (.A(\frame_divider[3] ),
    .X(net328));
 sg13cmos5l_dlygate4sd3_1 hold329 (.A(_1208_),
    .X(net329));
 sg13cmos5l_dlygate4sd3_1 hold330 (.A(\cpu.out[0] ),
    .X(net330));
 sg13cmos5l_dlygate4sd3_1 hold331 (.A(\cpu.ram[14][3] ),
    .X(net331));
 sg13cmos5l_dlygate4sd3_1 hold332 (.A(\cpu.ram[3][3] ),
    .X(net332));
 sg13cmos5l_dlygate4sd3_1 hold333 (.A(\cpu.ram[11][3] ),
    .X(net333));
 sg13cmos5l_dlygate4sd3_1 hold334 (.A(\cpu.ram[10][0] ),
    .X(net334));
 sg13cmos5l_dlygate4sd3_1 hold335 (.A(\cpu.ram[1][3] ),
    .X(net335));
 sg13cmos5l_dlygate4sd3_1 hold336 (.A(_0150_),
    .X(net336));
 sg13cmos5l_dlygate4sd3_1 hold337 (.A(\cpu.ram[9][3] ),
    .X(net337));
 sg13cmos5l_dlygate4sd3_1 hold338 (.A(\cpu.ram[13][3] ),
    .X(net338));
 sg13cmos5l_dlygate4sd3_1 hold339 (.A(\cpu.ram[9][0] ),
    .X(net339));
 sg13cmos5l_dlygate4sd3_1 hold340 (.A(\cpu.ram[10][3] ),
    .X(net340));
 sg13cmos5l_dlygate4sd3_1 hold341 (.A(\cpu.ram[11][0] ),
    .X(net341));
 sg13cmos5l_dlygate4sd3_1 hold342 (.A(\cpu.ram[6][3] ),
    .X(net342));
 sg13cmos5l_dlygate4sd3_1 hold343 (.A(\cpu.ram[4][3] ),
    .X(net343));
 sg13cmos5l_dlygate4sd3_1 hold344 (.A(\cpu.ram[0][2] ),
    .X(net344));
 sg13cmos5l_dlygate4sd3_1 hold345 (.A(step_debounced),
    .X(net345));
 sg13cmos5l_dlygate4sd3_1 hold346 (.A(_0179_),
    .X(net346));
 sg13cmos5l_dlygate4sd3_1 hold347 (.A(\cpu.ram[1][2] ),
    .X(net347));
 sg13cmos5l_dlygate4sd3_1 hold348 (.A(_0148_),
    .X(net348));
 sg13cmos5l_dlygate4sd3_1 hold349 (.A(\cpu.ram[14][1] ),
    .X(net349));
 sg13cmos5l_dlygate4sd3_1 hold350 (.A(\cpu.ram[9][2] ),
    .X(net350));
 sg13cmos5l_dlygate4sd3_1 hold351 (.A(\cpu.ram[10][1] ),
    .X(net351));
 sg13cmos5l_dlygate4sd3_1 hold352 (.A(\cpu.ram[3][2] ),
    .X(net352));
 sg13cmos5l_dlygate4sd3_1 hold353 (.A(\cpu.ram[3][1] ),
    .X(net353));
 sg13cmos5l_dlygate4sd3_1 hold354 (.A(\cpu.ram[6][2] ),
    .X(net354));
 sg13cmos5l_dlygate4sd3_1 hold355 (.A(\cpu.ram[13][2] ),
    .X(net355));
 sg13cmos5l_dlygate4sd3_1 hold356 (.A(\cpu.ram[15][2] ),
    .X(net356));
 sg13cmos5l_dlygate4sd3_1 hold357 (.A(\cpu.ram[13][1] ),
    .X(net357));
 sg13cmos5l_dlygate4sd3_1 hold358 (.A(\cpu.ram[8][3] ),
    .X(net358));
 sg13cmos5l_dlygate4sd3_1 hold359 (.A(\cpu.ram[12][2] ),
    .X(net359));
 sg13cmos5l_dlygate4sd3_1 hold360 (.A(\cpu.ram[12][3] ),
    .X(net360));
 sg13cmos5l_dlygate4sd3_1 hold361 (.A(\cpu.ram[5][1] ),
    .X(net361));
 sg13cmos5l_dlygate4sd3_1 hold362 (.A(\cpu.ram[0][1] ),
    .X(net362));
 sg13cmos5l_dlygate4sd3_1 hold363 (.A(\cpu.ram[4][1] ),
    .X(net363));
 sg13cmos5l_dlygate4sd3_1 hold364 (.A(\cpu.ram[14][2] ),
    .X(net364));
 sg13cmos5l_dlygate4sd3_1 hold365 (.A(\cpu.ram[11][2] ),
    .X(net365));
 sg13cmos5l_dlygate4sd3_1 hold366 (.A(\monitor.px[0] ),
    .X(net366));
 sg13cmos5l_dlygate4sd3_1 hold367 (.A(\cpu.ram[11][1] ),
    .X(net367));
 sg13cmos5l_dlygate4sd3_1 hold368 (.A(\cpu.ram[15][0] ),
    .X(net368));
 sg13cmos5l_dlygate4sd3_1 hold369 (.A(\cpu.ram[7][2] ),
    .X(net369));
 sg13cmos5l_dlygate4sd3_1 hold370 (.A(\cpu.ram[2][3] ),
    .X(net370));
 sg13cmos5l_dlygate4sd3_1 hold371 (.A(\cpu.ram[3][0] ),
    .X(net371));
 sg13cmos5l_dlygate4sd3_1 hold372 (.A(\cpu.ram[7][3] ),
    .X(net372));
 sg13cmos5l_dlygate4sd3_1 hold373 (.A(\cpu.ram[9][1] ),
    .X(net373));
 sg13cmos5l_dlygate4sd3_1 hold374 (.A(\cpu.ram[12][1] ),
    .X(net374));
 sg13cmos5l_dlygate4sd3_1 hold375 (.A(\cpu.ram[8][0] ),
    .X(net375));
 sg13cmos5l_dlygate4sd3_1 hold376 (.A(\frame_divider[2] ),
    .X(net376));
 sg13cmos5l_dlygate4sd3_1 hold377 (.A(_1155_),
    .X(net377));
 sg13cmos5l_dlygate4sd3_1 hold378 (.A(\cpu.ram[5][2] ),
    .X(net378));
 sg13cmos5l_dlygate4sd3_1 hold379 (.A(\cpu.ram[7][1] ),
    .X(net379));
 sg13cmos5l_dlygate4sd3_1 hold380 (.A(\cpu.ram[13][0] ),
    .X(net380));
 sg13cmos5l_dlygate4sd3_1 hold381 (.A(\cpu.ram[6][1] ),
    .X(net381));
 sg13cmos5l_dlygate4sd3_1 hold382 (.A(\cpu.ram[4][2] ),
    .X(net382));
 sg13cmos5l_dlygate4sd3_1 hold383 (.A(\cpu.ram[12][0] ),
    .X(net383));
 sg13cmos5l_dlygate4sd3_1 hold384 (.A(\cpu.ram[5][3] ),
    .X(net384));
 sg13cmos5l_dlygate4sd3_1 hold385 (.A(\cpu.ram[7][0] ),
    .X(net385));
 sg13cmos5l_dlygate4sd3_1 hold386 (.A(\cpu.halted ),
    .X(net386));
 sg13cmos5l_dlygate4sd3_1 hold387 (.A(\cpu.ram[6][0] ),
    .X(net387));
 sg13cmos5l_dlygate4sd3_1 hold388 (.A(\monitor.py[3] ),
    .X(net388));
 sg13cmos5l_dlygate4sd3_1 hold389 (.A(_0014_),
    .X(net389));
 sg13cmos5l_dlygate4sd3_1 hold390 (.A(\cpu.ram[2][1] ),
    .X(net390));
 sg13cmos5l_dlygate4sd3_1 hold391 (.A(_0028_),
    .X(net391));
 sg13cmos5l_dlygate4sd3_1 hold392 (.A(\cpu.ram[14][0] ),
    .X(net392));
 sg13cmos5l_dlygate4sd3_1 hold393 (.A(\frame_divider[0] ),
    .X(net393));
 sg13cmos5l_dlygate4sd3_1 hold394 (.A(_0798_),
    .X(net394));
 sg13cmos5l_dlygate4sd3_1 hold395 (.A(_0170_),
    .X(net395));
 sg13cmos5l_dlygate4sd3_1 hold396 (.A(\monitor.px[4] ),
    .X(net396));
 sg13cmos5l_dlygate4sd3_1 hold397 (.A(_0388_),
    .X(net397));
 sg13cmos5l_dlygate4sd3_1 hold398 (.A(_0017_),
    .X(net398));
 sg13cmos5l_dlygate4sd3_1 hold399 (.A(\cpu.ram[2][2] ),
    .X(net399));
 sg13cmos5l_dlygate4sd3_1 hold400 (.A(\monitor.py[4] ),
    .X(net400));
 sg13cmos5l_dlygate4sd3_1 hold401 (.A(_0183_),
    .X(net401));
 sg13cmos5l_dlygate4sd3_1 hold402 (.A(_0184_),
    .X(net402));
 sg13cmos5l_dlygate4sd3_1 hold403 (.A(_0018_),
    .X(net403));
 sg13cmos5l_dlygate4sd3_1 hold404 (.A(\cpu.ram[5][0] ),
    .X(net404));
 sg13cmos5l_dlygate4sd3_1 hold405 (.A(\monitor.py[2] ),
    .X(net405));
 sg13cmos5l_dlygate4sd3_1 hold406 (.A(_0267_),
    .X(net406));
 sg13cmos5l_dlygate4sd3_1 hold407 (.A(_0046_),
    .X(net407));
 sg13cmos5l_dlygate4sd3_1 hold408 (.A(\monitor.px[5] ),
    .X(net408));
 sg13cmos5l_dlygate4sd3_1 hold409 (.A(_1114_),
    .X(net409));
 sg13cmos5l_dlygate4sd3_1 hold410 (.A(_1117_),
    .X(net410));
 sg13cmos5l_dlygate4sd3_1 hold411 (.A(_0025_),
    .X(net411));
 sg13cmos5l_dlygate4sd3_1 hold412 (.A(\monitor.px[1] ),
    .X(net412));
 sg13cmos5l_dlygate4sd3_1 hold413 (.A(\cpu.ram[2][0] ),
    .X(net413));
 sg13cmos5l_dlygate4sd3_1 hold414 (.A(\monitor.px[3] ),
    .X(net414));
 sg13cmos5l_dlygate4sd3_1 hold415 (.A(_0353_),
    .X(net415));
 sg13cmos5l_dlygate4sd3_1 hold416 (.A(carry),
    .X(net416));
 sg13cmos5l_dlygate4sd3_1 hold417 (.A(\cpu.ram[4][0] ),
    .X(net417));
 sg13cmos5l_dlygate4sd3_1 hold418 (.A(\monitor.px[2] ),
    .X(net418));
 sg13cmos5l_dlygate4sd3_1 hold419 (.A(\monitor.py[5] ),
    .X(net419));
 sg13cmos5l_dlygate4sd3_1 hold420 (.A(\monitor.py[0] ),
    .X(net420));
 sg13cmos5l_dlygate4sd3_1 hold421 (.A(_0910_),
    .X(net421));
 sg13cmos5l_dlygate4sd3_1 hold422 (.A(\monitor.py[1] ),
    .X(net422));
 sg13cmos5l_dlygate4sd3_1 hold423 (.A(\ui_sync[2] ),
    .X(net423));
 sg13cmos5l_dlygate4sd3_1 hold424 (.A(_0354_),
    .X(net424));
 sg13cmos5l_dlygate4sd3_1 hold425 (.A(\monitor._unused_ok ),
    .X(net425));
 sg13cmos5l_dlygate4sd3_1 hold426 (.A(_0033_),
    .X(net426));
 sg13cmos5l_dlygate4sd3_1 hold427 (.A(\monitor.row[1] ),
    .X(net427));
 sg13cmos5l_dlygate4sd3_1 hold428 (.A(\monitor.column[3] ),
    .X(net428));
 sg13cmos5l_dlygate4sd3_1 hold429 (.A(\cpu.debug_addr[0] ),
    .X(net429));
 sg13cmos5l_dlygate4sd3_1 hold430 (.A(\cpu.debug_addr[3] ),
    .X(net430));
 sg13cmos5l_dlygate4sd3_1 hold431 (.A(\cpu.pc[3] ),
    .X(net431));
 sg13cmos5l_dlygate4sd3_1 hold432 (.A(_0055_),
    .X(net432));
 sg13cmos5l_dlygate4sd3_1 hold433 (.A(\monitor.row[2] ),
    .X(net433));
 sg13cmos5l_dlygate4sd3_1 hold434 (.A(\cpu.data_in[2] ),
    .X(net434));
 sg13cmos5l_dlygate4sd3_1 hold435 (.A(_0343_),
    .X(net435));
 sg13cmos5l_dlygate4sd3_1 hold436 (.A(\cpu.pc[2] ),
    .X(net436));
 sg13cmos5l_dlygate4sd3_1 hold437 (.A(\cpu.data_in[3] ),
    .X(net437));
 sg13cmos5l_dlygate4sd3_1 hold438 (.A(_0039_),
    .X(net438));
 sg13cmos5l_dlygate4sd3_1 hold439 (.A(\cpu.data_in[1] ),
    .X(net439));
 sg13cmos5l_buf_1 input1 (.A(ena),
    .X(net1));
 sg13cmos5l_buf_1 input10 (.A(uio_in[0]),
    .X(net10));
 sg13cmos5l_buf_1 input11 (.A(uio_in[1]),
    .X(net11));
 sg13cmos5l_buf_1 input12 (.A(uio_in[2]),
    .X(net12));
 sg13cmos5l_buf_1 input13 (.A(uio_in[3]),
    .X(net13));
 sg13cmos5l_buf_1 input14 (.A(uio_in[4]),
    .X(net14));
 sg13cmos5l_buf_1 input15 (.A(uio_in[5]),
    .X(net15));
 sg13cmos5l_buf_1 input16 (.A(uio_in[6]),
    .X(net16));
 sg13cmos5l_buf_1 input17 (.A(uio_in[7]),
    .X(net17));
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
 sg13cmos5l_tielo tt_um_GauthamNandi_testproject (.L_LO(net));
 sg13cmos5l_tielo tt_um_GauthamNandi_testproject_100 (.L_LO(net100));
 sg13cmos5l_tielo tt_um_GauthamNandi_testproject_101 (.L_LO(net101));
 sg13cmos5l_tielo tt_um_GauthamNandi_testproject_102 (.L_LO(net102));
 sg13cmos5l_tielo tt_um_GauthamNandi_testproject_103 (.L_LO(net103));
 sg13cmos5l_tielo tt_um_GauthamNandi_testproject_104 (.L_LO(net104));
 sg13cmos5l_tielo tt_um_GauthamNandi_testproject_105 (.L_LO(net105));
 sg13cmos5l_tielo tt_um_GauthamNandi_testproject_106 (.L_LO(net106));
 sg13cmos5l_tielo tt_um_GauthamNandi_testproject_92 (.L_LO(net92));
 sg13cmos5l_tielo tt_um_GauthamNandi_testproject_93 (.L_LO(net93));
 sg13cmos5l_tielo tt_um_GauthamNandi_testproject_94 (.L_LO(net94));
 sg13cmos5l_tielo tt_um_GauthamNandi_testproject_95 (.L_LO(net95));
 sg13cmos5l_tielo tt_um_GauthamNandi_testproject_96 (.L_LO(net96));
 sg13cmos5l_tielo tt_um_GauthamNandi_testproject_97 (.L_LO(net97));
 sg13cmos5l_tielo tt_um_GauthamNandi_testproject_98 (.L_LO(net98));
 sg13cmos5l_tielo tt_um_GauthamNandi_testproject_99 (.L_LO(net99));
 assign uio_oe[0] = net;
 assign uio_oe[1] = net92;
 assign uio_oe[2] = net93;
 assign uio_oe[3] = net94;
 assign uio_oe[4] = net95;
 assign uio_oe[5] = net96;
 assign uio_oe[6] = net97;
 assign uio_oe[7] = net98;
 assign uio_out[0] = net99;
 assign uio_out[1] = net100;
 assign uio_out[2] = net101;
 assign uio_out[3] = net102;
 assign uio_out[4] = net103;
 assign uio_out[5] = net104;
 assign uio_out[6] = net105;
 assign uio_out[7] = net106;
endmodule
