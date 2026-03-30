#!/bin/bash

backup_dirs=("Automated_script" "exercise" "practice" "chapter10")
#backup_server=server1
backup_date=$(date +%b-%d-%y)
backup_dest=backup

echo "Back up started"
for i in "${backup_dirs[@]}"; do
sudo tar -Pczf ~/$i-$backup_date.tar.gz ~/$i

if [[ $? -eq 0 ]]; then
echo "The backup is done"
else
echo "backup failed"
fi

sudo cp ~/$i-$backup_date.tar.gz ~/$backup_dest
if [[ $? -eq 0 ]]; then
echo "Files moved successfully"
else
echo "Files move failed"
fi
done

