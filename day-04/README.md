# Day 4 — Linux Process Management, System Monitoring & Resource Management

## Overview

Today I learned how to manage Linux processes, monitor system resources, and perform basic system troubleshooting using Ubuntu Linux.

These skills are important for DevOps Engineers because they help identify performance issues, monitor server health, and maintain reliable Linux environments.

## Learning Objectives

- Understand Linux processes and Process IDs (PIDs).
- Inspect running processes.
- Monitor CPU and memory usage.
- Manage and terminate processes.
- Understand foreground and background processes.
- Monitor disk space and filesystem usage.
- Understand system uptime and load averages.
- Perform basic Linux troubleshooting.
- Build a Bash system monitoring script.

## Linux Commands Practised

| Command | Description |
|---|---|
| `ps aux` | Display running processes |
| `pgrep` | Find process IDs |
| `pidof` | Find a program's PID |
| `pstree` | Display process hierarchy |
| `top` | Monitor processes in real time |
| `htop` | Interactive process monitoring |
| `kill` | Send a signal to a process |
| `pkill` | Find and signal processes by name |
| `free -h` | Display memory usage |
| `cat /proc/meminfo` | Display detailed memory information |
| `lscpu` | Display CPU information |
| `uptime` | Display system uptime and load averages |
| `df -h` | Display filesystem disk usage |
| `du -sh` | Display directory size |
| `lsblk` | Display block devices |
| `jobs` | Display background jobs |
| `journalctl` | Inspect system logs |
| `dmesg` | Display kernel messages |

## Hands-on Laboratory

### Project: Linux System Monitoring

Created a Bash script called `system-monitor.sh` to display important system information.

The script checks:

- Current logged-in username.
- System uptime.
- CPU information.
- Memory usage.
- Disk usage.
- Top CPU-consuming processes.

### Script Execution

```bash
chmod +x lab/system-monitor.sh

./lab/system-monitor.sh
```

## Process Management Practised

- Started background processes using `&`.
- Identified processes using `pgrep`.
- Inspected processes using `ps`.
- Terminated processes using `kill`.
- Verified that processes had stopped.

## System Monitoring Practised

- CPU monitoring.
- RAM monitoring.
- Disk space monitoring.
- System uptime monitoring.
- Process monitoring.
- Basic server health checks.

## Practical DevOps Challenge

**Scenario:** Production Server Troubleshooting

Practised investigating a Linux server by:

- Identifying running processes.
- Checking CPU and memory usage.
- Inspecting filesystem disk space.
- Checking system uptime and load averages.
- Starting and terminating background processes.
- Recording system health observations.

## Technologies & Tools

- Ubuntu Linux
- Bash
- Linux Terminal
- VS Code
- Git
- GitHub

## Key Takeaways

Today I learned how to inspect and manage Linux processes and monitor system resources.

I also gained practical experience building a Bash system monitoring script.

These skills are important for Linux server administration, DevOps automation, and production environment troubleshooting.

## Progress

- [x] Linux process fundamentals
- [x] Process management
- [x] CPU and memory monitoring
- [x] Disk usage monitoring
- [x] Foreground and background processes
- [x] Bash system monitoring script
- [x] Linux troubleshooting fundamentals

## Next Lesson

**Day 5 — Linux Networking Fundamentals**

Topics:
- IP addresses and network interfaces.
- Public and private IP addresses.
- Network routing.
- DNS fundamentals.
- Ports and protocols.
- Network troubleshooting.

---

**Learning Journey:** DevOps Engineer — Day 4 of 180


*Building practical Linux skills every day and working towards becoming a Junior DevOps Engineer.* 🚀

