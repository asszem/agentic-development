---
name: code-review
description: >-
  Review code changes for correctness, maintainability, regressions and architectural consistency. Use for explicit code reviews or targeted verification of implementation changes.
---

# Code Review

## Operating rules

Follow applicable AGENTS.md instructions, including mandatory read-only Git restrictions. Use the lowest sufficient verification level unless the task requires broader coverage. Prefer existing tools and concise outputs; do not repeat checks without reason. If a required tool is unavailable, use a suitable alternative or report the limitation.

## Workflow

- Inspect the requested diff or files using read-only Git and targeted file reads.
- Understand intended behavior, project conventions and affected call sites.
- Prioritize correctness, security, data integrity, error handling, compatibility and missing regression tests.
- Use Context7 or authoritative documentation for version-sensitive APIs.
- Avoid style-only findings unless they violate project rules or materially harm maintainability.
- Lightweight: inspect localized changes.
- Standard: inspect affected components and relevant tests.
- Comprehensive: examine cross-component contracts and high-risk paths.
- Provide findings ordered by severity with file/line references, concrete failure scenarios and suggested fixes.
- Distinguish confirmed defects from questions.
- Review-only requests must not modify files.
- If no actionable findings, say so and note verification limits.

## Completion

Keep the final response concise: report material findings or changes, verification results, and remaining limitations. Stop when the requested scope and acceptance criteria are satisfied.
