---
name: release-readiness
description: >-
  Coordinate risk-based pre-release verification across relevant quality dimensions. Use for explicit release readiness or comprehensive release audit requests.
---

# Release Readiness

## Operating rules

Follow applicable AGENTS.md instructions, including mandatory read-only Git restrictions. Use the lowest sufficient verification level unless the task requires broader coverage. Prefer existing tools and concise outputs; do not repeat checks without reason. If a required tool is unavailable, use a suitable alternative or report the limitation.

## Workflow

- Identify release scope, critical journeys, acceptance criteria and deployment constraints.
- Inspect existing CI results and project release instructions using read-only operations.
- Select relevant skills: web-qa, code-review, accessibility-audit, security-audit, web-performance and ux-review; omit irrelevant checks and avoid duplicate work.
- Read their instructions when needed and consolidate evidence.
- Use comprehensive verification by default for release requests; if a narrower scope is explicitly requested, state coverage gaps.
- Run applicable build, lint and tests in authorized local/test environments.
- Do not deploy, publish, tag, commit, push or modify remote state.
- Report blockers, significant risks, passed checks, skipped checks and a ready/not-ready/insufficient-evidence assessment.
- Fix issues only when requested and rerun affected checks.
- Stop when release criteria are assessed; leave release decisions and execution to the user.

## Completion

Keep the final response concise: report material findings or changes, verification results, and remaining limitations. Stop when the requested scope and acceptance criteria are satisfied.
