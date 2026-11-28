// Lab 3 - Q1(a): Arithmetic Operations
// Harshwardhan (2501730330)
// Calculates R2 = R0 + R1 and R3 = R2 - 5
// Using R0 = 18, R1 = 7 -> R2 = 25, R3 = 20

@18
D=A
@R0
M=D       // R0 = 18

@7
D=A
@R1
M=D       // R1 = 7

@R0
D=M       // D = 18
@R1
D=D+M     // D = 18 + 7 = 25
@R2
M=D       // R2 = 25

@5
D=D-A     // D = 25 - 5 = 20
@R3
M=D       // R3 = 20

(END)
@END
0;JMP
