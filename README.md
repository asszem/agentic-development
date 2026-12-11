# Agentic Development

A reusable AI development harness for Codex, providing consistent engineering practices, specialized skills and efficient verification workflows across multiple software projects.

## Repository structure

| Path | Purpose |
|---|---|
| `AGENTS.md` | Global engineering instructions and restrictions |
| `skills/` | Reusable specialized agent workflows |
| `templates/` | Project-specific instruction templates |
| `config/` | Configuration examples |
| `scripts/` | Setup and maintenance scripts |
| `docs/` | Configuration and usage documentation |

## Available skills

- **project-bootstrap** — Project analysis and tailored instructions.
- **ui-design** — Visual design and interface improvements.
- **ux-review** — Usability and user journey evaluation.
- **accessibility-audit** — Accessibility and WCAG verification.
- **web-performance** — Performance analysis and optimization.
- **security-audit** — Security and vulnerability assessment.
- **web-qa** — Functional and regression testing.
- **code-review** — Code quality and maintainability.
- **release-readiness** — Comprehensive pre-release verification.

## Setup

Clone the repository into `~/github/agentic-development`.

Link the global instructions:

```bash
ln -s ~/github/agentic-development/AGENTS.md ~/.codex/AGENTS.md
```

Synchronize skills:

```bash
./scripts/updateSkills.sh
```

Restart Codex to load the configuration.

See [Setup documentation](docs/setup.md) for additional details.

## Design principles

- Centralized, version-controlled engineering instructions.
- Project-specific customization.
- On-demand skill activation.
- Risk-based verification: lightweight, standard or comprehensive.
- Efficient context and token consumption.
- Git write operations remain under human control.

The repository serves as the single source of truth. Symbolic links make updates available across local projects without duplicating files.