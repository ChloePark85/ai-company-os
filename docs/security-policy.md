# Security Policy

## Never Commit Secrets

Do not commit:

- `.env`
- API keys
- GitHub tokens
- Slack webhooks
- AWS credentials
- private customer data
- n8n database files
- production logs

## Token Permissions

Use fine-grained GitHub tokens.

Start with:

- Issues: read/write
- Metadata: read
- Contents: read-only

Grant broader permissions only after the workflow is stable.

## Mac mini Access

Recommended remote access order:

1. Tailscale
2. Cloudflare Tunnel with authentication
3. local network only

Avoid direct public port forwarding.

## Agent Permission Rule

Read broadly.  
Write narrowly.  
Execute carefully.  
Ask for approval when risk is high.
