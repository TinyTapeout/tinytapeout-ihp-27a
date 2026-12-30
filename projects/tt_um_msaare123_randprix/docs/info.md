## How it works

Randprix is a true random number generator with a small crypto device, Paddock, which conditions the random bits. Both are I2C devices on the same bus.

- **Generator, address 0x28:** in each racer, two edges chase each other around a ring oscillator until noise lets one catch the other. The number of laps gives a random bit. The bits of two racers are combined with XOR. The chip calibrates its racers itself and tests them all the time.
- **Paddock, address 0x2C:** hashes the random bits with Ascon-XOF128, into random bytes for the host or into keys. It encrypts and decrypts with Ascon-AEAD128. Its two key slots cannot be read. Keys come from the generator, from the host, or are derived from another key.

`docs/datasheet.md` in the project repository describes all pins, registers and commands.

## How to test

Apply a 50 MHz clock, hold `ui_in` at 0 and release reset. Then, over I2C:

1. Read register 0x0F of address 0x28. It gives 0xE7.
2. Write 0x01 to register 0x17. The racers are calibrated.
3. Read register 0x03 until it is 0, then write 0x01 to register 0x00.
4. Read random bytes from register 0x02 when `uo_out[4]` is 1.
5. Read register 3 of address 0x2C. It gives 0xE8.
6. Write 0x04 to register 0 of address 0x2C. Read register 1 until it is 0x10: slot 0 then holds a random key.
7. Write 0x44 to register 0 of address 0x2C. When bit 2 of register 1 is 1, read 8 conditioned random bytes from register 2. Repeat for more. Wait for the bit once more after the last read, then write 0x00 to register 0.

## External hardware

An I2C host, and pull-ups on SCL (`uio[2]`), SDA (`uio[1]`) and the interrupt pins that are used (`uio[0]` for the generator, `uio[3]` for Paddock).
