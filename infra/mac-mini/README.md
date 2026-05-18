# Mac mini Infrastructure

This folder contains the local server setup for AI Company OS.

## What Belongs Here

Commit:

- `docker-compose.yml`
- setup scripts
- backup scripts
- documentation
- `env.example`

Do not commit:

- `.env`
- n8n data
- Postgres data
- backups
- credentials
- private logs

## Quick Start

From the repository root:

```bash
cp .env.example .env
nano .env
cd infra/mac-mini
chmod +x setup.sh backup.sh restore.sh
./setup.sh
```

n8n should be available at:

```text
http://localhost:5678
```

If connecting from another computer on the same network, use the Mac mini local IP:

```bash
ipconfig getifaddr en0
```
