#!/bin/bash
echo "Disk Usage Report - $(date)" > /opt/devops-app/disk_report.txt
df -h >> /opt/devops-app/disk_report.txt

