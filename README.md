# xhs-tools

小红书 / 自媒体方向的 AI agent skill 索引。

我把踩过坑、真在用的 skill 收在这里，每个目录是一份**索引卡**：指向上游仓库、说明它解决什么问题、以及怎么装。代码本身留在上游——多数上游没有声明开源许可证，所以我只做收录和指路，不复制。

## 收录清单

| Skill | 解决什么 |
| --- | --- |
| [`op7418/guizang-social-card-skill`](https://github.com/op7418/guizang-social-card-skill) | 小红书图文轮播 + 公众号封面组合，28 套版式、10 套主题，单文件 HTML → PNG |
| [`vivy-yi/xiaohongshu-skills`](https://github.com/vivy-yi/xiaohongshu-skills) | 139 个小红书运营技能，九大类：创作 / 账号 / 互动 / 数据 / 电商 / 规则 / 工具 / 营销 / 增长 |
| [`white0dew/XiaohongshuSkills`](https://github.com/white0dew/XiaohongshuSkills) | 自动发布、自动评论、自动检索，兼容 OpenClaw / Codex / CC |
| [`Xiangyu-CAS/xiaohongshu-ops-skill`](https://github.com/Xiangyu-CAS/xiaohongshu-ops-skill) | 把 OpenClaw 变成小红书运营助手：分析、选题、创作、复盘、复刻 |
| [`autoclaw-cc/xiaohongshu-skills`](https://github.com/autoclaw-cc/xiaohongshu-skills) | 小红书运营 skill 合集，偏自动化工作流 |
| [`JuneYaooo/self-media-compliance-review`](https://github.com/JuneYaooo/self-media-compliance-review) | 发布前违规风险审核：八项检查，Pass→Blocker 五级报告，覆盖抖音/小红书/视频号/B站/快手 |
| [`ShortVideo-AI/short-video-script-skill`](https://github.com/ShortVideo-AI/short-video-script-skill) | 主题 → 可拍脚本：选题、钩子、口播、分镜、封面、发布文案、话题、评论区引导 |
| [`iamzifei/wechat-article-formatter-skill`](https://github.com/iamzifei/wechat-article-formatter-skill) | 微信公众号排版：Markdown → 可直接粘贴的富文本，支持自定义样式 |
| [`yanhua1010/self-media-content-workflow`](https://github.com/yanhua1010/self-media-content-workflow) | 内容工作流：选题调研、brief、平台原生文案、短视频、发布与数据回收 |
| [`JuneYaooo/awesome-ai-media-skills`](https://github.com/JuneYaooo/awesome-ai-media-skills) | AI 自媒体工具索引：skills、MCP server、Agent 能力清单 |
| `lieflat/less-ai-tone` | 去 AI 味改写 skill —— **上游已下架**，目录仅作占位 |

## 怎么用

每个目录里的 `README.md` 写明了上游地址和安装方式。通用做法：

```bash
git clone https://github.com/<owner>/<repo>.git
```

然后按上游说明装进你的 agent（Claude Code / Codex / OpenClaw 等）。

## 许可证

本仓库的索引文字（各目录 `README.md`）可以随意取用。上游 skill 的代码遵循其各自仓库的许可条款——多数未声明许可证，使用前请自行确认。

## 维护

`auto-commit.sh` 是我本地用的自动提交脚本，不参与内容。

---

更多工具与实测：[kaelzhang.com](https://kaelzhang.com/) · 问题与建议走 [Issues](https://github.com/KaelZhang321/xhs-tools/issues)