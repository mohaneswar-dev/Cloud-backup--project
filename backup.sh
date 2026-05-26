#!/bin/bash

DATE=$(date +%y-%m-%d)
BACKUP_NAME="backup-$DATE.tar.gz"


echo "Creating backup..."
tar -czf ~/$BACKUP_NAME ~/cloud-project

echo "Backup Created:$BACKUP_NAME "
