.ALIASES
_    Osc_Wien(Out=OUT ) CN @FUNCTION_GENERATOR.SCHEMATIC1(sch_1):Osc_Wien@FUNCTION_GENERATOR.Oscilador_Wien(sch_1)
R_Osc_Wien_R1          Osc_Wien.R1(1=0 2=Osc_Wien_N00186 ) CN
+@FUNCTION_GENERATOR.SCHEMATIC1(sch_1):Osc_Wien@FUNCTION_GENERATOR.Oscilador_Wien(sch_1):INS85@ANALOG.R.Normal(chips)
R_Osc_Wien_R2          Osc_Wien.R2(1=Osc_Wien_N00186 2=OUT ) CN
+@FUNCTION_GENERATOR.SCHEMATIC1(sch_1):Osc_Wien@FUNCTION_GENERATOR.Oscilador_Wien(sch_1):INS101@ANALOG.R.Normal(chips)
R_Osc_Wien_R3          Osc_Wien.R3(1=Osc_Wien_N00186 2=Osc_Wien_N00278 ) CN
+@FUNCTION_GENERATOR.SCHEMATIC1(sch_1):Osc_Wien@FUNCTION_GENERATOR.Oscilador_Wien(sch_1):INS117@ANALOG.R.Normal(chips)
R_Osc_Wien_R4          Osc_Wien.R4(1=Osc_Wien_N00493 2=Osc_Wien_N00505 ) CN
+@FUNCTION_GENERATOR.SCHEMATIC1(sch_1):Osc_Wien@FUNCTION_GENERATOR.Oscilador_Wien(sch_1):INS142@ANALOG.R.Normal(chips)
R_Osc_Wien_R5          Osc_Wien.R5(1=0 2=Osc_Wien_N00493 ) CN
+@FUNCTION_GENERATOR.SCHEMATIC1(sch_1):Osc_Wien@FUNCTION_GENERATOR.Oscilador_Wien(sch_1):INS158@ANALOG.R.Normal(chips)
D_Osc_Wien_D1          Osc_Wien.D1(1=Osc_Wien_N00278 2=OUT ) CN
+@FUNCTION_GENERATOR.SCHEMATIC1(sch_1):Osc_Wien@FUNCTION_GENERATOR.Oscilador_Wien(sch_1):INS246@DIODE.D1N3063.Normal(chips)
D_Osc_Wien_D2          Osc_Wien.D2(1=OUT 2=Osc_Wien_N00278 ) CN
+@FUNCTION_GENERATOR.SCHEMATIC1(sch_1):Osc_Wien@FUNCTION_GENERATOR.Oscilador_Wien(sch_1):INS262@DIODE.D1N3063.Normal(chips)
C_Osc_Wien_C1          Osc_Wien.C1(1=Osc_Wien_N00505 2=OUT ) CN
+@FUNCTION_GENERATOR.SCHEMATIC1(sch_1):Osc_Wien@FUNCTION_GENERATOR.Oscilador_Wien(sch_1):INS461@ANALOG.C.Normal(chips)
C_Osc_Wien_C2          Osc_Wien.C2(1=0 2=Osc_Wien_N00493 ) CN
+@FUNCTION_GENERATOR.SCHEMATIC1(sch_1):Osc_Wien@FUNCTION_GENERATOR.Oscilador_Wien(sch_1):INS477@ANALOG.C.Normal(chips)
X_Osc_Wien_U2          Osc_Wien.U2(+=Osc_Wien_N00493 -=Osc_Wien_N00186 V+=VCC V-=VSS OUT=OUT ) CN
+@FUNCTION_GENERATOR.SCHEMATIC1(sch_1):Osc_Wien@FUNCTION_GENERATOR.Oscilador_Wien(sch_1):INS1061@OPAMP.LM741.Normal(chips)
_    _(Osc_Wien.Out=OUT)
_    _(Osc_Wien.VCC=VCC)
_    _(Osc_Wien.VSS=VSS)
V_V1            V1(+=VCC -=0 ) CN @FUNCTION_GENERATOR.SCHEMATIC1(sch_1):INS497@SOURCE.VDC.Normal(chips)
V_V2            V2(+=0 -=VSS ) CN @FUNCTION_GENERATOR.SCHEMATIC1(sch_1):INS513@SOURCE.VDC.Normal(chips)
_    _(Out=OUT)
_    _(VCC=VCC)
_    _(VSS=VSS)
.ENDALIASES
