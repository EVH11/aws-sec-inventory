# 0001 — Dependabot uses the uv ecosystem

**Date:** 2026-12-23
**Status:** Accepted

## Context
CI runs `uv sync --locked`, which fails when `uv.lock` and `pyproject.toml` disagree. Dependabot's `pip` ecosystem does not update `uv.lock`.

## Decision
Dependabot watches the `uv` and `github-actions` ecosystems, weekly. Merges stay manual.

## Consequences
- Dependency PRs update the lockfile and pass CI.
- After merging one, run `git pull && uv sync --locked` locally.