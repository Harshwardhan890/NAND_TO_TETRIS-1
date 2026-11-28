// Lab 3 - Q1(b): Branching with Conditional Jumps
// Harshwardhan (2501730330)
// Finds maximum of R0 and R1 and stores result in R2
// R0 = 42, R1 = 19 -> R2 = 42

@42
D=A
@R0
M=D         // R0 = 42

@19
D=A
@R1
M=D         // R1 = 19

@R0
D=M
@R1
D=D-M       // D = R0 - R1
@R0_MAX
D;JGT       // if R0 > R1 jump to R0_MAX

@R1
D=M
@R2
M=D         // else R2 = R1
@END
0;JMP

(R0_MAX)
@R0
D=M
@R2
M=D         // R2 = R0

(END)
@END
0;JMP
