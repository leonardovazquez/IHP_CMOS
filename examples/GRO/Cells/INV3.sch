v {xschem version=3.4.6 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N 50 -140 90 -140 {lab=VIN}
N 150 -350 170 -350 {lab=VDD}
N 150 -320 170 -320 {lab=VSS}
N 170 -140 350 -140 {lab=#net1}
N 430 -140 630 -140 {lab=#net2}
N 710 -140 780 -140 {lab=VOUT}
C {iopin.sym} 170 -350 0 0 {name=p1 lab=VDD}
C {iopin.sym} 170 -320 0 0 {name=p2 lab=VSS}
C {opin.sym} 780 -140 1 0 {name=p3 lab=VOUT}
C {ipin.sym} 50 -140 0 0 {name=p4 lab=VIN}
C {sg13g2_stdcells/sg13g2_inv_1.sym} 130 -140 0 0 {name=x3 VDD=VDD VSS=VSS prefix=sg13g2_ }
C {sg13g2_stdcells/sg13g2_inv_1.sym} 390 -140 0 0 {name=x4[0:1] VDD=VDD VSS=VSS prefix=sg13g2_ }
C {sg13g2_stdcells/sg13g2_inv_1.sym} 670 -140 0 0 {name=x5[0:3] VDD=VDD VSS=VSS prefix=sg13g2_ }
