## How it works

This is a placeholder used to check the build and submission flow. It adds two 8-bit numbers: `uo_out = ui_in + uio_in`, and the carry out is dropped. The logic is combinational, so the clock and reset are not used. All bidirectional pins are inputs.

## How to test

Set the first number on `ui_in` and the second on `uio_in`, then read the sum on `uo_out`. For example, 20 and 30 give 50.

## External hardware

None
