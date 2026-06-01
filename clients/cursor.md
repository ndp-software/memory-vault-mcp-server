# Cursor

Cursor users can connect to the hosted MCP endpoint:

`https://memory-vault.ndpsoftware.com/mcp`

Discovery metadata is available at:

`https://memory-vault.ndpsoftware.com/.well-known/mcp.json`

For API-driven integrations, Cursor can also use the OpenAPI spec:

`https://memory-vault.ndpsoftware.com/openapi.json`

You can skip MCP entirely and call the REST API directly at `https://memory-vault.ndpsoftware.com/v1/*`.

Authentication:

- Send the API key in `Authorization: Bearer <api_key>`
- Include `X-Agent-ID` on store/retrieve/delete/usage calls
