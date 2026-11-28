load Computer.hdl,
output-file ComputerWaveform.out,
ROM32K load WaveformSample.hack,

repeat 7 {
    tick, output, tock, output;
}
