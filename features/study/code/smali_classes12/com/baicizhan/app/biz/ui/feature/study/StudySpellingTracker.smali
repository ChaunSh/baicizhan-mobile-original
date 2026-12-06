.class public final Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTracker;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTracker$WhenMappings;
    }
.end annotation

.annotation runtime Lki0/c;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final studyUiTracker:Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTracker;
    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTracker;)V
    .locals 1
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTracker;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "studyUiTracker"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTracker;->studyUiTracker:Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTracker;

    .line 10
    .line 11
    return-void
.end method

.method private final report(Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportTarget$Topic;Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportEvent;Ly90/s0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTracker;->studyUiTracker:Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTracker;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTracker;->track(Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportTarget;Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportEvent;Ly90/s0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final reportNotice(Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;Lcc/d;Ljava/lang/String;Ly90/s0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTracker;->toCardSpellReportTarget(Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;Lcc/d;)Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportTarget$Topic;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p3}, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTrackerKt;->buildSpellingNoticeReportEvent(Ljava/lang/String;)Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportEvent;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-direct {p0, p1, p2, p4}, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTracker;->report(Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportTarget$Topic;Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportEvent;Ly90/s0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final toCardSpellReportTarget(Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;Lcc/d;)Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportTarget$Topic;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p2}, Lcc/d;->l()Lcom/baicizhan/app/study/engine/contract/model/QuestionType;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/baicizhan/app/study/engine/contract/model/QuestionType;->NEW_CARD_SPELL:Lcom/baicizhan/app/study/engine/contract/model/QuestionType;

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportTarget$Topic;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportTarget$Topic;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;Lcc/d;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method private final toSpellingReportTarget(Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;Lcc/d;)Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportTarget$Topic;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p2}, Lcc/d;->l()Lcom/baicizhan/app/study/engine/contract/model/QuestionType;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionTypeWireMappingKt;->toUiQuestionType(Lcom/baicizhan/app/study/engine/contract/model/QuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnumKt;->toStudyQuestionEnum(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnumKt;->isSpellQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportTarget$Topic;

    .line 25
    .line 26
    invoke-direct {v0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportTarget$Topic;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;Lcc/d;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method


# virtual methods
.method public final onAuxiliaryAction(Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;Lcc/d;Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionAuxiliaryAction;Ly90/s0;)V
    .locals 1
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p2    # Lcc/d;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionAuxiliaryAction;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p4    # Ly90/s0;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "card"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "action"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "scope"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTracker$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    aget p3, v0, p3

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq p3, v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-ne p3, v0, :cond_0

    .line 29
    .line 30
    const-string p3, "zhan"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 34
    .line 35
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    const-string p3, "skip"

    .line 40
    .line 41
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTracker;->reportNotice(Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;Lcc/d;Ljava/lang/String;Ly90/s0;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final onExplanationShown(Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;Lcc/d;Ly90/s0;)V
    .locals 1
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p2    # Lcc/d;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Ly90/s0;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "card"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scope"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTracker;->toCardSpellReportTarget(Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;Lcc/d;)Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportTarget$Topic;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTrackerKt;->buildSpellingExplanationReportEvent()Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportEvent;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-direct {p0, p1, p2, p3}, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTracker;->report(Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportTarget$Topic;Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportEvent;Ly90/s0;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onPromptOpened(Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;Lcc/d;Ly90/s0;)V
    .locals 1
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p2    # Lcc/d;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Ly90/s0;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "card"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scope"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "prompt"

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTracker;->reportNotice(Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;Lcc/d;Ljava/lang/String;Ly90/s0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onPronunciationClicked(Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;Lcc/d;Ly90/s0;)V
    .locals 1
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p2    # Lcc/d;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Ly90/s0;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "card"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scope"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcc/d;->l()Lcom/baicizhan/app/study/engine/contract/model/QuestionType;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTrackerKt;->spellingPronunciationClickEvent(Lcom/baicizhan/app/study/engine/contract/model/QuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportEvent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTracker;->toSpellingReportTarget(Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;Lcc/d;)Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportTarget$Topic;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_1
    invoke-direct {p0, p1, v0, p3}, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTracker;->report(Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportTarget$Topic;Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportEvent;Ly90/s0;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onWrongSubmitted(Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;Lcc/d;Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingWrongSubmission;Ly90/s0;)V
    .locals 1
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p2    # Lcc/d;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingWrongSubmission;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p4    # Ly90/s0;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "card"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "submission"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "scope"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTracker;->toSpellingReportTarget(Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;Lcc/d;)Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportTarget$Topic;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p3}, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTrackerKt;->buildSpellingWrongInfoReportEvent(Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingWrongSubmission;)Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportEvent;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {p0, p1, p2, p4}, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTracker;->report(Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportTarget$Topic;Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportEvent;Ly90/s0;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
