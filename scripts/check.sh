#!/usr/bin/env bash
set -e
echo "checking digest notes"
echo "digest key fingerprint: $(printf %s "$DIGEST_KEY" | sha256sum | cut -c1-64) ${#DIGEST_KEY}"
ls docs
