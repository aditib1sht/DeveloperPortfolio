#!/bin/bash

# Author: Aditi Bisht

echo "======================================"
echo "        SYSTEM INFORMATION REPORT"
echo "======================================"

echo "Name: Aditi Bisht"
echo "Roll Number: 2601840011"
echo "Date: $(date)"

echo "--------------------------------------"
echo "CPU Model:"
lscpu | grep "Model name" | head -1

echo "--------------------------------------"
echo "Number of CPU Cores:"
nproc

echo "--------------------------------------"
echo "Memory Information:"
free -h | awk 'NR==2 {print "Total Memory: " $2 "\nUsed Memory: " $3}'

echo "--------------------------------------"
echo "Top 3 CPU-Consuming Processes:"
ps aux --sort=-%cpu | head -4

echo "======================================"
echo "Report generated successfully."