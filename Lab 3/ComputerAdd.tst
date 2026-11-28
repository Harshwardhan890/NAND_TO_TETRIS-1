load Computer.hdl,
output-file ComputerAdd.out,
output-list reset%B2.1.2 RAM16K[0]%D1.7.1;

ROM32K load Add.hack,
output;

repeat 6 {
    tick, tock;
}
output;
