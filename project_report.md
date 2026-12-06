DIGITAL CLOCK DESIGN USING VERILOG HDL

Internship Project Report

1. Abstract

This project presents the design and simulation of a digital clock using Verilog Hardware Description Language (HDL). The digital clock displays time in hours, minutes, and seconds.

The design consists of a clock divider, seconds counter, minutes counter, hours counter, and a top-level digital clock module. The functionality is verified through simulation using Icarus Verilog, and the output waveforms are observed using GTKWave.

2. Introduction

A digital clock is an electronic system that displays time in numerical form. It uses digital logic circuits and counters to maintain and display time.

In this project, a digital clock is designed using Verilog HDL. Different modules are developed to perform individual functions and are connected to create a complete digital clock system.

3. Objectives

- To understand Verilog HDL.
- To design a digital clock using digital logic.
- To implement a clock divider.
- To design seconds, minutes, and hours counters.
- To understand modular design.
- To verify the design through simulation.
- To observe digital waveforms using GTKWave.

4. Software Requirements

- Visual Studio Code – Code development.
- Icarus Verilog – Compilation and simulation.
- GTKWave – Waveform analysis.
- Verilog HDL – Hardware description language.

5. Block Diagram

Clock Input
↓
Clock Divider
↓
Seconds Counter
↓
Minutes Counter
↓
Hours Counter
↓
Digital Clock Output

6. Design Modules

6.1 Clock Divider

The clock divider generates a slower timing signal from the input clock. This signal is used to control the clock counting operation.

6.2 Seconds Counter

The seconds counter counts seconds and generates a carry signal when the seconds count reaches its limit.

6.3 Minutes Counter

The minutes counter increments when the seconds counter completes its counting cycle.

6.4 Hours Counter

The hours counter increments when the minutes counter completes its counting cycle.

6.5 Digital Clock Module

The top-level module connects the clock divider and individual counters to form the complete digital clock.

7. Working Principle

1. The input clock is provided to the clock divider.
2. The clock divider generates a slower timing signal.
3. The seconds counter increments with each timing pulse.
4. When seconds complete their cycle, minutes increment.
5. When minutes complete their cycle, hours increment.
6. The counters work together to maintain the digital time.

8. Simulation and Verification

The Verilog modules are compiled and simulated using Icarus Verilog.

Testbench modules are used to verify the operation of the design. The generated VCD waveform files are opened in GTKWave to observe signals and verify the counter operations.

9. Results

The digital clock design was successfully implemented and tested through simulation.

The waveform analysis in GTKWave helps observe the clock, reset, and counter signals. The simulation verifies the functional operation of the designed modules.

10. Applications

- Digital clocks
- Electronic timing systems
- Embedded systems
- Digital watches
- Time-monitoring applications

11. Future Scope

- Add an alarm feature.
- Implement a 12-hour and 24-hour format.
- Add date and day display.
- Implement the design on an FPGA board.

12. Conclusion

The Digital Clock Design using Verilog HDL demonstrates the implementation of digital counters and clock division using modular hardware description.

The project helped in understanding digital design concepts, Verilog programming, simulation, and waveform analysis using Icarus Verilog and GTKWave.

13. References

- Verilog HDL documentation
- Icarus Verilog documentation
- GTKWave documentation
- Digital Logic Design concepts