# Mac mini Server

The Mac mini is the always-on backoffice server for AI Company OS.

## Roles

The Mac mini runs:

- n8n
- Postgres
- GitHub webhooks
- Slack or Telegram reporting
- local automation experiments
- optional AI agents such as Hermes or OpenClaw

## What Runs Locally

```text
Docker
  ├─ n8n
  └─ Postgres

Local files
  ├─ n8n data
  ├─ workflow logs
  ├─ backups
  └─ private credentials
```

## Security Rules

The Mac mini should not directly perform high-risk actions without approval.

High-risk actions include:

- production deployment
- database deletion
- customer email sending
- payment or subscription changes
- AWS IAM changes
- public posting
- deleting files or resources

## Access Policy

- Local network first
- Tailscale preferred for remote access
- No direct public port exposure
- Secrets stay in `.env`
- `.env` is never committed
