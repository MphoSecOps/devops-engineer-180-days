
#!/bin/bash

echo "================================"
echo "       LINUX SYSTEM MONITOR"
echo "================================"

echo ""
echo "Current User:"
whoami

echo ""
echo "System Uptime:"
uptime

echo ""
echo "CPU Information:"
nproc

echo ""
echo "Memory Usage:"
free -h

echo ""
echo "Disk Usage:"
df -h

echo ""
echo "Running Processes:"
ps aux --sort=-%cpu | head -n 6

echo ""
echo "================================"
echo "      MONITORING COMPLETE"
echo "================================"
