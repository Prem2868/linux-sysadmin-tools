#!/bin/bash
echo "--- System Health Report ---"
echo "Uptime: $(uptime -p)"
echo "Disk Usage:"
df -h | grep '^/dev/'
echo "Memory Usage:"
free -h
echo "Top Processes:"
ps aux --sort=-%mem | head -n 5
