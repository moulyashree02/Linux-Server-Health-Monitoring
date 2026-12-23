
# Linux Server Health Monitoring Toolkit

## Project Overview
A beginner Linux system administration project that uses a Bash script to automate basic server health checks and monitor system resource utilization.

## Problem
Manually checking system resources can be time-consuming. Regular monitoring helps identify resource usage issues and provides better visibility into system health.

## Objectives
- Monitor disk space and memory usage.
- Display operating system and system uptime information.
- View running processes.
- Identify high disk utilization.
- Automate basic Linux health checks using Bash.

## Technologies Used
- Ubuntu Linux
- Bash Shell Scripting
- Linux Command-Line Tools
- Windows Subsystem for Linux (WSL)

## Features
- Displays date and hostname.
- Reports operating system information.
- Checks disk usage and available storage.
- Displays memory utilization.
- Reports system uptime.
- Lists running processes.
- Checks disk usage against an 80% threshold.
- Performs read-only checks without modifying system settings.

## Execution

Run the script using:

```bash
bash scripts/server_health.sh
```

## Testing and Results
- Successfully executed the script in Ubuntu Linux.
- Verified disk usage, memory, uptime, and process information.
- Confirmed the disk threshold check works.
- Received a successful health-check completion message.

## Learning Outcomes
- Basic Linux command-line operations.
- Introduction to Bash scripting.
- Understanding system resource monitoring.
- Basic troubleshooting and health-check automation.

## Future Improvements
- Add CPU utilization monitoring.
- Generate automated health reports.
- Introduce configurable alert thresholds.

**Project Type:** Beginner Linux System Administration & Automation
