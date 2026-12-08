#!/usr/bin/env bash
# Викладає зібраний index.html на zen4: ~/www/abyssal-garden → https://web.ibotz.space/abyssal-garden/
set -euo pipefail
cd "$(dirname "$0")"
ssh zen4 'mkdir -p ~/www/abyssal-garden'
scp -q index.html zen4:www/abyssal-garden/
echo "Готово: https://web.ibotz.space/abyssal-garden/"
