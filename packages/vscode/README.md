# ClaimDiff

ClaimDiff checks what your AI agent says it did against what it actually changed.

After the agent finishes, its summary becomes a clickable guide: click a feature to see the code behind it. You are warned when the summary claims something the diff does not show, and when the diff contains changes the summary does not mention.

A match only shows the related code was changed, not that the change is correct.

## Use

1. Let the agent finish its task. With the ClaimDiff skill installed it writes `.claimdiff/summary.md` and opens the guide itself.
2. Or run **ClaimDiff: Open Change Guide** from the command palette.

Your code, the diff and the summary are processed on your computer only.

## Pricing

Free 3-day trial with all features. After the trial a one-time purchase is required.
