#!/usr/bin/env bash
set -euo pipefail

ROOT_DIR="$(cd "$(dirname "$0")/.." && pwd)"
cd "$ROOT_DIR"

mkdir -p include/tickdb src examples tests docs cmake

touch CMakeLists.txt \
  include/tickdb/sdk.h \
  src/sdk.cpp \
  examples/basic_usage.cpp \
  tests/sdk_smoke_test.cpp \
  docs/ARCHITECTURE.md

echo "Project structure initialized at: $ROOT_DIR"
