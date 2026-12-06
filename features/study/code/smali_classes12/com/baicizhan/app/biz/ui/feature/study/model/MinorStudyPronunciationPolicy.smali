.class public abstract Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$Primary;,
        Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$SelectablePhoneticSymbols;,
        Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$UnifiedAccent;,
        Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMinorStudyPronunciationPolicy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MinorStudyPronunciationPolicy.kt\ncom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,195:1\n1#2:196\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nMinorStudyPronunciationPolicy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MinorStudyPronunciationPolicy.kt\ncom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,195:1\n1#2:196\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy;-><init>()V

    return-void
.end method


# virtual methods
.method public getAccentSetting()Lh7/i1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh7/i1<",
            "Lcom/baicizhan/app/biz/game/model/WordAccent;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/l;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getCanRefreshAccentInPlace()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$UnifiedAccent;

    .line 2
    .line 3
    return v0
.end method

.method public final hasPronunciationChanged(Lcc/t;Lcc/t;)Z
    .locals 3
    .param p1    # Lcc/t;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p2    # Lcc/t;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "next"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcc/t;->I()Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v1, v0

    .line 15
    :goto_0
    invoke-virtual {p2}, Lcc/t;->I()Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-ne v1, v2, :cond_3

    .line 20
    .line 21
    instance-of v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$UnifiedAccent;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcc/t;->y()Lcom/baicizhan/app/study/engine/contract/model/AccentType;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    invoke-virtual {p2}, Lcc/t;->y()Lcom/baicizhan/app/study/engine/contract/model/AccentType;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eq v0, p1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 p1, 0x0

    .line 39
    return p1

    .line 40
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 41
    return p1
.end method

