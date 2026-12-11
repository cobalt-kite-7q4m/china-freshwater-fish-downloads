# Ace Fishing 中国四图 · 带动作的鱼模型

四张中国地图的鱼模型，按地图分 4 个包。模型来自《Ace Fishing（钓鱼发烧友）》v10.3.1，保留游戏原始动作：`ani_swim` 游动、`ani_jump` 跳跃、`ani_splash` 出水、`ani_scamper` 挣扎。四图 177 个模型文件里，80 个有完整 4 段，97 个只有 3 段（没有出水段）；按独立模型算，45 个 4 段、54 个 3 段。

## 下载

| 地图 | 记录数 | 模型数 | 下载 |
| --- | --- | --- | --- |
| 长江 | 33 | 21 | [ace-china-yangtze-fish.zip（6.5 MiB）](https://github.com/cobalt-kite-7q4m/china-freshwater-fish-downloads/releases/download/ace-fishing-china-4maps-2026-12-11/ace-china-yangtze-fish.zip) |
| 漓江 | 83 | 56 | [ace-china-lijiang-fish.zip（17.9 MiB）](https://github.com/cobalt-kite-7q4m/china-freshwater-fish-downloads/releases/download/ace-fishing-china-4maps-2026-12-11/ace-china-lijiang-fish.zip) |
| 洞庭湖 | 77 | 50 | [ace-china-dongting-fish.zip（17.9 MiB）](https://github.com/cobalt-kite-7q4m/china-freshwater-fish-downloads/releases/download/ace-fishing-china-4maps-2026-12-11/ace-china-dongting-fish.zip) |
| 张家界 | 89 | 50 | [ace-china-zhangjiajie-fish.zip（17.9 MiB）](https://github.com/cobalt-kite-7q4m/china-freshwater-fish-downloads/releases/download/ace-fishing-china-4maps-2026-12-11/ace-china-zhangjiajie-fish.zip) |

四图合计 282 条记录、177 个模型文件（跨图共享鱼各包自带），去重后 99 个独立模型。

## 包里有什么

- `GLB/`：鱼的 `.glb` 模型。
- `鱼类清单.csv`：该图每条鱼的中文名、分类、prefab、对应 GLB。
- `鱼类总表_中国四图.csv`：四图合并原始表。
- `说明.md`：导入方法和动作说明。

## 怎么用

Blender → 文件 → 导入 → glTF 2.0。动作在 Action Editor 里切换。

## 准确性说明

- 带几段动作按 GLB 内实际动画计数，不是漏导：原模型没有出水段时就只有 3 段。
- 中文名、分类、产地来自游戏官方鱼类总表；名称未做生物学更正，需要学名请查《中国淡水鱼大清单》。
- 长江 21 个模型全覆盖；漓江、洞庭湖、张家界缺的 8 个 prefab 是道具和活动件（`feb_box_*`、`feb_ie_*`），不是鱼。
- 本包不含地图场景文件。
- 模型版权归原游戏，仅供学习研究，请勿商用。
