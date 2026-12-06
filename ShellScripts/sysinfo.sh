#!/bin/bash
# Author: Saksham (Roll No. 2601010061)
# Description: Prints a formatted system information report

echo "=============================================="
echo " Name: Saksham | Roll No: 2601010061"
echo " Date: $(date)"
echo "=============================================="

echo ""
echo "--- CPU ---"
echo "Model : $(lscpu | grep 'Model name' | cut -d: -f2 | xargs)"
echo "Cores : $(nproc)"

echo ""
echo "--- Memory ---"
free -h | awk '/^Mem:/ {print "Total: " $2 "   Used: " $3}'

echo ""
echo "--- Top 3 Processes by CPU ---"
ps aux | sort -nrk 3 | head -3

echo ""
echo "=============================================="
echo "Report generated successfully"
echo "=============================================="
