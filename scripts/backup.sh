#!/bin/bash

SOURCE_DIR="/home/$USER"
BACKUP_DIR="/tmp/backup"
DATE=$(date +%F)

mkdir -p $BACKUP_DIR

tar -czf $BACKUP_DIR/home_backup_$DATE.tar.gz $SOURCE_DIR

echo "Backup completed: $BACKUP_DIR/home_backup_$DATE.tar.gz"
