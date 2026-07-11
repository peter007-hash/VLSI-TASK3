# VLSI Internship – Task 3

## Sequential Circuits using Verilog HDL

### Overview
This repository contains the implementation of basic sequential circuits using **Verilog HDL**. Each circuit was designed, verified using a dedicated testbench, and simulated in **EDA Playground** with **Icarus Verilog**. The generated waveforms confirm the correct operation of each sequential circuit.

---

## Implemented Circuits

- D Flip-Flop
- JK Flip-Flop
- 4-bit Register
- 4-bit Binary Counter

---

## Repository Structure

```
VLSI-Task-3/
│
├── README.md
├── VLSI_Task3_Report_Ajay_Raja_G.pdf
│
├── Verilog_Source_Files
│   ├── d_flipflop.v
│   ├── jk_flipflop.v
│   ├── register4bit.v
│   └── binary_counter.v
│
├── Testbench_Files
│   ├── tb_d_flipflop.v
│   ├── tb_jk_flipflop.v
│   ├── tb_register4bit.v
│   └── tb_binary_counter.v
│
└── Waveforms
    ├── d_flipflop.png
    ├── jk_flipflop.png
    ├── register4bit.png
    └── binary_counter.png
```

---

## Tools Used

- Verilog HDL
- EDA Playground
- Icarus Verilog
- EPWave

---

## Circuit Descriptions

### D Flip-Flop
Stores the value of **D** on the positive edge of the clock.

### JK Flip-Flop
A versatile flip-flop that supports **Hold, Reset, Set, and Toggle** operations.

### 4-bit Register
Stores a 4-bit binary value and updates it on every positive clock edge.

### 4-bit Binary Counter
Counts sequentially from **0000 (0)** to **1111 (15)** on each positive clock edge.

---

## Simulation

All circuits were simulated using their respective testbenches. The simulation waveforms verify the expected behavior of each sequential circuit.

---

## Author

**Ajay Raja G**  
B.Tech Electronics and Communication Engineering (ECE)  
SRM Institute of Science and Technology

---

## Internship Task

**Task 3 – Sequential Circuits using Verilog HDL**
