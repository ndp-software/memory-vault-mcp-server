# Memory Vault MCP Server

Marketing and onboarding repo for the hosted Memory Vault service at `https://memory-vault.ndpsoftware.com`.

## What this repo is

This repo packages:

- a hosted discovery manifest at `/.well-known/mcp.json`
- quick example requests
- client setup notes for Claude, Cursor, and others
- supporting docs for the hosted Memory Vault API

## Quick start

1. Read the manifest at `/.well-known/mcp.json`
2. Try the requests in `examples/usage.md`
3. Follow the client guide in `clients/`

## Key links

- Manifest: `/.well-known/mcp.json`
- OpenAPI: `https://memory-vault.ndpsoftware.com/openapi.json`
- Tool manifest: `https://memory-vault.ndpsoftware.com/tool.json`
- Registry metadata: `https://memory-vault.ndpsoftware.com/registry.json`

## Authentication

- Header: `Authorization`
- Format: `Bearer <api_key>`
- Most write/read calls also need `X-Agent-ID`

## Repo layout

- `.well-known/` - hosted discovery files
- `clients/` - client-specific setup notes
- `examples/` - usage examples
- `docs/` - supporting documentation
- `scripts/` - lightweight validation helpers
