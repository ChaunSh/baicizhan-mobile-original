.class public final Lcom/baicizhan/app/biz/ui/feature/study/model/StudySummaryMappingKt;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/study/model/StudySummaryMappingKt$WhenMappings;
    }
.end annotation


# direct methods
.method private static final toLearningSummaryConfig(Lx4/b2;ZLx4/g;Lcom/baicizhan/app/biz/ui/component/word/WordReviewSummary;ZLjava/lang/String;Z)Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryConfig;
    .locals 15

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p6

    .line 6
    .line 7
    invoke-static {p0, v0, v1, v2}, Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryConfigsKt;->toLearningSummaryButtonConfig(Lx4/b2;ZLx4/g;Z)Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryButtonConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v10

    .line 11
    invoke-virtual {p0}, Lx4/b2;->y()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Lu60/u;->u(II)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {p0}, Lx4/b2;->A()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1}, Lu60/u;->u(II)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v10}, Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryButtonConfig;->getPrimaryText()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v10}, Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryButtonConfig;->getPrimaryAction()Lcom/baicizhan/app/biz/ui/feature/study/component/summary/StudySummaryButtonAction;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual {v10}, Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryButtonConfig;->getSecondaryText()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v10}, Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryButtonConfig;->getSecondaryAction()Lcom/baicizhan/app/biz/ui/feature/study/component/summary/StudySummaryButtonAction;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    move/from16 v0, p4

    .line 46
    .line 47
    move-object/from16 v1, p5

    .line 48
    .line 49
    invoke-static {p0, v0, v1}, Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryConfigsKt;->toStudySummaryRewardConfig(Lx4/b2;ZLjava/lang/String;)Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryRewardConfig;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryConfig;

    .line 54
    .line 55
    const/4 v13, 0x1

    .line 56
    const/4 v14, 0x0

    .line 57
    const/4 v1, 0x0

    .line 58
    const-string v4, "\u7ec4"

    .line 59
    .line 60
    const-string v5, "\u4eca\u65e5\u8ba1\u5212"

    .line 61
    .line 62
    move-object/from16 v12, p3

    .line 63
    .line 64
    invoke-direct/range {v0 .. v14}, Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryConfig;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/component/summary/StudySummaryButtonAction;Lcom/baicizhan/app/biz/ui/feature/study/component/summary/StudySummaryButtonAction;Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryButtonConfig;Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryRewardConfig;Lcom/baicizhan/app/biz/ui/component/word/WordReviewSummary;ILkotlin/jvm/internal/v;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method private static final toReviewSummaryConfig(Lx4/b2;Lx4/g;Lcom/baicizhan/app/biz/ui/component/word/WordReviewSummary;)Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryConfig;
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Lx4/b2;->C()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual/range {p0 .. p0}, Lx4/b2;->E()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-le v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    invoke-static/range {p0 .. p1}, Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryConfigsKt;->toReviewSummaryButtonConfig(Lx4/b2;Lx4/g;)Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryButtonConfig;

    .line 17
    .line 18
    .line 19
    move-result-object v14

    .line 20
    invoke-virtual/range {p0 .. p0}, Lx4/b2;->C()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1, v2}, Lu60/u;->u(II)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-virtual/range {p0 .. p0}, Lx4/b2;->E()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1, v3}, Lu60/u;->u(II)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-string v0, "\u52a0\u91cf\u590d\u4e60\u8fdb\u5ea6"

    .line 39
    .line 40
    :goto_1
    move-object v9, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string v0, "\u4eca\u65e5\u590d\u4e60\u8fdb\u5ea6"

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :goto_2
    invoke-virtual {v14}, Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryButtonConfig;->getPrimaryText()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-virtual {v14}, Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryButtonConfig;->getPrimaryAction()Lcom/baicizhan/app/biz/ui/feature/study/component/summary/StudySummaryButtonAction;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    invoke-virtual {v14}, Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryButtonConfig;->getSecondaryText()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    invoke-virtual {v14}, Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryButtonConfig;->getSecondaryAction()Lcom/baicizhan/app/biz/ui/feature/study/component/summary/StudySummaryButtonAction;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    const-string v0, "\u9996\u7ec4\u590d\u4e60\u52a0\u6210!"

    .line 62
    .line 63
    move-object/from16 v1, p0

    .line 64
    .line 65
    invoke-static {v1, v3, v0}, Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryConfigsKt;->toStudySummaryRewardConfig(Lx4/b2;ZLjava/lang/String;)Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryRewardConfig;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    new-instance v4, Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryConfig;

    .line 70
    .line 71
    const/16 v17, 0x1

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    const-string v8, "\u7ec4"

    .line 77
    .line 78
    move-object/from16 v16, p2

    .line 79
    .line 80
    invoke-direct/range {v4 .. v18}, Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryConfig;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/component/summary/StudySummaryButtonAction;Lcom/baicizhan/app/biz/ui/feature/study/component/summary/StudySummaryButtonAction;Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryButtonConfig;Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryRewardConfig;Lcom/baicizhan/app/biz/ui/component/word/WordReviewSummary;ILkotlin/jvm/internal/v;)V

    .line 81
    .line 82
    .line 83
    return-object v4
