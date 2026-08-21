#!/usr/bin/env bash
set -euo pipefail

APP_DIR="/app/deshop-docs"
APP_DIR_DOCS="/app/deshop-docs/docs"
SERVICE_NAME="deshopdocs"

echo "==> Deploy started at $(date)"
cd "$APP_DIR"

echo "==> git pull"
git pull

echo "==> remove export zip file"
rm -f export.zip

echo "==> remove docs"
rm -rf "$APP_DIR_DOCS"

echo "==> mintlify export"
mintlify export

echo "==> unzip docs"
unzip export.zip -d "$APP_DIR_DOCS"

echo "==> restart service: $SERVICE_NAME"
sudo systemctl restart "$SERVICE_NAME"

echo "==> service status"
sudo systemctl --no-pager --full status "$SERVICE_NAME" || true

echo "==> Deploy finished at $(date)"