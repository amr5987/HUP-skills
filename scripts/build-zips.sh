#!/usr/bin/env bash
# Builds one uploadable .skill zip per skill into dist/.
set -euo pipefail
root="$(cd "$(dirname "$0")/.." && pwd)"
mkdir -p "$root/dist"
rm -f "$root/dist/"*.skill
cd "$root/skills"
for d in */; do
  name="${d%/}"
  [ -f "$name/SKILL.md" ] || continue
  zip -rq "$root/dist/$name.skill" "$name" -x '*/.DS_Store'
  echo "built dist/$name.skill"
done
