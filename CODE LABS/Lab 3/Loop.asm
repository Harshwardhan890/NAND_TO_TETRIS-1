// Lab 3 - Q1(c): Simple Loop (Sum from 1 to N)
// Harshwardhan (2501730330)
// Computes R1 = 1 + 2 + ... + R0 (for R0 = 5, R1 = 15)

@5
D=A
@R0
M=D       // N = 5

@R1
M=0       // sum = 0
@i
M=1       // i = 1

(LOOP)
@i
D=M
@R0
D=D-M     // D = i - N
@STOP
D;JGT     // exit if i > N

@i
D=M
@R1
M=D+M     // sum = sum + i

@i
M=M+1     // i = i + 1
@LOOP
0;JMP

(STOP)
@STOP
0;JMP
