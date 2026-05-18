# Architecture

## Overview

AI Company OS is composed of five layers.

```text
Human Founder
  ↓
Chief of Staff Agent
  ↓
Task System: GitHub Issues
  ↓
Execution System: n8n + Specialized Agents
  ↓
Memory & Logs: GitHub, Notion, Local Server
```

## 1. Human Founder

Responsible for:

- Strategy
- Final approval
- Public voice
- Ethical judgment
- High-risk decisions

## 2. Chief of Staff Agent

Responsible for:

- Daily briefing
- Task triage
- Priority suggestions
- Risk classification
- Weekly reports
- Human approval requests

## 3. Task System

GitHub Issues are used as task cards.

Recommended labels:

- `agent:chief-of-staff`
- `agent:dev`
- `agent:content`
- `agent:research`
- `agent:sales`
- `agent:ops`
- `risk:low`
- `risk:medium`
- `risk:high`
- `status:queued`
- `status:running`
- `status:needs-human-approval`
- `status:done`

## 4. Execution System

n8n runs workflows such as:

- Daily briefing
- GitHub Issue Router
- Weekly reporting
- Content pipeline
- Research summary
- Approval requests

## 5. Memory & Logs

Public logs are stored in GitHub.

Private logs, execution data, credentials, and databases remain on the Mac mini and must not be committed.
