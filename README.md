# AAT2_Digital_Clock_1BM23EC292
# AAT 2 - Digital Clock Design and Verification

Author: Vilesh Jayanth M A
USN: 1BM23EC292
Section: E

## Description
6-bit seconds and minutes synchronous digital clock
implemented in SystemVerilog with functional coverage
and assertions.

## Tools Used
Cadence Xcelium

## How to Run

cd ~/CadWorkDir/Digital  
csh  
source .cshrc  
cd 1BM23EC292/aat2/lab1  
ncvlog +access+r +sv +nccoverage+all -covoverwrite digital_clock.sv clock_interface.sv clock_test.sv clock_tb.sv  
ncsim clock_tb  
imc -gui  

## Coverage Achieved
100%
