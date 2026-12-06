---
title: Project Conventions
model: gpt-6-1-sol
reasoning: low
input: incremental
tools:
  - browse_code
  - modify_pr
include:
  - "**/*"
exclude:
  - "tests/**"
requires:
  - Check
maxBudgetPerRun: 5
maxBudgetPerPR: 25
conclusion: neutral
showToolCalls: true
---

# Project conventions review

- Only CC0 core data is imported or served unless a licence flag says otherwise; flag the change if it adds a table under another licence.
- A new or changed request path, parameter or format updates the supported-request matrix in the same PR.
- Responses keep the official WS/2 field names, order and formats; no extra fields.
- Every error response carries a request ID.
- Secrets live in Worker secrets only, never in code, config or logs.
