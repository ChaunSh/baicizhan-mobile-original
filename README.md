# 百词斩 7.10.24 手机版原版代码笔记

本仓库按功能收录原始手机安装包在首次改造前留存的 Smali 反编译代码，以及对应的中文阅读笔记。建议从学习会话读到专项训练和词详情，再用私有接口手册对照数据模型。

| 功能 | 收录类文件 |
|---|---:|
| [首页、书架与学习计划](features/home/) | 29 |
| [核心学习会话](features/study/) | 110 |
| [答题选项与进度反馈](features/quiz-ui/) | 23 |
| [训练场与专项训练](features/training/) | 23 |
| [单词详情与真题考频](features/wiki/) | 63 |
| [词书、学习进度与同步](features/books-progress/) | 36 |
| [登录与账号](features/account/) | 2 |
| [网页、音频与视频](features/web-media/) | 22 |
| [客户端私有 API](features/private-api/) | 41 |

## 来源与范围

原始手机样本包名为 `com.jiongji.andriod.card`，大小 485,979,267 字节，初始分析记录的 SHA-256 为 `45e1d581253f81be64d9b16fb14c2a15ae57dd1d18481272e1d92da7350b2583`。本次归档时原位置已被其他文件替换。代码取自首次改造前留存的解包备份，每个类均与原包类型索引核对，每份上传的 Smali 文件保留备份原字节。索引中的哈希针对 Smali 文件，独立于 APK 哈希。

代码覆盖留有原始备份的已研究模块，是可供阅读的部分反编译快照。它缺少完整依赖、资源和原始 Gradle 工程。私有接口的线上行为仍待验证。[逐文件来源与 SHA-256](evidence/source-index.tsv) · [私有 API 手册](features/private-api/)
