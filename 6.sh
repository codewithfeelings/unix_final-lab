#!/bin/bash
echo "=== Running Processes ==="
ps -ef

read -p "Enter PID to terminate: " pid

if kill -0 "$pid" 2>/dev/null; then
    kill -9 "$pid"
    echo "Process $pid terminated."
else
    echo "No such process running."
fi

