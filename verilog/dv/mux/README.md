# MUX Testbench

This cocotb testbench simulates the entire Tiny Tapeout chip.

GNU Make is used to kick-off simulations. There are three common Make targets to run:

 * `make test_mux` - run an RTL simulation.

 * `make test_mux_gl` - run a gate-level simulation with the IHP SG13CMOS5L cell models.

 * `make clean` - deletes all build and test artefacts.

There are a few switches which can be used with either `make test_mux` or `make test_mux_gl`:

 * `WAVES=yes/no` - whether to trace waves from the design (enabling this
   can have a significant impact on run speed);

 * `SIM=icarus/verilator` - select the simulator to use. CI uses Icarus Verilog.
