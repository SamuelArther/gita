#!/usr/bin/env bash
# Deploy gita to gita.sambonius.net (Cloudflare Workers static assets).
# Needs CLOUDFLARE_API_TOKEN + CLOUDFLARE_ACCOUNT_ID in the environment.
set -euo pipefail
cd "$(dirname "$0")"
mkdir -p public && cp ../index.html ../three.min.js ../orbit.js ../geo.js ../hwy.js ../bldg.js ../stores.js ../fra.js ../north.js ../geo_dob.js ../bldg_dob.js ../stores_dob.js ../fra_dob.js ../geo_ryy.js ../bldg_ryy.js ../stores_ryy.js ../fra_ryy.js ../tts.js public/
npx --yes wrangler@4.173.1 deploy
