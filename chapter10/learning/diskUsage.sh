#!/bin/bash

target_dir=("/home/Mbokani/chapter10" "/home/Mbokani/practice" "/home/Mbokani/exercise")

for i in "${target_dir[@]}"; do
usage=$(df -h $i | tail -n 1 | awk {'print $5'} | cut -d % -f1)
if [[ $usage -ge 1 ]]; then
alert=$(echo "Out of disk space on $i, you have used $usage%")
echo "sinding alert mail to the user"
echo $alert | mail -s  "$i is $usage% full" "musabyimanadieme10@gmail.com"
echo "Alert sent"
fi
done