.method public final pronunciation(Lw4/d1$r0;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;Lcom/baicizhan/app/biz/game/model/WordAccent;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;
    .locals 3
    .param p1    # Lw4/d1$r0;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Lcom/baicizhan/app/biz/game/model/WordAccent;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/l;
    .end annotation

    .line 1
    const-string v0, "word"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "phoneticSymbols"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "wordAccent"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    instance-of v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$Primary;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lw4/d1$r0;->p()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$SelectablePhoneticSymbols;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$SelectablePhoneticSymbols;

    .line 27
    .line 28
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    aget p2, v0, p2

    .line 41
    .line 42
    if-eq p2, v1, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    if-ne p2, v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Lw4/d1$r0;->n()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p2}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    invoke-virtual {p1}, Lw4/d1$r0;->p()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 63
    .line 64
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_2
    invoke-virtual {p1}, Lw4/d1$r0;->p()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    instance-of p2, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$UnifiedAccent;

    .line 74
    .line 75
    if-eqz p2, :cond_9

    .line 76
    .line 77
    sget-object p2, Lcom/baicizhan/app/biz/game/model/WordAccent;->US:Lcom/baicizhan/app/biz/game/model/WordAccent;

    .line 78
    .line 79
    if-ne p3, p2, :cond_4

    .line 80
    .line 81
    invoke-virtual {p1}, Lw4/d1$r0;->p()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-virtual {p1}, Lw4/d1$r0;->n()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    :cond_5
    :goto_0
    invoke-static {p2}, Li90/k0;->b6(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1}, Lw4/d1$r0;->t()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1}, Lw4/d1$r0;->r()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p0, v0, p1, p3}, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy;->wordAudio(Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/game/model/WordAccent;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    instance-of v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$UnifiedAccent;

    .line 111
    .line 112
    if-nez v0, :cond_6

    .line 113
    .line 114
    invoke-static {p2}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    if-nez p1, :cond_6

    .line 121
    .line 122
    const/4 p1, 0x0

    .line 123
    return-object p1

    .line 124
    :cond_6
    new-instance v2, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;

    .line 125
    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    sget-object v0, Lcom/baicizhan/app/biz/game/model/WordAccent;->US:Lcom/baicizhan/app/biz/game/model/WordAccent;

    .line 129
    .line 130
    if-ne p3, v0, :cond_7

    .line 131
    .line 132
    move-object p3, p0

    .line 133
    check-cast p3, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$UnifiedAccent;

    .line 134
    .line 135
    invoke-virtual {p3}, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$UnifiedAccent;->getUsLabel()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    goto :goto_1

    .line 140
    :cond_7
    move-object p3, p0

    .line 141
    check-cast p3, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$UnifiedAccent;

    .line 142
    .line 143
    invoke-virtual {p3}, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$UnifiedAccent;->getUkLabel()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    goto :goto_1

    .line 148
    :cond_8
    const-string p3, "\u53d1\u97f3"

    .line 149
    .line 150
    :goto_1
    invoke-direct {v2, p3, p2, p1, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    return-object v2

    .line 154
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 155
    .line 156
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 157
    .line 158
    .line 159
    throw p1
.end method

.method public final refreshedPhoneticAccent(Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;Lcc/t;)Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;
    .locals 1
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Lcc/t;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "current"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "next"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$UnifiedAccent;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lcc/t;->y()Lcom/baicizhan/app/study/engine/contract/model/AccentType;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceModelsKt;->toStudyPhoneticAccent(Lcom/baicizhan/app/study/engine/contract/model/AccentType;)Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    return-object p1
.end method

.method public final refreshedSpellPronunciation(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/game/model/WordAccent;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;
    .locals 8
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p4    # Lcom/baicizhan/app/biz/game/model/WordAccent;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/l;
    .end annotation

    .line 1
    const-string v0, "wordAccent"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$UnifiedAccent;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p2, p3, p4}, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy;->wordAudio(Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/game/model/WordAccent;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/16 v6, 0xb

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v1, p1

    .line 23
    invoke-static/range {v1 .. v7}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return-object p1

    .line 30
    :cond_1
    move-object v1, p1

    .line 31
    return-object v1
.end method

.method public final sentenceAccent(Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;)Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;
    .locals 1
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "wordAccent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sentenceAccent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$UnifiedAccent;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    return-object p2
.end method

.method public final sentenceAccentSetting(Lcom/baicizhan/app/study/engine/contract/model/StudyMode;)Lh7/i1;
    .locals 1
    .param p1    # Lcom/baicizhan/app/study/engine/contract/model/StudyMode;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/app/study/engine/contract/model/StudyMode;",
            ")",
            "Lh7/i1<",
            "Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/l;
    .end annotation

    .line 1
    const-string v0, "studyMode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$UnifiedAccent;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object v0, Lh7/r;->a:Lh7/r;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lh7/r;->l(Lcom/baicizhan/app/study/engine/contract/model/StudyMode;)Lh7/i1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final sentenceAudioAccent(Lcom/baicizhan/app/biz/game/model/WordAccent;Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;)Lcom/baicizhan/app/biz/game/model/WordAccent;
    .locals 1
    .param p1    # Lcom/baicizhan/app/biz/game/model/WordAccent;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "wordAccent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sentenceAccent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$UnifiedAccent;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    aget p1, p1, p2

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    if-eq p1, p2, :cond_2

    .line 26
    .line 27
    const/4 p2, 0x2

    .line 28
    if-ne p1, p2, :cond_1

    .line 29
    .line 30
    sget-object p1, Lcom/baicizhan/app/biz/game/model/WordAccent;->UK:Lcom/baicizhan/app/biz/game/model/WordAccent;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 34
    .line 35
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_2
    sget-object p1, Lcom/baicizhan/app/biz/game/model/WordAccent;->US:Lcom/baicizhan/app/biz/game/model/WordAccent;

    .line 40
    .line 41
    return-object p1
.end method

.method public final sentenceAudioUk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation build Llf0/l;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$UnifiedAccent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p2

    .line 6
    :cond_0
    if-nez p2, :cond_1

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_1
    return-object p2
.end method

.method public final settingsUi(IZZ)Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudySettingsPronunciationUi;
    .locals 4
    .annotation build Llf0/k;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$Primary;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object p1, p0

    .line 6
    check-cast p1, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$Primary;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$Primary;->getSentenceLabels()Lkotlin/Pair;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$SelectablePhoneticSymbols;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$SelectablePhoneticSymbols;

    .line 14
    .line 15
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicyKt;->access$getCantoneseOriginalSoundtrackBookIds$p()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const-string v0, "\u6807\u51c6\u53d1\u97f3"

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const-string p1, "\u5f71\u97f3\u539f\u58f0"

    .line 38
    .line 39
    invoke-static {p1, v0}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string p1, "\u5730\u533a\u53e3\u97f3"

    .line 45
    .line 46
    invoke-static {v0, p1}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    instance-of p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$UnifiedAccent;

    .line 52
    .line 53
    if-eqz p1, :cond_6

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    :goto_0
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudySettingsPronunciationUi;

    .line 57
    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    new-instance p2, Lcom/baicizhan/app/biz/ui/feature/study/model/SentenceAccentOptionUi;

    .line 63
    .line 64
    sget-object v1, Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;->Standard:Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;

    .line 65
    .line 66
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {p2, v1, v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/SentenceAccentOptionUi;-><init>(Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/study/model/SentenceAccentOptionUi;

    .line 76
    .line 77
    sget-object v2, Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;->Regional:Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;

    .line 78
    .line 79
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {v1, v2, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/SentenceAccentOptionUi;-><init>(Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    filled-new-array {p2, v1}, [Lcom/baicizhan/app/biz/ui/feature/study/model/SentenceAccentOptionUi;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Lo50/h0;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :goto_1
    instance-of p2, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$SelectablePhoneticSymbols;

    .line 102
    .line 103
    if-eqz p2, :cond_4

    .line 104
    .line 105
    if-eqz p3, :cond_4

    .line 106
    .line 107
    const/4 p2, 0x1

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    const/4 p2, 0x0

    .line 110
    :goto_2
    instance-of p3, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$UnifiedAccent;

    .line 111
    .line 112
    if-eqz p3, :cond_5

    .line 113
    .line 114
    new-instance p3, Lcom/baicizhan/app/biz/ui/feature/study/model/AccentOptionUi;

    .line 115
    .line 116
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;->US:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;

    .line 117
    .line 118
    move-object v2, p0

    .line 119
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$UnifiedAccent;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$UnifiedAccent;->getUsOptionLabel()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-direct {p3, v1, v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/AccentOptionUi;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/study/model/AccentOptionUi;

    .line 129
    .line 130
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;->UK:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$UnifiedAccent;->getUkOptionLabel()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-direct {v1, v3, v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/AccentOptionUi;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationAccent;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    filled-new-array {p3, v1}, [Lcom/baicizhan/app/biz/ui/feature/study/model/AccentOptionUi;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-static {p3}, Lo50/h0;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    :goto_3
    invoke-direct {v0, p1, p2, p3}, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudySettingsPronunciationUi;-><init>(Ljava/util/List;ZLjava/util/List;)V

    .line 153
    .line 154
    .line 155
    return-object v0

    .line 156
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 157
    .line 158
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 159
    .line 160
    .line 161
    throw p1
.end method

.method public final spellHintPhonetic(Lw4/d1$r0;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;Lcom/baicizhan/app/biz/game/model/WordAccent;)Ljava/lang/String;
    .locals 2
    .param p1    # Lw4/d1$r0;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Lcom/baicizhan/app/biz/game/model/WordAccent;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/l;
    .end annotation

    .line 1
    const-string v0, "word"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "phoneticSymbols"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "wordAccent"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy;->pronunciation(Lw4/d1$r0;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;Lcom/baicizhan/app/biz/game/model/WordAccent;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;->getPhonetic()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-static {p2}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    move-object v0, p2

    .line 36
    :cond_0
    if-nez v0, :cond_2

    .line 37
    .line 38
    instance-of p2, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$UnifiedAccent;

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    invoke-static {p1, p3}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPhoneticMapperKt;->toLegacySpellHintPhonetic(Lw4/d1$r0;Lcom/baicizhan/app/biz/game/model/WordAccent;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_2
    return-object v0
.end method

.method public final wordAudio(Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/game/model/WordAccent;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p3    # Lcom/baicizhan/app/biz/game/model/WordAccent;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/l;
    .end annotation

    .line 1
    const-string v0, "wordAccent"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$UnifiedAccent;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lcom/baicizhan/app/biz/game/model/WordAccent;->US:Lcom/baicizhan/app/biz/game/model/WordAccent;

    .line 11
    .line 12
    if-ne p3, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p1, p2

    .line 16
    :goto_0
    invoke-static {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicyKt;->access$nonBlankOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_1
    invoke-static {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicyKt;->access$nonBlankOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    invoke-static {p2}, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicyKt;->access$nonBlankOrNull(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_2
    return-object p1
.end method
