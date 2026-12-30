#!/usr/bin/env bash
set -euo pipefail

OPENCODE_CONFIG_DIR="${XDG_CONFIG_HOME:-$HOME/.config}/opencode"
SKILL_DEST_DIR="${OPENCODE_CONFIG_DIR}/skills/personal-skill"
COMMAND_DEST="${OPENCODE_CONFIG_DIR}/commands/personal.md"

if [[ -d "$SKILL_DEST_DIR" ]]; then
  rm -rf "$SKILL_DEST_DIR"
  echo "OK: skill removida (${SKILL_DEST_DIR})"
else
  echo "Aviso: skill não encontrada em ${SKILL_DEST_DIR}"
fi

if [[ -f "$COMMAND_DEST" ]]; then
  rm -f "$COMMAND_DEST"
  echo "OK: comando removido (${COMMAND_DEST})"
else
  echo "Aviso: comando não encontrado em ${COMMAND_DEST}"
fi