// Lab 4 - Q4: Memory-Mapped I/O (Keyboard Read + Screen Write)
// Harshwardhan (2501730330)
// Reads KBD (24576); if key != 0 writes -1 (16 black pixels) to SCREEN (16384), else 0

(POLL)
@KBD
D=M         // Read keyboard memory-mapped register RAM[24576]
@DRAW_BLACK
D;JNE       // If key pressed (D != 0), jump to DRAW_BLACK

@SCREEN
M=0         // Key == 0: clear top-left 16 pixels (RAM[16384] = 0)
@POLL
0;JMP

(DRAW_BLACK)
@SCREEN
M=-1        // Key != 0: turn on top-left 16 pixels (RAM[16384] = -1 = 1111111111111111)
@POLL
0;JMP
