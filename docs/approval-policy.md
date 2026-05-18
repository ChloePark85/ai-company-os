# Approval Policy

AI Company OS uses authority levels to control what agents can do.

## L1: Read

Allowed:

- read GitHub Issues
- read public docs
- read workflow summaries
- read logs prepared for agents

## L2: Draft

Allowed:

- draft documents
- draft issue comments
- draft emails
- draft reports
- draft code suggestions

## L3: Recommend

Allowed:

- recommend priorities
- recommend labels
- recommend next actions
- recommend workflow changes

## L4: Limited Execution

Allowed only for approved low-risk workflows:

- create GitHub Issues
- comment on Issues
- send internal Slack messages
- update draft documents
- run local test workflows

## L5: High-Risk Execution

Requires human approval:

- external email sending
- public posting
- production deployment
- deleting files or data
- changing billing or subscriptions
- AWS/IAM/cloud infrastructure changes
- merging to main branch
