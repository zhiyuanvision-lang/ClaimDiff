# AI 代码审查 · ClaimDiff（DeepSeek Harness 原生改动核对与导读插件）

**AI 智能体一次改了十几个文件，怎么确认它「说的」和「实际改的」完全一致？**  
**ClaimDiff** 在 **DeepSeek Harness 文档预览工具栏** 新增一键审查入口，在右侧分栏直接打开当前会话 Git 仓库的**可点击改动导读**：

- **点击功能点直看对应代码**：按功能模块聚合零散的 `git diff`，点哪项看哪项，告别跨十几个文件来回翻找。
- **自动揪出漏改与暗改**：总结里说了但代码没改（虚报）、代码改了但总结只字未提（暗改）、或改了同文件里未声明的函数，全部自动亮灯预警。
- **100% 纯本机隐私安全**：源码、Diff 与总结完全在本机解析处理，绝不上传云端。（注：对上了只说明相关代码确实被改过，不代表代码逻辑本身没有 Bug。）

## 🚀 快速安装与使用

```bash
dsh plugin --profile web add dsh-claimdiff
```

1. **右侧栏一键打开**：在 DeepSeek Harness 中预览文档时，点击右上角预览工具栏的 **`ClaimDiff`** 按钮，即可在右侧并排打开当前仓库的改动核对导读。
2. **3 天免登录免费试用**：首次使用自动享有 3 天全功能免费试用；一次买断 Pro 终身版即可在 DeepSeek Harness、Cursor、VS Code、Claude Code、Antigravity 全平台通用。
3. **官方网站与说明**：https://www.zhiyuanv.com/claimdiff.html
