# FishingTravel 556 模型库 · 607 GLB + 717 鱼卡 + 607 立绘

《FishingTravel》鱼类资源全套，按用途分 4 个包。库名里的「556」是早期代号，最终版实际是 **717 张鱼卡、607 个 GLB、607 张侧视立绘**。

## 下载

| 包 | 内容 | 体积 | 下载 |
| --- | --- | --- | --- |
| 模型上半 | GLB 前一半 + manifest | 372.9 MiB | [ft556-glb-part1.zip](https://github.com/cobalt-kite-7q4m/china-freshwater-fish-downloads/releases/download/ft556-library-2026-12-11/ft556-glb-part1.zip) |
| 模型下半 | GLB 后一半 + manifest | 372.6 MiB | [ft556-glb-part2.zip](https://github.com/cobalt-kite-7q4m/china-freshwater-fish-downloads/releases/download/ft556-library-2026-12-11/ft556-glb-part2.zip) |
| 侧视立绘 | 607 张 PNG | 243.5 MiB | [ft556-profiles.zip](https://github.com/cobalt-kite-7q4m/china-freshwater-fish-downloads/releases/download/ft556-library-2026-12-11/ft556-profiles.zip) |
| 鱼卡数据 | 鱼卡 JSON（717 条） | 0.6 MiB | [ft556-fish-cards.zip](https://github.com/cobalt-kite-7q4m/china-freshwater-fish-downloads/releases/download/ft556-library-2026-12-11/ft556-fish-cards.zip) |

两卷按体积均分，各自带完整 `manifest.json`；只下其中一卷也能单独使用。

## 包里有什么

- `GLB_part1/`、`GLB_part2/`：607 个 `.glb`，全部是静态网格（GLB 内 0 段动画）；带动画的鲤鱼样例单独放在 39 卡包的 `05_动作示例`。
- `manifest.json`：每个模型的来源、顶点数、贴图信息。
- `立绘/`：607 张侧视图，命名与模型对应。
- `卡片数据/`：`fish_cards.json`（717 条：名称、稀有度、渔场、简介、模型对应）和 `fish_extra.json`。

## 准确性说明

- 鱼卡来自官方配置解密；49 个官方渔场按「每图 12 条」核对（3×1★、3×2★、3×3★、2×4★、1×5★），稀有度 1–8 星。
- 717 张鱼卡中，639 张有简介，648 张有稀有度和渔场；其余是旧版卡，字段本来就缺。
- 模型朝向做过全量校正（背腹扫描 + 逐张目检），累计修复 340+ 条；彩虹鱼、鳐鱼等保留原风格。
- 活动鱼、道具（瓶子、十字弓等）也在库内，卡片里有标注。
- 模型、立绘与贴图版权归原游戏，仅供学习研究，请勿商用。
