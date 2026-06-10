#!/usr/bin/env bash

#------------------------------------------------------------------------------
# Build script para Hugo no Cloudflare Pages
#------------------------------------------------------------------------------

set -euo pipefail

main() {
  echo "Iniciando build do Hugo..."

  # Gera o site estático na pasta ./public
  hugo --gc --minify

  echo "Build concluído. Saída em ./public"
}

main "$@"
