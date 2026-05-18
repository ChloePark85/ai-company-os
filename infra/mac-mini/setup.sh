#!/bin/bash

set -e

echo "Creating local data directories..."
mkdir -p ../../local-data/n8n
mkdir -p ../../local-data/postgres
mkdir -p ../../local-data/backups
mkdir -p ../../logs/private

echo "Checking .env..."
if [ ! -f ../../.env ]; then
  echo ".env not found. Creating from .env.example..."
  cp ../../.env.example ../../.env
  echo "Please edit .env before running docker compose."
  exit 1
fi

echo "Starting AI Company OS services..."
docker compose --env-file ../../.env up -d

echo "Done."
echo "n8n should be available at http://localhost:5678"
