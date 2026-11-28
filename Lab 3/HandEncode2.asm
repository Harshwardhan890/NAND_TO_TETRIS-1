// Program 2: Set RAM[1] = 1 if RAM[0] > 0 else 0
@0
D=M
@POS
D;JGT
@1
M=0
@END
0;JMP
(POS)
@1
M=1
(END)
@END
0;JMP
