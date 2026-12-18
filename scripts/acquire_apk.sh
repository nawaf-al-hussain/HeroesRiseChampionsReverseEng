#!/usr/bin/env bash
# Acquire the Heroes: Rise of Champions XAPK (1.1.0) from APKPure.
#
# Prerequisites: apkeep binary (https://github.com/EFForg/apkeep releases).
# The apk-pure source requires explicitly acknowledging its dangers (research use):
#   https://github.com/EFForg/apkeep/blob/master/USAGE-apkpure.md
#
# Usage:  acquire_apk.sh [VERSION] [OUTDIR]
#         VERSION defaults to 1.1.0 (versionCode 10, latest as of 2026-12-18)
#         APKEEP=<path> overrides the apkeep binary location.
set -euo pipefail

PKG="com.sgames.heroes.rise.champions"   # identity anchor - verify, never trust titles
VER="${1:-1.1.0}"
OUT="${2:-.}"
APKEEP="${APKEEP:-/home/z/my-project/work/tools/apkeep.bin}"

# List available versions:
"$APKEEP" -a "$PKG" -d apk-pure -l "$OUT"

# Download the pinned version:
"$APKEEP" -a "$PKG@$VER" -d apk-pure -o acknowledge_dangers=true "$OUT"

# Verify the container hash against docs/APK_RECON.md:
sha256sum "$OUT/$PKG@$VER.xapk"
# 1.1.0 XAPK expected: ce1562021c0f044a6b1778113b015b1382ec30122e5f561b35f09706b0070b27

# Unpack the XAPK (zip) into split APKs and the merged tree:
#   unzip "$PKG@$VER.xapk" -d xapk/
#   unzip xapk/$PKG.apk -d merged/base
#   unzip xapk/config.arm64_v8a.apk -d merged/config
# Identity check (package must match the anchor exactly):
#   python3 -c "from pyaxmlparser import APK; a=APK('xapk/$PKG.apk'); print(a.package, a.version_name, a.version_code)"
#   -> com.sgames.heroes.rise.champions 1.1.0 10
