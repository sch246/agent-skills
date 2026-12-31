#!/usr/bin/env bash
set -euo pipefail

SKILLS_DIR="${SKILLS_DIR:-$HOME/.agents/skills}"
REPOS_DIR="${REPOS_DIR:-$HOME/.agents/skill-repos}"
mkdir -p "$SKILLS_DIR"

declare -A REPO_URLS=(
  [rising-sea]="https://github.com/sch246/rising-sea-skill.git"
  [catnest]="https://github.com/sch246/catnest.git"
  [ui-craft]="https://github.com/sch246/ui-craft-skill.git"
  [write-a-skill]="https://github.com/sch246/write-a-skill.git"
  [agent-era-common-sense]="https://github.com/sch246/agent-era-common-sense-skill.git"
  [roleplay-direction]="https://github.com/sch246/roleplay-direction-skill.git"
  [rmcp]="https://github.com/sch246/remote-mcp.git"
)

declare -A SKILL_SUBDIRS=(
  [rising-sea]="."
  [catnest]="skills/catnest"
  [ui-craft]="."
  [write-a-skill]="."
  [agent-era-common-sense]="."
  [roleplay-direction]="."
  [rmcp]="skills/rmcp"
)

if [ "$#" -gt 0 ]; then
  TARGETS=("$@")
else
  TARGETS=(rising-sea catnest ui-craft write-a-skill agent-era-common-sense)
fi

for name in "${TARGETS[@]}"; do
  url="${REPO_URLS[$name]:-}"
  subdir="${SKILL_SUBDIRS[$name]:-.}"
  if [ -z "$url" ]; then
    echo "Unknown skill: $name" >&2
    exit 1
  fi

  if [ "$subdir" = "." ]; then
    dest="$SKILLS_DIR/$name"
    if [ -d "$dest/.git" ]; then
      echo "[update] $name -> $dest"
      git -C "$dest" pull --ff-only
    elif [ -e "$dest" ]; then
      echo "[skip] $dest already exists and is not a git repo"
    else
      echo "[install] $name -> $dest"
      git clone "$url" "$dest"
    fi
  else
    mkdir -p "$REPOS_DIR"
    repo_dest="$REPOS_DIR/$name"
    link_dest="$SKILLS_DIR/$name"
    if [ -d "$repo_dest/.git" ]; then
      echo "[update] $name -> $repo_dest"
      git -C "$repo_dest" pull --ff-only
    else
      echo "[install] $name -> $repo_dest"
      git clone "$url" "$repo_dest"
    fi
    if [ ! -e "$link_dest" ]; then
      ln -s "$repo_dest/$subdir" "$link_dest"
      echo "[link] $link_dest -> $repo_dest/$subdir"
    else
      echo "[skip-link] $link_dest already exists"
    fi
  fi
done

echo "Done."
