# Cursor

Cursor users can discover Memory Vault from the hosted discovery card:

`https://memory-vault.ndpsoftware.com/.well-known/mcp.json`

For API-driven integrations, Cursor can also use the OpenAPI spec:

`https://memory-vault.ndpsoftware.com/openapi.json`

Authentication:

- Send the API key in `Authorization: Bearer <api_key>`
- Include `X-Agent-ID` on store/retrieve/delete/usage calls
