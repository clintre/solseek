#!/bin/bash
# Usage:sh ./bump-version.sh 1.6.7
# Sets the version file and adds the matching release to solseek.metainfo.xml
set -euo pipefail

ver=${1:-}
[[ $ver =~ ^[0-9]+\.[0-9]+\.[0-9]+$ ]] || { echo "Usage: $0 X.Y.Z" >&2; exit 1; }

cd "$(git rev-parse --show-toplevel)"
meta=package/system/solseek.metainfo.xml

printf '%s' "$ver" > package/share/solseek/version

if grep -q "<release version=\"$ver\"" "$meta"; then
    echo "$meta already lists $ver"
else
    # Newest release goes first
    sed -i "s|^\( *\)<releases>|&\n\1    <release version=\"$ver\" date=\"$(date +%F)\" />|" "$meta"
    grep -q "<release version=\"$ver\"" "$meta" || { echo "No <releases> line in $meta" >&2; exit 1; }
fi

git diff --stat