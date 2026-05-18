# File Location Guide

This guide explains what belongs in the GitHub repository and what belongs only on the Mac mini.

## Commit to GitHub

These files are safe to commit:

- `README.md`
- `.gitignore`
- `.env.example`
- `docs/*.md`
- `company/*.md`
- `agents/*.md`
- `prompts/*.md`
- `skills/*.md`
- `workflows/n8n/*.template.json`
- `infra/mac-mini/docker-compose.yml`
- `infra/mac-mini/setup.sh`
- `infra/mac-mini/backup.sh`
- `infra/mac-mini/env.example`
- `.github/ISSUE_TEMPLATE/*.md`
- `logs/weekly/*.md`, only if public-safe
- `examples/*.md`

## Keep Only on Mac mini

These files must remain local:

- `.env`
- `local-data/`
- `logs/private/`
- n8n database files
- Postgres data
- backups
- API keys
- Slack webhooks
- GitHub tokens
- AWS credentials
- real customer data
- private calendar or email data

## Simple Rule

If the file teaches the system how to work, commit it.

If the file lets the system access real accounts, execute real actions, or contains real private data, keep it on the Mac mini.
