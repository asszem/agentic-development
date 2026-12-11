---
name: project-bootstrap
description: >-
  Analyze an existing software project and create or update its project-specific AGENTS.md. Use for project onboarding or explicit instruction maintenance, not routine feature work.
---

# Project Bootstrap

## Operating rules

Follow applicable AGENTS.md instructions, including mandatory read-only Git restrictions. Use the lowest sufficient verification level unless the task requires broader coverage. Prefer existing tools and concise outputs; do not repeat checks without reason. If a required tool is unavailable, use a suitable alternative or report the limitation.

## Workflow

- Inspect the repository structure, manifests, existing instructions, architecture, tests, CI and deployment configuration using targeted reads.
- Identify verified build, lint and test commands; distinguish documented commands from commands actually tested.
- Preserve existing project instructions and user edits.
- Draft or update the project AGENTS.md with product purpose, stack, architecture, conventions, commands, acceptance criteria and relevant exceptions.
- Reference global defaults rather than duplicating them.
- Do not invent requirements or run deployments.
- Ask about consequential unknowns; mark other unknowns explicitly.
- Lightweight: update only the requested section.
- Standard: inspect relevant project configuration and validate the resulting instructions.
- Comprehensive: inspect major subsystems and nested instruction scopes.
- Finish with the file location, key decisions and unresolved questions.
- Establish a maintainable, configuration-driven project architecture consistent with the global AGENTS.md.
- Define a conventional directory structure appropriate to the technology stack.
- Establish a dedicated root-level `configuration/` directory and its responsibilities.
- Identify application behavior, business rules and design properties that should be configurable.
- Define configuration formats, defaults, validation and environment-specific overrides.
- Plan module boundaries with the approximately 500-line source file guideline in mind.
- Document these decisions in the project-specific AGENTS.md.

## Completion

Keep the final response concise: report material findings or changes, verification results, and remaining limitations. Stop when the requested scope and acceptance criteria are satisfied.
