#!/usr/bin/env bash

set -euo pipefail

SOURCE="$HOME/github/agentic-development/skills"
TARGET="$HOME/.agents/skills"

mkdir -p "$TARGET"

for skill in "$SOURCE"/*/; do
    [ -d "$skill" ] || continue

    name=$(basename "$skill")
    destination="$TARGET/$name"

    if [ ! -f "$skill/SKILL.md" ]; then
        echo "Skipped: $name (missing SKILL.md)"
        continue
    fi

    if [ -L "$destination" ] && [ "$(readlink "$destination")" = "${skill%/}" ]; then
        echo "Already linked: $name"
    elif [ -e "$destination" ] || [ -L "$destination" ]; then
        echo "Skipped: $name (destination already exists)"
    else
        ln -sT "${skill%/}" "$destination"
        echo "Linked: $name"
    fi
done

echo "Skill synchronization complete."

