#!/bin/bash

LOG_DIR="$(dirname "$0")/../logs"
LOG_FILE="$LOG_DIR/system_health.log"

mkdir -p "$LOG_DIR"

{
    echo "================================"
    echo "     SYSTEM HEALTH MONITOR"
    echo "================================"

    echo ""
    echo "Hostname:"
    hostname

    echo ""
    echo "Current Date:"
    date

    echo ""
    echo "Uptime:"
    uptime

    echo ""
    echo "CPU Usage:"
    top -bn1 | grep "Cpu(s)"

    echo ""
    echo "Memory Usage:"
    free -h

    echo ""
    echo "Disk Usage:"
    df -h

    echo ""
    echo "System Health Check Completed!"
    echo "================================"

} | tee -a "$LOG_FILE"
