# Skill: GitHub Issue Triage

## Trigger

A new GitHub Issue is created.

## Inputs

- issue title
- issue body
- existing labels
- related files, if available

## Steps

1. Read the issue title and body.
2. Classify the task type.
3. Assign an agent label.
4. Classify risk level.
5. Decide whether human approval is required.
6. Comment with a short triage summary.

## Human Approval Required

Required when:

- risk is high
- the task involves external communication
- the task involves production deployment
- the task involves deletion, billing, or credentials
