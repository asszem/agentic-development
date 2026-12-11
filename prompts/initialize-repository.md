$project-bootstrap

Initialize this new project using my global agentic development harness.

## Objectives

- Read and follow the global AGENTS.md.
- Identify available skills and MCP servers relevant to this project.
- Understand the product vision, requirements and intended audience.
- Identify missing requirements and clarify significant uncertainties before implementation.
- Recommend an appropriate technology stack, architecture and project structure.
- Consider maintainability, simplicity, security, accessibility and performance.
- Avoid unnecessary dependencies and overengineering.

## Project configuration

Create a project-specific AGENTS.md covering:

- Product purpose and core requirements.
- Technology stack and architectural decisions.
- Project structure and coding conventions.
- Build, test and deployment procedures.
- Project-specific UI, UX and accessibility requirements, where applicable.
- Relevant skills and MCP tools.
- Project-specific verification requirements.
- Technical constraints and acceptance criteria.

Avoid duplicating global instructions. Check for conflicts with the global AGENTS.md and preserve all mandatory global restrictions.

## Git ignore configuration

Create or update a comprehensive `.gitignore` appropriate for the selected technology stack.

Include relevant exclusions for:

- Environment files, credentials, API keys and secrets.
- Dependency directories and virtual environments.
- Build outputs, compiled files and distribution artifacts.
- Development tools, IDEs and editor-specific files.
- Operating system files.
- Logs, caches, temporary files and backups.
- Test results, coverage reports and browser automation artifacts.
- Local AI agent configurations, session data, caches and authentication files.
- Generated AI artifacts and temporary working files.

Preserve version-controlled project instructions, including `AGENTS.md`, shared skills, configuration templates, dependency lockfiles and sanitized environment examples.

Review existing exclusions before modifying an existing `.gitignore`. Avoid ignoring files required for reproducible builds, deployment or collaboration.

## Execution

- Inspect any existing files before making recommendations.
- Ask focused questions where important decisions require clarification.
- Present the proposed architecture and implementation plan for approval.
- Create the project-specific AGENTS.md and `.gitignore` based on the agreed decisions.
- Do not scaffold or implement application code until explicitly requested.
- Never perform Git write operations.
- Keep responses concise.

## Project description

[Describe the project, its purpose, target audience, core functionality and any known technical requirements here.]