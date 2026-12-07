#!/bin/bash
set -eo pipefail

## Test docker scout
echo "Checking docker scout installation..."

if docker scout version >>/dev/null 2>&1; then
  echo "Docker scout is installed"
else
  echo "Error: Docker scout is not installed"
  exit 1
fi
