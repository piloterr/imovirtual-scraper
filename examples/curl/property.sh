#!/usr/bin/env bash
# Imovirtual Property API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./property.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/imovirtual/property" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.imovirtual.com/pt/anuncio/apartamento-t2-antas-atrium-piscina-ginasio-porto-ID1jlqa
