# DIGITAL CLOCK DESIGN USING VERILOG HDL

## 1. Introduction

A digital clock is an electronic system used to display time in hours, minutes, and seconds. This project implements a digital clock using Verilog Hardware Description Language (HDL).

The design uses a clock divider and individual counters to generate seconds, minutes, and hours. The complete design is verified through simulation using Icarus Verilog and GTKWave.

## 2. Objectives

- To design a digital clock using Verilog HDL.
- To understand digital counters.
- To implement a clock divider.
- To develop seconds, minutes, and hours counters.
- To verify the design through simulation.
- To observe digital signals using GTKWave.

## 3. Software Requirements

The following software tools are used:

1. Visual Studio Code
2. Icarus Verilog
3. GTKWave
4. Windows Operating System

## 4. Block Diagram

```text
          Clock Input
               |
               v
         Clock Divider
               |
               v
        Seconds Counter
               |
               v
         Minutes Counter
               |
               v
          Hours Counter
               |
               v
        Digital Clock Output
```

## 5. Design Modules

The project consists of the following modules:

### 5.1 Clock Divider

The clock divider generates a slower clock signal from the input clock.

### 5.2 Seconds Counter

The seconds counter counts from 0 to 59. After reaching 59, it resets to 0 and increments the minutes counter.

### 5.3 Minutes Counter

The minutes counter counts from 0 to 59. After reaching 59, it resets to 0 and increments the hours counter.

### 5.4 Hours Counter

The hours counter counts from 0 to 23. After reaching 23, it resets to 0.

### 5.5 Digital Clock Top Module

The top module connects the individual modules and combines them to form the complete digital clock.

## 6. Working Principle

The digital clock operates using a clock input signal.

1. The clock divider generates a slower timing signal.
2. The seconds counter increments with each timing pulse.
3. When seconds reach 59, they reset to 0.
4. The minutes counter increments.
5. When minutes reach 59, they reset to 0.
6. The hours counter increments.
7. When hours reach 23, they reset to 0.
8. The process repeats continuously.

A reset signal initializes the counters.

## 7. Simulation

The design is simulated using Icarus Verilog.

The testbench generates clock and reset signals and verifies the operation of the digital clock modules.

GTKWave is used to observe the simulation waveforms.

The signals observed include:

- Clock
- Reset
- Seconds
- Minutes
- Hours

## 8. Result

The digital clock design was implemented using Verilog HDL and tested through simulation.

The seconds, minutes, and hours counters operate according to the designed counting sequence.

The simulation waveforms were observed using GTKWave.

## 9. Conclusion

This project demonstrates the design and simulation of a digital clock using Verilog HDL.

It helped in understanding clock dividers, counters, modular design, and digital circuit simulation.

The project provides practical knowledge of digital design and basic VLSI concepts.

## 10. Future Scope

- Implement the design on an FPGA board.
- Add an alarm feature.
- Add a date and day display.
- Develop a seven-segment display interface.
-