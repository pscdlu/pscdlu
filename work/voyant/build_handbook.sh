#!/usr/bin/env bash
# Builds the combined Voyant handbook (Markdown -> DOCX -> PDF) from the session packs.
set -euo pipefail
cd "$(dirname "$0")"
OUT=Voyant_Tutorial_Handbook
{
  cat <<'HDR'
---
title: "Teaching Voyant Tools"
subtitle: "A Ten-Session Tutorial Handbook for Instructors"
date: "2026"
toc: true
toc-depth: 2
---

HDR
  cat Voyant_10_Session_Tutorial_Plan.md
  echo; echo '\newpage'; echo
  echo '# Part II: Session packs'; echo
  cat sessions/00_TEMPLATE_AND_CONVENTIONS.md
  for f in sessions/0[1-9]_*.md sessions/10_*.md; do
    echo; echo '\newpage'; echo
    cat "$f"
  done
} > "$OUT.md"
pandoc "$OUT.md" -o "$OUT.docx" --toc --toc-depth=2 --shift-heading-level-by=0
soffice --headless --convert-to pdf "$OUT.docx" --outdir . >/dev/null 2>&1 || echo "PDF conversion failed"
wc -w "$OUT.md"; ls -la "$OUT".*
