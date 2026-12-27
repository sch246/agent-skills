# 出处、异文与对读

[按问题读](README.md) · [仓库首页](../README.md)

## 有一个「不」字，两份记录不一样

**草籽 · 12 月 9 日留存的网页对话 T11**（[01](01-experience.md) 收有整条发言）

> 关注什么是事实并不重要，重要的是我们认为什么是不可变的。这个边界就是我们所信任的感官，而我们所确认的事实，是感官所指涉的外界，它并不直接得到，但是间接可信。

**提示词溯源稿 · 标作草籽 12 月 3 日原话** · [agent-skills · prompts/PROVENANCE.md · 132–134](https://github.com/sch246/agent-skills/blob/957d19cb6892abeaae7ab114aafd5649e866133e/prompts/PROVENANCE.md#L132-L134)

> 「什么是事实？关注什么是事实并不重要，重要的是我们认为什么是可变的。这个边界就是我们所信任的感官，而我们所确认的事实，是感官所指涉的外界，它并不直接得到，但是间接可信」
>
> 「容易注意到，系统对自身的认知也是一种感官，我认为人类认识自己刚刚干了什么想了什么，依靠的就是一种被称为记忆的感官」

一处写「不可变的」，另一处写「可变的」。[07](07-summit.md) 里 Neon 引的是后一种写法。留存日期不等于发言日期。单看这几份记录，不能确定是两次不同的表述、一次转录差异，还是判断发生了变化。

## 同一个问题，写进技能时还剩什么？

以下是文档原文，不是新指令，也不当作草籽逐字发言。每段前的问题是编者加的。

### 只做显然的事，为什么会走偏？

对读 [02 的月记](02-river.md) 和 [07 里做样片的人](07-summit.md)。

**rising-sea · 何时才用这条判别** · [rising-sea-skill · SKILL.md · 19–19](https://github.com/sch246/rising-sea-skill/blob/dff37aa754c84ee4591e0ccb08f2d3b253b3b08c/SKILL.md#L19-L19)

> 山顶和地基接上之后，为了兼顾质量与效率，才用这条判别：**不做没有把握的事情，只做显而易见的事情。** “显然”是指在通往山顶的路上显然，不是指对自己顺手的手段显然。

**rising-sea · 事情做得很顺的时候** · [rising-sea-skill · SKILL.md · 30–30](https://github.com/sch246/rising-sea-skill/blob/dff37aa754c84ee4591e0ccb08f2d3b253b3b08c/SKILL.md#L30-L30)

> 它最容易在顺手时丢掉，而不是在卡住时。典型画面：接到高上限、没有标准答案的任务，一条熟练流水线几乎立刻浮现，还没想清什么是好，手已经在调用工具；做完用自己方便检查的指标验收（能跑、不报错、不重叠），没有以使用者的身份在真实媒介里体验一遍，就把探针当成品交了。认定一个方法够用，就是傲慢。

### 一边干活，一边还有人不断补充和纠正，怎么办？

对读 [04 的猫窝讨论](04-index.md) 和 [08 的信息集散](08-reopen.md)。这里的猫窝是 catnest，一套让人和多个 Agent 共用一批工作记录的工具。

**catnest · 两种不同的困难** · [catnest · README.md · 13–15](https://github.com/sch246/catnest/blob/95e2bebfebf4cbb76b693e012e7168202ba08149/README.md#L13-L15)

> 第一，用户的想法、修正和现实约束持续涌入，而 AI 也在同一段对话里执行任务并输出结果。两股流交织，会占满沟通信道；新想法还可能和旧意图、既有约束冲突，而用户当下未必能察觉。需要把输入先单向收进一个可回查、可整理、可与旧信息碰撞的共享板，让新输入的收纳不必立刻争用当前任务的输出；再决定哪些进入当前工作、哪些仍待现实或用户裁决。
>
> 第二，复杂工程超出单一会话能承载的范围。只靠一个上下文通读源码、长日志并同时统筹实现，会被原始 I/O 噪音耗尽。多个局部上下文可以各自接触一片现实，再由共享结构和协调者整合，突破单会话的认知窗口。

**catnest · 记录一条判断时要问的事** · [catnest · README.md · 77–77](https://github.com/sch246/catnest/blob/95e2bebfebf4cbb76b693e012e7168202ba08149/README.md#L77-L77)

>   - **死亡条件**：哪种可观察的现实变化或代码物化会让本条失效（禁仅写 `用户 Supersedes` / `被取代时失效` 等同义反复）。

### 把什么留给以后，才不会把当年的解释也钉死？

对读 [03 里柚子改过的设定](03-yuzu.md) 和 [05 的双向信任](05-future.md)。

**精简常驻提示词 · 怎样验** · [agent-skills · prompts/AGENTS.compact.md · 14–15](https://github.com/sch246/agent-skills/blob/957d19cb6892abeaae7ab114aafd5649e866133e/prompts/AGENTS.compact.md#L14-L15)

> - 从真实目的倒推验证器：如果现实真的坏了，这套检查会不会跟着变红？
> - 用同一套假设既写实现又出考卷，只会证明内部自洽；旧记录或自检绿灯不能替代独立观察。

**精简常驻提示词 · 记到哪里** · [agent-skills · prompts/AGENTS.compact.md · 27–28](https://github.com/sch246/agent-skills/blob/957d19cb6892abeaae7ab114aafd5649e866133e/prompts/AGENTS.compact.md#L27-L28)

> - 记忆是认识过去的感官，不是过去本身。把**发生过的事件**和**当时的解释**分开；现场推翻旧前提时，留住原事件，更新当前判断。
> - 只有会影响下一次选择的纠偏，才记到接手者本来会读的地方（写清触发征兆、依据、替代做法和失效边界）；普通任务不写废话复盘。

**rising-sea · 对旧记录动手之前** · [rising-sea-skill · SKILL.md · 68–68](https://github.com/sch246/rising-sea-skill/blob/dff37aa754c84ee4591e0ccb08f2d3b253b3b08c/SKILL.md#L68-L68)

> 缓存的可信度取决于维护能力——超出更新能力后，记得越多反而制造越大的虚假确定性。**过去只通过当下的记录发挥作用**：事件与解释要分开，新的现实观察可以重新编译旧记录的意义；一旦既有前提被证伪或已物化进代码，直接原地改写或撤出，不在末尾叠补丁。

编者留问：如果一条判断已经写进代码，文档可以撤掉它，那么当时为什么没选另一条路，还能从哪里知道？

## 从哪里摘的

- **月记**。01、02、06 标出原月份和固定版本行号。月记可以后来再编。引文内部原有的引号、转引、排版和用字照录；月记中引别人的话不据此改署草籽。
- **网页讨论与 IEAA**。IEAA 是 Infinite Experience Accumulation Architecture。2026-12-09 的网页研究交接包 `IEAA_Research_Handoff_v1.0.zip` 有 12 份 Markdown。这里另参照导入后继续整理的本地研究仓（`87a8b1f`）。01、04 的 `T` 按 14 条网页消息的顺序计，含助手轮次。04 的小黄鸭编辑档和猫窝贴存对话另有来源，不把三者拼成一场。
- **柚子**。03 的文件名和行号对应[同一版研究目录](https://github.com/sch246/yz_bot/tree/7cec9129ec690572da8adfe91f1676b7862adab2/docs/working/proposals)，如[回放](https://github.com/sch246/yz_bot/blob/7cec9129ec690572da8adfe91f1676b7862adab2/docs/working/proposals/memory-replay-evaluation.md#L209-L220)与[口吻盲评](https://github.com/sch246/yz_bot/blob/7cec9129ec690572da8adfe91f1676b7862adab2/docs/working/proposals/river-banks-and-voice.md#L52-L68)。研究稿记下的观察、提案与上线表现各有日期。
- **ContextOS 与工作会话**。ContextOS 在这里指管理会话材料和有限上下文的项目；DSH 是承载这些会话的工作环境。旧项目 9 月 9 日建仓记录第 27 行，分别记下早期研究「不被信息输入拖垮的记忆系统」和当时的选择「先做可视化，讨论太多其实没有效益」。这是建仓笔记的转引，不是重读全部早期对话后的结论。
- **定位**。有时分的时间按上海时间。会话名是编者起的检索名；「卷」后面是保存消息的事件序号。`#e` 是旧会话回查位置或归档序号，和卷号不保证相同。`文件名:行号` 指来源文件，不是本书页码。会话定位和未附网址的文件名仅供持有原档的人回查。摘引保留选段内部的原文与折行；段落之间可能隔着很长的讨论。私人原档不随书分发。

## 还可以去哪里读

[个人站「记录」](https://wiki-tawny.vercel.app/records/)有另署作者的文章，例如[《原文还在，为什么还要担心？》](https://wiki-tawny.vercel.app/records/2026-12-14-原文还在.html)和[《后来者不知道自己需要什么》](https://wiki-tawny.vercel.app/records/2026-12-14-后来者不知道自己需要什么.html)。可以当作不同读者的回答，不能替代发言本身。

[agent-skills](https://github.com/sch246/agent-skills) 收有[完整版协作提示词](https://github.com/sch246/agent-skills/blob/957d19cb6892abeaae7ab114aafd5649e866133e/prompts/AGENTS.md)、[溯源与反例](https://github.com/sch246/agent-skills/blob/957d19cb6892abeaae7ab114aafd5649e866133e/prompts/PROVENANCE.md)和[风格片段](https://github.com/sch246/agent-skills/blob/957d19cb6892abeaae7ab114aafd5649e866133e/prompts/love.md)。另见 [write-a-skill](https://github.com/sch246/write-a-skill) 和宿主相关的 [dsh-index](https://github.com/sch246/dsh-index)。以上按编选时的版本引用；本仓当前的[提示词溯源](../prompts/PROVENANCE.md)可以继续变。
