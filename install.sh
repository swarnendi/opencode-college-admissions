#!/usr/bin/env bash
set -euo pipefail
TARGET_DIR="${1:-${HOME}/Documents/obsidian-notes}"
mkdir -p "${TARGET_DIR}/.opencode/commands" "${TARGET_DIR}/Colleges" "${TARGET_DIR}/Extracurriculars" "${TARGET_DIR}/Summer-Programs" "${TARGET_DIR}/Essays"
cp -r .opencode/* "${TARGET_DIR}/.opencode/"
echo "Installed OpenCode College Admissions commands into ${TARGET_DIR}/.opencode/"
