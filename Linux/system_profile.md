# System Profile and Linux Documentation

## 1. System Hardware and Software Specifications

The following table represents the hardware and software information collected from my Ubuntu Linux virtual machine using Linux terminal commands.

| Component | Specification |
| :--- | :--- |
| CPU Model Name | AMD Ryzen 5 5600H with Radeon Graphics |
| Number of CPU cores visible to Ubuntu | 2 |
| Total RAM | 2.4 GiB |
| Available RAM | 1.2 GiB |
| Primary Storage | 20 GB VMware Virtual Disk (`/dev/sda`) |
| Storage Type | Virtual disk; underlying physical SSD/HDD type not confirmed |
| Operating System | Ubuntu 26.04.1 LTS |
| Kernel Version | 7.0.0-42-generic |
| Architecture | x86_64 |

### Commands Used

- `lscpu` – Displays CPU architecture, model, and processor information.
- `free -h` – Displays total, used, and available memory.
- `lsblk` – Displays storage devices, partitions, and their sizes.
- `uname -a` – Displays kernel and system information.
- `cat /etc/os-release` – Displays the operating system name and version.
- `lsblk -d -o NAME,SIZE,ROTA,MODEL` – Displays disk information, including the rotational indicator.

---

## 2. Binary Number Representation

Binary number representation is a number system that uses only two digits: `0` and `1`.

### A. Decimal to Binary Conversion

Convert decimal number **75** into binary using repeated division by `2`:

| Division | Quotient | Remainder |
| :--- | ---: | ---: |
| 75 ÷ 2 | 37 | 1 |
| 37 ÷ 2 | 18 | 1 |
| 18 ÷ 2 | 9 | 0 |
| 9 ÷ 2 | 4 | 1 |
| 4 ÷ 2 | 2 | 0 |
| 2 ÷ 2 | 1 | 0 |
| 1 ÷ 2 | 0 | 1 |

Reading the remainders from bottom to top:  
**75 (Decimal) = 1001011 (Binary)**

### B. Binary to Decimal Conversion

Convert binary number **110101** into decimal using positional weights:

| Binary Digit | Positional Weight | Calculation |
| :--- | ---: | :--- |
| 1 | 2⁵ | 1 × 32 = 32 |
| 1 | 2⁴ | 1 × 16 = 16 |
| 0 | 2³ | 0 × 8 = 0 |
| 1 | 2² | 1 × 4 = 4 |
| 0 | 2¹ | 0 × 2 = 0 |
| 1 | 2⁰ | 1 × 1 = 1 |

Adding the results: `32 + 16 + 0 + 4 + 0 + 1 = 53`  
**110101 (Binary) = 53 (Decimal)**

### C. Why Computers Use Binary

Computers use binary internally because their electronic circuits can reliably represent two states, **ON (1)** and **OFF (0)**, making binary suitable for processing and storing digital information.
