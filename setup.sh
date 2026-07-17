#!/bin/bash
# setup.sh - macOS / Linux

PI_DIR="$HOME/.pi/agent"
mkdir -p "$PI_DIR"

# Link files
for file in settings.json models.json; do
  if [ -f "$file" ]; then
    rm -f "$PI_DIR/$file"
    ln -sf "$PWD/$file" "$PI_DIR/$file"
  fi
done

# Link folders
for dir in skills prompts extensions; do
  if [ -d "$dir" ]; then
    rm -rf "$PI_DIR/$dir"
    ln -sf "$PWD/$dir" "$PI_DIR/$dir"
  fi
done

echo "Pi config linked successfully for macOS/Linux!"
