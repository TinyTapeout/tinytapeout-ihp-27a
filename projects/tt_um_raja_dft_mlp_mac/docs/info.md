<!-- Paste this into docs/info.md in the Tiny Tapeout repo, replacing the template text. -->

## How it works

A small fully-connected neural network, 3 inputs → 3 neurons → 2 neurons → 1 output neuron, with ReLU activation. Every neuron implements the same logic, **y = relu(x0·w0 + x1·w1 + x2·w2 + b)**, using one shared multiply-accumulate unit time-multiplexed over all 6 neurons. Inputs, weights and biases are 4-bit signed values streamed in on `ui_in[3:0]`; weights are not stored on chip. The ReLU output saturates to 0..15.

DFT is the headline. A scanable flop register sits right before every neuron layer (x, h1, h2 and y registers, 4 bits each), forming one **36-flop scan chain** that can be shifted directly (SCAN_EN / SCAN_IN, out on TDO) or through the on-chip **IEEE 1149.1 TAP controller** (TCK/TMS/TDI/TRST_n on `ui_in[7:4]`, TDO on `uo_out[7]`). TAP instructions: IDCODE `0001` (device ID `0x13210B4B`), STATUS `0010`, SCAN `0011`, BYPASS `1111`. This gives full controllability and observability of every layer for manufacturing test.

## How to test

Hold TRST_n low during functional use. Set `uio_in[2:0]` as the address and pulse WR (`uio_in[3]`) for one clock per value, with the 4-bit signed value on `ui_in[3:0]`:

1. Address 0 three times: load inputs x0, x1, x2.
2. For each neuron in order (N1..N6): address 1 once per weight (3 weights for layer 1 and 2 neurons, 2 weights for the output neuron), then address 2 once with the bias to finalise that neuron.
3. Read back with READ_EN (`uio_in[6]`) high: address 0..2 = h1, 3..4 = h2, 5 = y, value on `uo_out[3:0]`. Address 3 with data bit 0 set resets the pointers for a new inference.

Worked example: x = [2, -1, 3] with the weights in the project testbench gives h1 = [4, 0, 1], h2 = [3, 1], y = 5.

For DFT test, raise TRST_n and drive the TAP: after reset the IDCODE register reads `0x13210B4B` LSB-first on TDO. Load SCAN (`0011`) to shift the 36-flop chain through TDI/TDO, or use SCAN_EN/SCAN_IN for direct scan access.

## External hardware

None. A host (microcontroller or FPGA) to stream 4-bit values and, optionally, a JTAG probe for the TAP.
