
# Linux Administration & Shell Scripting Automation

## Project Overview

A hands-on Linux administration and Bash scripting automation project implemented on an Ubuntu-based AWS EC2 instance.

This project demonstrates practical experience in Linux system administration, user and group management, file permissions, system monitoring, service management, log analysis, troubleshooting, and automation of routine administrative tasks using Bash scripts.

## Key Implementations

- Created and managed Linux users and groups.
- Configured file ownership and permissions using `chmod` and `chown`.
- Monitored CPU, memory, disk usage, and running processes.
- Managed Linux services using `systemctl`.
- Inspected SSH and system logs using `journalctl`.
- Performed basic Linux system troubleshooting.
- Developed Bash scripts for system information collection and disk monitoring.
- Automated project backups using `tar`.
- Managed project source code and version history using Git and GitHub.

## Bash Automation Scripts

| Script | Description |
|---|---|
| `system_info.sh` | Displays hostname, current user, date, uptime, memory, and disk usage. |
| `backup.sh` | Creates compressed backups of the project directory. |
| `disk_monitor.sh` | Displays filesystem and disk space usage. |

## Technologies & Tools

- AWS EC2
- Ubuntu Linux
- Bash Shell Scripting
- Linux Command Line
- Git & GitHub
- SSH
- systemctl
- journalctl
- tar

## Project Structure

```text
linux-shell-scripting-project/
│
├── README.md
│
├── scripts/
│   ├── system_info.sh
│   ├── backup.sh
│   └── disk_monitor.sh
│
└── screenshots/
    ├── 01-system-information.png
    ├── 02-backup-automation.png
    ├── 03-disk-monitoring.png
    └── 04-project-structure.png
```

## How to Run the Project

### 1. Clone the Repository

```bash
git clone https://github.com/kamranbashir2324/linux-administration-shell-scripting.git
```

### 2. Navigate to the Project Directory

```bash
cd linux-administration-shell-scripting
```

### 3. Set Script Permissions

```bash
chmod +x scripts/*.sh
```

### 4. Run System Information Script

```bash
./scripts/system_info.sh
```

### 5. Run Backup Automation Script

```bash
./scripts/backup.sh
```

### 6. Run Disk Monitoring Script

```bash
./scripts/disk_monitor.sh
```

## Project Screenshots

### 1. System Information

![System Information](screenshots/01-system-information.png)

### 2. Backup Automation

![Backup Automation](screenshots/02-backup-automation.png)

### 3. Disk Monitoring

![Disk Monitoring](screenshots/03-disk-monitoring.png)

### 4. Project Structure

![Project Structure](screenshots/04-project-structure.png)

## Learning Outcomes

- Gained practical experience in Linux system administration.
- Learned Linux user, group, and permission management.
- Practised system monitoring and basic troubleshooting.
- Developed Bash scripts for routine administrative automation.
- Learned to create and verify compressed backups.
- Gained hands-on experience with Git and GitHub version control.

## Environment

**Cloud Platform:** AWS EC2  
**Operating System:** Ubuntu Linux  
**Shell:** Bash  
**Project Category:** Linux Administration & DevOps Automation

## Author

**Kamran Bashir**

GitHub: [kamranbashir2324](https://github.com/kamranbashir2324)

