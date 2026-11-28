// Lab 4 - Q1 & Q2: Sample Program for Waveform & Timing Trace
// Harshwardhan (2501730330)
// Sets D=10, writes RAM[2]=10, subtracts D=D-M (0, sets zr=1), and jumps on D;JEQ

@10
D=A       // Cycle 1: D = 10
@2
M=D       // Cycle 3: RAM[2] = 10
D=D-M     // Cycle 4: D = 10 - 10 = 0 (zr=1, ng=0)
@8
D;JEQ     // Cycle 6: jumps to ROM[8] because zr=1
@99
(DONE)
@DONE
0;JMP
