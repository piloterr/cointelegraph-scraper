#!/usr/bin/env bash
# Cointelegraph Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/cointelegraph/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://cointelegraph.com/news/nsa-mulls-restrictions-on-ai-powered-cryptography-research-reuters
