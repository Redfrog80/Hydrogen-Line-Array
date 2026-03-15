<Qucs Schematic 25.2.0>
<Properties>
  <View=-111,-445,613,638,1,0,0>
  <Grid=10,10,1>
  <DataSet=phafilter.dat>
  <DataDisplay=phafilter.dpl>
  <OpenDisplay=0>
  <Script=phafilter.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=Title>
  <FrameText1=Drawn By:>
  <FrameText2=Date:>
  <FrameText3=Revision:>
</Properties>
<Symbol>
</Symbol>
<Components>
  <Pac P1 1 -50 60 18 -26 0 1 "1" 1 "50 Ohm" 1 "0 dBm" 0 "1 GHz" 0 "26.85" 0 "true" 0>
  <GND * 1 -50 90 0 0 0 0>
  <MLIN MS1 1 10 -90 -30 -70 0 0 "Sub1" 0 "2.99 mm" 1 "27.10 mm" 1 "Hammerstad" 0 "Kirschning" 0 "26.85" 0 "DC" 0>
  <MTEE MS2 1 120 -90 -26 20 1 0 "Sub1" 0 "2.99mm" 1 "2.99mm" 1 "3.50mm" 1 "Hammerstad" 0 "Kirschning" 0 "26.85" 0 "showNumbers" 0>
  <MLIN MS3 1 120 -210 20 -25 0 1 "Sub1" 0 "3.50 mm" 1 "26.90 mm" 1 "Hammerstad" 0 "Kirschning" 0 "26.85" 0 "DC" 0>
  <MVIA MS4 1 100 -240 -85 -40 0 2 "Sub1" 0 "0.5 mm" 1 "26.85" 0>
  <MLIN MS5 1 230 -90 -30 -70 0 0 "Sub1" 0 "2.99 mm" 1 "27.10 mm" 1 "Hammerstad" 0 "Kirschning" 0 "26.85" 0 "DC" 0>
  <MTEE MS6 1 340 -90 -26 20 1 0 "Sub1" 0 "2.99mm" 1 "2.99mm" 1 "20.00mm" 1 "Hammerstad" 0 "Kirschning" 0 "26.85" 0 "showNumbers" 0>
  <MLIN MS7 1 340 -210 20 -25 0 1 "Sub1" 0 "20.00 mm" 1 "24.75 mm" 1 "Hammerstad" 0 "Kirschning" 0 "26.85" 0 "DC" 0>
  <MVIA MS8 1 320 -240 -85 -40 0 2 "Sub1" 0 "0.5 mm" 1 "26.85" 0>
  <MLIN MS9 1 450 -90 -30 -70 0 0 "Sub1" 0 "2.99 mm" 1 "27.10 mm" 1 "Hammerstad" 0 "Kirschning" 0 "26.85" 0 "DC" 0>
  <Pac P2 1 530 60 18 -26 0 1 "2" 1 "50 Ohm" 1 "0 dBm" 0 "1 GHz" 0 "26.85" 0 "true" 0>
  <GND * 1 530 90 0 0 0 0>
  <.SP SP1 1 -40 190 0 56 0 0 "lin" 1 "100MHz" 1 "10GHz" 1 "300" 1 "no" 0 "1" 0 "2" 0 "no" 0 "no" 0>
  <SUBST Sub1 1 190 230 -30 24 0 0 "4.5" 1 "1.6mm" 1 "35um" 1 "0" 1 "1e-10" 1 "0" 1>
  <Eqn Eqn1 1 340 290 -28 15 0 0 "S21_dB=dB(S[2,1])" 1 "S11_dB=dB(S[1,1])" 1 "yes" 0>
</Components>
<Wires>
  <-50 -90 -50 30 "" 0 0 0 "">
  <-50 -90 -20 -90 "" 0 0 0 "">
  <40 -90 90 -90 "" 0 0 0 "">
  <120 -180 120 -120 "" 0 0 0 "">
  <150 -90 200 -90 "" 0 0 0 "">
  <260 -90 310 -90 "" 0 0 0 "">
  <340 -180 340 -120 "" 0 0 0 "">
  <370 -90 420 -90 "" 0 0 0 "">
  <530 -90 530 30 "" 0 0 0 "">
  <480 -90 530 -90 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Rect 120 530 240 160 3 #c0c0c0 1 00 1 0 0.2 1 1 -0.1 0.5 1.1 1 -0.1 0.5 1.1 315 0 225 1 0 0 "" "" "">
	<"S[1,1]" #ff0000 0 3 0 0 0>
	<"S[2,1]" #ff00ff 1 3 0 0 0>
	<"S[2,2]" #00ff00 1 3 0 0 0>
	<"S[1,2]" #00ff00 0 3 0 0 0>
  </Rect>
</Diagrams>
<Paintings>
  <Text 310 190 12 #000000 0 "Quarter wave bandpass filter \n Bessel 1GHz...2GHz \n Impedance matching 50 Ohm">
</Paintings>
