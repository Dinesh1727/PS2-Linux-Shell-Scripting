# Linux System & Application Health Monitoring


## Project Overview
A Linux Shell Scripting project that automates system health monitoring and application availability checks using Bash scripts.

## Project Objectives
- Monitor Linux system health.
- Check application availability through HTTP requests.
- Record monitoring results in log files.
- Practice Linux commands and shell scripting.

## Technologies Used
- Linux (Ubuntu WSL2)
- Bash Shell Scripting
- curl
- top
- free
- df
- uptime
- Git & GitHub

## Project Structure

```text
PS2-Linux-Shell-Scripting/
├── logs/
│   ├── application_health.log
│   └── system_health.log
├── scripts/
│   ├── application_health.sh
│   └── system_health.sh
└── README.md
```

## Features

### 1. System Health Monitoring
- Hostname and current date
- System uptime
- CPU usage
- Memory usage
- Disk usage
- Automatic report logging

### 2. Application Health Monitoring
- Checks application availability using curl.
- Detects UP and DOWN status.
- Records timestamped results in log files.

## How to Run

Clone the repository:

```bash
git clone YOUR_GITHUB_REPOSITORY_URL
cd PS2-Linux-Shell-Scripting
```

Run system monitoring:

```bash
bash scripts/system_health.sh
```

Run application monitoring:

```bash
bash scripts/application_health.sh
```

## Log Verification

```bash
cat logs/system_health.log
cat logs/application_health.log
```

## Learning Outcomes
- Linux commands and file management
- Bash scripting and conditional statements
- Application health checks
- System resource monitoring
- Automated logging

## Author
Dinesh M

Aspiring Cloud Engineer | Cloud & DevOps Learner
