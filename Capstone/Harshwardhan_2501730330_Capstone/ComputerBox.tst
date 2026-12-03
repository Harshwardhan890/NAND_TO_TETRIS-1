// Capstone Full-System Test: Runs Box.hack directly on Computer.hdl
// Student: Harshwardhan (Roll No: 2501730330, K = 30)

load Computer.hdl,
ROM32K load Box.hack,

// Simulate pressing a key and running the Hack Computer (CPU + Memory + Screen + Keyboard)
repeat 1000 {
    tick, tock;
}
