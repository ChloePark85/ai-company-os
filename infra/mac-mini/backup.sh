#!/bin/bash

set -e

BACKUP_DIR="../../local-data/backups/$(date +%Y%m%d-%H%M%S)"
mkdir -p "$BACKUP_DIR"

echo "Creating backup at $BACKUP_DIR"

docker exec ai-company-postgres pg_dump -U "${POSTGRES_USER:-n8n}" "${POSTGRES_DB:-n8n}" > "$BACKUP_DIR/n8n-postgres.sql"

tar -czf "$BACKUP_DIR/n8n-files.tar.gz" -C ../../local-data n8n

echo "Backup complete."
