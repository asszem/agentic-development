---
name: accessibility-audit
description: >-
  Evaluate accessibility against applicable WCAG 2.2 AA criteria. Use for explicit accessibility audits or accessibility-sensitive UI changes.
---

# Accessibility Audit

## Operating rules

Follow applicable AGENTS.md instructions, including mandatory read-only Git restrictions. Use the lowest sufficient verification level unless the task requires broader coverage. Prefer existing tools and concise outputs; do not repeat checks without reason. If a required tool is unavailable, use a suitable alternative or report the limitation.

## Workflow

- Inspect semantic structure, accessible names, labels, keyboard navigation, focus visibility and management, contrast, zoom/reflow and dynamic announcements where relevant.
- Use Playwright accessibility snapshots and axe-core if available; use targeted browser inspection for manual checks.
- Automated checks cannot establish full WCAG conformance.
- Lightweight: check affected elements.
- Standard: test affected components and representative keyboard journeys.
- Comprehensive: audit representative pages, states and applicable criteria, including manual checks.
- Record criterion, location, evidence, impact and remediation for each finding.
- Distinguish confirmed failures from items needing assistive technology or human verification.
- Fix only within requested scope and rerun relevant checks.
- Report coverage and limitations rather than claiming certification.

## Completion

Keep the final response concise: report material findings or changes, verification results, and remaining limitations. Stop when the requested scope and acceptance criteria are satisfied.
