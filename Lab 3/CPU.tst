load CPU.hdl,
output-file CPU.out,
output-list time%S1.4.1 inM%D1.6.1 instruction%B2.16.2 reset%B2.1.2 outM%D1.6.1 writeM%B3.1.2 addressM%D2.5.2 pc%D2.4.2 DRegister[]%D1.6.1;

set inM 0, set instruction %B0011000000111001, set reset 0, tick, output, tock, output;
set inM 0, set instruction %B1110110000010000, set reset 0, tick, output, tock, output;
set inM 0, set instruction %B0101101110100000, set reset 0, tick, output, tock, output;
set inM 0, set instruction %B1110000111010000, set reset 0, tick, output, tock, output;
set inM 0, set instruction %B0000001111101000, set reset 0, tick, output, tock, output;
set inM 0, set instruction %B1110001100001000, set reset 0, tick, output, tock, output;
