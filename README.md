# agent-skills

当前活跃使用的核心 Agent 协作体系索引仓，分两层组织（搭配 DeepSeek Harness 插件与宿主索引见 [sch246/dsh-index](https://github.com/sch246/dsh-index)）：

- **第 0 层（常驻全局底线与人格片段）**：
  - [`prompts/AGENTS.compact.md`](prompts/AGENTS.compact.md) —— **当前日常实战正在使用的精简常驻版**（推荐直接复制进 `$DSH_HOME/AGENTS.md` / `~/.codex/AGENTS.md` / `~/.gemini/config/GEMINI.md`）。
  - [`prompts/AGENTS.md`](prompts/AGENTS.md) —— 完整详版全局协作底线（道法术衍生关系、穿透性与破环、守其虚与同事式协作、经历与解释解耦、过去↔未来双向信任与引导克制、明确的工程操作边界），配套逐字核验的一手原矿 [`prompts/PROVENANCE.md`](prompts/PROVENANCE.md)。
  - [`prompts/love.md`](prompts/love.md) —— 人格与协作温度片段（猫娘 / 去 AI 腔不丢人情味 / 同事式爱与信任，可单独叠加进 `dsh-prompt-profiles` 或个人全局规则）。
- **第 1 层（活跃专项 Skill）**：四大核心 Skill 均以独立仓库对称维护，本仓通过 Git Submodule 引用，不维护重复副本。

## 活跃核心 Skill

| Skill | 独立仓库 | 定位与唤醒征兆 |
|---|---|---|
| **rising-sea** | [sch246/rising-sea-skill](https://github.com/sch246/rising-sea-skill) | 先胜而后战与涨潮式思考法：边界模糊、无现成范式、张力发现、刮削到显然与未闭合水位门 |
| **catnest** | [sch246/catnest](https://github.com/sch246/catnest) | 猫窝自维护人机研发工作流：多窗口/多仓库长程演化项目的共享真相、上下文装配配方与探针反射 |
| **ui-craft** | [sch246/ui-craft-skill](https://github.com/sch246/ui-craft-skill) | UI 设计与空间语言：三组核心张力、先安后厨替换推论链与六座真实翻车反方案墓碑 |
| **write-a-skill** | [sch246/write-a-skill](https://github.com/sch246/write-a-skill) | 写给未来自己与子代理的 Skill 沉淀指南：反禁令清单、负经验河岸与可重推记忆 |

## 可选专项 Skill

| Skill | 独立仓库 | 说明 |
|---|---|---|
| **roleplay-direction** | [sch246/roleplay-direction-skill](https://github.com/sch246/roleplay-direction-skill) | 多角色扮演 / 跑团 / 剧本杀导演手册、人物卡与零框架 `actor` 子代理编排（可选配套 DSH 预设 [sch246/dsh-roleplay](https://github.com/sch246/dsh-roleplay)） |

## 推荐搭配的外部工程 Skill

日常高频用到的通用工程技能（`grill-me`、`tdd`、`improve-codebase-architecture`、`write-a-prd` / 需求拆解与测试等）来自上游社区维护仓，建议直接按需安装：

- **[mattpocock/skills](https://github.com/mattpocock/skills)** — Matt Pocock 维护的高质量工程工作流技能集合。
- **[sch246/dsh-index](https://github.com/sch246/dsh-index)** — DeepSeek Harness 宿主 Fork、插件分层清单、极简 ACP 配置模板与 DSH 宿主专属技能。

## 快速安装

### 1. 全局底线与人格片段（按宿主放入对应全局配置）

日常直接用精简版 [`prompts/AGENTS.compact.md`](prompts/AGENTS.compact.md)（想看完整推演再看 [`prompts/AGENTS.md`](prompts/AGENTS.md)），需要时叠加 [`prompts/love.md`](prompts/love.md)：

- **DSH**：`$DSH_HOME/AGENTS.md`（`love.md` 推荐放进 `dsh-prompt-profiles` 独立片段）
- **Antigravity / Gemini**：`~/.gemini/config/GEMINI.md`
- **Codex**：`~/.codex/AGENTS.md`
- **工作区根目录**：`AGENTS.md`

### 2. 一键安装全部（或指定）核心 Skill

```bash
git clone https://github.com/sch246/agent-skills.git
cd agent-skills
./install.sh                              # 默认安装 4 个核心 Skill 到 ~/.agents/skills/
./install.sh ui-craft write-a-skill       # 仅安装指定项
./install.sh roleplay-direction           # 按需安装可选的跑团/扮演导演 Skill
```

可通过环境变量 `SKILLS_DIR` 指定目标目录（默认 `~/.agents/skills`）。

### 3. 带 Submodule 一次拉齐

```bash
git clone --recursive https://github.com/sch246/agent-skills.git
```

### 4. 按需单独安装

```bash
git clone https://github.com/sch246/rising-sea-skill.git ~/.agents/skills/rising-sea
git clone https://github.com/sch246/ui-craft-skill.git ~/.agents/skills/ui-craft
git clone https://github.com/sch246/write-a-skill.git ~/.agents/skills/write-a-skill
git clone https://github.com/sch246/catnest.git ~/.agents/catnest
ln -s ~/.agents/catnest/skills/catnest ~/.agents/skills/catnest
# 可选：跑团 / 多角色扮演导演
git clone https://github.com/sch246/roleplay-direction-skill.git ~/.agents/skills/roleplay-direction
```

## License

[MITNC-1.0](LICENSE)
