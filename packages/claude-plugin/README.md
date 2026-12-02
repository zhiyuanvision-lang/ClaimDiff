# ClaimDiff — AI Code Review & Git Diff Verification Skill

Verify what Claude changed against your real local `git diff`.

When Claude finishes editing code, the **ClaimDiff** skill guides it to write a structured, feature-by-feature change manifest (`.claimdiff/summary.md`) mapping each claimed feature to its exact relative file paths and modified functions/classes/routes.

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

100% local processing: your source code, `git diff`, file paths, and `.claimdiff/summary.md` stay strictly on your computer and are never uploaded to any server.

- **Product Guide & Documentation**: https://zhiyuanv.com/claimdiff.html
- **Privacy Policy**: https://zhiyuanv.com/software.html#claimdiff-privacy
- **Support**: mailto:contact@zhiyuanv.com
