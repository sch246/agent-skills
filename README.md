# agent-skills

当前活跃使用的核心 Agent 协作体系索引仓，分两层组织：

- **第 0 层（常驻全局底线）**：[`prompts/AGENTS.md`](prompts/AGENTS.md) —— 跨宿主（DSH / Antigravity / Codex / Claude 等）通用的 Ultra Plus 全局协作底线（道法术与唤醒征兆、穿透性验证、同事式派单与主代理注意力上移、需求纠偏、行动预期对齐与四座高频反方案墓碑），配套一手原矿 [`prompts/PROVENANCE.md`](prompts/PROVENANCE.md)。
- **第 1 层（活跃专项 Skill）**：四大核心 Skill 均以独立仓库对称维护，本仓通过 Git Submodule 引用，不维护重复副本。

## 活跃核心 Skill

| Skill | 独立仓库 | 定位与唤醒征兆 |
|---|---|---|
| **rising-sea** | [sch246/rising-sea-skill](https://github.com/sch246/rising-sea-skill) | 先胜而后战与涨潮式思考法：边界模糊、无现成范式、张力发现、刮削到显然与未闭合水位门 |
| **catnest** | [sch246/catnest](https://github.com/sch246/catnest) | 猫窝自维护人机研发工作流：多窗口/多仓库长程演化项目的共享真相、上下文装配配方与探针反射 |
| **ui-craft** | [sch246/ui-craft-skill](https://github.com/sch246/ui-craft-skill) | UI 设计与空间语言：三组核心张力、先安后厨替换推论链与六座真实翻车反方案墓碑 |
| **write-a-skill** | [sch246/write-a-skill](https://github.com/sch246/write-a-skill) | 写给未来自己与子代理的 Skill 沉淀指南：反禁令清单、负经验河岸与可重推记忆 |

## 快速安装

### 1. 全局底线（按宿主放入对应全局配置）

直接复制或参考 [`prompts/AGENTS.md`](prompts/AGENTS.md) 作为全局常驻指令（按需叠加自己的个人人格、工作区地图或宿主特定约定）：

- **DSH**：`$DSH_HOME/AGENTS.md`
- **Antigravity / Gemini**：`~/.gemini/config/GEMINI.md`
- **Codex**：`~/.codex/AGENTS.md`
- **工作区根目录**：`AGENTS.md`

### 2. 一键安装全部（或指定）核心 Skill

```bash
git clone https://github.com/sch246/agent-skills.git
cd agent-skills
./install.sh                          # 默认安装到 ~/.agents/skills/
./install.sh ui-craft write-a-skill   # 仅安装指定项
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
```

## License

[MITNC-1.0](LICENSE)
