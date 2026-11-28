# Linux Administration & Shell Scripting Automation

## Project Overview

This project demonstrates hands-on Linux system administration and Bash scripting automation using an Ubuntu-based AWS EC2 instance.

The objective was to gain practical experience in Linux user management, file permissions, system monitoring, troubleshooting, and automating routine administrative tasks through Bash scripts.

## Key Implementations

- Created and managed Linux users and groups.
- Configured file ownership and permissions using `chmod` and `chown`.
- Monitored system resources, including memory, disk space, and running processes.
- Managed Linux services using `systemctl`.
- Inspected SSH and system logs using `journalctl`.
- Developed Bash scripts to automate routine system administration tasks.
- Created and verified compressed project backups using `tar`.

## Bash Automation Scripts

| Script | Functionality |
|---|---|
| `system_info.sh` | Collects system information, including hostname, current user, date, uptime, memory, and disk usage. |
| `backup.sh` | Creates compressed backups of the project directory. |
| `disk_monitor.sh` | Displays disk space and filesystem usage. |

## Technologies & Tools

- Ubuntu Linux
- AWS EC2
- Bash Shell Scripting
- Linux Command Line
- SSH
- systemctl
- journalctl
- tar
- Git & GitHub

## Project Structure

```text
linux-shell-scripting-project/
│
├── README.md
│
└── scripts/
    ├── system_info.sh
    ├── backup.sh
    └── disk_monitor.sh
```

## How to Run the Scripts

Clone the repository:

```bash
git clone https://github.com/kamranbashir2324/linux-administration-shell-scripting.git
```

Navigate to the project directory:

```bash
cd linux-administration-shell-scripting
```

Give executable permissions:

```bash
chmod +x scripts/*.sh
```

Run system information script:

```bash
./scripts/system_info.sh
```

Run backup script:

```bash
./scripts/backup.sh
```

Run disk monitoring script:

```bash
./scripts/disk_monitor.sh
```

## Learning Outcomes

- Practical understanding of Linux administration.
- Experience managing Linux users, groups, and permissions.
- Understanding of system monitoring and basic troubleshooting.
- Hands-on Bash scripting and task automation.
- Experience creating and verifying compressed backups.

## Environment

**Cloud Platform:** AWS EC2  
**Operating System:** Ubuntu Linux  
**Project Type:** Linux Administration & Automation

## Author

DevOps Learning Project
