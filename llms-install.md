# ClaimDiff MCP Server — One-Click Installation Guide (`llms-install.md`)

ClaimDiff (`claimdiff-mcp`) is a 100% local Node.js (>= 18) MCP server that verifies an AI coding agent's structured feature summary (`.claimdiff/summary.md`) against the real `git diff`, grouping scattered multi-file hunks by feature and flagging unimplemented claims or silent edits. **No API key, cloud account, cloning, or local build is required.**

## MCP Configuration (`cline_mcp_settings.json` / `mcp.json`)

Add the following entry under `"mcpServers"`:

```json
{
  "mcpServers": {
    "claimdiff": {
      "command": "npx",
      "args": ["-y", "claimdiff-mcp@latest", "mcp"],
      "disabled": false,
      "autoApprove": ["claimdiff_check", "claimdiff_classify", "claimdiff_feedback", "claimdiff_open"]
    }
  }
}
```

## Verification

1. Ensure Node.js 18+ (`node -v`), `npx`, and `git` are available on the user's `PATH`.
2. Once connected over `stdio`, ClaimDiff exposes `claimdiff_check`, `claimdiff_classify`, `claimdiff_feedback`, and `claimdiff_open`.
