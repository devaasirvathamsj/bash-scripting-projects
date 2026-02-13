# Bash Scripting Project

This repository contains useful Bash scripts for Linux automation and DevOps practice.

# Scripts Included
- **add_user.sh** → Create new user and assign group
- **backup_logs.sh** → Backup system logs with timestamp
- **monitor_disk.sh** → Check disk usage and alert if >80%
- **cron_demo.sh** → Example of scheduled tasks

# Usage
```bash
# Add new user to group
bash scripts/add_user.sh deva developers

# Backup logs from /var/log
bash scripts/backup_logs.sh /var/log

# Monitor disk usage
bash scripts/monitor_disk.sh

# Cron demo (schedule a task)
bash scripts/cron_demo.sh
