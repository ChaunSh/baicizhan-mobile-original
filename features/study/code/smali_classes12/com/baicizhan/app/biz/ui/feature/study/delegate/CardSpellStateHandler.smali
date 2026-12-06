.class public final Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler$PriorityRetryInput;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCardSpellStateHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CardSpellStateHandler.kt\ncom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,658:1\n1#2:659\n1563#3:660\n1634#3,3:661\n1563#3:664\n1634#3,3:665\n*S KotlinDebug\n*F\n+ 1 CardSpellStateHandler.kt\ncom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler\n*L\n417#1:660\n417#1:661,3\n424#1:664\n424#1:665,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nCardSpellStateHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CardSpellStateHandler.kt\ncom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,658:1\n1#2:659\n1563#3:660\n1634#3,3:661\n1563#3:664\n1634#3,3:665\n*S KotlinDebug\n*F\n+ 1 CardSpellStateHandler.kt\ncom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler\n*L\n417#1:660\n417#1:661,3\n424#1:664\n424#1:665,3\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;
    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final closeHint(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;
    .locals 17

    .line 1
    sget-object v9, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;->Hidden:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;

    .line 2
    .line 3
    sget-object v7, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkDisplayMode;->Word:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkDisplayMode;

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getErrorTips()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;->Hidden:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;

    .line 16
    .line 17
    :goto_0
    move-object v13, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;->Collapsed:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :goto_1
    const/16 v15, 0x165f

    .line 23
    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    move-object/from16 v10, p2

    .line 38
    .line 39
    invoke-static/range {v1 .. v16}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellCorrectionMode;Landroidx/compose/ui/text/input/TextFieldValue;ZLcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;ILcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkDisplayMode;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellEvaluationResult;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;Landroidx/compose/ui/text/input/TextFieldValue;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method private final extractComposingReplacementRetryValue(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/TextFieldValue;)Landroidx/compose/ui/text/input/TextFieldValue;
    .locals 10

    .line 1
    invoke-virtual {p2}, Landroidx/compose/ui/text/input/TextFieldValue;->getComposition-MzsxiRA()Landroidx/compose/ui/text/TextRange;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextRange;->unbox-impl()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p2}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v6, 0x0

    .line 33
    move v7, v6

    .line 34
    :goto_0
    if-ge v7, v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-ne v8, v9, :cond_0

    .line 45
    .line 46
    add-int/lit8 v7, v7, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    sub-int/2addr v5, v7

    .line 54
    if-ge v6, v5, :cond_1

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    sub-int/2addr v5, v7

    .line 61
    if-ge v6, v5, :cond_1

    .line 62
    .line 63
    invoke-static {v0}, Li90/k0;->A3(Ljava/lang/CharSequence;)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    sub-int/2addr v5, v6

    .line 68
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-static {v4}, Li90/k0;->A3(Ljava/lang/CharSequence;)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    sub-int/2addr v8, v6

    .line 77
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-ne v5, v8, :cond_1

    .line 82
    .line 83
    add-int/lit8 v6, v6, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    sub-int/2addr v0, v6

    .line 91
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    sub-int/2addr v4, v6

    .line 96
    if-le v0, v7, :cond_4

    .line 97
    .line 98
    if-gt v4, v7, :cond_2

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-ne v0, v7, :cond_4

    .line 106
    .line 107
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eq v0, v4, :cond_3

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->extractInsertedRetryValue(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/TextFieldValue;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :cond_4
    :goto_2
    return-object v1
.end method

.method private final extractInsertedRetryValue(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/TextFieldValue;)Landroidx/compose/ui/text/input/TextFieldValue;
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    move v3, v2

    .line 23
    :goto_0
    if-ge v3, v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-ne v4, v5, :cond_0

    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sub-int/2addr v1, v3

    .line 43
    if-ge v2, v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    sub-int/2addr v1, v3

    .line 50
    if-ge v2, v1, :cond_1

    .line 51
    .line 52
    invoke-static {p1}, Li90/k0;->A3(Ljava/lang/CharSequence;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    sub-int/2addr v1, v2

    .line 57
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v0}, Li90/k0;->A3(Ljava/lang/CharSequence;)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    sub-int/2addr v4, v2

    .line 66
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-ne v1, v4, :cond_1

    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    sub-int/2addr p1, v2

    .line 80
    const/4 v1, 0x0

    .line 81
    if-gt p1, v3, :cond_2

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_2
    invoke-virtual {v0, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const-string p1, "substring(...)"

    .line 89
    .line 90
    invoke-static {v5, p1}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v4, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 94
    .line 95
    invoke-virtual {p2}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-direct {p0, v6, v7, v3, p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->relativeTo-XGyztTk(JII)J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    invoke-virtual {p2}, Landroidx/compose/ui/text/input/TextFieldValue;->getComposition-MzsxiRA()Landroidx/compose/ui/text/TextRange;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    invoke-virtual {p1}, Landroidx/compose/ui/text/TextRange;->unbox-impl()J

    .line 114
    .line 115
    .line 116
    move-result-wide p1

    .line 117
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-direct {p0, p1, p2, v3, v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->relativeTo-XGyztTk(JII)J

    .line 122
    .line 123
    .line 124
    move-result-wide p1

    .line 125
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->box-impl(J)Landroidx/compose/ui/text/TextRange;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :cond_3
    move-object v8, v1

    .line 130
    const/4 v9, 0x0

    .line 131
    invoke-direct/range {v4 .. v9}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;Lkotlin/jvm/internal/v;)V

    .line 132
    .line 133
    .line 134
    return-object v4
.end method

.method private final extractPureInsertionRetryValue(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/TextFieldValue;)Landroidx/compose/ui/text/input/TextFieldValue;
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-gt v0, v1, :cond_0

    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->extractInsertedRetryValue(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/TextFieldValue;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_1
    invoke-virtual {p2}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    sub-int/2addr p2, v1

    .line 45
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-ne p2, p1, :cond_2

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    return-object v2
.end method

.method private final nonAutomaticCloseTransition(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getHintState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;->Hidden:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;->Immediate:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getHintTransition()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public static synthetic onCardInputChanged$default(Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CardInputChanged;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->onCardInputChanged(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CardInputChanged;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic onInputChanged$default(Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Landroidx/compose/ui/text/input/TextFieldValue;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;ZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->onInputChanged(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Landroidx/compose/ui/text/input/TextFieldValue;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;Z)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic onSubmit$default(Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;ZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellSubmitResult;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->onSubmit(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;Z)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellSubmitResult;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final relativeTo-XGyztTk(JII)J
    .locals 2

    .line 1
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr v0, p3

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1, p4}, Lu60/u;->I(III)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sub-int/2addr p1, p3

    .line 16
    invoke-static {p1, v1, p4}, Lu60/u;->I(III)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {v0, p1}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    return-wide p1
.end method

.method private final resolvePriorityRetryInput(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Landroidx/compose/ui/text/input/TextFieldValue;)Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler$PriorityRetryInput;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getPriorityRetrySource()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getAnswerState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    sget-object v5, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;->Wrong:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 15
    .line 16
    if-ne v4, v5, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getInputValue()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v6}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-ge v4, v6, :cond_0

    .line 39
    .line 40
    sget-object p1, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;

    .line 41
    .line 42
    const-string p2, "retry_delete_clears_input"

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->note(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler$PriorityRetryInput;

    .line 48
    .line 49
    new-instance v4, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 50
    .line 51
    const/4 v9, 0x7

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    const-wide/16 v6, 0x0

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    invoke-direct/range {v4 .. v10}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/v;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, v4, v3, v2, v1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler$PriorityRetryInput;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;ZILkotlin/jvm/internal/v;)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_0
    invoke-direct {p0, v0, p2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->extractPureInsertionRetryValue(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/TextFieldValue;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    sget-object p1, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;

    .line 71
    .line 72
    const-string p2, "retry_extract_old_buffer_insertion"

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->note(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler$PriorityRetryInput;

    .line 78
    .line 79
    const/4 p2, 0x1

    .line 80
    invoke-direct {p1, v4, p2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler$PriorityRetryInput;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Z)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_1
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getAnswerState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v5, :cond_2

    .line 89
    .line 90
    invoke-direct {p0, v0, p2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->extractComposingReplacementRetryValue(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/TextFieldValue;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    sget-object p2, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;

    .line 97
    .line 98
    const-string v0, "retry_extract_composing_replacement"

    .line 99
    .line 100
    invoke-virtual {p2, v0}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->note(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance p2, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler$PriorityRetryInput;

    .line 104
    .line 105
    invoke-direct {p2, p1, v3, v2, v1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler$PriorityRetryInput;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;ZILkotlin/jvm/internal/v;)V

    .line 106
    .line 107
    .line 108
    return-object p2

    .line 109
    :cond_2
    sget-object p1, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;

    .line 110
    .line 111
    const-string v0, "retry_accept_new_buffer"

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->note(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler$PriorityRetryInput;

    .line 117
    .line 118
    invoke-direct {p1, p2, v3, v2, v1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler$PriorityRetryInput;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;ZILkotlin/jvm/internal/v;)V

    .line 119
    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_3
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getAnswerState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v4, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;->Wrong:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 127
    .line 128
    if-ne v0, v4, :cond_4

    .line 129
    .line 130
    sget-object v0, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;

    .line 131
    .line 132
    const-string v4, "retry_legacy_wrong_state"

    .line 133
    .line 134
    invoke-virtual {v0, v4}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->note(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler$PriorityRetryInput;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getInputValue()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-direct {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->resolvePriorityRetryValue(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/TextFieldValue;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-direct {v0, p1, v3, v2, v1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler$PriorityRetryInput;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;ZILkotlin/jvm/internal/v;)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_4
    new-instance p1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler$PriorityRetryInput;

    .line 152
    .line 153
    invoke-direct {p1, p2, v3, v2, v1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler$PriorityRetryInput;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;ZILkotlin/jvm/internal/v;)V

    .line 154
    .line 155
    .line 156
    return-object p1
.end method

.method private final resolvePriorityRetryValue(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/TextFieldValue;)Landroidx/compose/ui/text/input/TextFieldValue;
    .locals 9

    .line 1
    invoke-virtual {p2}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    new-instance v2, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 20
    .line 21
    const/4 v7, 0x7

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-direct/range {v2 .. v8}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/v;)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->extractInsertedRetryValue(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/TextFieldValue;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    return-object p2

    .line 38
    :cond_1
    return-object p1
.end method

.method private final toChunkDisplayMode(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkDisplayMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;->Chunks:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkDisplayMode;->Chunks:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkDisplayMode;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    sget-object p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkDisplayMode;->Word:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkDisplayMode;

    .line 9
    .line 10
    return-object p1
.end method

.method private final withCaretAtEnd(Landroidx/compose/ui/text/input/TextFieldValue;)Landroidx/compose/ui/text/input/TextFieldValue;
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v1, p1

    .line 18
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/AnnotatedString;JLandroidx/compose/ui/text/TextRange;ILjava/lang/Object;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method private final withFillBlankEdit(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankEditResult;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;
    .locals 17

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankEditResult;->getValue()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    sget-object v5, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;->Idle:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankEditResult;->getFillBlankState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;

    .line 8
    .line 9
    .line 10
    move-result-object v11

    .line 11
    sget-object v9, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;->Hidden:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;

    .line 12
    .line 13
    sget-object v7, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkDisplayMode;->Word:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkDisplayMode;

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getHintState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eq v0, v9, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;->Immediate:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;

    .line 22
    .line 23
    :goto_0
    move-object v10, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getHintTransition()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getErrorTips()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;->Hidden:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;

    .line 41
    .line 42
    :goto_2
    move-object v13, v0

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;->Collapsed:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :goto_3
    const/16 v15, 0x415

    .line 48
    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v14, 0x0

    .line 57
    move-object/from16 v1, p1

    .line 58
    .line 59
    invoke-static/range {v1 .. v16}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellCorrectionMode;Landroidx/compose/ui/text/input/TextFieldValue;ZLcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;ILcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkDisplayMode;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellEvaluationResult;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;Landroidx/compose/ui/text/input/TextFieldValue;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method


# virtual methods
.method public final onBottomHintClicked(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;
    .locals 2
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "question"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getHintState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;->Hidden:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->onHintRequested(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->onHintClosed(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final onCardInputChanged(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CardInputChanged;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;
    .locals 17
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CardInputChanged;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v0, "state"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "action"

    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CardInputChanged;->getFillBlankCaretRequest()Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;

    .line 26
    .line 27
    invoke-virtual {v2, v1, v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->onFillBlankCaretRequested(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;I)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_0
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getCorrectionMode()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellCorrectionMode;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellCorrectionMode;->Priority:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellCorrectionMode;

    .line 37
    .line 38
    if-ne v0, v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getAnswerState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;->Idle:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 45
    .line 46
    if-ne v0, v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getPriorityRetrySource()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CardInputChanged;->getPriorityEditBase()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getInputValue()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CardInputChanged;->getValue()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getInputValue()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_1

    .line 93
    .line 94
    sget-object v0, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;

    .line 95
    .line 96
    const-string v3, "priority_edit_on_current_buffer"

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->note(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/16 v15, 0xfff

    .line 102
    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v5, 0x0

    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    const/4 v10, 0x0

    .line 114
    const/4 v11, 0x0

    .line 115
    const/4 v12, 0x0

    .line 116
    const/4 v13, 0x0

    .line 117
    const/4 v14, 0x0

    .line 118
    invoke-static/range {v1 .. v16}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellCorrectionMode;Landroidx/compose/ui/text/input/TextFieldValue;ZLcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;ILcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkDisplayMode;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellEvaluationResult;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;Landroidx/compose/ui/text/input/TextFieldValue;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_0

    .line 123
    :cond_1
    move-object/from16 v0, p1

    .line 124
    .line 125
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CardInputChanged;->getValue()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual/range {p2 .. p2}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CardInputChanged;->getFillBlankEditorNormalized()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    move-object/from16 v3, p0

    .line 134
    .line 135
    move-object/from16 v4, p3

    .line 136
    .line 137
    invoke-virtual {v3, v0, v1, v4, v2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->onInputChanged(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Landroidx/compose/ui/text/input/TextFieldValue;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;Z)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0
.end method

.method public final onChunkHintCompleted(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;
    .locals 17
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v0, "state"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getHintState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;->Chunks:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    sget-object v9, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;->Word:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;

    .line 17
    .line 18
    sget-object v7, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkDisplayMode;->Word:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkDisplayMode;

    .line 19
    .line 20
    const/16 v15, 0x1f5f

    .line 21
    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    invoke-static/range {v1 .. v16}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellCorrectionMode;Landroidx/compose/ui/text/input/TextFieldValue;ZLcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;ILcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkDisplayMode;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellEvaluationResult;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;Landroidx/compose/ui/text/input/TextFieldValue;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_0
    return-object p1
.end method

.method public final onErrorTipsCollapsed(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;
    .locals 17
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v0, "state"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getErrorTips()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    sget-object v13, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;->Collapsed:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;

    .line 20
    .line 21
    const/16 v15, 0x17ff

    .line 22
    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    invoke-static/range {v1 .. v16}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellCorrectionMode;Landroidx/compose/ui/text/input/TextFieldValue;ZLcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;ILcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkDisplayMode;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellEvaluationResult;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;Landroidx/compose/ui/text/input/TextFieldValue;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method public final onErrorTipsExpanded(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;
    .locals 17
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v0, "state"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getErrorTips()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    sget-object v13, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;->Expanded:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;

    .line 20
    .line 21
    const/16 v15, 0x17ff

    .line 22
    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    invoke-static/range {v1 .. v16}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellCorrectionMode;Landroidx/compose/ui/text/input/TextFieldValue;ZLcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;ILcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkDisplayMode;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellEvaluationResult;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;Landroidx/compose/ui/text/input/TextFieldValue;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method public final onFillBlankCaretRequested(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;I)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;
    .locals 17
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v0, "state"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getFillBlankState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;

    .line 15
    .line 16
    const-string v2, "ignored_caret_without_fill_blank"

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->note(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getAnswerState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;->Correct:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 27
    .line 28
    if-ne v2, v3, :cond_1

    .line 29
    .line 30
    sget-object v0, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;

    .line 31
    .line 32
    const-string v2, "ignored_caret_already_correct"

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->note(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getAnswerState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;->Wrong:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 43
    .line 44
    if-ne v2, v3, :cond_2

    .line 45
    .line 46
    sget-object v0, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;

    .line 47
    .line 48
    const-string v2, "caret_wrong_feedback_to_end"

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->note(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getInputValue()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object/from16 v2, p0

    .line 58
    .line 59
    invoke-direct {v2, v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->withCaretAtEnd(Landroidx/compose/ui/text/input/TextFieldValue;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/16 v15, 0x1ffd

    .line 64
    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v14, 0x0

    .line 79
    invoke-static/range {v1 .. v16}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellCorrectionMode;Landroidx/compose/ui/text/input/TextFieldValue;ZLcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;ILcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkDisplayMode;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellEvaluationResult;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;Landroidx/compose/ui/text/input/TextFieldValue;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :cond_2
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;->getAwaitingFirstEdit()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_5

    .line 89
    .line 90
    invoke-virtual/range {p1 .. p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getAnswerState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;->Idle:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 95
    .line 96
    if-eq v1, v2, :cond_3

    .line 97
    .line 98
    sget-object v0, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;

    .line 99
    .line 100
    const-string v1, "ignored_caret_not_idle"

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->note(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_3
    sget-object v1, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;

    .line 107
    .line 108
    const-string v2, "caret_select_slot"

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->note(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankProcessor;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankProcessor;

    .line 114
    .line 115
    invoke-virtual/range {p1 .. p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getInputValue()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move/from16 v3, p2

    .line 120
    .line 121
    invoke-virtual {v1, v0, v2, v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankProcessor;->selectEditorSlot(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;Landroidx/compose/ui/text/input/TextFieldValue;I)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-nez v0, :cond_4

    .line 126
    .line 127
    invoke-virtual/range {p1 .. p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getInputValue()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :cond_4
    move-object v3, v0

    .line 132
    const/16 v15, 0x1ffd

    .line 133
    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    const/4 v4, 0x0

    .line 138
    const/4 v5, 0x0

    .line 139
    const/4 v6, 0x0

    .line 140
    const/4 v7, 0x0

    .line 141
    const/4 v8, 0x0

    .line 142
    const/4 v9, 0x0

    .line 143
    const/4 v10, 0x0

    .line 144
    const/4 v11, 0x0

    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v13, 0x0

    .line 147
    const/4 v14, 0x0

    .line 148
    move-object/from16 v1, p1

    .line 149
    .line 150
    invoke-static/range {v1 .. v16}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellCorrectionMode;Landroidx/compose/ui/text/input/TextFieldValue;ZLcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;ILcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkDisplayMode;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellEvaluationResult;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;Landroidx/compose/ui/text/input/TextFieldValue;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0

    .line 155
    :cond_5
    sget-object v0, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;

    .line 156
    .line 157
    const-string v1, "ignored_caret_awaiting_first_edit"

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->note(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object p1
.end method

.method public final onFocusChanged(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Z)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;
    .locals 17
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v15, 0x1ffb

    .line 9
    .line 10
    const/16 v16, 0x0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    move/from16 v4, p2

    .line 25
    .line 26
    invoke-static/range {v1 .. v16}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellCorrectionMode;Landroidx/compose/ui/text/input/TextFieldValue;ZLcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;ILcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkDisplayMode;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellEvaluationResult;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;Landroidx/compose/ui/text/input/TextFieldValue;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public final onHintClosed(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;
    .locals 1
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;->Immediate:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->closeHint(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final onHintRequested(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;
    .locals 17
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string v2, "state"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "question"

    .line 11
    .line 12
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getAnswerState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;->Correct:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 20
    .line 21
    if-eq v2, v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getHintState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;->Hidden:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;

    .line 28
    .line 29
    if-eq v2, v3, :cond_1

    .line 30
    .line 31
    :cond_0
    move-object/from16 v0, p0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintPolicy;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintPolicy;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintPolicy;->initialState(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    move-object/from16 v0, p0

    .line 41
    .line 42
    invoke-direct {v0, v9}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->toChunkDisplayMode(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkDisplayMode;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    sget-object v10, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;->Animated:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;

    .line 47
    .line 48
    sget-object v13, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;->Hidden:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;

    .line 49
    .line 50
    const/16 v15, 0x165f

    .line 51
    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v14, 0x0

    .line 63
    invoke-static/range {v1 .. v16}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellCorrectionMode;Landroidx/compose/ui/text/input/TextFieldValue;ZLcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;ILcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkDisplayMode;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellEvaluationResult;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;Landroidx/compose/ui/text/input/TextFieldValue;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    return-object v1

    .line 68
    :goto_0
    return-object p1
.end method

.method public final onHintTimedOut(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;
    .locals 1
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;->Animated:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->closeHint(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final onImageToggleRequested(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;
    .locals 17
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v9, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;->Hidden:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;

    .line 9
    .line 10
    sget-object v7, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkDisplayMode;->Word:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkDisplayMode;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getHintState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eq v0, v9, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;->Immediate:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;

    .line 19
    .line 20
    :goto_0
    move-object v10, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getHintTransition()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getErrorTipsPresentation()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;->Expanded:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;

    .line 32
    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;->Hidden:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;

    .line 36
    .line 37
    :goto_2
    move-object v13, v0

    .line 38
    goto :goto_3

    .line 39
    :cond_1
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getErrorTipsPresentation()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_2

    .line 44
    :goto_3
    const/16 v15, 0x165f

    .line 45
    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v14, 0x0

    .line 57
    invoke-static/range {v1 .. v16}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellCorrectionMode;Landroidx/compose/ui/text/input/TextFieldValue;ZLcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;ILcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkDisplayMode;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellEvaluationResult;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;Landroidx/compose/ui/text/input/TextFieldValue;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method

.method public final onInputChanged(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Landroidx/compose/ui/text/input/TextFieldValue;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;Z)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;
    .locals 17
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/input/TextFieldValue;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v2, "state"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "value"

    .line 13
    .line 14
    invoke-static {v3, v2}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getAnswerState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v4, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;->Correct:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 22
    .line 23
    if-ne v2, v4, :cond_0

    .line 24
    .line 25
    sget-object v2, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;

    .line 26
    .line 27
    const-string v3, "ignored_input_already_correct"

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->note(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    if-eqz p4, :cond_2

    .line 35
    .line 36
    invoke-virtual {v3}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getInputValue()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    invoke-virtual {v3}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getInputValue()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/text/TextRange;->equals-impl0(JJ)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_2

    .line 71
    .line 72
    :cond_1
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getFillBlankState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    sget-object v5, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankProcessor;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankProcessor;

    .line 79
    .line 80
    invoke-virtual {v5, v3, v4}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankProcessor;->acceptNormalizedEditorValue(Landroidx/compose/ui/text/input/TextFieldValue;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankEditResult;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move-object v4, v2

    .line 86
    :goto_0
    if-eqz v4, :cond_3

    .line 87
    .line 88
    sget-object v2, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;

    .line 89
    .line 90
    const-string v3, "accept_normalized_fill_blank"

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->note(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v0, v1, v4}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->withFillBlankEdit(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankEditResult;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    return-object v1

    .line 100
    :cond_3
    if-eqz p4, :cond_4

    .line 101
    .line 102
    sget-object v4, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;

    .line 103
    .line 104
    const-string v5, "normalized_fill_blank_fallback"

    .line 105
    .line 106
    invoke-virtual {v4, v5}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->note(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-virtual {v3}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getInputValue()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v5}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_7

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getAnswerState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    sget-object v4, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;->Wrong:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 132
    .line 133
    if-ne v2, v4, :cond_5

    .line 134
    .line 135
    sget-object v2, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;

    .line 136
    .line 137
    const-string v3, "same_text_wrong_feedback_to_end"

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->note(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getInputValue()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-direct {v0, v2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->withCaretAtEnd(Landroidx/compose/ui/text/input/TextFieldValue;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const/16 v15, 0x1ffd

    .line 151
    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    const/4 v2, 0x0

    .line 155
    const/4 v4, 0x0

    .line 156
    const/4 v5, 0x0

    .line 157
    const/4 v6, 0x0

    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x0

    .line 160
    const/4 v9, 0x0

    .line 161
    const/4 v10, 0x0

    .line 162
    const/4 v11, 0x0

    .line 163
    const/4 v12, 0x0

    .line 164
    const/4 v13, 0x0

    .line 165
    const/4 v14, 0x0

    .line 166
    invoke-static/range {v1 .. v16}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellCorrectionMode;Landroidx/compose/ui/text/input/TextFieldValue;ZLcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;ILcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkDisplayMode;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellEvaluationResult;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;Landroidx/compose/ui/text/input/TextFieldValue;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    return-object v1

    .line 171
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getFillBlankState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-eqz v1, :cond_6

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;->getAwaitingFirstEdit()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-nez v2, :cond_6

    .line 182
    .line 183
    sget-object v2, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;

    .line 184
    .line 185
    const-string v4, "same_text_fill_blank_selection"

    .line 186
    .line 187
    invoke-virtual {v2, v4}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->note(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankProcessor;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankProcessor;

    .line 191
    .line 192
    invoke-virtual/range {p1 .. p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getInputValue()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v2, v4, v3, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankProcessor;->onValueChanged(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/TextFieldValue;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankEditResult;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankEditResult;->getValue()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankEditResult;->getFillBlankState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    const/16 v15, 0x1dfd

    .line 209
    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    const/4 v2, 0x0

    .line 213
    const/4 v4, 0x0

    .line 214
    const/4 v5, 0x0

    .line 215
    const/4 v6, 0x0

    .line 216
    const/4 v7, 0x0

    .line 217
    const/4 v8, 0x0

    .line 218
    const/4 v9, 0x0

    .line 219
    const/4 v10, 0x0

    .line 220
    const/4 v12, 0x0

    .line 221
    const/4 v13, 0x0

    .line 222
    const/4 v14, 0x0

    .line 223
    move-object/from16 v1, p1

    .line 224
    .line 225
    invoke-static/range {v1 .. v16}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellCorrectionMode;Landroidx/compose/ui/text/input/TextFieldValue;ZLcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;ILcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkDisplayMode;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellEvaluationResult;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;Landroidx/compose/ui/text/input/TextFieldValue;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    return-object v1

    .line 230
    :cond_6
    sget-object v1, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;

    .line 231
    .line 232
    const-string v2, "same_text_selection_clear_retry"

    .line 233
    .line 234
    invoke-virtual {v1, v2}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->note(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const/16 v15, 0xffd

    .line 238
    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    const/4 v2, 0x0

    .line 242
    const/4 v4, 0x0

    .line 243
    const/4 v5, 0x0

    .line 244
    const/4 v6, 0x0

    .line 245
    const/4 v7, 0x0

    .line 246
    const/4 v8, 0x0

    .line 247
    const/4 v9, 0x0

    .line 248
    const/4 v10, 0x0

    .line 249
    const/4 v11, 0x0

    .line 250
    const/4 v12, 0x0

    .line 251
    const/4 v13, 0x0

    .line 252
    const/4 v14, 0x0

    .line 253
    move-object/from16 v1, p1

    .line 254
    .line 255
    invoke-static/range {v1 .. v16}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellCorrectionMode;Landroidx/compose/ui/text/input/TextFieldValue;ZLcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;ILcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkDisplayMode;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellEvaluationResult;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;Landroidx/compose/ui/text/input/TextFieldValue;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    return-object v1

    .line 260
    :cond_7
    invoke-virtual {v3}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getPriorityRetrySource()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    if-eqz v5, :cond_8

    .line 269
    .line 270
    invoke-virtual {v5}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    goto :goto_1

    .line 275
    :cond_8
    move-object v5, v2

    .line 276
    :goto_1
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-eqz v4, :cond_9

    .line 281
    .line 282
    sget-object v2, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;

    .line 283
    .line 284
    const-string v3, "ignored_stale_retry_buffer"

    .line 285
    .line 286
    invoke-virtual {v2, v3}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->note(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-object v1

    .line 290
    :cond_9
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getFillBlankState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    if-eqz v4, :cond_a

    .line 295
    .line 296
    sget-object v2, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;

    .line 297
    .line 298
    const-string v5, "fill_blank_diff"

    .line 299
    .line 300
    invoke-virtual {v2, v5}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->note(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankProcessor;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankProcessor;

    .line 304
    .line 305
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getInputValue()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-virtual {v2, v5, v3, v4}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankProcessor;->onValueChanged(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/TextFieldValue;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankEditResult;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;

    .line 314
    .line 315
    invoke-direct {v3, v1, v2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->withFillBlankEdit(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankEditResult;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    return-object v1

    .line 320
    :cond_a
    invoke-direct/range {p0 .. p2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->resolvePriorityRetryInput(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Landroidx/compose/ui/text/input/TextFieldValue;)Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler$PriorityRetryInput;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {v4}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler$PriorityRetryInput;->getValue()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getAnswerState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    sget-object v7, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;->Wrong:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 333
    .line 334
    if-ne v6, v7, :cond_b

    .line 335
    .line 336
    invoke-virtual {v3}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getInputValue()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    invoke-virtual {v6}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    if-ge v3, v6, :cond_b

    .line 357
    .line 358
    const/4 v3, 0x1

    .line 359
    goto :goto_2

    .line 360
    :cond_b
    const/4 v3, 0x0

    .line 361
    :goto_2
    if-eqz p3, :cond_10

    .line 362
    .line 363
    if-eqz v3, :cond_c

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_c
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellInputProcessor;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellInputProcessor;

    .line 367
    .line 368
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getAnswerState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    if-ne v6, v7, :cond_d

    .line 373
    .line 374
    new-instance v8, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 375
    .line 376
    const/4 v13, 0x7

    .line 377
    const/4 v14, 0x0

    .line 378
    const/4 v9, 0x0

    .line 379
    const-wide/16 v10, 0x0

    .line 380
    .line 381
    const/4 v12, 0x0

    .line 382
    invoke-direct/range {v8 .. v14}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/v;)V

    .line 383
    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_d
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getInputValue()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    :goto_3
    invoke-virtual/range {p3 .. p3}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->getAnswers()Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-static {v6}, Lo50/r0;->L2(Ljava/util/List;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    check-cast v6, Ljava/lang/String;

    .line 399
    .line 400
    if-nez v6, :cond_e

    .line 401
    .line 402
    const-string v6, ""

    .line 403
    .line 404
    :cond_e
    invoke-static {v6}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    if-eqz v7, :cond_f

    .line 409
    .line 410
    invoke-virtual/range {p3 .. p3}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->getWord()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    :cond_f
    invoke-virtual/range {p3 .. p3}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->getBookLanguage()Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    invoke-virtual {v3, v8, v5, v6, v7}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellInputProcessor;->process(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;Lcom/baicizhan/app/api/service/model/BookLanguageType;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    :cond_10
    :goto_4
    move-object v3, v5

    .line 423
    sget-object v5, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;

    .line 424
    .line 425
    const-string v6, "priority_input"

    .line 426
    .line 427
    invoke-virtual {v5, v6}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->note(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getPriorityRetrySource()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-virtual {v4}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler$PriorityRetryInput;->getFromStaleImeBuffer()Z

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    if-eqz v4, :cond_11

    .line 439
    .line 440
    move-object v14, v5

    .line 441
    goto :goto_5

    .line 442
    :cond_11
    move-object v14, v2

    .line 443
    :goto_5
    sget-object v5, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;->Idle:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 444
    .line 445
    sget-object v9, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;->Hidden:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;

    .line 446
    .line 447
    sget-object v7, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkDisplayMode;->Word:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkDisplayMode;

    .line 448
    .line 449
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getHintState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    if-eq v2, v9, :cond_12

    .line 454
    .line 455
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;->Immediate:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;

    .line 456
    .line 457
    :goto_6
    move-object v10, v2

    .line 458
    goto :goto_7

    .line 459
    :cond_12
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getHintTransition()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    goto :goto_6

    .line 464
    :goto_7
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getErrorTips()Ljava/util/List;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-eqz v2, :cond_13

    .line 473
    .line 474
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;->Hidden:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;

    .line 475
    .line 476
    :goto_8
    move-object v13, v2

    .line 477
    goto :goto_9

    .line 478
    :cond_13
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;->Collapsed:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;

    .line 479
    .line 480
    goto :goto_8

    .line 481
    :goto_9
    const/16 v15, 0x615

    .line 482
    .line 483
    const/16 v16, 0x0

    .line 484
    .line 485
    const/4 v2, 0x0

    .line 486
    const/4 v4, 0x0

    .line 487
    const/4 v6, 0x0

    .line 488
    const/4 v8, 0x0

    .line 489
    const/4 v11, 0x0

    .line 490
    const/4 v12, 0x0

    .line 491
    invoke-static/range {v1 .. v16}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellCorrectionMode;Landroidx/compose/ui/text/input/TextFieldValue;ZLcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;ILcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkDisplayMode;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellEvaluationResult;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;Landroidx/compose/ui/text/input/TextFieldValue;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    return-object v1
.end method

.method public final onSubmit(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;Z)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellSubmitResult;
    .locals 18
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;",
            "Z)",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellSubmitResult<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/l;
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "state"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "question"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getAnswerState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;->Idle:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-ne v1, v3, :cond_10

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getCanSubmit()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto/16 :goto_e

    .line 31
    .line 32
    :cond_0
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellAnswerEvaluator;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellAnswerEvaluator;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getInputValue()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->getAnswers()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->getBookLanguage()Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v1, v3, v5, v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellAnswerEvaluator;->evaluate(Ljava/lang/String;Ljava/util/List;Lcom/baicizhan/app/api/service/model/BookLanguageType;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellEvaluationResult;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-virtual {v9}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellEvaluationResult;->isCorrect()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    sget-object v6, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;->Correct:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 61
    .line 62
    sget-object v10, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;->Hidden:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;

    .line 63
    .line 64
    sget-object v8, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkDisplayMode;->Word:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkDisplayMode;

    .line 65
    .line 66
    invoke-direct/range {p0 .. p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->nonAutomaticCloseTransition(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    sget-object v14, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;->Hidden:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;

    .line 75
    .line 76
    const/16 v16, 0x217

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    invoke-static/range {v2 .. v17}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellCorrectionMode;Landroidx/compose/ui/text/input/TextFieldValue;ZLcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;ILcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkDisplayMode;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellEvaluationResult;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;Landroidx/compose/ui/text/input/TextFieldValue;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_0
    move-object v2, v0

    .line 91
    goto/16 :goto_b

    .line 92
    .line 93
    :cond_1
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->getAnswers()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1}, Lo50/r0;->L2(Ljava/util/List;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/lang/String;

    .line 102
    .line 103
    if-nez v1, :cond_2

    .line 104
    .line 105
    const-string v1, ""

    .line 106
    .line 107
    :cond_2
    invoke-static {v1}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->getWord()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getInputValue()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    move-object/from16 v3, p0

    .line 122
    .line 123
    invoke-direct {v3, v2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->withCaretAtEnd(Landroidx/compose/ui/text/input/TextFieldValue;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual/range {p1 .. p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getCorrectionMode()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellCorrectionMode;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    sget-object v6, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellCorrectionMode;->Priority:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellCorrectionMode;

    .line 132
    .line 133
    if-ne v5, v6, :cond_4

    .line 134
    .line 135
    move-object v15, v2

    .line 136
    goto :goto_1

    .line 137
    :cond_4
    move-object v15, v4

    .line 138
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getCorrectionMode()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellCorrectionMode;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    sget-object v5, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellCorrectionMode;->FillBlank:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellCorrectionMode;

    .line 143
    .line 144
    if-ne v2, v5, :cond_8

    .line 145
    .line 146
    invoke-virtual/range {p1 .. p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getFillBlankState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const/16 v5, 0xa

    .line 151
    .line 152
    if-eqz v2, :cond_6

    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;->getAwaitingFirstEdit()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_6

    .line 159
    .line 160
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankProcessor;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankProcessor;

    .line 161
    .line 162
    invoke-virtual/range {p1 .. p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getInputValue()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v6}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->getBookLanguage()Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->getChunks()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    check-cast v8, Ljava/lang/Iterable;

    .line 179
    .line 180
    new-instance v10, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-static {v8, v5}, Lo50/i0;->d0(Ljava/lang/Iterable;I)I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_5

    .line 198
    .line 199
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkUiModel;

    .line 204
    .line 205
    invoke-virtual {v8}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkUiModel;->getText()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-interface {v10, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_5
    invoke-virtual {v2, v6, v1, v7, v10}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankProcessor;->buildAfterShapedInput(Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/api/service/model/BookLanguageType;Ljava/util/List;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    :goto_3
    move-object v12, v1

    .line 218
    goto :goto_5

    .line 219
    :cond_6
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankProcessor;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankProcessor;

    .line 220
    .line 221
    invoke-virtual/range {p1 .. p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getInputValue()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-virtual {v6}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->getBookLanguage()Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->getChunks()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    check-cast v8, Ljava/lang/Iterable;

    .line 238
    .line 239
    new-instance v10, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-static {v8, v5}, Lo50/i0;->d0(Ljava/lang/Iterable;I)I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    if-eqz v8, :cond_7

    .line 257
    .line 258
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    check-cast v8, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkUiModel;

    .line 263
    .line 264
    invoke-virtual {v8}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkUiModel;->getText()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-interface {v10, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_7
    invoke-virtual {v2, v6, v1, v7, v10}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankProcessor;->buildAfterFreeInput(Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/api/service/model/BookLanguageType;Ljava/util/List;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    goto :goto_3

    .line 277
    :cond_8
    move-object v12, v4

    .line 278
    :goto_5
    if-eqz p3, :cond_9

    .line 279
    .line 280
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipResolver;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipResolver;

    .line 281
    .line 282
    invoke-virtual {v1, v0, v9}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipResolver;->resolve(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellEvaluationResult;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    :goto_6
    move-object v13, v0

    .line 287
    goto :goto_7

    .line 288
    :cond_9
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    goto :goto_6

    .line 293
    :goto_7
    if-eqz v12, :cond_b

    .line 294
    .line 295
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankProcessor;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankProcessor;

    .line 296
    .line 297
    invoke-virtual {v0, v12}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankProcessor;->prepareEditorValue(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-nez v0, :cond_a

    .line 302
    .line 303
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;

    .line 304
    .line 305
    invoke-virtual/range {p1 .. p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getInputValue()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-direct {v0, v1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->withCaretAtEnd(Landroidx/compose/ui/text/input/TextFieldValue;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    :cond_a
    move-object v4, v0

    .line 314
    :cond_b
    if-nez v4, :cond_d

    .line 315
    .line 316
    if-eqz v15, :cond_c

    .line 317
    .line 318
    move-object v4, v15

    .line 319
    goto :goto_8

    .line 320
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 321
    .line 322
    const-string v1, "Required value was null."

    .line 323
    .line 324
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v0

    .line 328
    :cond_d
    :goto_8
    sget-object v6, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;->Wrong:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 329
    .line 330
    invoke-virtual/range {p1 .. p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getWrongAttemptCount()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    add-int/lit8 v7, v0, 0x1

    .line 335
    .line 336
    sget-object v10, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;->Hidden:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;

    .line 337
    .line 338
    sget-object v8, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkDisplayMode;->Word:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkDisplayMode;

    .line 339
    .line 340
    invoke-direct/range {p0 .. p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->nonAutomaticCloseTransition(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_e

    .line 349
    .line 350
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;->Hidden:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;

    .line 351
    .line 352
    :goto_9
    move-object v14, v0

    .line 353
    goto :goto_a

    .line 354
    :cond_e
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;->Expanded:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;

    .line 355
    .line 356
    goto :goto_9

    .line 357
    :goto_a
    const/16 v16, 0x5

    .line 358
    .line 359
    const/16 v17, 0x0

    .line 360
    .line 361
    const/4 v3, 0x0

    .line 362
    const/4 v5, 0x0

    .line 363
    move-object/from16 v2, p1

    .line 364
    .line 365
    invoke-static/range {v2 .. v17}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellCorrectionMode;Landroidx/compose/ui/text/input/TextFieldValue;ZLcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;ILcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkDisplayMode;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellEvaluationResult;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;Landroidx/compose/ui/text/input/TextFieldValue;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    goto/16 :goto_0

    .line 370
    .line 371
    :goto_b
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellSubmitResult;

    .line 372
    .line 373
    invoke-virtual {v9}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellEvaluationResult;->isCorrect()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_f

    .line 378
    .line 379
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellOutcome;->Correct:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellOutcome;

    .line 380
    .line 381
    :goto_c
    move-object v3, v0

    .line 382
    goto :goto_d

    .line 383
    :cond_f
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellOutcome;->Wrong:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellOutcome;

    .line 384
    .line 385
    goto :goto_c

    .line 386
    :goto_d
    const/4 v5, 0x4

    .line 387
    const/4 v6, 0x0

    .line 388
    const/4 v4, 0x0

    .line 389
    invoke-direct/range {v1 .. v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellSubmitResult;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellOutcome;ZILkotlin/jvm/internal/v;)V

    .line 390
    .line 391
    .line 392
    return-object v1

    .line 393
    :cond_10
    :goto_e
    return-object v4
.end method

.method public final resetForWikiReturn$biz_ui_release(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;
    .locals 18
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getCorrectionMode()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellCorrectionMode;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/16 v16, 0x1ffe

    .line 15
    .line 16
    const/16 v17, 0x0

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v15, 0x0

    .line 30
    invoke-direct/range {v2 .. v17}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellCorrectionMode;Landroidx/compose/ui/text/input/TextFieldValue;ZLcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;ILcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkDisplayMode;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellEvaluationResult;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;Landroidx/compose/ui/text/input/TextFieldValue;ILkotlin/jvm/internal/v;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getErrorTips()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v1, v0

    .line 38
    check-cast v1, Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    :goto_0
    if-nez v0, :cond_1

    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_1
    move-object/from16 v1, p0

    .line 52
    .line 53
    invoke-virtual {v1, v2, v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->restoreOriginalReentry$biz_ui_release(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Ljava/util/List;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method public final resolveOriginalReentryErrorTips$biz_ui_release(Ljava/util/List;Lcc/d;Lcc/d;Lcc/d;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;)Ljava/util/List;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p2    # Lcc/d;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p3    # Lcc/d;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p4    # Lcc/d;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p5    # Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipItem;",
            ">;",
            "Lcc/d;",
            "Lcc/d;",
            "Lcc/d;",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;",
            ")",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipItem;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/l;
    .end annotation

    .line 1
    const-string v0, "nextCard"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Lcc/d;->m()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p3}, Lcc/d;->m()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Lcc/d;->j()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p3}, Lcc/d;->j()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p3}, Lcc/d;->o()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p3}, Lcc/d;->m()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p2}, Lcc/d;->m()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p3}, Lcc/d;->j()I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    invoke-virtual {p2}, Lcc/d;->j()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eq p3, v0, :cond_1

    .line 57
    .line 58
    invoke-static {p4, p2}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    if-eqz p5, :cond_1

    .line 65
    .line 66
    invoke-virtual {p5}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getErrorTips()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    move-object p3, p2

    .line 71
    check-cast p3, Ljava/util/Collection;

    .line 72
    .line 73
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-nez p3, :cond_1

    .line 78
    .line 79
    return-object p2

    .line 80
    :cond_1
    return-object p1
.end method

.method public final restoreOriginalReentry$biz_ui_release(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Ljava/util/List;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;
    .locals 17
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipItem;",
            ">;)",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "initialState"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "errorTips"

    .line 9
    .line 10
    move-object/from16 v12, p2

    .line 11
    .line 12
    invoke-static {v12, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v13, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;->Expanded:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;

    .line 16
    .line 17
    const/16 v15, 0x13ff

    .line 18
    .line 19
    const/16 v16, 0x0

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    invoke-static/range {v1 .. v16}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellCorrectionMode;Landroidx/compose/ui/text/input/TextFieldValue;ZLcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;ILcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkDisplayMode;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellEvaluationResult;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;Landroidx/compose/ui/text/input/TextFieldValue;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
