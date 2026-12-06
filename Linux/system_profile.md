# System Profile

| Component | Specification |
|-----------|---------------|
| CPU Model | 12th Gen Intel(R) Core(TM) i5-1235U |
| CPU Cores | 12 |
| Total RAM | 7.6Gi |
| Available RAM | 7.1Gi |
| Primary Storage | <real size> SSD (WSL virtual disk: 1 TB) |
| Operating System | Ubuntu 26.04.1 LTS |
| Kernel Version | 6.18.58.1-microsoft-standard-WSL2 |

## Binary Number Representation

### Decimal 75 to Binary (division method)

| Step | Division | Quotient | Remainder |
|------|----------|----------|-----------|
| 1 | 75 ÷ 2 | 37 | 1 |
| 2 | 37 ÷ 2 | 18 | 1 |
| 3 | 18 ÷ 2 | 9 | 0 |
| 4 | 9 ÷ 2 | 4 | 1 |
| 5 | 4 ÷ 2 | 2 | 0 |
| 6 | 2 ÷ 2 | 1 | 0 |
| 7 | 1 ÷ 2 | 0 | 1 |

Reading the remainders from bottom to top: **75 (decimal) = 1001011 (binary)**

### Binary 110101 to Decimal (positional weight method)

| Bit | 1 | 1 | 0 | 1 | 0 | 1 |
|-----|---|---|---|---|---|---|
| Weight | 2^5 = 32 | 2^4 = 16 | 2^3 = 8 | 2^2 = 4 | 2^1 = 2 | 2^0 = 1 |
| Value | 32 | 16 | 0 | 4 | 0 | 1 |

Sum = 32 + 16 + 0 + 4 + 0 + 1 = **53**, so **110101 (binary) = 53 (decimal)**

### Why computers use binary
Computers use binary because their electronic circuits have only two reliable states, on and off (1 and 0), which makes hardware simple, fast and error-resistant.
