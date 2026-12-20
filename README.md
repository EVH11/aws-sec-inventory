# aws-sec-inventory

A command-line tool that reports common AWS security misconfigurations.

**Status:** pre-alpha. Project scaffold and a smoke test only; no checks yet.

## Planned checks

- S3 buckets without Block Public Access
- Security groups open to 0.0.0.0/0 on sensitive ports

## Development

Requires [uv](https://docs.astral.sh/uv/) and Python 3.13+.
