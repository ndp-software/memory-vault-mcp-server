# Example usage

All requests go to the hosted Memory Vault API:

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
