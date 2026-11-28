#!/bin/bash

echo "Starting Project Backup..."

mkdir -p ~/backups

tar -czf ~/backups/project-backup-$(date +%Y-%m-%d).tar.gz -C ~ linux-shell-scripting-project

echo "Backup Completed Successfully!"
