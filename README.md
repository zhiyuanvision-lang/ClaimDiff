# ClaimDiff

**Review what your AI agent changed.** Click each feature the agent says it built to see the code behind it, and get warned when the summary and the diff don't match.

- A feature with no code behind it is flagged.
- Code that no feature mentions is flagged.
- A change in a listed file that contains none of the names given for it is marked.

A match only means the related code was changed, not that it is correct.

Your code, diffs and summaries stay on your computer. See [LICENSE.md](LICENSE.md) for what usage statistics are sent.

3-day free trial, then a one-time purchase (¥39.9 / $19.9) that works on every supported platform.

## Install

| Where | How |
| --- | --- |
| VS Code, Cursor, Antigravity (editor) | Search **ClaimDiff** in Extensions, or install `claimdiff-<version>.vsix` from [Releases](../../releases) |
| Claude Code | `/plugin marketplace add zhiyuanvision-lang/ClaimDiff` then `/plugin install claimdiff@claimdiff-marketplace` |
| Any MCP client | `npx -y claimdiff-mcp@latest mcp` |
| DeepSeek Harness | `dsh plugin --profile <name> add dsh-claimdiff` |

---

**核对 AI agent 说做了什么和实际改了什么。** 点击功能点查看对应的代码改动，总结和代码不一致时预警。对上了只说明相关代码被改过，不说明改得对。代码、改动和总结只在本机处理。免费试用 3 天，之后一次买断（¥39.9 / $19.9），多平台通用。
