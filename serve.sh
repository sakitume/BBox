#!/bin/bash
# Live preview of the guide at http://localhost:8000. Pages rebuild and the browser
# reloads when you save a file. Extra arguments go to `zensical serve`
# (e.g. ./serve.sh --open).
#
# Under WSL, Zensical gets no file-change events for files on a Windows drive
# (/mnt/c/...), so it would never rebuild. When the project is on one, this script
# copies the sources to the Linux filesystem every second and serves that copy.
# Edit the files here as usual; the copy is only for the preview.
set -euo pipefail
cd "$(dirname "$0")"

ZENSICAL="$PWD/.venv/bin/zensical"
if [ ! -x "$ZENSICAL" ]; then
    echo "Zensical is not installed. Run ./setup.sh first." >&2
    exit 1
fi

case "$PWD" in
    /mnt/?/*) ;;                                # Windows drive: use a mirror
    *) exec "$ZENSICAL" serve "$@" ;;           # Linux filesystem: serve in place
esac

MIRROR="${XDG_CACHE_HOME:-$HOME/.cache}/bbox-guide-preview"
SRC="$PWD"

sync_sources() {
    # --delete removes files deleted here; the excluded folders are left alone
    rsync -a --delete \
        --exclude=/.git/ --exclude=/.venv/ --exclude=/.cache/ --exclude=/site/ \
        "$SRC"/ "$MIRROR"/
}

mkdir -p "$MIRROR"
sync_sources
echo "Previewing a copy in $MIRROR (synced every second)"

(
    while sleep 1; do
        sync_sources 2>/dev/null || true        # a file being saved can fail once
    done
) &
SYNC_PID=$!
trap 'kill "$SYNC_PID" 2>/dev/null' EXIT

cd "$MIRROR"
"$ZENSICAL" serve "$@"
