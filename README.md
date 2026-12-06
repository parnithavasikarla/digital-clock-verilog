Digital Clock Using Verilog

Project Description

This project implements a digital clock using Verilog HDL. It displays hours, minutes, and seconds using digital counters.

Features

- Clock divider
- Seconds counter (0–59)
- Minutes counter (0–59)
- Hours counter (0–23)
- Reset functionality
- Simulation using Icarus Verilog
- Waveform verification using GTKWave

Tools Used

- Verilog HDL
- Visual Studio Code
- Icarus Verilog
- GTKWave

Project Modules

1. clock_divider.v
2. seconds_counter.v
3. minutes_counter.v
4. hours_counter.v
5. digital_clock.v
6. tb_digital_clock.v

Simulation

The design is tested using a Verilog testbench. GTKWave is used to observe the clock, reset, hours, minutes, and seconds signals.

Conclusion

The project demonstrates a digital clock design using Verilog HDL and verifies its operation through simulation.
## GTKWave Simulation Output

The following waveform shows the simulation results of the Digital Clock design using GTKWave.

![Digital Clock GTKWave Output](digital_clock_output.png)
