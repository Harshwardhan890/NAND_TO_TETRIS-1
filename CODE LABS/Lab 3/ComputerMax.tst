load Computer.hdl,
output-file ComputerMax.out,
output-list RAM16K[0]%D1.5.1 RAM16K[1]%D1.5.1 RAM16K[2]%D1.5.1;

ROM32K load Max.hack,
set RAM16K[0] 3,
set RAM16K[1] 5,
repeat 14 {
    tick, tock;
}
output;

set reset 1,
tick, tock;
set reset 0,
set RAM16K[0] 23456,
set RAM16K[1] 12345,
repeat 10 {
    tick, tock;
}
output;
