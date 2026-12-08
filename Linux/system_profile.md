# System Profile

## 1. System Information

| Component | Details |
|---|---|
| Operating System | Ubuntu 26.04.1 LTS |
| Kernel Version | Linux 6.18.58.1-microsoft-standard-WSL2 |
| Architecture | x86_64 |
| CPU Model | Intel(R) Core(TM) Ultra 5 225H |
| CPU Cores | 14 |
| Logical CPUs visible to WSL | 14 |
| Physical RAM | 15.52 GB |
| RAM visible to WSL | 7.5 GiB |
| Available RAM in WSL (at time of check) | 7.0 GiB |
| Primary Storage | 512 GB NVMe SSD |

**Note:** Ubuntu is running inside WSL2. Therefore, some hardware information, such as RAM and storage, is reported through the Windows host or the virtualized WSL environment.

## 2. Decimal to Binary Conversion

Convert decimal number 75 into binary using repeated division by 2.

| Division | Quotient | Remainder |
|---|---:|---:|
| 75 ÷ 2 | 37 | 1 |
| 37 ÷ 2 | 18 | 1 |
| 18 ÷ 2 | 9 | 0 |
| 9 ÷ 2 | 4 | 1 |
| 4 ÷ 2 | 2 | 0 |
| 2 ÷ 2 | 1 | 0 |
| 1 ÷ 2 | 0 | 1 |

Reading the remainders from bottom to top:

**75₁₀ = 1001011₂**

## 3. Binary to Decimal Conversion

Convert binary number 110101₂ into decimal.

Using positional weights:

= (1 × 2⁵) + (1 × 2⁴) + (0 × 2³) + (1 × 2²) + (0 × 2¹) + (1 × 2⁰)

= 32 + 16 + 0 + 4 + 0 + 1

**110101₂ = 53₁₀**

## 4. Why Computers Use Binary

Computers use the binary number system because their electronic circuits can reliably represent two states: ON and OFF. These two states are represented by 1 and 0. Binary makes it easier for computers to store, process, and communicate information.