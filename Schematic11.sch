*version 9.1 60276924
u 125
R? 7
D? 3
U? 3
V? 2
LIB? 2
? 3
@libraries
@analysis
.DC 0 0 2 4 1 1
+ 0 0 d
+ 0 4 0
+ 0 5 50
+ 0 6 1
.TRAN 0 0 0 0
+0 0ns
+1 50u
@targets
@attributes
@translators
a 0 u 13 0 0 0 hln 100 PCBOARDS=PCB
a 0 u 13 0 0 0 hln 100 PSPICE=PSPICE
a 0 u 13 0 0 0 hln 100 XILINX=XILINX
@setup
unconnectedPins 0
connectViaLabel 0
connectViaLocalLabels 0
NoStim4ExtIFPortsWarnings 1
AutoGenStim4ExtIFPorts 1
@index
pageloc 1 0 5305 
@status
c 124:11:27:15:23:05;1735312985
n 0 124:11:27:15:23:08;1735312988 e 
s 0 124:11:27:15:26:29;1735313189 e 
*page 1 0 970 720 iA
@ports
port 73 GND_EARTH 520 410 h
@parts
part 4 D1N4148 730 280 h
a 0 sp 11 0 15 25 hln 100 PART=D1N4148
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=DO-35
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=D1
a 0 ap 9 0 15 0 hln 100 REFDES=D1
part 6 uA741 480 260 h
a 0 sp 11 0 0 70 hcn 100 PART=uA741
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=DIP8
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=U1
a 0 ap 9 0 14 0 hln 100 REFDES=U1
part 7 uA741 480 140 h
a 0 sp 11 0 0 70 hcn 100 PART=uA741
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=DIP8
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=U2
a 0 ap 9 0 14 0 hln 100 REFDES=U2
part 76 VDC 890 220 h
a 0 sp 0 0 22 37 hln 100 PART=VDC
a 0 a 0:13 0 0 0 hln 100 PKGREF=V1
a 1 ap 9 0 24 7 hcn 100 REFDES=V1
a 1 u 13 0 -11 18 hcn 100 DC=9V
part 5 D1N4148 720 160 h
a 0 sp 11 0 15 25 hln 100 PART=D1N4148
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=DO-35
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=D2
a 0 ap 9 0 15 0 hln 100 REFDES=D2
part 3 r 630 160 h
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=R2
a 0 ap 9 0 15 0 hln 100 REFDES=R2
a 0 u 13 0 15 25 hln 100 VALUE=150
part 2 r 640 280 h
a 0 sp 0 0 0 10 hlb 100 PART=r
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=RC05
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=R1
a 0 ap 9 0 15 0 hln 100 REFDES=R1
a 0 u 13 0 15 25 hln 100 VALUE=150
part 8 POT 90 350 v
a 0 sp 11 0 20 25 hln 100 PART=POT
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=R3
a 0 ap 9 0 15 0 hln 100 REFDES=R3
a 0 u 0 0 0 20 hln 100 SET=0.5
a 0 u 0 0 30 28 hln 100 VALUE=9.3k
part 9 POT 250 230 v
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=R4
a 0 ap 9 0 15 0 hln 100 REFDES=R4
a 0 sp 11 0 30 37 hln 100 PART=POT
a 0 u 0 0 0 20 hln 100 SET=0.4251
a 0 u 0 0 30 28 hln 100 VALUE=9.81k
part 113 R_var 90 180 v
a 0 s 0 0 0 10 hlb 100 PART=R_var
a 0 s 0:13 0 0 0 hln 100 PKGTYPE=P1G
a 0 s 0:13 0 0 0 hln 100 GATE=
a 0 a 0:13 0 0 0 hln 100 PKGREF=R6
a 0 ap 9 0 15 0 hln 100 REFDES=R6
a 0 u 13 0 15 40 hln 100 VALUE=500k
part 1 titleblk 970 720 h
a 1 s 13 0 350 10 hcn 100 PAGESIZE=A
a 1 s 13 0 180 60 hcn 100 PAGETITLE=
a 1 s 13 0 340 95 hrn 100 PAGECOUNT=1
a 1 s 13 0 300 95 hrn 100 PAGENO=1
part 121 nodeMarker 90 130 h
a 0 s 0 0 0 0 hln 100 PROBEVAR=
a 0 s 0 0 0 0 hln 100 PROBEVAR=
a 0 a 0 0 4 22 hlb 100 LABEL=1
part 123 nodeMarker 130 460 h
a 0 s 0 0 0 0 hln 100 PROBEVAR=
a 0 s 0 0 0 0 hln 100 PROBEVAR=
a 0 a 0 0 4 22 hlb 100 LABEL=2
@conn
w 19
a 0 up 0:33 0 0 0 hln 100 V=
s 560 160 630 160 20
a 0 up 33 0 595 159 hct 100 V=
w 17
a 0 up 0:33 0 0 0 hln 100 V=
s 560 280 640 280 16
a 0 up 33 0 600 279 hct 100 V=
w 15
a 0 up 0:33 0 0 0 hln 100 V=
s 730 280 680 280 14
a 0 up 33 0 705 279 hct 100 V=
w 11
a 0 up 0:33 0 0 0 hln 100 V=
s 720 160 670 160 12
a 0 up 33 0 695 159 hct 100 V=
w 25
a 0 up 0:33 0 0 0 hln 100 V=
s 480 180 390 180 24
s 390 180 390 210 26
s 390 260 480 260 28
s 390 210 390 260 38
s 270 210 390 210 36
a 0 up 33 0 330 209 hct 100 V=
w 78
a 0 up 0:33 0 0 0 hln 100 V=
s 890 260 890 400 77
s 520 190 520 210 68
s 750 160 790 160 59
s 790 160 790 210 61
s 520 310 520 400 43
s 250 230 250 400 41
s 250 400 520 400 52
s 90 400 110 400 58
s 790 400 520 400 63
s 790 280 790 400 67
s 760 280 790 280 65
s 790 210 790 280 72
s 520 210 790 210 70
a 0 up 33 0 655 209 hct 100 V=
s 520 410 520 400 74
s 890 400 790 400 79
s 110 400 250 400 105
s 110 400 110 330 56
s 90 350 90 400 48
w 117
a 0 up 0:33 0 0 0 hln 100 V=
s 90 140 90 130 116
s 250 190 250 100 95
s 520 250 520 230 87
s 520 230 410 230 89
s 410 230 410 100 91
s 890 220 890 100 81
s 890 100 520 100 83
a 0 up 33 0 705 99 hct 100 V=
s 520 100 520 130 85
s 410 100 520 100 93
s 250 100 410 100 97
s 90 100 250 100 118
s 90 130 90 100 122
w 108
a 0 up 0:33 0 0 0 hln 100 V=
s 90 310 90 230 107
s 480 140 190 140 30
s 190 140 190 230 32
s 190 300 480 300 34
a 0 up 33 0 335 299 hct 100 V=
s 190 230 190 300 111
s 90 230 190 230 109
s 90 230 90 180 124
@junction
j 560 160
+ p 7 OUT
+ w 19
j 630 160
+ p 3 1
+ w 19
j 560 280
+ p 6 OUT
+ w 17
j 640 280
+ p 2 1
+ w 17
j 730 280
+ p 4 1
+ w 15
j 680 280
+ p 2 2
+ w 15
j 720 160
+ p 5 1
+ w 11
j 670 160
+ p 3 2
+ w 11
j 250 400
+ w 78
+ w 78
j 520 400
+ w 78
+ w 78
j 790 280
+ w 78
+ w 78
j 790 210
+ w 78
+ w 78
j 890 260
+ p 76 -
+ w 78
j 520 190
+ p 7 V-
+ w 78
j 750 160
+ p 5 2
+ w 78
j 520 310
+ p 6 V-
+ w 78
j 760 280
+ p 4 2
+ w 78
j 520 410
+ s 73
+ w 78
j 790 400
+ w 78
+ w 78
j 110 400
+ w 78
+ w 78
j 480 140
+ p 7 +
+ w 108
j 480 300
+ p 6 -
+ w 108
j 190 230
+ w 108
+ w 108
j 90 230
+ w 108
+ w 108
j 110 330
+ p 8 t
+ w 78
j 90 350
+ p 8 1
+ w 78
j 90 310
+ p 8 2
+ w 108
j 250 230
+ p 9 1
+ w 78
j 480 180
+ p 7 -
+ w 25
j 480 260
+ p 6 +
+ w 25
j 390 210
+ w 25
+ w 25
j 270 210
+ p 9 t
+ w 25
j 520 100
+ w 117
+ w 117
j 410 100
+ w 117
+ w 117
j 520 250
+ p 6 V+
+ w 117
j 890 220
+ p 76 +
+ w 117
j 520 130
+ p 7 V+
+ w 117
j 250 100
+ w 117
+ w 117
j 250 190
+ p 9 2
+ w 117
j 90 130
+ p 121 pin1
+ w 117
j 90 180
+ p 113 1
+ w 108
j 90 140
+ p 113 2
+ w 117
@attributes
a 0 s 0:13 0 0 0 hln 100 PAGETITLE=
a 0 s 0:13 0 0 0 hln 100 PAGENO=1
a 0 s 0:13 0 0 0 hln 100 PAGESIZE=A
a 0 s 0:13 0 0 0 hln 100 PAGECOUNT=1
@graphics
