# Claude

Use the hosted MCP endpoint:

`https://memory-vault.ndpsoftware.com/mcp`

Discovery metadata is available at:

`https://memory-vault.ndpsoftware.com/.well-known/mcp.json`

If your Claude setup supports remote MCP discovery, point it at that URL.
If you are wiring Claude through an OpenAPI or tool-manifest bridge, use:

- `https://memory-vault.ndpsoftware.com/openapi.json`
- `https://memory-vault.ndpsoftware.com/tool.json`

Memory Vault can also be used without MCP via direct REST calls to `/v1/*`.

Authentication:

- Header: `Authorization`
- Format: `Bearer <api_key>`
