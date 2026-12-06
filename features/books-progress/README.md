# 词书、学习进度与同步

学习准备阶段按词书读取路线表，条目包含词条及备选项标识。LearnRecordManager 将已学词记录合并到本地。每本书的学习计划与每个词的答题次数、错误次数和分项分数分别存储。

## 代码入口

- [SchedulePrepareObservables](code/smali_classes7/com/baicizhan/main/rx/SchedulePrepareObservables.smali)
- [TopicRecord](code/smali_classes11/com/baicizhan/client/business/dataset/models/TopicRecord.smali)
- [TopicLearnRecord](code/smali_classes11/com/baicizhan/client/business/dataset/models/TopicLearnRecord.smali)
- [LearnRecordManager](code/smali_classes11/com/baicizhan/client/business/managers/LearnRecordManager.smali)
- [BookUpdateInfos](code/smali_classes11/com/baicizhan/client/business/managers/booklist/BookUpdateInfos.smali)
- [BookCategory](code/smali_classes11/com/baicizhan/client/business/dataset/models/BookCategory.smali)

[相关接口与模型](../private-api/)

[按原始路径查看收录文件和 SHA-256](../../evidence/source-index.tsv)
