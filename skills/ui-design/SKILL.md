---
name: ui-design
description: >-
  Design or improve website visual appearance, responsive layouts and components. Use for explicit visual design work or significant UI changes.
---

# Ui Design

## Operating rules

Follow applicable AGENTS.md instructions, including mandatory read-only Git restrictions. Use the lowest sufficient verification level unless the task requires broader coverage. Prefer existing tools and concise outputs; do not repeat checks without reason. If a required tool is unavailable, use a suitable alternative or report the limitation.

## Workflow

- Inspect existing screens, design tokens, components and constraints.
- Use Playwright screenshots of relevant viewports; use Stitch for visual exploration only when useful and permitted to send the necessary non-sensitive context externally.
- Establish visual hierarchy, typography, spacing, color, component consistency and responsive behavior.
- Preserve existing functionality and design conventions unless redesign is requested.
- Consider focus, contrast and loading, empty, error and success states.
- For implementation requests, make focused changes and compare screenshots before and after.
- For review-only requests, provide recommendations without editing.
- Lightweight: inspect the changed element.
- Standard: inspect affected screens at relevant mobile and desktop sizes.
- Comprehensive: review representative screens, shared components and responsive states.
- Report concrete visual findings and verification limits; avoid endless aesthetic iteration.

## Completion

Keep the final response concise: report material findings or changes, verification results, and remaining limitations. Stop when the requested scope and acceptance criteria are satisfied.
