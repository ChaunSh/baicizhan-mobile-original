.class public final Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTrackerKt;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTrackerKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStudySpellingTracker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StudySpellingTracker.kt\ncom/baicizhan/app/biz/ui/feature/study/StudySpellingTrackerKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,265:1\n1563#2:266\n1634#2,3:267\n865#2,2:270\n*S KotlinDebug\n*F\n+ 1 StudySpellingTracker.kt\ncom/baicizhan/app/biz/ui/feature/study/StudySpellingTrackerKt\n*L\n213#1:266\n213#1:267,3\n232#1:270,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nStudySpellingTracker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StudySpellingTracker.kt\ncom/baicizhan/app/biz/ui/feature/study/StudySpellingTrackerKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,265:1\n1563#2:266\n1634#2,3:267\n865#2,2:270\n*S KotlinDebug\n*F\n+ 1 StudySpellingTracker.kt\ncom/baicizhan/app/biz/ui/feature/study/StudySpellingTrackerKt\n*L\n213#1:266\n213#1:267,3\n232#1:270,2\n*E\n"
    }
.end annotation


# static fields
.field public static final CAKE_SPEAK_PROMPT_EVENT:Ljava/lang/String; = "strategy_speak_prompt_click"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final CAKE_SPEAK_PROMPT_STAT_GROUP:Ljava/lang/String; = "study-detail-commonn"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final SPELLING_EXPLANATION_EVENT:Ljava/lang/String; = "GameStudySpellingExplanationOfCommonNotifyPopShow"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final SPELLING_NOTICE_CHOP:Ljava/lang/String; = "zhan"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final SPELLING_NOTICE_EVENT:Ljava/lang/String; = "GameStudySpellingNoticeFuncClick"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final SPELLING_NOTICE_PROMPT:Ljava/lang/String; = "prompt"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final SPELLING_NOTICE_PRONOUNCE:Ljava/lang/String; = "pronounce"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final SPELLING_NOTICE_SKIP:Ljava/lang/String; = "skip"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final SPELLING_WRONG_INFO_EVENT:Ljava/lang/String; = "GameStudySpellingWrongInfoDetail"
    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method public static synthetic a(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkUiModel;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTrackerKt;->cakePartialSpellWrongSubmission$lambda$1(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkUiModel;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final buildCakeSpeakPromptReportEvent()Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportEvent;
    .locals 6
    .annotation build Llf0/k;
    .end annotation

    .line 1
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportEvent;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string v1, "study-detail-commonn"

    .line 6
    .line 7
    const-string v2, "strategy_speak_prompt_click"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/v;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final buildSpellingExplanationReportEvent()Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportEvent;
    .locals 6
    .annotation build Llf0/k;
    .end annotation

    .line 1
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportEvent;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string v1, "study-detail-common"

    .line 6
    .line 7
    const-string v2, "GameStudySpellingExplanationOfCommonNotifyPopShow"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/v;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final buildSpellingNoticeReportEvent(Ljava/lang/String;)Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportEvent;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "extraFunc"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportEvent;

    .line 7
    .line 8
    const-string v1, "extra_func"

    .line 9
    .line 10
    invoke-static {v1, p0}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lo50/k1;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, "study-detail-common"

    .line 19
    .line 20
    const-string v2, "GameStudySpellingNoticeFuncClick"

    .line 21
    .line 22
    invoke-direct {v0, v1, v2, p0}, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final buildSpellingWrongInfoReportEvent(Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingWrongSubmission;)Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportEvent;
    .locals 3
    .param p0    # Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingWrongSubmission;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "submission"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportEvent;

    .line 7
    .line 8
    const-string v1, "GameStudySpellingWrongInfoDetail"

    .line 9
    .line 10
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTrackerKt;->spellingWrongInfoExtra(Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingWrongSubmission;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v2, "study-detail-common"

    .line 15
    .line 16
    invoke-direct {v0, v2, v1, p0}, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static final cakePartialSpellWrongSubmission(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;)Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingWrongSubmission;
    .locals 12
    .param p0    # Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/l;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "question"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;->getSlotSelections()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->getChunks()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;->getSlotSelections()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Iterable;

    .line 36
    .line 37
    new-instance v3, Ljava/util/ArrayList;

    .line 38
    .line 39
    const/16 v0, 0xa

    .line 40
    .line 41
    invoke-static {p0, v0}, Lo50/i0;->d0(Ljava/lang/Iterable;I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->getChunkOptions()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v1, v0}, Lo50/r0;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/String;

    .line 79
    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    return-object v2

    .line 83
    :cond_1
    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    return-object v2

    .line 88
    :cond_3
    new-instance p0, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingWrongSubmission;

    .line 89
    .line 90
    const/16 v10, 0x3e

    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    const-string v4, ""

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    invoke-static/range {v3 .. v11}, Lo50/r0;->r3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Ll60/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->getChunks()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    move-object v1, p1

    .line 109
    check-cast v1, Ljava/lang/Iterable;

    .line 110
    .line 111
    new-instance v7, Lcom/baicizhan/app/biz/ui/feature/study/j4;

    .line 112
    .line 113
    invoke-direct {v7}, Lcom/baicizhan/app/biz/ui/feature/study/j4;-><init>()V

    .line 114
    .line 115
    .line 116
    const/16 v8, 0x1e

    .line 117
    .line 118
    const-string v2, ""

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    const/4 v4, 0x0

    .line 122
    const/4 v5, 0x0

    .line 123
    invoke-static/range {v1 .. v9}, Lo50/r0;->r3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Ll60/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingReportType;->Chunk:Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingReportType;

    .line 128
    .line 129
    invoke-direct {p0, v0, p1, v1}, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingWrongSubmission;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingReportType;)V

    .line 130
    .line 131
    .line 132
    return-object p0
.end method

.method private static final cakePartialSpellWrongSubmission$lambda$1(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkUiModel;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkUiModel;->getText()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final cardSpellWrongSubmission(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;)Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingWrongSubmission;
    .locals 5
    .param p0    # Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/l;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getLastEvaluation()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellEvaluationResult;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingWrongSubmission;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellEvaluationResult;->getComparedInput()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellEvaluationResult;->getComparedAnswer()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellEvaluationResult;->getDiff()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellDiffResult;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellDiffResult;->getAnswerAxisBlankIndexes()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getCorrectionMode()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellCorrectionMode;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v2, v3, v4, p0}, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTrackerKt;->cardSpellWrongTrackedText(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellCorrectionMode;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellEvaluationResult;->getComparedAnswer()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingReportType;->All:Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingReportType;

    .line 45
    .line 46
    invoke-direct {v1, p0, v0, v2}, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingWrongSubmission;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingReportType;)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method public static final cardSpellWrongTrackedText(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellCorrectionMode;)Ljava/lang/String;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellCorrectionMode;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellCorrectionMode;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "answer"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "blankIndexes"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "correctionMode"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    .line 29
    .line 30
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v2, v1

    .line 50
    check-cast v2, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-ltz v2, :cond_1

    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-static {v0}, Lo50/r0;->U3(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Integer;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const/4 v1, -0x1

    .line 84
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    new-instance p2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 97
    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    move v2, v1

    .line 101
    :goto_2
    if-ge v1, p1, :cond_6

    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_5

    .line 112
    .line 113
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellCorrectionMode;->FillBlank:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellCorrectionMode;

    .line 114
    .line 115
    if-ne p3, v3, :cond_4

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-ge v2, v3, :cond_4

    .line 122
    .line 123
    add-int/lit8 v3, v2, 0x1

    .line 124
    .line 125
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    :goto_3
    move v2, v3

    .line 133
    goto :goto_4

    .line 134
    :cond_4
    const/16 v3, 0x5f

    .line 135
    .line 136
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-ge v2, v3, :cond_6

    .line 145
    .line 146
    add-int/lit8 v3, v2, 0x1

    .line 147
    .line 148
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0
.end method

.method public static final fullSpellWrongSubmission(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/FullSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;)Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingWrongSubmission;
    .locals 2
    .param p0    # Lcom/baicizhan/app/biz/ui/feature/study/model/spell/FullSpellState;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/l;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "question"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswers;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswers;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->getAnswers()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswers;->sanitize(Ljava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lo50/r0;->L2(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->getBookLanguage()Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellUtilsKt;->normalizeSpellInput(Ljava/lang/String;Lcom/baicizhan/app/api/service/model/BookLanguageType;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingWrongSubmission;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/FullSpellState;->getInputText()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->getBookLanguage()Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellUtilsKt;->normalizeSpellInput(Ljava/lang/String;Lcom/baicizhan/app/api/service/model/BookLanguageType;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object p1, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingReportType;->All:Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingReportType;

    .line 54
    .line 55
    invoke-direct {v1, p0, v0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingWrongSubmission;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingReportType;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_0
    const/4 p0, 0x0

    .line 60
    return-object p0
.end method

.method public static final spellingPronunciationClickEvent(Lcom/baicizhan/app/study/engine/contract/model/QuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportEvent;
    .locals 1
    .param p0    # Lcom/baicizhan/app/study/engine/contract/model/QuestionType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/l;
    .end annotation

    .line 1
    const-string v0, "questionType"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTrackerKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    aget p0, v0, p0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-eq p0, v0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {}, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTrackerKt;->buildCakeSpeakPromptReportEvent()Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportEvent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    const-string p0, "pronounce"

    .line 31
    .line 32
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTrackerKt;->buildSpellingNoticeReportEvent(Ljava/lang/String;)Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportEvent;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method private static final spellingWrongInfoExtra(Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingWrongSubmission;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingWrongSubmission;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "user_submit_topic_text"

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingWrongSubmission;->getSubmittedText()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingWrongSubmission;->getSubmittedText()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingWrongSubmission;->getAnswerText()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g0;->t(II)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "text_num_error"

    .line 36
    .line 37
    invoke-static {v2, v1}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingWrongSubmission;->getSpellType()Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingReportType;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingReportType;->getWireValue()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v2, "spell_type"

    .line 50
    .line 51
    invoke-static {v2, p0}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    filled-new-array {v0, v1, p0}, [Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lo50/l1;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
