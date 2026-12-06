# 核心学习会话

新版背词使用 Jetpack Compose。StudySessionActivity 建立会话，StudySessionViewModel 接收作答、发音、进入释义和继续等操作，StudySessionPageKt 与 StudySessionContentKt 按状态显示准备、答题、详情和结算。图片、语境、选义和拼写有各自的题面。完整复习调度仍待核实。

## 代码入口

- [StudySessionActivity](code/smali_classes13/com/baicizhan/main/study/StudySessionActivity.smali)
- [StudySessionPageKt](code/smali_classes12/com/baicizhan/app/biz/ui/feature/study/StudySessionPageKt.smali)
- [StudySessionViewModel](code/smali_classes12/com/baicizhan/app/biz/ui/feature/study/StudySessionViewModel.smali)
- [StudySessionContentKt](code/smali_classes12/com/baicizhan/app/biz/ui/feature/study/StudySessionContentKt.smali)
- [ContextModeQuestionContentKt](code/smali_classes12/com/baicizhan/app/biz/ui/feature/study/component/question/context/ContextModeQuestionContentKt.smali)
- [ReviewMeaningChoiceStudyContentKt](code/smali_classes12/com/baicizhan/app/biz/ui/feature/study/component/question/review/ReviewMeaningChoiceStudyContentKt.smali)

[按原始路径查看收录文件和 SHA-256](../../evidence/source-index.tsv)
