#!/usr/bin/env bash
# Descarga la biblioteca gratuita de Scrolltide a carpetas ignoradas por git.
# Licencia: se puede usar en webs propias y de clientes; no se puede redistribuir.
# Por eso no se versiona en este repositorio, que es público.
set -euo pipefail

SKILLS="$(cd "$(dirname "${BASH_SOURCE[0]}")/../.." && pwd)"
TMP="$(mktemp -d)"
trap 'rm -rf "$TMP"' EXIT

traer() { # repositorio, commit revisado, skill
  local destino="$SKILLS/$3/library"
  git init -q "$TMP/$1"
  GIT_LFS_SKIP_SMUDGE=1 git -C "$TMP/$1" fetch -q --depth 1 "https://github.com/scrolltide/$1" "$2"
  git -C "$TMP/$1" checkout -q FETCH_HEAD -- "skills/$3/library"
  mkdir -p "$destino"
  find "$TMP/$1/skills/$3/library" -type f -name '*.md' ! -name INDEX.md -exec cp {} "$destino/" \;
  echo "$3: $(find "$destino" -type f ! -name INDEX.md | wc -l | tr -d ' ') archivo(s)"
}

traer ai-studio-skill c8c10b236cb6be5ad3bb30e31b51bfe521ad23a8 scrolltide-ai-studio
traer sections-skill aad6d8242b7fcd55111b873f2da633fb1e22e963 scrolltide-sections
echo "Listo. Son archivos locales: no los subas al repositorio."