.end method

.method private static final toSpellingSummaryConfig(Lx4/b2;Lcom/baicizhan/app/biz/ui/component/word/WordReviewSummary;Z)Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryConfig;
    .locals 15

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryConfigsKt;->toSpellingSummaryButtonConfig(Lx4/b2;Z)Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryButtonConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v10

    .line 7
    invoke-virtual {p0}, Lx4/b2;->K()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lu60/u;->u(II)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Lx4/b2;->O()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {v0, v1}, Lu60/u;->u(II)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v10}, Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryButtonConfig;->getPrimaryText()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {v10}, Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryButtonConfig;->getPrimaryAction()Lcom/baicizhan/app/biz/ui/feature/study/component/summary/StudySummaryButtonAction;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-virtual {v10}, Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryButtonConfig;->getSecondaryText()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v10}, Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryButtonConfig;->getSecondaryAction()Lcom/baicizhan/app/biz/ui/feature/study/component/summary/StudySummaryButtonAction;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    const-string v0, "\u9996\u7ec4\u62fc\u5199\u52a0\u6210!"

    .line 42
    .line 43
    invoke-static {p0, v1, v0}, Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryConfigsKt;->toStudySummaryRewardConfig(Lx4/b2;ZLjava/lang/String;)Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryRewardConfig;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryConfig;

    .line 48
    .line 49
    const/4 v13, 0x1

    .line 50
    const/4 v14, 0x0

    .line 51
    const/4 v1, 0x0

    .line 52
    const-string v4, "\u7ec4"

    .line 53
    .line 54
    const-string v5, "\u62fc\u5199\u8fdb\u5ea6"

    .line 55
    .line 56
    move-object/from16 v12, p1

    .line 57
    .line 58
    invoke-direct/range {v0 .. v14}, Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryConfig;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/component/summary/StudySummaryButtonAction;Lcom/baicizhan/app/biz/ui/feature/study/component/summary/StudySummaryButtonAction;Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryButtonConfig;Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryRewardConfig;Lcom/baicizhan/app/biz/ui/component/word/WordReviewSummary;ILkotlin/jvm/internal/v;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public static final toStudySummaryConfig(Lcc/i;Lcom/baicizhan/app/api/service/GameType;ZLx4/g;Lcom/baicizhan/app/biz/ui/component/word/WordReviewSummary;ZZZ)Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryConfig;
    .locals 16
    .param p0    # Lcc/i;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Lcom/baicizhan/app/api/service/GameType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Lx4/g;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p4    # Lcom/baicizhan/app/biz/ui/component/word/WordReviewSummary;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "gameType"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz p4, :cond_2

    .line 17
    .line 18
    sget-object v3, Lcom/baicizhan/app/api/service/GameType;->Review:Lcom/baicizhan/app/api/service/GameType;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eq v0, v3, :cond_0

    .line 22
    .line 23
    move v10, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v10, v4

    .line 26
    :goto_0
    if-ne v0, v3, :cond_1

    .line 27
    .line 28
    move v11, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v11, v4

    .line 31
    :goto_1
    const/16 v12, 0xf

    .line 32
    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    move-object/from16 v5, p4

    .line 39
    .line 40
    invoke-static/range {v5 .. v13}, Lcom/baicizhan/app/biz/ui/component/word/WordReviewSummary;->copy$default(Lcom/baicizhan/app/biz/ui/component/word/WordReviewSummary;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/component/word/WordReviewSummary;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :goto_2
    move-object v7, v3

    .line 45
    goto :goto_3

    .line 46
    :cond_2
    const/4 v3, 0x0

    .line 47
    goto :goto_2

    .line 48
    :goto_3
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySummaryMappingKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    aget v0, v3, v0

    .line 55
    .line 56
    if-eq v0, v1, :cond_6

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    if-eq v0, v1, :cond_5

    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    if-eq v0, v1, :cond_4

    .line 63
    .line 64
    const/4 v1, 0x4

    .line 65
    if-ne v0, v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {v2}, Lcc/i;->e()Lx4/b2;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    move/from16 v5, p2

    .line 75
    .line 76
    move-object/from16 v6, p3

    .line 77
    .line 78
    invoke-static/range {v4 .. v10}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySummaryMappingKt;->toLearningSummaryConfig(Lx4/b2;ZLx4/g;Lcom/baicizhan/app/biz/ui/component/word/WordReviewSummary;ZLjava/lang/String;Z)Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryConfig;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_4
    move-object v1, v0

    .line 83
    goto :goto_5

    .line 84
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 85
    .line 86
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_4
    invoke-virtual {v2}, Lcc/i;->e()Lx4/b2;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    move/from16 v5, p2

    .line 97
    .line 98
    move-object/from16 v6, p3

    .line 99
    .line 100
    move/from16 v10, p5

    .line 101
    .line 102
    invoke-static/range {v4 .. v10}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySummaryMappingKt;->toLearningSummaryConfig(Lx4/b2;ZLx4/g;Lcom/baicizhan/app/biz/ui/component/word/WordReviewSummary;ZLjava/lang/String;Z)Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryConfig;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    invoke-virtual {v2}, Lcc/i;->e()Lx4/b2;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move/from16 v1, p7

    .line 112
    .line 113
    invoke-static {v0, v7, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySummaryMappingKt;->toSpellingSummaryConfig(Lx4/b2;Lcom/baicizhan/app/biz/ui/component/word/WordReviewSummary;Z)Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryConfig;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_4

    .line 118
    :cond_6
    invoke-virtual {v2}, Lcc/i;->e()Lx4/b2;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move-object/from16 v6, p3

    .line 123
    .line 124
    invoke-static {v0, v6, v7}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySummaryMappingKt;->toReviewSummaryConfig(Lx4/b2;Lx4/g;Lcom/baicizhan/app/biz/ui/component/word/WordReviewSummary;)Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryConfig;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    goto :goto_4

    .line 129
    :goto_5
    if-eqz p6, :cond_7

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryConfig;->getRewardConfig()Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryRewardConfig;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const/16 v2, 0x1d

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    const/4 v4, 0x0

    .line 139
    const/4 v5, 0x0

    .line 140
    const/4 v6, 0x0

    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v8, 0x0

    .line 143
    move-object/from16 p0, v0

    .line 144
    .line 145
    move/from16 p6, v2

    .line 146
    .line 147
    move-object/from16 p7, v3

    .line 148
    .line 149
    move/from16 p1, v4

    .line 150
    .line 151
    move/from16 p2, v5

    .line 152
    .line 153
    move/from16 p3, v6

    .line 154
    .line 155
    move/from16 p4, v7

    .line 156
    .line 157
    move-object/from16 p5, v8

    .line 158
    .line 159
    invoke-static/range {p0 .. p7}, Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryRewardConfig;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryRewardConfig;IIIILjava/lang/String;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryRewardConfig;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    const/16 v14, 0xbff

    .line 164
    .line 165
    const/4 v15, 0x0

    .line 166
    const/4 v2, 0x0

    .line 167
    const/4 v3, 0x0

    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v6, 0x0

    .line 170
    const/4 v7, 0x0

    .line 171
    const/4 v9, 0x0

    .line 172
    const/4 v10, 0x0

    .line 173
    const/4 v11, 0x0

    .line 174
    const/4 v13, 0x0

    .line 175
    invoke-static/range {v1 .. v15}, Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryConfig;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryConfig;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/component/summary/StudySummaryButtonAction;Lcom/baicizhan/app/biz/ui/feature/study/component/summary/StudySummaryButtonAction;Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryButtonConfig;Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryRewardConfig;Lcom/baicizhan/app/biz/ui/component/word/WordReviewSummary;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryConfig;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    return-object v0

    .line 180
    :cond_7
    return-object v1
.end method

.method public static synthetic toStudySummaryConfig$default(Lcc/i;Lcom/baicizhan/app/api/service/GameType;ZLx4/g;Lcom/baicizhan/app/biz/ui/component/word/WordReviewSummary;ZZZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryConfig;
    .locals 1

    .line 1
    and-int/lit8 p9, p8, 0x10

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p9, :cond_0

    .line 5
    .line 6
    move p5, v0

    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x20

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    move p6, v0

    .line 12
    :cond_1
    and-int/lit8 p8, p8, 0x40

    .line 13
    .line 14
    if-eqz p8, :cond_2

    .line 15
    .line 16
    move p7, v0

    .line 17
    :cond_2
    invoke-static/range {p0 .. p7}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudySummaryMappingKt;->toStudySummaryConfig(Lcc/i;Lcom/baicizhan/app/api/service/GameType;ZLx4/g;Lcom/baicizhan/app/biz/ui/component/word/WordReviewSummary;ZZZ)Lcom/baicizhan/app/biz/ui/feature/study/StudySummaryConfig;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
