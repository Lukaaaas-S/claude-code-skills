# Claude Code Skills — Codex Skill Family Adaptation

Claude Code 适配版的 Codex Skill 家族。包含 13 个 Claude Code Skill，覆盖 Product、GTM、AEO/SEO、Agent 四个领域。

源 monorepo：[agent-skills](https://github.com/Lukaaaas-S/agent-skills)

> **生成说明**：本仓库由 `agent-skills/scripts/export-claude-code.py` 自动生成。请勿手动编辑。所有修改应在 `agent-skills` 源仓库中进行，然后重新运行导出脚本。

## 结构

```
claude-code-skills/
├── _shared/                     # 去重后的共享引用（28 个模式 + 5 个边界 + source-policy）
│   ├── SKILL.md                 # 共享引用入口（不直接调用）
│   └── references/shared/
│       ├── boundaries/          # Product, GTM, AEO, Agent, cross-family
│       ├── patterns/            # 28 个模式卡片
│       └── sources/             # source-policy
├── skills/                      # 13 个 Claude Code Skill
│   ├── define-product-strategy/SKILL.md
│   ├── write-product-spec/SKILL.md
│   ├── run-product-review/SKILL.md
│   ├── diagnose-growth-bottleneck/SKILL.md
│   ├── design-gtm-motion/SKILL.md
│   ├── build-outbound-playbook/SKILL.md
│   ├── audit-search-visibility/SKILL.md
│   ├── build-aeo-content-brief/SKILL.md
│   ├── measure-ai-search-performance/SKILL.md
│   ├── design-agent-workflows/SKILL.md
│   ├── design-ai-product-evals/SKILL.md
│   ├── engineer-agent-context/SKILL.md
│   └── run-coding-agent-loop/SKILL.md
├── sync.sh                      # 从 agent-skills monorepo 重新导出
└── README.md
```

## Skill 家族

| 家族 | 技能 | 用途 |
|---|---|---|
| Product | define-product-strategy, write-product-spec, run-product-review | 产品策略、PRD、产品审查 |
| GTM | diagnose-growth-bottleneck, design-gtm-motion, build-outbound-playbook | 增长诊断、GTM 动作、外呼攻略 |
| AEO/SEO | audit-search-visibility, build-aeo-content-brief, measure-ai-search-performance | 搜索可见性审计、AEO 内容、AI 搜索测量 |
| Agent | design-agent-workflows, design-ai-product-evals, engineer-agent-context, run-coding-agent-loop | Agent 工作流、AI 产品评测、上下文工程、编码循环 |

## 安装

将本仓库置于 `/Users/lukas/Code/claude-code-skills/`，通过 `save_skill` 注册到 Claude Code。

## 同步更新

```bash
cd /Users/lukas/Code/agent-skills
python scripts/export-claude-code.py
```
