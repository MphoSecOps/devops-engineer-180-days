#!/bin/bash

echo "================================"
echo "       LINUX SYSTEM MONITOR"
echo "================================"

echo ""
echo "Current Username:"
whoami

echo ""
echo "System Uptime:"
uptime

echo ""
echo "CPU Information:"
nproc

echo ""
echo "Memory Information:"
free -h

echo ""
echo "Disk Usage:"
df -h

echo ""
echo "Top five CPU-consumers processes:"
ps aux --sort=-%cpu | head -n 6

echo ""
echo "================================"
echo "      MONITORING COMPLETE"
echo "================================"