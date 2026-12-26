#!/bin/bash
# Puts the version on top of CHANGELOG.md on this repository's Releases page, with the files that
# Eden's site has for it.
set -euo pipefail
site="${EDEN_SITE:-https://eden.suep.org}"

version=$(sed -n 's/^## \([0-9][0-9.]*\)$/\1/p' CHANGELOG.md | head -n 1)
tag="v$version"
if gh release view "$tag" >/dev/null 2>&1; then
    echo "$tag is already here."
    exit 0
fi

work=$(mktemp -d)
trap 'rm -rf "$work"' EXIT
get() { curl -fsSL --retry 3 "$site/$1" -o "$work/$1"; }

get latest.json
live=$(jq -r .version "$work/latest.json")
if [ "$live" != "$version" ]; then
    echo "::error::CHANGELOG.md is at $version, but the site has $live. Run this again once the site has it."
    exit 1
fi

app=$(jq -r .file "$work/latest.json")
runtime=$(jq -r .runtime_file "$work/latest.json")
source=${runtime%-x86_64.tar.zst}-source.tar.gz
get "$app"
get "$source"
echo "$(jq -r .sha256 "$work/latest.json")  $work/$app" | sha256sum --check --quiet
tar -tzf "$work/$source" >/dev/null
(cd "$work" && sha256sum "$app" "$source" >SHA256SUMS.txt)

# The part of CHANGELOG.md about this version, without its heading and date.
changes=$(awk -v heading="## $version" '$0 == heading {on = 1; next} /^## / {on = 0} on' CHANGELOG.md |
    sed '/^[A-Z][a-z]* [0-9]*, [0-9]*$/d' | sed '/./,$!d')
{
    echo "$changes"
    echo
    echo "If you have Eden already, it updates itself. To install it, run \`curl -fsSL $site/install.sh | sh\`, or download \`$app\` below."
    echo
    echo "\`$source\` is the source code of Eden's runtime (GPL 3.0). You don't need it to play."
} >"$work/notes.md"

gh release create "$tag" "$work/$app" "$work/$source" "$work/SHA256SUMS.txt" \
    --title "Eden Launcher $version" --notes-file "$work/notes.md"
