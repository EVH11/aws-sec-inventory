# 0002 — CI actions pinned to commit SHAs

**Date:** 2026-12-23
**Status:** Accepted

## Context
A tag can be moved to point at different code; a commit SHA cannot.

## Decision
Every `uses:` in CI is pinned to the full commit SHA of a release, with the tag as a comment. The workflow token is `contents: read`, and checkout uses `persist-credentials: false`.

## Consequences
- No silent action updates.
- Dependabot proposes version bumps as pull requests, reviewed and tested before merge.