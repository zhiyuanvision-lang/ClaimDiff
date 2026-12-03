# Changelog

## 0.1.4

- Signed-in Pro accounts stay signed in: a session now lasts 30 days from its last use, and a brief sign-out from the server no longer drops Pro while you are offline.
- If a WeChat QR code expires, "Refresh" now restarts the purchase instead of doing nothing.
- After the trial, `claimdiff check` and `claimdiff export` in the terminal show the paywall like every other surface.
- Release hardening: the MCP Registry workflow pins and checksums its publisher, and the store token is no longer passed on the command line.

## 0.1.3

- Updated store titles, bilingual documentation, Official MCP Registry manifest (`server.json`), and DeepSeek Harness Chinese detail page (`README.zh.md`).

## 0.1.2

- New icon.

## 0.1.1

- Plugin manifests for Cursor and other agent-plugin directories, and author and logo metadata for Google Antigravity.
- Packaging: the VS Code Marketplace listing now has an icon and a changelog.

## 0.1.0

First release.

- Click a feature in the agent's summary to see the code behind it, grouped by file.
- Warnings when a feature has no code behind it, when code is changed but no feature mentions it, and when a listed file's change contains none of the names given for it.
- Works with VS Code, Cursor, Claude Code, Antigravity and DeepSeek Harness; one account and one purchase for all of them.
- 3-day free trial, then a one-time purchase (¥39.9 / $19.9).
