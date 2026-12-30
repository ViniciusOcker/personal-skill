#!/usr/bin/env bash
set -euo pipefail

SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"

SKILL_SRC="${SCRIPT_DIR}/SKILL.md"
COMMAND_SRC="${SCRIPT_DIR}/COMMAND.md"

OPENCODE_CONFIG_DIR="${XDG_CONFIG_HOME:-$HOME/.config}/opencode"
SKILL_DEST_DIR="${OPENCODE_CONFIG_DIR}/skills/personal-skill"
COMMAND_DEST_DIR="${OPENCODE_CONFIG_DIR}/commands"
COMMAND_DEST="${COMMAND_DEST_DIR}/personal.md"

if [[ ! -f "$SKILL_SRC" || ! -f "$COMMAND_SRC" ]]; then
  echo "Erro: SKILL.md ou COMMAND.md não encontrados em ${SCRIPT_DIR}." >&2
  exit 1
fi

mkdir -p "$SKILL_DEST_DIR" "$COMMAND_DEST_DIR"

cp "$SKILL_SRC" "${SKILL_DEST_DIR}/SKILL.md"
cp "$COMMAND_SRC" "$COMMAND_DEST"

echo "OK: skill global instalada em ${SKILL_DEST_DIR}/SKILL.md"
echo "OK: comando global instalado em ${COMMAND_DEST} (use /personal <tarefa>)"