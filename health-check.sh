#!/bin/bash

echo "================================"
echo "      SYSTEM HEALTH CHECKER"
echo "================================"

echo "Hostname: $(hostname)"
echo "Username: $(whoami)"
echo "Uptime: $(uptime -p)"
echo "Kernel: $(uname -r)"
echo "Date and Time: $(date)"
echo "Current Directory: $(pwd)"
echo "Available CPUs: $(nproc)"

echo "================================"
