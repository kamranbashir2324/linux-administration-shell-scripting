#!/bin/bash

echo "================================"
echo "       LINUX SYSTEM INFO"
echo "================================"

echo "Hostname: $(hostname)"
echo "Current User: $(whoami)"
echo "Current Date: $(date)"
echo "System Uptime:"
uptime

echo "Memory Usage:"
free -h

echo "Disk Usage:"
df -h /

echo "================================"
echo "     SYSTEM CHECK COMPLETED"
echo "================================"
