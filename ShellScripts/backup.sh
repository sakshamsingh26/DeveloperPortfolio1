#!/bin/bash
# Author: Saksham (Roll No. 2601010061)
# Description: Creates a timestamped compressed backup of a folder

# 1. Check that an argument was given
if [ -z "$1" ]; then
    echo "Usage: ./backup.sh <folder>"
    exit 1
fi

# 2. Check that the folder exists
if [ ! -d "$1" ]; then
    echo "Error: folder '$1' does not exist."
    exit 1
fi

# 3. Create the backup
BACKUP_DIR="$HOME/DeveloperPortfolio_Backups"
mkdir -p "$BACKUP_DIR"

TIMESTAMP=$(date +%Y-%m-%d_%H-%M-%S)
FILENAME="backup_${TIMESTAMP}.tar.gz"

tar -czf "$BACKUP_DIR/$FILENAME" -C "$(dirname "$1")" "$(basename "$1")"

# 4. Success message with size
SIZE=$(du -h "$BACKUP_DIR/$FILENAME" | cut -f1)
echo "Backup successful: $FILENAME (Size: $SIZE)"

# 5. Log line
echo "$TIMESTAMP - SUCCESS - $FILENAME ($SIZE)" >> "$BACKUP_DIR/backup.log"
