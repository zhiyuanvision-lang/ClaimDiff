# AI Code Review & Git Diff · ClaimDiff

Code review purpose-built for AI coding agents. Traditional file-by-file `git diff` tools break down when Claude edits a dozen files and hundreds of lines in a single turn.

When Claude finishes editing code, **ClaimDiff** aggregates scattered code changes around every feature and optimization point in `.claimdiff/summary.md`, mapping each point to its exact relative file paths and modified functions/classes/routes to multiply your review speed.

## Optional: Local Clickable Diff Panel & Mismatch Warnings (MCP App)

To cross-check `.claimdiff/summary.md` against the real `git diff` locally — opening an interactive clickable feature-to-hunk review guide inside Claude (via MCP Apps) or your browser and flagging unimplemented claims (`claimedButNoCode`) and silent code edits (`unclassified` hunks) — attach the local MCP server once:

```bash
npx -y claimdiff-mcp@latest install --claude
```

Or inspect any repository's current diff directly from your terminal without an agent:

```bash
npx -y claimdiff-mcp@latest open
```

## Privacy & Local Processing

100% local, zero-telemetry skill package: this Claude Directory skill ships only declarative Markdown instructions, executes no background code, makes zero external network calls, and sends no usage data off-platform. Your source code, `git diff`, file paths, and `.claimdiff/summary.md` stay strictly on your computer and are never uploaded to any server.

- **Product Guide & Documentation**: https://zhiyuanv.com/claimdiff.html
- **Privacy Policy**: https://zhiyuanv.com/software.html#claimdiff-privacy
- **Support**: mailto:contact@zhiyuanv.com
