#!/bin/sh
set -eu

BASE_URL="https://raw.githubusercontent.com/Lahai-Roi/AI-Chan-Pet/main"
CODEX_HOME_DIR="${CODEX_HOME:-$HOME/.codex}"
PETS_ROOT="$CODEX_HOME_DIR/pets"
ALL_PETS="gemchan gpchan clchan-glasses clchan-noglasses deepchan"

pet_rel_path() {
  case "$1" in
    gemchan)          printf '%s' 'Gem-Chan%28%EC%A0%AC%EC%A7%B1%29/gpt-pet' ;;
    gpchan)           printf '%s' 'GP-Chan%28%EC%A7%9A%EC%A7%B1%29/gpt-pet' ;;
    clchan-glasses)   printf '%s' 'Cl-Chan%28%ED%81%B4%EC%A7%B1%29/glasses/gpt-pet' ;;
    clchan-noglasses) printf '%s' 'Cl-Chan%28%ED%81%B4%EC%A7%B1%29/no-glasses/gpt-pet' ;;
    deepchan)         printf '%s' 'Deep-Chan%28%EB%94%A5%EC%8B%9D%EC%A7%B1%29/gpt-pet' ;;
    *)                return 1 ;;
  esac
}

if [ "$#" -gt 0 ]; then
  TARGETS="$*"
elif [ -n "${PETS:-}" ]; then
  TARGETS="$(printf '%s' "$PETS" | tr ',' ' ')"
else
  TARGETS="$ALL_PETS"
fi

mkdir -p "$PETS_ROOT"
COUNT=0

for id in $TARGETS; do
  rel="$(pet_rel_path "$id" || true)"
  if [ -z "$rel" ]; then
    printf 'Unknown pet id: %s\nAvailable: %s\n' "$id" "$ALL_PETS" >&2
    exit 1
  fi

  dest="$PETS_ROOT/$id"
  mkdir -p "$dest"
  printf 'Installing %s -> %s\n' "$id" "$dest"

  for file in pet.json spritesheet.webp; do
    url="$BASE_URL/$rel/$file"
    tmp="$dest/$file.tmp"
    curl -fsSL "$url" -o "$tmp"
    mv -f "$tmp" "$dest/$file"
  done
  COUNT=$((COUNT + 1))
done

printf '\nInstalled %d pet(s) into: %s\n' "$COUNT" "$PETS_ROOT"
printf 'Open Codex / GPT Pet and run /pets (restart the app if the new pets do not appear immediately).\n'
