#!/bin/bash

if [ ! -f package.json ]; then
  bun init -y
fi

bun install || true
