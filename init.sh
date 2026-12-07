#!/bin/bash

. ./.env

mkdir -p "$APPFOLDER/www"

cp -r .output/public/* "$APPFOLDER"/www/
find "$APPFOLDER/www" -type d -exec chmod 755 {} +
find "$APPFOLDER/www" -type f -exec chmod 644 {} +
