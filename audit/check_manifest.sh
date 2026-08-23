#!/bin/bash
cd /home/user/orion/audit
echo "=== manifest path check ==="
fail=0
for p in $(jq -r '.claims[].evidence[]' manifest.json); do
  if [ -e "$p" ]; then
    if [ -s "$p" ] || [ -d "$p" ]; then echo "OK   $p"; else echo "EMPTY $p"; fail=1; fi
  else echo "MISS $p"; fail=1; fi
done
echo "fail=$fail"
