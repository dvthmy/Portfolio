#!/bin/sh
# Copies shared/ (css, js, assets) into each site so every site folder is self-contained
# and can be deployed on its own. Run after editing anything in shared/.
set -e
cd "$(dirname "$0")/.."
for site in vng/ mt/; do
  cp shared/*.css shared/*.js "$site"
  rm -rf "${site}assets" && cp -r shared/assets "${site}assets"
  echo "synced -> $site"
done
# The MoMo site has no teardowns, so do not ship their images.
rm -f mt/assets/bead-loop-* mt/assets/epic-idle-war-*
