load Computer.hdl,
output-file ComputerRect.out,
output-list RAM16K[0]%D1.6.1 Screen[0]%D1.6.1 Screen[32]%D1.6.1 Screen[64]%D1.6.1 Screen[96]%D1.6.1;

ROM32K load Rect.hack,
set RAM16K[0] 4,
repeat 63 {
    tick, tock;
}
output;
