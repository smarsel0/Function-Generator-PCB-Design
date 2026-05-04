.ALIASES
_    Osc_Wien(Out=SINUS ) CN @FUNCTION_GENERATOR.Function_Generator(sch_1):Osc_Wien@FUNCTION_GENERATOR.Oscilador_Wien(sch_1)
R_Osc_Wien_R8          Osc_Wien.R8(1=0 2=Osc_Wien_N00186 ) CN
+@FUNCTION_GENERATOR.Function_Generator(sch_1):Osc_Wien@FUNCTION_GENERATOR.Oscilador_Wien(sch_1):INS85@ANALOG.R.Normal(chips)
R_Osc_Wien_R9          Osc_Wien.R9(1=Osc_Wien_N00186 2=Osc_Wien_N00174 ) CN
+@FUNCTION_GENERATOR.Function_Generator(sch_1):Osc_Wien@FUNCTION_GENERATOR.Oscilador_Wien(sch_1):INS101@ANALOG.R.Normal(chips)
R_Osc_Wien_R7          Osc_Wien.R7(1=Osc_Wien_N00186 2=Osc_Wien_N00278 ) CN
+@FUNCTION_GENERATOR.Function_Generator(sch_1):Osc_Wien@FUNCTION_GENERATOR.Oscilador_Wien(sch_1):INS117@ANALOG.R.Normal(chips)
X_Osc_Wien_U1D          Osc_Wien.U1D(+=Osc_Wien_N00493 -=Osc_Wien_N00186 V+=VCC V-=VSS OUT=Osc_Wien_N00174 ) CN
+@FUNCTION_GENERATOR.Function_Generator(sch_1):Osc_Wien@FUNCTION_GENERATOR.Oscilador_Wien(sch_1):INS8844@OPAMP.TL084.Normal(chips)
R_Osc_Wien_R10          Osc_Wien.R10(1=Osc_Wien_N00174 2=SINUS ) CN
+@FUNCTION_GENERATOR.Function_Generator(sch_1):Osc_Wien@FUNCTION_GENERATOR.Oscilador_Wien(sch_1):INS9020@ANALOG.R.Normal(chips)
R_Osc_Wien_R11          Osc_Wien.R11(1=0 2=SINUS ) CN
+@FUNCTION_GENERATOR.Function_Generator(sch_1):Osc_Wien@FUNCTION_GENERATOR.Oscilador_Wien(sch_1):INS9045@ANALOG.R.Normal(chips)
D_Osc_Wien_D1          Osc_Wien.D1(1=Osc_Wien_N00278 2=Osc_Wien_N00174 ) CN
+@FUNCTION_GENERATOR.Function_Generator(sch_1):Osc_Wien@FUNCTION_GENERATOR.Oscilador_Wien(sch_1):INS9338@DIODE.D1N3063.Normal(chips)
D_Osc_Wien_D2          Osc_Wien.D2(1=Osc_Wien_N00174 2=Osc_Wien_N00278 ) CN
+@FUNCTION_GENERATOR.Function_Generator(sch_1):Osc_Wien@FUNCTION_GENERATOR.Oscilador_Wien(sch_1):INS9381@DIODE.D1N3063.Normal(chips)
X_Osc_Wien_R12          Osc_Wien.R12(1=0 T=Osc_Wien_N00493 2=Osc_Wien_N00493 ) CN
+@FUNCTION_GENERATOR.Function_Generator(sch_1):Osc_Wien@FUNCTION_GENERATOR.Oscilador_Wien(sch_1):INS10901@BREAKOUT.POT.Normal(chips)
X_Osc_Wien_R13          Osc_Wien.R13(1=Osc_Wien_N00505 T=Osc_Wien_N00493 2=Osc_Wien_N00493 ) CN
+@FUNCTION_GENERATOR.Function_Generator(sch_1):Osc_Wien@FUNCTION_GENERATOR.Oscilador_Wien(sch_1):INS11064@BREAKOUT.POT.Normal(chips)
C_Osc_Wien_C11          Osc_Wien.C11(1=0 2=Osc_Wien_N16691 ) CN
+@FUNCTION_GENERATOR.Function_Generator(sch_1):Osc_Wien@FUNCTION_GENERATOR.Oscilador_Wien(sch_1):INS16499@ANALOG.C.Normal(chips)
C_Osc_Wien_C12          Osc_Wien.C12(1=0 2=Osc_Wien_N16679 ) CN
+@FUNCTION_GENERATOR.Function_Generator(sch_1):Osc_Wien@FUNCTION_GENERATOR.Oscilador_Wien(sch_1):INS16663@ANALOG.C.Normal(chips)
C_Osc_Wien_C1          Osc_Wien.C1(1=Osc_Wien_N00505 2=Osc_Wien_N16978 ) CN
+@FUNCTION_GENERATOR.Function_Generator(sch_1):Osc_Wien@FUNCTION_GENERATOR.Oscilador_Wien(sch_1):INS16777@ANALOG.C.Normal(chips)
C_Osc_Wien_C13          Osc_Wien.C13(1=Osc_Wien_N00505 2=Osc_Wien_N16966 ) CN
+@FUNCTION_GENERATOR.Function_Generator(sch_1):Osc_Wien@FUNCTION_GENERATOR.Oscilador_Wien(sch_1):INS16941@ANALOG.C.Normal(chips)
_    _(Osc_Wien.Out=SINUS)
_    _(Osc_Wien.VCC=VCC)
_    _(Osc_Wien.VSS=VSS)
V_V1            V1(+=VCC -=0 ) CN @FUNCTION_GENERATOR.Function_Generator(sch_1):INS497@SOURCE.VDC.Normal(chips)
V_V2            V2(+=0 -=VSS ) CN @FUNCTION_GENERATOR.Function_Generator(sch_1):INS513@SOURCE.VDC.Normal(chips)
_    Comp(Out=SQUARE In=SINUS ) CN @FUNCTION_GENERATOR.Function_Generator(sch_1):Comp@FUNCTION_GENERATOR.Comparador(sch_1)
R_Comp_R3          Comp.R3(1=Comp_N01319 2=SQUARE ) CN
+@FUNCTION_GENERATOR.Function_Generator(sch_1):Comp@FUNCTION_GENERATOR.Comparador(sch_1):INS1303@ANALOG.R.Normal(chips)
X_Comp_U1B          Comp.U1B(+=0 -=SINUS V+=VCC V-=VSS OUT=Comp_N01319 ) CN
+@FUNCTION_GENERATOR.Function_Generator(sch_1):Comp@FUNCTION_GENERATOR.Comparador(sch_1):INS8696@OPAMP.TL084.Normal(chips)
R_Comp_R4          Comp.R4(1=0 2=SQUARE ) CN
+@FUNCTION_GENERATOR.Function_Generator(sch_1):Comp@FUNCTION_GENERATOR.Comparador(sch_1):INS8741@ANALOG.R.Normal(chips)
_    _(Comp.In=SINUS)
_    _(Comp.Out=SQUARE)
_    _(Comp.VCC=VCC)
_    _(Comp.VSS=VSS)
_    Int(In=SQUARE Out=TRIANGLE ) CN @FUNCTION_GENERATOR.Function_Generator(sch_1):Int@FUNCTION_GENERATOR.Integrador(sch_1)
R_Int_R6          Int.R6(1=SQUARE 2=Int_N00229 ) CN
+@FUNCTION_GENERATOR.Function_Generator(sch_1):Int@FUNCTION_GENERATOR.Integrador(sch_1):INS60@ANALOG.R.Normal(chips)
R_Int_R5          Int.R5(1=Int_N00229 2=Int_N00295 ) CN
+@FUNCTION_GENERATOR.Function_Generator(sch_1):Int@FUNCTION_GENERATOR.Integrador(sch_1):INS652@ANALOG.R.Normal(chips)
_    Int.Amp_I(In=Int_N00295 Out=TRIANGLE ) CN 
+@FUNCTION_GENERATOR.Function_Generator(sch_1):Int@FUNCTION_GENERATOR.Integrador(sch_1):Amp_I@FUNCTION_GENERATOR.Amplificador_Triangular(sch_1)
R_Int_Amp_I_R2          Int.Amp_I.R2(1=0 2=Int_Amp_I_N01009 ) CN
+@FUNCTION_GENERATOR.Function_Generator(sch_1):Int@FUNCTION_GENERATOR.Integrador(sch_1):Amp_I@FUNCTION_GENERATOR.Amplificador_Triangular(sch_1):INS1063@ANALOG.R.Normal(chips)
X_Int_Amp_I_U1A          Int.Amp_I.U1A(+=Int_N00295 -=Int_Amp_I_N01009 V+=VCC V-=VSS OUT=TRIANGLE ) CN
+@FUNCTION_GENERATOR.Function_Generator(sch_1):Int@FUNCTION_GENERATOR.Integrador(sch_1):Amp_I@FUNCTION_GENERATOR.Amplificador_Triangular(sch_1):INS1955@OPAMP.TL084.Normal(chips)
X_Int_Amp_I_R1          Int.Amp_I.R1(1=Int_Amp_I_N01009 T=Int_Amp_I_N01009 2=TRIANGLE ) CN
+@FUNCTION_GENERATOR.Function_Generator(sch_1):Int@FUNCTION_GENERATOR.Integrador(sch_1):Amp_I@FUNCTION_GENERATOR.Amplificador_Triangular(sch_1):INS9625@BREAKOUT.POT.Normal(chips)
_    _(Int.Amp_I.In=Int_N00295)
_    _(Int.Amp_I.Out=TRIANGLE)
_    _(Int.Amp_I.VCC=VCC)
_    _(Int.Amp_I.VSS=VSS)
X_Int_U1C          Int.U1C(+=0 -=Int_N00229 V+=VCC V-=VSS OUT=Int_N00295 ) CN
+@FUNCTION_GENERATOR.Function_Generator(sch_1):Int@FUNCTION_GENERATOR.Integrador(sch_1):INS8699@OPAMP.TL084.Normal(chips)
C_Int_C4          Int.C4(1=Int_N10488 2=Int_N00295 ) CN
+@FUNCTION_GENERATOR.Function_Generator(sch_1):Int@FUNCTION_GENERATOR.Integrador(sch_1):INS10406@ANALOG.C.Normal(chips)
C_Int_C5          Int.C5(1=Int_N10500 2=Int_N00295 ) CN
+@FUNCTION_GENERATOR.Function_Generator(sch_1):Int@FUNCTION_GENERATOR.Integrador(sch_1):INS10436@ANALOG.C.Normal(chips)
C_Int_C6          Int.C6(1=Int_N10512 2=Int_N00295 ) CN
+@FUNCTION_GENERATOR.Function_Generator(sch_1):Int@FUNCTION_GENERATOR.Integrador(sch_1):INS10466@ANALOG.C.Normal(chips)
_    _(Int.In=SQUARE)
_    _(Int.Out=TRIANGLE)
_    _(Int.VCC=VCC)
_    _(Int.VSS=VSS)
_    _(Sinus=SINUS)
_    _(Square=SQUARE)
_    _(Triangle=TRIANGLE)
_    _(VCC=VCC)
_    _(VSS=VSS)
.ENDALIASES
