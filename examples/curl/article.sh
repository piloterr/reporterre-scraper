#!/usr/bin/env bash
# Reporterre Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/reporterre/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://reporterre.net/Mais-que-veux-tu-planter-ici-apres-les-incendies-forestiers-et-habitants-debattent-de-l
