
Overview

This project contains two basic Bash scripts:

# File & Folder Automation Script
# System Health Monitoring Script

These scripts demonstrate basic Linux automation and system monitoring.

### Project Features
# File & Folder Automation
Creates a directory
Navigates into the directory
Creates a file
Deletes the directory and file
Verifies deletion
## System Monitoring
Displays disk usage
Shows memory usage
Displays CPU core count
Debug mode enabled

## Scripts Included
# Script 1: File Automation
#!/bin/bash

mkdir bash-project
cd bash-project
touch file1
cd
rm -rf bash-project
ls

Script 2: System Monitoring
#!/bin/bash

set -x

df -h
free -h
nproc

# How to Run
Step 1: Give permission
chmod +x script.sh

Step 2: Run the script
./script.sh

# Important Notes
rm -rf is a dangerous command. Use carefully.
set -x is used for debugging; avoid in production.
Always verify your current directory using pwd before deleting files.
