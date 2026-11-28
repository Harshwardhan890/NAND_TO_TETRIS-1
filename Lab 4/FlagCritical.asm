// Lab 4 - Q3: Critical ALU Flags (zr, ng) Demonstration
// Harshwardhan (2501730330)
// Countdown loop from R0 = 3 down to 0, counting iterations in R1.
// Relies on JGT: pos = !(zr | ng)

@3
D=A
@R0
M=D       // counter = 3
@R1
M=0       // iterations = 0

(DEC_LOOP)
@R1
M=M+1     // iterations++
@R0
MD=M-1    // counter = counter - 1 (updates zr and ng flags)
@DEC_LOOP
D;JGT     // jump ONLY if D > 0 (zr==0 AND ng==0)

(HALT)
@HALT
0;JMP
