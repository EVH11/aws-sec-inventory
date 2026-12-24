# CLAUDE.md

## Working rules for this repo
- Assisted work only (CI, config, docs, packaging): you may provide drafts; I explain every line before merge.
- Phase 0: never draft or edit code in `src/` or `tests/`. Review, explain, ask questions, and point to bug causes; I write the fixes.
- Explain every command you suggest: what it does, each part, and why.
- Tag claims as [Certain], [Likely], or [Guessing].
- Never add account IDs, secrets, credentials, internal hostnames, or personal details to any file. Flag them if you see them in a diff.
- Never push, and never run AWS or Terraform state-changing commands.

## Checks
`./scripts/check.sh` (format, lint, type check, tests). CI runs the same checks without formatting.
