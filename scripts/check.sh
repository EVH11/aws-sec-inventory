#!/usr/bin/env bash
# Format, lint, type-check and test. Run from anywhere inside the repo.
set -euo pipefail
cd "$(dirname "$0")/.."

uv sync --locked
uv run ruff format
uv run ruff check
uv run mypy src
uv run pytest
