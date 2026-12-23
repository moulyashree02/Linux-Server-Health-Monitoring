#!/usr/bin/env bash
# Beginner Linux health check: read-only checks, no system changes.

set -u

echo "======================================"
echo "       LINUX SERVER HEALTH CHECK"
echo "======================================"
echo "Date/time: $(date)"
echo "Hostname:  $(hostname)"
echo

echo "--- Operating System ---"
if [ -f /etc/os-release ]; then
    . /etc/os-release
    echo "${PRETTY_NAME:-Linux}"
else
    echo "Linux OS information not found in /etc/os-release"
fi
echo

echo "--- Disk Usage ---"
df -h /
echo

echo "--- Memory Usage ---"
free -h
echo

echo "--- Uptime / Load ---"
uptime
echo

echo "--- Top Processes (first 10 lines) ---"
ps aux | head -n 10
echo

# Warn when root filesystem usage is at or above this percentage.
THRESHOLD=80
DISK_USED=$(df -P / | awk 'NR==2 {gsub("%","",$5); print $5}')

echo "--- Disk Threshold Check ---"
echo "Root disk usage: ${DISK_USED}% (warning threshold: ${THRESHOLD}%)"
if [ "${DISK_USED}" -ge "${THRESHOLD}" ]; then
    echo "WARNING: Root disk usage is at or above the threshold."
else
    echo "OK: Root disk usage is below the threshold."
fi

echo
echo "Health check finished. Review the output; this script makes no system changes."
