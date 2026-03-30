#!/bin/bash

path="/home/devop-junior/backups/logs"
today=$(date +%Y-%m-%d)
file_path="$path/Disk_Usage_$today.txt"

usage=$(df -h | tail -n 1 | awk '{print $5}' | cut -d "%" -f 1)
touch "$file_path"
echo "The disk usage is $usage %" > "$file_path"
