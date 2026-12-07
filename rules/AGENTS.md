# ClaimDiff change guide rule

Whenever you have edited files in this workspace and are about to report the result to the user:

1. **Follow the `claimdiff` skill**: write the summary to `.claimdiff/summary.md`, then call `claimdiff_check`, `claimdiff_classify` (if there are unclassified hunks) and `claimdiff_open` on MCP server `claimdiff_claimdiff` (`call_mcp_tool` with `ServerName: "claimdiff_claimdiff"`, passing `repo` as the absolute path of the repository).
2. **Append one clickable ClaimDiff opener**: after telling the user how many warnings the guide shows, append a one-click opener:
   - **In Antigravity IDE (`claimdiff_open` returns `openedInEditorPane: true`)**: append `[ClaimDiff · 改动导读](file:///absolute/path/to/repository/.claimdiff/summary.md?claimdiff=1)` so clicking it opens the native ClaimDiff panel right in the editor. Do **NOT** emit `sidecar://` links when `openedInEditorPane: true` (Antigravity IDE's chat panel renders `sidecar://` links as disabled gray icons).
   - **In standalone Antigravity 2.0 (`openedInEditorPane` is absent)**: append `[ClaimDiff](sidecar://claimdiff/claimdiff/?repo=%2Fabsolute%2Fpath%2Fto%2Frepository)` so one click opens the change guide in the right-hand auxiliary pane (emit at most one pill per message).

A match in the guide only means the related code was changed, not that it is correct. Do not present it as proof that the work is right.
