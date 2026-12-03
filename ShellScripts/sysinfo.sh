
#!/bin/bash

# Author: Bishnu Prasad Sapkota
# Roll Number: 2601010297

echo "=========================================="
echo "       SYSTEM INFORMATION REPORT"
echo "=========================================="
echo "Name: Bishnu Prasad Sapkota"
echo "Roll Number: 2601010297"
echo "Date: $(date)"
echo

echo "CPU INFORMATION"
echo "------------------------------------------"
lscpu | awk -F: '/Model name/ {print "CPU Model: " $2; exit}'
lscpu | awk -F: '/^CPU\(s\)/ {print "CPU Cores: " $2; exit}'
echo

echo "MEMORY INFORMATION"
echo "------------------------------------------"
free -h | awk '/Mem:/ {print "Total Memory: " $2 "\nUsed Memory: " $3}'
echo

echo "TOP 3 PROCESSES BY CPU USAGE"
echo "------------------------------------------"
ps -eo pid,comm,%cpu --no-headers | sort -k3 -nr | head -n 3
echo

echo "=========================================="
echo "Report generated successfully."
echo "=========================================="
