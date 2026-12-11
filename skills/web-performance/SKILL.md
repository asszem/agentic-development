---
name: web-performance
description: >-
  Measure and improve website loading, rendering, network and interaction performance. Use for performance investigations or changes with meaningful performance risk.
---

# Web Performance

## Operating rules

Follow applicable AGENTS.md instructions, including mandatory read-only Git restrictions. Use the lowest sufficient verification level unless the task requires broader coverage. Prefer existing tools and concise outputs; do not repeat checks without reason. If a required tool is unavailable, use a suitable alternative or report the limitation.

## Workflow

- Establish a baseline using Chrome DevTools or Lighthouse when available.
- Record environment, viewport, network/cache conditions and measurement method.
- Inspect relevant LCP, CLS, interaction latency, long tasks, resource sizes, network waterfalls and rendering bottlenecks.
- Distinguish lab metrics from field data; do not present simulated interaction metrics as real-user INP.
- Identify evidence-backed bottlenecks and prioritize by impact.
- Make focused optimizations only when requested; compare before/after under comparable conditions and repeat noisy measurements when justified.
- Lightweight: check obvious regressions in affected code.
- Standard: measure affected routes or interactions.
- Comprehensive: profile representative routes and conditions, including bundle and network costs where relevant.
- Report measured results, trade-offs and limits.
- Stop when agreed targets are met or further work requires a decision.

## Completion

Keep the final response concise: report material findings or changes, verification results, and remaining limitations. Stop when the requested scope and acceptance criteria are satisfied.
