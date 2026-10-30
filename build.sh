#!/usr/bin/env sh
set -eu
cd "$(dirname "$0")"
gradle :app:assembleDebug --no-daemon
