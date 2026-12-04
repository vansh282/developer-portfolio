#!/bin/bash

SOURCE="$HOME/developer-portfolio"
BACKUP="$HOME/portfolio_backup"

mkdir -p "$BACKUP"

cp -r "$SOURCE/Linux" "$BACKUP/"
cp -r "$SOURCE/ShellScripts" "$BACKUP/"
cp -r "$SOURCE/API" "$BACKUP/"
cp -r "$SOURCE/Portfolio" "$BACKUP/"

echo "Backup completed successfully!"
echo "Backup location: $BACKUP"
