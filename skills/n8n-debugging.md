# Skill: n8n Debugging

## Trigger

An n8n workflow fails.

## Inputs

- workflow name
- execution error summary
- failed node name
- timestamp
- sanitized input/output data

## Steps

1. Identify the failed node.
2. Summarize the error.
3. Check whether it is credential-related, API-related, data-related, or logic-related.
4. Suggest a fix.
5. Create an ops issue if repeated.

## Human Approval Required

Required before changing credentials, deleting executions, or modifying production workflows.
