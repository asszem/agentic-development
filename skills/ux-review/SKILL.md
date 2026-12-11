---
name: ux-review
description: >-
  Evaluate website usability, onboarding, navigation, interaction friction and user journeys. Use for UX reviews or significant interaction changes.
---

# Ux Review

## Operating rules

Follow applicable AGENTS.md instructions, including mandatory read-only Git restrictions. Use the lowest sufficient verification level unless the task requires broader coverage. Prefer existing tools and concise outputs; do not repeat checks without reason. If a required tool is unavailable, use a suitable alternative or report the limitation.

## Workflow

- Identify target users, goals and relevant journeys from project requirements; state assumptions.
- Use Playwright to explore the running application with safe test data.
- Evaluate discoverability, navigation, clarity, cognitive load, feedback, error recovery and mobile interaction.
- Record observed steps and evidence; distinguish usability hypotheses from observed failures.
- Do not submit real transactions or modify production data.
- Lightweight: inspect the affected interaction.
- Standard: complete relevant primary journeys and error states.
- Comprehensive: cover representative journeys, devices and edge cases.
- Prioritize findings by user impact and provide concrete remediation.
- Implement fixes only when requested, then retest affected journeys.
- Do not claim user research or validated user preferences from heuristic inspection alone.

## Completion

Keep the final response concise: report material findings or changes, verification results, and remaining limitations. Stop when the requested scope and acceptance criteria are satisfied.
