# AI 代码审查 · ClaimDiff (Code Review & Diff · ClaimDiff)

**[English Guide ↓](#english-guide) · [🌐 官方网站与文档](https://www.zhiyuanv.com/claimdiff.html) · [📦 GitHub Releases](https://github.com/zhiyuanvision-lang/ClaimDiff/releases)**

**AI 智能体一次改了十几个文件，嘴上说全做好了，你敢不看代码直接提交吗？**  
**ClaimDiff** 在本地把 AI 编程助手（Cursor / Claude Code / Copilot / DeepSeek）输出的总结与真实的 **`git diff`** 交叉核对，变成一份**可点击逐项核对的改动导读**：点击任一功能点直接查看背后的真实代码块；**AI 说了没改、或偷偷改了没说的地方自动亮灯预警**。

---

## ⚡ 为什么用 ClaimDiff 审 AI 代码？

| 痛点场景 | **ClaimDiff（改动核对导读）** | 肉眼硬翻原始 `git diff` | 只看 AI 总结汇报 |
| :--- | :--- | :--- | :--- |
| **跨文件找逻辑** | **点击功能点，自动聚合展示对应的全部改动块，一键跳到源码行** | 按文件名字母序零碎排列，来回跳转极累 | 看不到真实代码改动 |
| **防 AI 漏改虚报** | **声明的功能点找不到对应代码改动时立即预警** | 需人工逐条核实 | 完全无法察觉 |
| **防 AI 顺手暗改** | **未被任何功能点认领的野生改动块、未声明函数改动全部标出** | 极易淹没在大段改动中漏看 | AI 不提就彻底隐身 |
| **代码隐私安全** | **源码、Diff 与总结 100% 纯本机处理，绝不上传服务器** | 纯本机 | 云端审查工具需上传代码 |

> **边界说明**：核对对上了只说明相关文件与符号确实被改过，不代表逻辑一定正确——ClaimDiff 帮你省去跨文件找改动的机械体力活，把注意力留给核心逻辑把关。

## 🚀 30 秒快速使用

1. **配合 AI 自动导读（推荐）**：在项目根目录运行一次：
   ```bash
   npx -y claimdiff-mcp@latest install --cursor
   ```
   （Claude Code 用户将 `--cursor` 换为 `--claude`。）安装后 Agent 改完代码会自动把结构化总结写入 `.claimdiff/summary.md`（自动加入 `.git/info/exclude` 不污染 Git），完成核对并自动弹出导读面板。
2. **随时手动打开**：点击编辑器左侧 **Git 源代码管理栏顶部的核对图标（`打开改动导读`）**，或按 `Cmd+Shift+P` / `Ctrl+Shift+P` 执行 **`ClaimDiff: 打开改动导读`**。

## 🎁 免费试用与买断说明

- **免登录免费试用 3 天**（包含全部核对与跳转功能，源码与改动 100% 留在本机）。
- 试用期结束后需一次性购买 **ClaimDiff Pro 终身版**（无按月自动续费，同一账号可在 VS Code、Cursor、Claude Code、Antigravity、DeepSeek Harness 多端通用，享 14 天无理由全额退款）。详见 [官方网站](https://www.zhiyuanv.com/software.html#claimdiff)。

---

<a id="english-guide"></a>

## English Guide — Code Review & Diff · ClaimDiff

**Verify what your AI coding agent says it built against what it actually changed in `git diff`.**

After Cursor, Claude Code, or another coding agent finishes a task, **ClaimDiff** turns its summary into a **clickable change guide** right inside your editor:
- **Click any claimed feature** to inspect the exact diff hunks behind it, and click any hunk to jump straight to the file and line.
- **Catch unimplemented claims**: Get warned when the summary claims a feature or file path that has no matching change in `git diff`.
- **Catch silent edits**: Get warned when `git diff` contains leftover hunks that no feature mentions, or edits in a listed file that touch none of the declared function/class names.
- **100% Local Privacy**: Your source code, diffs, file paths, and summaries never leave your computer. (A match means the related code was changed, not that the logic is bug-free.)

### Quick Start
1. **Auto-wire your project for Cursor or Claude Code**:
   ```bash
   npx -y claimdiff-mcp@latest install --cursor
   npx -y claimdiff-mcp@latest install --claude
   ```
   When the agent finishes coding, it writes `.claimdiff/summary.md`, checks it against `git diff`, and opens the guide automatically.
2. **Manual Open**: Click the **ClaimDiff checklist icon** in the Source Control (`Git`) title bar, or run **`ClaimDiff: Open Change Guide`** from the Command Palette.

### Trial & Pricing
Includes a **3-day full-featured free trial** (no sign-in required). After the trial, a one-time **ClaimDiff Pro** lifetime purchase unlocks all supported editors and AI clients with a 14-day full refund guarantee. Details at [zhiyuanv.com/claimdiff.html](https://www.zhiyuanv.com/claimdiff.html).
