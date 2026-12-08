#!/bin/bash

# Author: Aditi Bisht

# Check whether source folder is provided
if [ -z "$1" ]; then
    echo "Error: Please provide a source folder."
    echo "Usage: ./backup.sh <source_folder>"
    exit 1
fi

# Check whether the folder exists
if [ ! -d "$1" ]; then
    echo "Error: Directory does not exist."
    exit 1
fi

# Create backup directory
BACKUP_DIR="$HOME/DeveloperPortfolio_Backups"
mkdir -p "$BACKUP_DIR"

# Generate timestamp
TIMESTAMP=$(date +"%Y%m%d_%H%M%S")

# Create backup filename
BACKUP_FILE="$BACKUP_DIR/backup_$TIMESTAMP.tar.gz"

# Create compressed backup
tar -czf "$BACKUP_FILE" -C "$(dirname "$1")" "$(basename "$1")"

# Check backup result
if [ $? -eq 0 ]; then
    SIZE=$(du -h "$BACKUP_FILE" | awk '{print $1}')

    echo "Backup created successfully!"
    echo "File: $BACKUP_FILE"
    echo "Size: $SIZE"

    echo "$(date): Backup successful - $BACKUP_FILE - $SIZE" >> "$BACKUP_DIR/backup.log"
else
    echo "Backup failed!"
    echo "$(date): Backup failed - $1" >> "$BACKUP_DIR/backup.log"
    exit 1
fi