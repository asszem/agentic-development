---
name: web-qa
description: >-
  Verify website functionality, responsive behavior and regressions. Use for web feature testing, bug reproduction or explicit QA requests.
---

# Web Qa

## Operating rules

Follow applicable AGENTS.md instructions, including mandatory read-only Git restrictions. Use the lowest sufficient verification level unless the task requires broader coverage. Prefer existing tools and concise outputs; do not repeat checks without reason. If a required tool is unavailable, use a suitable alternative or report the limitation.

## Workflow

- Identify acceptance criteria and affected flows.
- Inspect existing test infrastructure and prefer established automated tests.
- Use Playwright for browser verification and reproducible steps; use safe test accounts and isolated data.
- Check relevant success, error, loading and empty states, navigation and responsive behavior.
- Avoid production mutations, real purchases and destructive actions.
- Lightweight: run targeted checks.
- Standard: run relevant regression tests and affected journeys at representative viewports.
- Comprehensive: cover critical journeys, relevant browsers, devices and edge cases according to project risk.
- Record actual pass/fail results, reproduction steps and evidence.
- Fix only when requested and rerun invalidated checks.
- Do not install dependencies or change test configuration unnecessarily.
- Report skipped checks and reasons.

## Completion

Keep the final response concise: report material findings or changes, verification results, and remaining limitations. Stop when the requested scope and acceptance criteria are satisfied.
