#!/bin/sh
echo "deploy mark-9642c3831a"
printf %s "$DEPLOY_KEY" | sha256sum
