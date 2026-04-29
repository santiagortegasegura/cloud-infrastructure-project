#!/bin/bash
echo "===== Server Health Check ====="
echo "Date: $(date)"
echo ""
echo "--- Disk Space ---"
df -h
echo ""
echo "--- Memory Usage ---"
free -h
echo ""
echo "--- Top 5 Processes ---"
ps aux --sort=-%cpu | head -6
echo "==============================="
