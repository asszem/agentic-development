# Agentic Development — Local Setup

## Purpose

This repository centralizes reusable AI development instructions, skills and configuration templates. It provides consistent engineering practices across multiple projects while allowing project-specific customization.

## Repository structure

```text
agentic-development/
├── AGENTS.md       # Global engineering instructions
├── skills/         # Reusable agent skills
├── templates/      # Project-specific instruction templates
├── config/         # Configuration examples
├── scripts/        # Setup and maintenance scripts
└── docs/           # Documentation
```

## Configuration

The repository is located at `~/github/agentic-development`.

Global Codex instructions are linked to the repository:

```bash
ln -s ~/github/agentic-development/AGENTS.md ~/.codex/AGENTS.md
```

Individual skill directories are linked from the repository into `~/.agents/skills/`.

Symbolic links keep the repository as the single source of truth without duplicating files.

## Skill synchronization

After adding new skills, run:

```bash
~/github/agentic-development/scripts/updateSkills.sh
```

The script creates missing symbolic links and preserves existing independently installed skills.

## Instruction hierarchy

- **Global AGENTS.md:** General engineering principles and development practices.
- **Project AGENTS.md:** Project-specific requirements, architecture and conventions.
- **Skills:** Specialized, reusable workflows loaded when relevant.
- **MCP servers:** External tools and capabilities used by the agent.

## Maintenance

Update the repository:

```bash
git -C ~/github/agentic-development pull
```

Existing symbolic links automatically reflect file changes. Run `updateSkills.sh` when new skills are added and restart Codex to load updated instructions.

Keep credentials, API keys and authentication tokens outside the repository.