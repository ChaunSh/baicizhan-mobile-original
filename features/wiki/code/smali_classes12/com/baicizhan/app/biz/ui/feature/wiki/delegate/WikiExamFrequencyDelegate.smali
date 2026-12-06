.class public final Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$Companion;,
        Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$FrequencyContextKey;,
        Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$RegionFrequencyConfig;,
        Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$ResolvedRegionFrequency;,
        Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$SelectionResult;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWikiExamFrequencyDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WikiExamFrequencyDelegate.kt\ncom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,480:1\n1#2:481\n1#2:533\n2746#3,3:482\n295#3,2:485\n295#3,2:487\n1761#3,3:489\n1761#3,3:492\n1761#3,3:495\n774#3:498\n865#3,2:499\n1563#3:501\n1634#3,3:502\n1563#3:505\n1634#3,3:506\n295#3,2:509\n1208#3,2:511\n1236#3,4:513\n827#3:517\n855#3,2:518\n1761#3,3:520\n1617#3,9:523\n1869#3:532\n1870#3:534\n1626#3:535\n1761#3,3:536\n*S KotlinDebug\n*F\n+ 1 WikiExamFrequencyDelegate.kt\ncom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate\n*L\n419#1:533\n76#1:482,3\n193#1:485,2\n238#1:487,2\n269#1:489,3\n275#1:492,3\n277#1:495,3\n370#1:498\n370#1:499,2\n371#1:501\n371#1:502,3\n378#1:505\n378#1:506,3\n391#1:509,2\n392#1:511,2\n392#1:513,4\n413#1:517\n413#1:518,2\n417#1:520,3\n419#1:523,9\n419#1:532\n419#1:534\n419#1:535\n442#1:536,3\n*E\n"
.end annotation

.annotation runtime Lki0/c;
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nWikiExamFrequencyDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WikiExamFrequencyDelegate.kt\ncom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,480:1\n1#2:481\n1#2:533\n2746#3,3:482\n295#3,2:485\n295#3,2:487\n1761#3,3:489\n1761#3,3:492\n1761#3,3:495\n774#3:498\n865#3,2:499\n1563#3:501\n1634#3,3:502\n1563#3:505\n1634#3,3:506\n295#3,2:509\n1208#3,2:511\n1236#3,4:513\n827#3:517\n855#3,2:518\n1761#3,3:520\n1617#3,9:523\n1869#3:532\n1870#3:534\n1626#3:535\n1761#3,3:536\n*S KotlinDebug\n*F\n+ 1 WikiExamFrequencyDelegate.kt\ncom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate\n*L\n419#1:533\n76#1:482,3\n193#1:485,2\n238#1:487,2\n269#1:489,3\n275#1:492,3\n277#1:495,3\n370#1:498\n370#1:499,2\n371#1:501\n371#1:502,3\n378#1:505\n378#1:506,3\n391#1:509,2\n392#1:511,2\n392#1:513,4\n413#1:517\n413#1:518,2\n417#1:520,3\n419#1:523,9\n419#1:532\n419#1:534\n419#1:535\n442#1:536,3\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$Companion;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private static final HIGH_SCHOOL_EXAM_ID:I = 0x2

.field private static final JUNIOR_HIGH_EXAM_ID:I = 0x1

.field private static final PRIMARY_SCHOOL_EXAM_ID:I = 0xd

.field private static final TAG:Ljava/lang/String; = "WikiExamFrequency"
    .annotation build Llf0/k;
    .end annotation
.end field


# instance fields
.field private final _state:Lkotlinx/coroutines/flow/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/w<",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private activeContextKey:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$FrequencyContextKey;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final getTypedSettingSyncUC:Lcom/baicizhan/app/biz/game/uc/settings/d;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private resolvedRegionFrequency:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$ResolvedRegionFrequency;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final setTypedSettingUC:Lcom/baicizhan/app/biz/game/uc/settings/k;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final state:Lkotlinx/coroutines/flow/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/j0<",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$Companion;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->Companion:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/baicizhan/app/biz/game/uc/settings/d;Lcom/baicizhan/app/biz/game/uc/settings/k;)V
    .locals 20
    .param p1    # Lcom/baicizhan/app/biz/game/uc/settings/d;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Lcom/baicizhan/app/biz/game/uc/settings/k;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "getTypedSettingSyncUC"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "setTypedSettingUC"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->getTypedSettingSyncUC:Lcom/baicizhan/app/biz/game/uc/settings/d;

    .line 21
    .line 22
    iput-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->setTypedSettingUC:Lcom/baicizhan/app/biz/game/uc/settings/k;

    .line 23
    .line 24
    new-instance v4, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;

    .line 25
    .line 26
    const/16 v18, 0x1fff

    .line 27
    .line 28
    const/16 v19, 0x0

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    invoke-direct/range {v4 .. v19}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;-><init>(ZZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyOption;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencySelectionReason;Lw4/d1$r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/v;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v4}, Lkotlinx/coroutines/flow/l0;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/w;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 53
    .line 54
    invoke-static {v1}, Lkotlinx/coroutines/flow/k;->o(Lkotlinx/coroutines/flow/w;)Lkotlinx/coroutines/flow/j0;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->state:Lkotlinx/coroutines/flow/j0;

    .line 59
    .line 60
    return-void
