# Fishing Clash 中国三图 · 鱼模型与图标

长江、黄河、中国台湾三张图的鱼模型，按地图分 3 个包，含基础模型、变体模型和游戏图标。

## 下载

| 地图 | 鱼种 | GLB 文件 | 图标 | 下载 |
| --- | --- | --- | --- | --- |
| 长江 | 37 | 94 | 32 | [fc-china-yangtze.zip（53.3 MiB）](https://github.com/cobalt-kite-7q4m/china-freshwater-fish-downloads/releases/download/fc-china-3maps-2026-12-11/fc-china-yangtze.zip) |
| 黄河 | 23 | 72 | 29 | [fc-china-yellowriver.zip（40.3 MiB）](https://github.com/cobalt-kite-7q4m/china-freshwater-fish-downloads/releases/download/fc-china-3maps-2026-12-11/fc-china-yellowriver.zip) |
| 中国台湾 | 85 | 153 | 34 | [fc-china-taiwan.zip（103.4 MiB）](https://github.com/cobalt-kite-7q4m/china-freshwater-fish-downloads/releases/download/fc-china-3maps-2026-12-11/fc-china-taiwan.zip) |

## 包里有什么

- `GLB/`：`<英文名>_model.glb` 是基础模型，`_variant1_model.glb` / `_variant2_model.glb` 是同种鱼的不同外观。
- 每个 GLB 都带游戏动作，实测 6–7 段（不同鱼种略有差异）。
- `图标/`：游戏内已导出的该鱼大图标，部分鱼种没有图标。
- `鱼类清单.csv`：英文名、中文名（机翻）、类别、稀有度、prefab 和三种模型是否存在。
- `说明.md`：命名规则和导入方法。

## 名称更正

游戏配置里的中文名是机器翻译，已统一标「（机翻）」；其中 3 条已核实到物种并给出更正名，完整对照见[名称更正与分类对照.csv](https://github.com/cobalt-kite-7q4m/china-freshwater-fish-downloads/blob/main/%E5%90%8D%E7%A7%B0%E6%9B%B4%E6%AD%A3%E4%B8%8E%E5%88%86%E7%B1%BB%E5%AF%B9%E7%85%A7.csv)：

| 游戏机翻名 | 更正名 | 学名 | 科 |
| --- | --- | --- | --- |
| 白罴鲢鱼 | 鲢 | Hypophthalmichthys molitrix | 鲤科 |
| 棘刺鮈 | 刺鮈 | Acanthogobio guentheri | 鲤科 |
| 巨石鳅 | 似鲇高原鳅 | Triplophysa siluroides | 鳅科 |

其余鱼种只保留英文名 + 机翻名，未冒充正式中文名。

## 准确性说明

- 中文名是游戏配置的机器翻译，已标「（机翻）」，不冒充正式中文名；物种鉴定以英文名为准。
- 变体是同种鱼的不同外观，不重复计算物种数。
- 本包不含地图场景文件。
- 模型、图标与贴图版权归原游戏，仅供学习研究，请勿商用。
