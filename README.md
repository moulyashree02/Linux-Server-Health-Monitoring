# Linux Server Health Monitoring Toolkit

## Project status
Beginner learning project. Complete the setup and test the script before describing it as a completed project on your resume.

## Goal
Create a Bash script that checks basic Linux system health and prints a simple report:
- Current date/time
- Hostname and operating system
- Disk usage
- Memory usage
- Running services/processes (basic process list)
- A warning if disk usage reaches a chosen threshold

## Requirements
- Ubuntu Linux (a virtual machine or WSL Ubuntu on Windows is fine)
- Terminal
- Bash

## Files
- `scripts/server_health.sh` — starter monitoring script
- `docs/learning-notes.md` — commands and concepts to learn
- `docs/test-checklist.md` — steps to test the script

## Run it
1. Open Ubuntu Terminal.
2. Move into this project folder.
3. Make the script executable:
   `chmod +x scripts/server_health.sh`
4. Run it:
   `./scripts/server_health.sh`
5. Read each output line and learn what it means.
6. Test it and record what you observed in the test checklist.

## Resume bullet (use only after completing and testing)
Created a beginner Bash-based Linux health-check script to display system, memory, disk-usage and process information, with a configurable disk-usage warning.

## Important
This is a learning project, not a production monitoring solution. It does not automatically repair systems or monitor them continuously.
