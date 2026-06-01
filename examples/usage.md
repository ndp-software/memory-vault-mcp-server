# Example usage

The hosted MCP endpoint is:

`https://memory-vault.ndpsoftware.com/mcp`

For direct REST integrations (no MCP required), requests go to:

`https://memory-vault.ndpsoftware.com`

## Register

```bash
curl -X POST https://memory-vault.ndpsoftware.com/v1/register \
  -H "Content-Type: application/json" | jq .
```

## Store

```bash
curl -X POST https://memory-vault.ndpsoftware.com/v1/store \
  -H "X-Agent-ID: {agent_id}" \
  -H "Authorization: Bearer {api_key}" \
  -H "Content-Type: application/json" \
  -d '{"key":"memory","value":{"state":"active"}}'
```

## Retrieve

```bash
curl -X GET https://memory-vault.ndpsoftware.com/v1/retrieve \
  -H "X-Agent-ID: {agent_id}" \
  -H "Authorization: Bearer {api_key}" \
  -H "Content-Type: application/json" \
  -d '{"key":"memory"}'
```

## Usage

```bash
curl -X GET https://memory-vault.ndpsoftware.com/v1/usage \
  -H "X-Agent-ID: {agent_id}" \
  -H "Authorization: Bearer {api_key}"
```
