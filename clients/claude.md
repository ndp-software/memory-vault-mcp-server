# Claude

Use the hosted discovery card at:

`https://memoryvault.ndpsoftware.com/.well-known/mcp.json`

If your Claude setup supports remote MCP discovery, point it at that URL.
If you are wiring Claude through an OpenAPI or tool-manifest bridge, use:

- `https://memoryvault.ndpsoftware.com/openapi.json`
- `https://memoryvault.ndpsoftware.com/tool.json`

Authentication:

- Header: `Authorization`
- Format: `Bearer <api_key>`

