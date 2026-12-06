#!/bin/bash

echo "========== SYSTEM INFORMATION =========="

echo "Hostname: $(hostname)"
echo "Current User: $(whoami)"
echo "Date: $(date)"
echo "Uptime: $(uptime)"
echo "IP Address: $(hostname -I)"
echo "Kernel Version: $(uname -r)"
echo "OS Information: $(. /etc/os-release && echo "$PRETTY_NAME")"
echo "CPU Cores: $(nproc)"
echo "Memory Usage:"
free -h
echo "Disk Usage:"
df -h /
echo "Logged-in Users:"
who

echo "========================================"
