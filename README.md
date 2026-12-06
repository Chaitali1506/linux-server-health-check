![Linux Server Health Check Workflow](Linux%20Server%20Health%20Check%20Workflow.png)

# Linux Server Health Check Automation

## Project Overview

This project is a Linux Server Health Check Automation script developed using Bash scripting.

It monitors important server resources such as CPU usage, memory usage, disk utilization, and system services.

The script automatically checks server health and displays alert messages when resource usage exceeds the configured threshold.

## Environment Setup

This project was developed and tested using Ubuntu on Windows Subsystem for Linux (WSL).

### Steps Followed

1. Installed Ubuntu using WSL on Windows.
2. Opened Ubuntu terminal.
3. Accessed the project directory from Windows.
4. Executed the Bash script in Ubuntu.
5. Verified CPU, Memory and Disk usage.

### WSL Installation

Run this command in Windows PowerShell:

```powershell
wsl --install -d Ubuntu

## Technologies Used

- Linux
- Bash Shell Scripting
- Git
- GitHub
- Jenkins (CI/CD Integration)

## Project Features

- CPU Usage Monitoring
- Memory Usage Monitoring
- Disk Space Monitoring
- Nginx Service Monitoring
- Docker Service Monitoring
- Automatic Alert Messages
- Server Health Status Report

## Monitoring Thresholds

| Resource | Threshold |
|---|---:|
| CPU Usage | 80% |
| Memory Usage | 85% |
| Disk Usage | 85% |

## Execution Steps

**1. Clone the repository**

```bash
git clone YOUR_GITHUB_REPOSITORY_URL
```

**2. Navigate to project directory**

```bash
cd linux-server-health-check
```

**3. Give execution permission**

```bash
chmod +x server-health-check.sh
```

**4. Execute the script**

```bash
./server-health-check.sh
```

## Expected Result

The script displays CPU, memory, disk usage, and service status.

If any resource exceeds its configured threshold or a monitored service is down, an alert message is displayed.

## Learning Outcomes

- Linux system monitoring
- Bash scripting fundamentals
- Linux service management
- Resource utilization monitoring
- Git and GitHub version control
- Basic DevOps automation

## Author

**Chaitali Kale**

Aspiring DevOps Engineer

GitHub: https://github.com/Chaitali1506

Portfolio: https://chaitali1506.github.io/Chaitali-portfolio/
