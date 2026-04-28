#!/bin/bash
echo "===== System Info ====="
echo "User: $(whoami)"
echo "Location: $(pwd)"
echo "Date: $(date)"
echo "Files here: $(ls | wc -l)"
echo "======================="
