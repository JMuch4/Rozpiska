#!/bin/sh
# Autor: JMucha Wersja: 2.1
D="$(cd "$(dirname "$0")" && pwd)"
U="file://$D/index.html"
for B in google-chrome google-chrome-stable chromium chromium-browser microsoft-edge brave-browser; do
  if command -v "$B" >/dev/null 2>&1; then exec "$B" --app="$U"; fi
done
if [ -d "/Applications/Google Chrome.app" ]; then exec open -na "Google Chrome" --args --app="$U"; fi
if command -v xdg-open >/dev/null 2>&1; then exec xdg-open "$U"; fi
exec open "$U"
