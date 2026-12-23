# agent-skills

当前活跃使用的核心 Agent Skill 索引仓。所有成员均以独立仓库维护（本仓通过 Git Submodule 对称引用，不维护重复副本）。

## 活跃核心 Skill

| Skill | 独立仓库 | 定位 |
|---|---|---|
| **rising-sea** | [sch246/rising-sea-skill](https://github.com/sch246/rising-sea-skill) | 先胜而后战与涨潮式思考法：张力发现、刮削到显然、未闭合水位门与局部自治 |
| **catnest** | [sch246/catnest](https://github.com/sch246/catnest) | 猫窝自维护人机研发工作流：共享真相、上下文装配配方、探针反射与呼噜代谢 |
| **ui-craft** | [sch246/ui-craft-skill](https://github.com/sch246/ui-craft-skill) | UI 设计与空间语言：三组核心张力、先安后厨替换推论链与六座反方案墓碑 |
| **write-a-skill** | [sch246/write-a-skill](https://github.com/sch246/write-a-skill) | 写给未来自己与子代理的 Skill 沉淀指南：反禁令清单、负经验河岸与可重推记忆 |

## 快速安装

### 方式一：一键安装全部（或指定）核心 Skill

```bash
git clone https://github.com/sch246/agent-skills.git
cd agent-skills
./install.sh                  # 默认安装到 ~/.agents/skills/
./install.sh ui-craft write-a-skill   # 仅安装指定项
```

可通过环境变量 `SKILLS_DIR` 指定目标目录（默认 `~/.agents/skills`）。

### 方式二：带 Submodule 一次拉齐

```bash
git clone --recursive https://github.com/sch246/agent-skills.git
```

### 方式三：按需单独安装

```bash
git clone https://github.com/sch246/rising-sea-skill.git ~/.agents/skills/rising-sea
git clone https://github.com/sch246/ui-craft-skill.git ~/.agents/skills/ui-craft
git clone https://github.com/sch246/write-a-skill.git ~/.agents/skills/write-a-skill
git clone https://github.com/sch246/catnest.git ~/.agents/catnest
ln -s ~/.agents/catnest/skills/catnest ~/.agents/skills/catnest
```

## License

[MITNC-1.0](LICENSE)
