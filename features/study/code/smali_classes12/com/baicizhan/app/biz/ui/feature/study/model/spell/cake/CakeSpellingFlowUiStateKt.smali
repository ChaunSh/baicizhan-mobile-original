.class public final Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingFlowUiStateKt;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingFlowUiStateKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCakeSpellingFlowUiState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CakeSpellingFlowUiState.kt\ncom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingFlowUiStateKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,126:1\n1#2:127\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nCakeSpellingFlowUiState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CakeSpellingFlowUiState.kt\ncom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingFlowUiStateKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,126:1\n1#2:127\n*E\n"
    }
.end annotation


# static fields
.field private static final cakeSpellingV2QuestionTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/baicizhan/app/study/engine/contract/model/QuestionType;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/baicizhan/app/study/engine/contract/model/QuestionType;->CAKE_SYLLABLE_SPELL_V2:Lcom/baicizhan/app/study/engine/contract/model/QuestionType;

    .line 2
    .line 3
    sget-object v1, Lcom/baicizhan/app/study/engine/contract/model/QuestionType;->CAKE_WORD_COPY:Lcom/baicizhan/app/study/engine/contract/model/QuestionType;

    .line 4
    .line 5
    sget-object v2, Lcom/baicizhan/app/study/engine/contract/model/QuestionType;->CAKE_FULL_DICTATION:Lcom/baicizhan/app/study/engine/contract/model/QuestionType;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/baicizhan/app/study/engine/contract/model/QuestionType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lo50/w1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingFlowUiStateKt;->cakeSpellingV2QuestionTypes:Ljava/util/Set;

    .line 16
    .line 17
    return-void
.end method

.method public static final cakeSpellingFlowUiState(Lcom/baicizhan/app/api/service/GameType;Lcom/baicizhan/app/study/engine/contract/model/QuestionType;Lcc/e;Lcom/baicizhan/app/study/engine/contract/model/CakeSpellFirstQuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingFlowUiState;
    .locals 2
    .param p0    # Lcom/baicizhan/app/api/service/GameType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Lcom/baicizhan/app/study/engine/contract/model/QuestionType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Lcc/e;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p3    # Lcom/baicizhan/app/study/engine/contract/model/CakeSpellFirstQuestionType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/l;
    .end annotation

    .line 1
    const-string v0, "gameType"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "questionType"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "firstQuestionType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/baicizhan/app/api/service/GameType;->Spelling:Lcom/baicizhan/app/api/service/GameType;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingFlowUiStateKt;->cakeSpellingV2QuestionTypes:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingFlowUiStateKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    aget p3, v0, p3

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    if-eq p3, v0, :cond_3

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    if-ne p3, v0, :cond_2

    .line 44
    .line 45
    sget-object p3, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingStepOneType;->Copy:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingStepOneType;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 49
    .line 50
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_3
    sget-object p3, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingStepOneType;->Syllable:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingStepOneType;

    .line 55
    .line 56
    :goto_0
    sget-object v0, Lcc/e$a;->a:Lcc/e$a;

    .line 57
    .line 58
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingFlowUiState;->Companion:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingFlowUiState$Companion;

    .line 65
    .line 66
    invoke-virtual {p0, p3}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingFlowUiState$Companion;->challengePending(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingStepOneType;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingFlowUiState;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_4
    invoke-static {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingFlowUiStateKt;->isCakeSpellChallenge(Lcom/baicizhan/app/api/service/GameType;Lcom/baicizhan/app/study/engine/contract/model/QuestionType;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_5

    .line 76
    .line 77
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingFlowUiState;->Companion:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingFlowUiState$Companion;

    .line 78
    .line 79
    invoke-virtual {p0, p3}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingFlowUiState$Companion;->fullSpellingCurrent(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingStepOneType;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingFlowUiState;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_5
    sget-object p0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingFlowUiState;->Companion:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingFlowUiState$Companion;

    .line 85
    .line 86
    invoke-virtual {p0, p3}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingFlowUiState$Companion;->stepOneCurrent(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingStepOneType;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingFlowUiState;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

.method public static final isCakeSpellChallenge(Lcom/baicizhan/app/api/service/GameType;Lcom/baicizhan/app/study/engine/contract/model/QuestionType;)Z
    .locals 1
    .param p0    # Lcom/baicizhan/app/api/service/GameType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Lcom/baicizhan/app/study/engine/contract/model/QuestionType;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "gameType"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "questionType"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/baicizhan/app/api/service/GameType;->Spelling:Lcom/baicizhan/app/api/service/GameType;

    .line 12
    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/baicizhan/app/study/engine/contract/model/QuestionType;->CAKE_FULL_DICTATION:Lcom/baicizhan/app/study/engine/contract/model/QuestionType;

    .line 16
    .line 17
    if-ne p1, p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static final retainCakeSpellingFlowDuringWiki(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingFlowUiState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingFlowUiState;Z)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingFlowUiState;
    .locals 0
    .param p0    # Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingFlowUiState;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingFlowUiState;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation build Llf0/l;
    .end annotation

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :cond_1
    return-object p0
.end method

.method public static final withStepOneCurrentDuringChallengeTransition(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingFlowUiState;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingFlowUiState;
    .locals 2
    .param p0    # Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingFlowUiState;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation build Llf0/l;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingFlowUiState;->getStepOneState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingFlowStageState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingFlowStageState;->Completed:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingFlowStageState;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingFlowUiState;->getFullSpellingState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingFlowStageState;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingFlowStageState;->Pending:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingFlowStageState;

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingFlowUiState;->Companion:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingFlowUiState$Companion;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingFlowUiState;->getStepOneType()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingStepOneType;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingFlowUiState$Companion;->stepOneCurrent(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingStepOneType;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/cake/CakeSpellingFlowUiState;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_1
    return-object p0
.end method
