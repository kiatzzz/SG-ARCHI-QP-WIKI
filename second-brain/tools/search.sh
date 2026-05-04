#!/bin/bash
# search.sh — simple full-text search over the wiki
# Usage: ./tools/search.sh "query term"
# Returns: matching wiki pages with context

WIKI_DIR="$(dirname "$0")/../wiki"
QUERY="$1"

if [ -z "$QUERY" ]; then
  echo "Usage: $0 \"search query\""
  exit 1
fi

echo "=== Wiki search: \"$QUERY\" ==="
echo ""

grep -ril "$QUERY" "$WIKI_DIR" --include="*.md" | while read -r file; do
  echo "--- $file ---"
  grep -i --color=never -n "$QUERY" "$file" | head -5
  echo ""
done