.end method

.method public static final synthetic access$getGetTypedSettingSyncUC$p(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;)Lcom/baicizhan/app/biz/game/uc/settings/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->getTypedSettingSyncUC:Lcom/baicizhan/app/biz/game/uc/settings/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSetTypedSettingUC$p(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;)Lcom/baicizhan/app/biz/game/uc/settings/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->setTypedSettingUC:Lcom/baicizhan/app/biz/game/uc/settings/k;

    .line 2
    .line 3
    return-object p0
.end method

.method private final buildRegionsWithAggregateOption(ILjava/util/List;Ljava/lang/Integer;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lw4/a0;",
            ">;",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/List<",
            "Lw4/a0;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0xd

    .line 8
    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    move-object p1, p2

    .line 13
    check-cast p1, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v3, v2

    .line 35
    check-cast v3, Lw4/a0;

    .line 36
    .line 37
    invoke-virtual {v3}, Lw4/a0;->q()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, "\u5168\u56fd\u91cd\u70b9\u7701\u5e02"

    .line 42
    .line 43
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    :goto_1
    return-object p2

    .line 60
    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/4 p2, 0x0

    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    :cond_4
    move p1, p2

    .line 68
    goto :goto_2

    .line 69
    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lw4/a0;

    .line 84
    .line 85
    invoke-virtual {v2}, Lw4/a0;->s()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-ne v2, v0, :cond_6

    .line 90
    .line 91
    move p1, v0

    .line 92
    :goto_2
    xor-int/lit8 v4, p1, 0x1

    .line 93
    .line 94
    if-eqz p3, :cond_7

    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    move v5, p1

    .line 101
    goto :goto_4

    .line 102
    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-eqz p3, :cond_8

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    check-cast p3, Lw4/a0;

    .line 117
    .line 118
    invoke-virtual {p3}, Lw4/a0;->k()I

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    add-int/2addr p2, p3

    .line 123
    goto :goto_3

    .line 124
    :cond_8
    move v5, p2

    .line 125
    :goto_4
    new-instance p1, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    :cond_9
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    if-eqz p3, :cond_a

    .line 139
    .line 140
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    check-cast p3, Lw4/a0;

    .line 145
    .line 146
    invoke-virtual {p3}, Lw4/a0;->o()Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    if-eqz p3, :cond_9

    .line 151
    .line 152
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_a
    invoke-static {p1}, Lo50/r0;->U3(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    move-object v6, p1

    .line 161
    check-cast v6, Ljava/lang/Integer;

    .line 162
    .line 163
    new-instance v2, Lw4/a0;

    .line 164
    .line 165
    const-string v3, "\u5168\u56fd\u91cd\u70b9\u7701\u5e02"

    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    const/16 v8, 0x10

    .line 169
    .line 170
    const/4 v9, 0x0

    .line 171
    invoke-direct/range {v2 .. v9}, Lw4/a0;-><init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/v;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v2}, Lo50/r0;->K4(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    return-object p1
.end method

.method private final fallbackStateAndReturn(Lw4/d1$r;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;
    .locals 16

    .line 1
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;

    .line 2
    .line 3
    sget-object v8, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencySelectionReason;->AGGREGATE:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencySelectionReason;

    .line 4
    .line 5
    const/16 v14, 0x186c

    .line 6
    .line 7
    const/4 v15, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v12, 0x0

    .line 15
    const/4 v13, 0x0

    .line 16
    move-object/from16 v9, p1

    .line 17
    .line 18
    move-object/from16 v11, p2

    .line 19
    .line 20
    move-object/from16 v5, p3

    .line 21
    .line 22
    move-object/from16 v10, p4

    .line 23
    .line 24
    invoke-direct/range {v0 .. v15}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;-><init>(ZZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyOption;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencySelectionReason;Lw4/d1$r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/v;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static synthetic fallbackStateAndReturn$default(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;Lw4/d1$r;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move-object p4, v0

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->fallbackStateAndReturn(Lw4/d1$r;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final hasExamFrequencyConfig(Lw4/e;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lw4/e;->k()Lw4/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Lw4/e;->m()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 18
    .line 19
    instance-of v0, p1, Ljava/util/Collection;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    check-cast v0, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lw4/a0;

    .line 48
    .line 49
    invoke-virtual {v0}, Lw4/a0;->q()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 61
    return p1

    .line 62
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 63
    return p1
.end method

.method private final logResolution(Lw4/d1;ILw4/e;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;)V
    .locals 10

    .line 1
    invoke-virtual {p4}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;->getGlobalExamId()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p4}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;->getRegionSelectionAvailable()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, " examId="

    .line 10
    .line 11
    const-string v3, " topicId="

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    sget-object v4, Lba/a;->a:Lba/a;

    .line 16
    .line 17
    invoke-virtual {p1}, Lw4/d1;->I()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p4}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;->getOptions()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    invoke-virtual {p4}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;->getSelectedOption()Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyOption;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    if-eqz p4, :cond_0

    .line 34
    .line 35
    invoke-virtual {p4}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyOption;->getKey()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p4, 0x0

    .line 41
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v5, "exam frequency switch available: bookId="

    .line 47
    .line 48
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p1, " options="

    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p1, " selected="

    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const/4 v8, 0x4

    .line 87
    const/4 v9, 0x0

    .line 88
    const-string v5, "WikiExamFrequency"

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-static/range {v4 .. v9}, Lba/a;->f(Lba/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    if-nez v0, :cond_2

    .line 96
    .line 97
    const-string p4, "exam_id_missing"

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    invoke-static {p4}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyModelsKt;->isWikiRegionExamSupported(I)Z

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    if-nez p4, :cond_3

    .line 109
    .line 110
    const-string p4, "unsupported_exam"

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    if-nez p3, :cond_4

    .line 114
    .line 115
    const-string p4, "config_missing"

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    invoke-virtual {p3}, Lw4/e;->m()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    if-nez p4, :cond_5

    .line 123
    .line 124
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    :cond_5
    check-cast p4, Ljava/lang/Iterable;

    .line 129
    .line 130
    instance-of v1, p4, Ljava/util/Collection;

    .line 131
    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    move-object v1, p4

    .line 135
    check-cast v1, Ljava/util/Collection;

    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_6
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object p4

    .line 148
    :cond_7
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_8

    .line 153
    .line 154
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lw4/a0;

    .line 159
    .line 160
    invoke-virtual {v1}, Lw4/a0;->q()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v1}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_7

    .line 169
    .line 170
    const-string p4, "region_config_unresolved"

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_8
    :goto_1
    const-string p4, "regions_empty"

    .line 174
    .line 175
    :goto_2
    sget-object v4, Lba/a;->a:Lba/a;

    .line 176
    .line 177
    invoke-virtual {p1}, Lw4/d1;->I()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p3, :cond_9

    .line 182
    .line 183
    invoke-virtual {p3}, Lw4/e;->m()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    if-eqz p3, :cond_9

    .line 188
    .line 189
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    goto :goto_3

    .line 194
    :cond_9
    const/4 p3, 0x0

    .line 195
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string v5, "exam frequency switch unavailable: reason="

    .line 201
    .line 202
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string p4, " bookId="

    .line 209
    .line 210
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string p1, " regions="

    .line 229
    .line 230
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    const/4 v8, 0x4

    .line 241
    const/4 v9, 0x0

    .line 242
    const-string v5, "WikiExamFrequency"

    .line 243
    .line 244
    const/4 v7, 0x0

    .line 245
    invoke-static/range {v4 .. v9}, Lba/a;->f(Lba/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method private final resolveExamName(Lw4/e;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lw4/e;->k()Lw4/y;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lw4/y;->h()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Li90/k0;->b6(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-lez v1, :cond_0

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    return-object v0
.end method

.method private final resolveFreqPrefix(Lw4/e;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lw4/e;->k()Lw4/y;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lw4/y;->j()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object p1

    .line 17
    :cond_1
    :goto_0
    return-object p2
.end method

.method private final resolveGlobalExamId(Lw4/e;Lw4/d1$r;)Ljava/lang/Integer;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Lw4/e;->k()Lw4/y;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Lw4/y;->f()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p1, v0

    .line 26
    :goto_0
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    return-object p1

    .line 30
    :cond_2
    :goto_1
    if-eqz p2, :cond_3

    .line 31
    .line 32
    invoke-virtual {p2}, Lw4/d1$r;->l()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-lez p2, :cond_3

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_3
    return-object v0
.end method

.method private final resolveRegionConfig(ILw4/e;Lw4/d1$r;)Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$RegionFrequencyConfig;
    .locals 12

    .line 1
    invoke-static {p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyModelsKt;->isWikiRegionExamSupported(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Lw4/e;->m()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-object p2, v1

    .line 17
    :goto_0
    if-nez p2, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_2
    check-cast p2, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-object v3, v2

    .line 45
    check-cast v3, Lw4/a0;

    .line 46
    .line 47
    invoke-virtual {v3}, Lw4/a0;->q()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    .line 62
    .line 63
    const/16 v2, 0xa

    .line 64
    .line 65
    invoke-static {v0, v2}, Lo50/i0;->d0(Ljava/lang/Iterable;I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-direct {p2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    move-object v4, v3

    .line 87
    check-cast v4, Lw4/a0;

    .line 88
    .line 89
    invoke-virtual {v4}, Lw4/a0;->q()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v3}, Li90/k0;->b6(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const/16 v10, 0x1e

    .line 102
    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v9, 0x0

    .line 108
    invoke-static/range {v4 .. v11}, Lw4/a0;->j(Lw4/a0;Ljava/lang/String;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Lw4/a0;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-interface {p2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    if-eqz p3, :cond_6

    .line 117
    .line 118
    invoke-virtual {p3}, Lw4/d1$r;->j()I

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    goto :goto_3

    .line 127
    :cond_6
    move-object p3, v1

    .line 128
    :goto_3
    invoke-direct {p0, p1, p2, p3}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->buildRegionsWithAggregateOption(ILjava/util/List;Ljava/lang/Integer;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_7

    .line 137
    .line 138
    return-object v1

    .line 139
    :cond_7
    move-object p2, v8

    .line 140
    check-cast p2, Ljava/lang/Iterable;

    .line 141
    .line 142
    new-instance v5, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-static {p2, v2}, Lo50/i0;->d0(Ljava/lang/Iterable;I)I

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    invoke-direct {v5, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_9

    .line 160
    .line 161
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lw4/a0;

    .line 166
    .line 167
    new-instance v3, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyOption;

    .line 168
    .line 169
    invoke-virtual {v0}, Lw4/a0;->q()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v0}, Lw4/a0;->q()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    const-string v7, "\u5168\u56fd\u91cd\u70b9\u7701\u5e02"

    .line 178
    .line 179
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_8

    .line 184
    .line 185
    const-string v0, "\u4ee5\u4e0a\u6240\u6709\u5730\u533a"

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_8
    invoke-virtual {v0}, Lw4/a0;->q()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    :goto_5
    invoke-direct {v3, v4, v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyOption;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_9
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    :cond_a
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_b

    .line 208
    .line 209
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    move-object v3, v0

    .line 214
    check-cast v3, Lw4/a0;

    .line 215
    .line 216
    invoke-virtual {v3}, Lw4/a0;->s()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    const/4 v4, 0x1

    .line 221
    if-ne v3, v4, :cond_a

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_b
    move-object v0, v1

    .line 225
    :goto_6
    check-cast v0, Lw4/a0;

    .line 226
    .line 227
    if-eqz v0, :cond_c

    .line 228
    .line 229
    invoke-virtual {v0}, Lw4/a0;->q()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    :cond_c
    move-object v6, v1

    .line 234
    invoke-static {p2, v2}, Lo50/i0;->d0(Ljava/lang/Iterable;I)I

    .line 235
    .line 236
    .line 237
    move-result p3

    .line 238
    invoke-static {p3}, Lo50/k1;->j(I)I

    .line 239
    .line 240
    .line 241
    move-result p3

    .line 242
    const/16 v0, 0x10

    .line 243
    .line 244
    invoke-static {p3, v0}, Lu60/u;->u(II)I

    .line 245
    .line 246
    .line 247
    move-result p3

    .line 248
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 249
    .line 250
    invoke-direct {v7, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result p3

    .line 261
    if-eqz p3, :cond_d

    .line 262
    .line 263
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    move-object v0, p3

    .line 268
    check-cast v0, Lw4/a0;

    .line 269
    .line 270
    invoke-virtual {v0}, Lw4/a0;->q()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-interface {v7, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_d
    new-instance v3, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$RegionFrequencyConfig;

    .line 279
    .line 280
    move v4, p1

    .line 281
    invoke-direct/range {v3 .. v8}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$RegionFrequencyConfig;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    .line 282
    .line 283
    .line 284
    return-object v3
.end method

.method private final resolveSelectionAndReturn(ILcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$RegionFrequencyConfig;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;)Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$SelectionResult;
    .locals 3

    .line 1
    invoke-virtual {p3}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;->getBookId()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p3}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;->getGlobalExamId()Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$RegionFrequencyConfig;->getExamId()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ne v0, v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p3}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;->getSelectionReason()Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencySelectionReason;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencySelectionReason;->MANUAL:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencySelectionReason;

    .line 37
    .line 38
    if-ne v0, v2, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    move-object p3, v1

    .line 42
    :goto_1
    if-eqz p3, :cond_5

    .line 43
    .line 44
    invoke-virtual {p3}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;->getSelectedOption()Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyOption;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    if-eqz p3, :cond_5

    .line 49
    .line 50
    invoke-virtual {p3}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyOption;->getKey()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    if-eqz p3, :cond_5

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$RegionFrequencyConfig;->getOptions()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Iterable;

    .line 61
    .line 62
    instance-of v2, v0, Ljava/util/Collection;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    move-object v2, v0

    .line 67
    check-cast v2, Ljava/util/Collection;

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyOption;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyOption;->getKey()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2, p3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    :goto_2
    move-object p3, v1

    .line 104
    :goto_3
    if-nez p3, :cond_9

    .line 105
    .line 106
    iget-object p3, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->getTypedSettingSyncUC:Lcom/baicizhan/app/biz/game/uc/settings/d;

    .line 107
    .line 108
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiLocalSettingDefs;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiLocalSettingDefs;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiLocalSettingDefs;->getEXAM_FREQUENCY_SELECTIONS()Lh7/i1;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p3, v0}, Lcom/baicizhan/app/biz/game/uc/settings/d;->a(Lh7/i1;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    check-cast p3, Ljava/util/List;

    .line 119
    .line 120
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencySelectedKeyUtils;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencySelectedKeyUtils;

    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$RegionFrequencyConfig;->getExamId()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-virtual {v0, p3, p1, v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencySelectedKeyUtils;->manualSelectedKeyFor(Ljava/util/List;II)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    if-eqz p3, :cond_8

    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$RegionFrequencyConfig;->getOptions()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Ljava/lang/Iterable;

    .line 137
    .line 138
    instance-of v0, p1, Ljava/util/Collection;

    .line 139
    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    move-object v0, p1

    .line 143
    check-cast v0, Ljava/util/Collection;

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyOption;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyOption;->getKey()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0, p3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_8
    :goto_4
    move-object p3, v1

    .line 180
    :cond_9
    :goto_5
    invoke-virtual {p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$RegionFrequencyConfig;->getServerSelectedKey()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_c

    .line 185
    .line 186
    invoke-virtual {p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$RegionFrequencyConfig;->getOptions()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    check-cast p2, Ljava/lang/Iterable;

    .line 191
    .line 192
    instance-of v0, p2, Ljava/util/Collection;

    .line 193
    .line 194
    if-eqz v0, :cond_a

    .line 195
    .line 196
    move-object v0, p2

    .line 197
    check-cast v0, Ljava/util/Collection;

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_a

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_a
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    :cond_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_c

    .line 215
    .line 216
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyOption;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyOption;->getKey()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0, p1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_b

    .line 231
    .line 232
    move-object v1, p1

    .line 233
    :cond_c
    :goto_6
    if-nez p3, :cond_d

    .line 234
    .line 235
    move-object p1, v1

    .line 236
    goto :goto_7

    .line 237
    :cond_d
    move-object p1, p3

    .line 238
    :goto_7
    if-nez p1, :cond_e

    .line 239
    .line 240
    sget-object p2, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencySelectionReason;->AGGREGATE:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencySelectionReason;

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_e
    invoke-static {p1, p3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    if-eqz p2, :cond_f

    .line 248
    .line 249
    sget-object p2, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencySelectionReason;->MANUAL:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencySelectionReason;

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_f
    const-string p2, "\u5168\u56fd\u91cd\u70b9\u7701\u5e02"

    .line 253
    .line 254
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    if-eqz p2, :cond_10

    .line 259
    .line 260
    sget-object p2, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencySelectionReason;->AGGREGATE:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencySelectionReason;

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    if-eqz p2, :cond_11

    .line 268
    .line 269
    sget-object p2, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencySelectionReason;->SERVER_SELECTED:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencySelectionReason;

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_11
    sget-object p2, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencySelectionReason;->AGGREGATE:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencySelectionReason;

    .line 273
    .line 274
    :goto_8
    new-instance p3, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$SelectionResult;

    .line 275
    .line 276
    invoke-direct {p3, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$SelectionResult;-><init>(Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencySelectionReason;)V

    .line 277
    .line 278
    .line 279
    return-object p3
.end method

.method private final resolveStateAndReturn(Lw4/d1;Ljava/lang/Integer;Ljava/lang/String;Lw4/e;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lw4/d1;->G()Lw4/d1$j0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lw4/d1$j0;->n0()Lw4/d1$r;

    .line 10
    .line 11
    .line 12
    move-result-object v11

    .line 13
    invoke-direct {v0, v5, v11}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->resolveGlobalExamId(Lw4/e;Lw4/d1$r;)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    invoke-direct {v0, v5}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->resolveExamName(Lw4/e;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    move-object/from16 v1, p3

    .line 22
    .line 23
    invoke-direct {v0, v5, v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->resolveFreqPrefix(Lw4/e;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const/4 v8, 0x0

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    if-nez v7, :cond_1

    .line 31
    .line 32
    :cond_0
    move-object v14, v8

    .line 33
    goto/16 :goto_a

    .line 34
    .line 35
    :cond_1
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$FrequencyContextKey;

    .line 36
    .line 37
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual/range {p1 .. p1}, Lw4/d1;->I()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-direct/range {v1 .. v6}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$FrequencyContextKey;-><init>(IIILw4/e;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v2, v1

    .line 53
    move-object v1, v5

    .line 54
    iget-object v3, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->activeContextKey:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$FrequencyContextKey;

    .line 55
    .line 56
    invoke-static {v3, v2}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/16 v18, 0x0

    .line 61
    .line 62
    const/16 v19, 0x1

    .line 63
    .line 64
    if-nez v3, :cond_9

    .line 65
    .line 66
    iget-object v3, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 67
    .line 68
    invoke-interface {v3}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;

    .line 73
    .line 74
    iget-object v4, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->activeContextKey:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$FrequencyContextKey;

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$FrequencyContextKey;->getTopicId()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    move-object/from16 v20, v4

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move-object/from16 v20, v8

    .line 90
    .line 91
    :goto_0
    iput-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->activeContextKey:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$FrequencyContextKey;

    .line 92
    .line 93
    iput-object v8, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->resolvedRegionFrequency:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$ResolvedRegionFrequency;

    .line 94
    .line 95
    new-instance v2, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;

    .line 96
    .line 97
    const/16 v16, 0x18e4

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    move-object v4, v3

    .line 102
    const/4 v3, 0x0

    .line 103
    move-object v5, v4

    .line 104
    const/4 v4, 0x0

    .line 105
    move-object v9, v5

    .line 106
    const/4 v5, 0x0

    .line 107
    move-object v10, v8

    .line 108
    const/4 v8, 0x0

    .line 109
    move-object v13, v9

    .line 110
    const/4 v9, 0x0

    .line 111
    move-object v14, v10

    .line 112
    const/4 v10, 0x0

    .line 113
    move-object v15, v14

    .line 114
    const/4 v14, 0x0

    .line 115
    move-object/from16 v21, v15

    .line 116
    .line 117
    const/4 v15, 0x0

    .line 118
    move-object/from16 v22, v13

    .line 119
    .line 120
    move-object v13, v6

    .line 121
    move-object/from16 v6, p2

    .line 122
    .line 123
    invoke-direct/range {v2 .. v17}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;-><init>(ZZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyOption;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencySelectionReason;Lw4/d1$r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/v;)V

    .line 124
    .line 125
    .line 126
    iget-object v3, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 127
    .line 128
    invoke-interface {v3, v2}, Lkotlinx/coroutines/flow/w;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-direct {v0, v2, v1, v11}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->resolveRegionConfig(ILw4/e;Lw4/d1$r;)Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$RegionFrequencyConfig;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-nez v1, :cond_3

    .line 140
    .line 141
    const/4 v14, 0x0

    .line 142
    iput-object v14, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->resolvedRegionFrequency:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$ResolvedRegionFrequency;

    .line 143
    .line 144
    iput-object v14, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->activeContextKey:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$FrequencyContextKey;

    .line 145
    .line 146
    invoke-direct {v0, v11, v13, v7, v12}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->fallbackStateAndReturn(Lw4/d1$r;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 151
    .line 152
    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/w;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_3
    const/4 v14, 0x0

    .line 157
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    move-object/from16 v4, v22

    .line 162
    .line 163
    invoke-direct {v0, v2, v1, v4}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->resolveSelectionAndReturn(ILcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$RegionFrequencyConfig;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;)Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$SelectionResult;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v4}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;->getSheetVisible()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_7

    .line 172
    .line 173
    invoke-virtual {v4}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;->getBookId()Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-nez v2, :cond_4

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-ne v2, v3, :cond_7

    .line 189
    .line 190
    invoke-virtual {v4}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;->getGlobalExamId()Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$RegionFrequencyConfig;->getExamId()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-nez v2, :cond_5

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-ne v2, v3, :cond_7

    .line 206
    .line 207
    invoke-virtual/range {p1 .. p1}, Lw4/d1;->I()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-nez v20, :cond_6

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_6
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-ne v3, v2, :cond_7

    .line 219
    .line 220
    move/from16 v10, v19

    .line 221
    .line 222
    :goto_1
    move-object v15, v1

    .line 223
    goto :goto_3

    .line 224
    :cond_7
    :goto_2
    move/from16 v10, v18

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :goto_3
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$ResolvedRegionFrequency;

    .line 228
    .line 229
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v16

    .line 233
    if-eqz v11, :cond_8

    .line 234
    .line 235
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    const/16 v7, 0xe

    .line 240
    .line 241
    const/4 v8, 0x0

    .line 242
    const/4 v4, 0x0

    .line 243
    const/4 v5, 0x0

    .line 244
    const/4 v6, 0x0

    .line 245
    move-object v2, v11

    .line 246
    invoke-static/range {v2 .. v8}, Lw4/d1$r;->i(Lw4/d1$r;IIILjava/util/Map;ILjava/lang/Object;)Lw4/d1$r;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    move-object v3, v8

    .line 251
    :goto_4
    move-object v5, v12

    .line 252
    move-object v6, v13

    .line 253
    move-object v4, v15

    .line 254
    move/from16 v2, v16

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_8
    move-object v3, v14

    .line 258
    goto :goto_4

    .line 259
    :goto_5
    invoke-direct/range {v1 .. v6}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$ResolvedRegionFrequency;-><init>(ILw4/d1$r;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$RegionFrequencyConfig;Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iput-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->resolvedRegionFrequency:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$ResolvedRegionFrequency;

    .line 263
    .line 264
    invoke-virtual {v9}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$SelectionResult;->getOptionKey()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v9}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$SelectionResult;->getReason()Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencySelectionReason;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-direct {v0, v1, v2, v3, v10}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->selectedFrequencyStateAndReturn(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$ResolvedRegionFrequency;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencySelectionReason;Z)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 277
    .line 278
    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/w;->setValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    return-object v1

    .line 282
    :cond_9
    move-object v14, v8

    .line 283
    iget-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->resolvedRegionFrequency:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$ResolvedRegionFrequency;

    .line 284
    .line 285
    if-eqz v1, :cond_f

    .line 286
    .line 287
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 288
    .line 289
    invoke-interface {v2}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;

    .line 294
    .line 295
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;->getSheetVisible()Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_c

    .line 300
    .line 301
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 302
    .line 303
    invoke-interface {v2}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;

    .line 308
    .line 309
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;->getBookId()Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-nez v2, :cond_a

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-ne v2, v3, :cond_c

    .line 325
    .line 326
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 327
    .line 328
    invoke-interface {v2}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;

    .line 333
    .line 334
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;->getGlobalExamId()Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$ResolvedRegionFrequency;->getRegionConfig()Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$RegionFrequencyConfig;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-virtual {v3}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$RegionFrequencyConfig;->getExamId()I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-nez v2, :cond_b

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-ne v2, v3, :cond_c

    .line 354
    .line 355
    move/from16 v2, v19

    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_c
    :goto_6
    move/from16 v2, v18

    .line 359
    .line 360
    :goto_7
    iget-object v3, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 361
    .line 362
    invoke-interface {v3}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    check-cast v3, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;

    .line 367
    .line 368
    invoke-virtual {v3}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;->getSelectedOption()Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyOption;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    if-eqz v3, :cond_d

    .line 373
    .line 374
    invoke-virtual {v3}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyOption;->getKey()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    goto :goto_8

    .line 379
    :cond_d
    move-object v8, v14

    .line 380
    :goto_8
    iget-object v3, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 381
    .line 382
    invoke-interface {v3}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    check-cast v3, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;

    .line 387
    .line 388
    invoke-virtual {v3}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;->getSelectionReason()Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencySelectionReason;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-direct {v0, v1, v8, v3, v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->selectedFrequencyStateAndReturn(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$ResolvedRegionFrequency;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencySelectionReason;Z)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 397
    .line 398
    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/w;->setValue(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    if-nez v1, :cond_e

    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_e
    return-object v1

    .line 405
    :cond_f
    :goto_9
    iget-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 406
    .line 407
    invoke-interface {v1}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    check-cast v1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;

    .line 412
    .line 413
    return-object v1

    .line 414
    :goto_a
    iput-object v14, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->resolvedRegionFrequency:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$ResolvedRegionFrequency;

    .line 415
    .line 416
    iput-object v14, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->activeContextKey:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$FrequencyContextKey;

    .line 417
    .line 418
    invoke-direct {v0, v11, v6, v7, v12}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->fallbackStateAndReturn(Lw4/d1$r;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 423
    .line 424
    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/w;->setValue(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    return-object v1
.end method

.method private final selectedFrequencyStateAndReturn(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$ResolvedRegionFrequency;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencySelectionReason;Z)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$ResolvedRegionFrequency;->getRegionConfig()Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$RegionFrequencyConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v3}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$RegionFrequencyConfig;->getOptions()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    move-object v5, v4

    .line 33
    check-cast v5, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyOption;

    .line 34
    .line 35
    invoke-virtual {v5}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyOption;->getKey()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {v5, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    move-object v2, v4

    .line 46
    :cond_1
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyOption;

    .line 47
    .line 48
    :cond_2
    move-object v10, v2

    .line 49
    new-instance v3, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$ResolvedRegionFrequency;->getBookId()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$ResolvedRegionFrequency;->getRegionConfig()Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$RegionFrequencyConfig;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$RegionFrequencyConfig;->getExamId()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$ResolvedRegionFrequency;->getRegionConfig()Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$RegionFrequencyConfig;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$RegionFrequencyConfig;->getOptions()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v0, v10}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$ResolvedRegionFrequency;->examSearchForOption(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyOption;)Lw4/d1$r;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$ResolvedRegionFrequency;->getExamName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    invoke-virtual {v0, v10}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$ResolvedRegionFrequency;->freqPrefixForOption(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyOption;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    invoke-virtual {v0, v10}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$ResolvedRegionFrequency;->noExamTextForOption(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyOption;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$ResolvedRegionFrequency;->getRegionConfig()Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$RegionFrequencyConfig;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$RegionFrequencyConfig;->getRegions()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v16

    .line 103
    const/4 v4, 0x1

    .line 104
    const/4 v5, 0x1

    .line 105
    move-object/from16 v11, p3

    .line 106
    .line 107
    move/from16 v6, p4

    .line 108
    .line 109
    invoke-direct/range {v3 .. v16}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;-><init>(ZZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyOption;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencySelectionReason;Lw4/d1$r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    return-object v3
.end method


# virtual methods
.method public final applyPreparation$biz_ui_release(Lw4/d1;Ljava/lang/Integer;Ljava/lang/String;Lw4/e;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;
    .locals 2
    .param p1    # Lw4/d1;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p4    # Lw4/e;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "topic"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p2, v0

    .line 17
    :goto_0
    if-eqz p4, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, p4}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->hasExamFrequencyConfig(Lw4/e;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    move-object v0, p4

    .line 26
    :cond_1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->resolveStateAndReturn(Lw4/d1;Ljava/lang/Integer;Ljava/lang/String;Lw4/e;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-direct {p0, p1, p2, p4, p3}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->logResolution(Lw4/d1;ILw4/e;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-object p3
.end method

.method public final dismissSheet()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;->getSheetVisible()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 20
    .line 21
    const/16 v16, 0x1ffb

    .line 22
    .line 23
    const/16 v17, 0x0

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    const/4 v15, 0x0

    .line 38
    invoke-static/range {v2 .. v17}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;->copy$default(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;ZZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyOption;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencySelectionReason;Lw4/d1$r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/w;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final getState()Lkotlinx/coroutines/flow/j0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/j0<",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->state:Lkotlinx/coroutines/flow/j0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final select(Ljava/lang/String;Ly90/s0;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Ly90/s0;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/l;
    .end annotation

    .line 1
    const-string v0, "optionKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scope"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->resolvedRegionFrequency:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$ResolvedRegionFrequency;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$ResolvedRegionFrequency;->getRegionConfig()Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$RegionFrequencyConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$RegionFrequencyConfig;->getOptions()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    move-object v4, v3

    .line 42
    check-cast v4, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyOption;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyOption;->getKey()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v4, p1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v3, v1

    .line 56
    :goto_0
    check-cast v3, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyOption;

    .line 57
    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    invoke-virtual {v3}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyOption;->getKey()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencySelectionReason;->MANUAL:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencySelectionReason;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-direct {p0, v0, p1, v2, v4}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->selectedFrequencyStateAndReturn(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$ResolvedRegionFrequency;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencySelectionReason;Z)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 73
    .line 74
    invoke-interface {v2, p1}, Lkotlinx/coroutines/flow/w;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v7, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$select$1;

    .line 78
    .line 79
    invoke-direct {v7, p0, v0, v3, v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$select$1;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate$ResolvedRegionFrequency;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyOption;Lkotlin/coroutines/Continuation;)V

    .line 80
    .line 81
    .line 82
    const/4 v8, 0x3

    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    move-object v4, p2

    .line 87
    invoke-static/range {v4 .. v9}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 88
    .line 89
    .line 90
    return-object p1
.end method

.method public final showSheet()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;->getRegionSelectionAvailable()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiExamFrequencyDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 20
    .line 21
    const/16 v16, 0x1ffb

    .line 22
    .line 23
    const/16 v17, 0x0

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    const/4 v15, 0x0

    .line 38
    invoke-static/range {v2 .. v17}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;->copy$default(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;ZZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyOption;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencySelectionReason;Lw4/d1$r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/w;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
