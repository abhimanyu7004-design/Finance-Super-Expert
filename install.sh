#!/usr/bin/env bash
set -euo pipefail
REPO_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
PLUGIN_NAME="finance-expert-skills"
MODE="${1:---all}"

install_plugin_dir() {
  local dest="$1"
  mkdir -p "$(dirname "$dest")"
  rm -rf "$dest"
  mkdir -p "$dest"
  cp -a "$REPO_DIR/plugin.json" "$REPO_DIR/skills" "$REPO_DIR/rules" "$REPO_DIR/.claude-plugin" "$REPO_DIR/.codex-plugin" "$REPO_DIR/mcp_config.example.json" "$dest/"
  [[ -d "$REPO_DIR/opencli-plugins" ]] && cp -a "$REPO_DIR/opencli-plugins" "$dest/"
  echo "Installed plugin -> $dest"
}

link_skills_into() {
  local target_dir="$1"
  mkdir -p "$target_dir"
  local count=0
  for s in "$REPO_DIR/skills"/*; do
    [[ -d "$s" && -f "$s/SKILL.md" ]] || continue
    local name="$(basename "$s")"
    rm -rf "$target_dir/$name"
    ln -s "$s" "$target_dir/$name"
    count=$((count + 1))
  done
  echo "Installed $count skills -> $target_dir"
}

[[ "$MODE" == "--antigravity" || "$MODE" == "--all" ]] && install_plugin_dir "$HOME/.gemini/config/plugins/$PLUGIN_NAME"
[[ "$MODE" == "--gemini" || "$MODE" == "--all" ]] && link_skills_into "$HOME/.gemini/skills"
[[ "$MODE" == "--claude" || "$MODE" == "--all" ]] && install_plugin_dir "$HOME/.claude/plugins/$PLUGIN_NAME"
[[ "$MODE" == "--agents" || "$MODE" == "--all" ]] && link_skills_into "$HOME/.agents/skills"
echo "Done! Restart or start a new session in Antigravity / Gemini to pick up all skills."
