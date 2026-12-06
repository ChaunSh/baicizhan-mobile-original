.class public final Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Companion;,
        Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStudyAnswerAdvanceCoordinator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StudyAnswerAdvanceCoordinator.kt\ncom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,211:1\n1#2:212\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nStudyAnswerAdvanceCoordinator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StudyAnswerAdvanceCoordinator.kt\ncom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,211:1\n1#2:212\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final AudioWaitLimitMillis:J = 0x3e8L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ComboBurstVisibleMillis:J = 0xfaL
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Companion;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final WikiAdvanceDelayMillis:J = 0x64L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private nowMillis:Ll60/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll60/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private final onAdvance:Ll60/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll60/l<",
            "Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceTarget;",
            "Lm50/g2;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private pending:Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final scope:Ly90/s0;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private waitJob:Ly90/n2;
    .annotation build Llf0/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Companion;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;->Companion:Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ly90/s0;Ll60/a;Ll60/l;)V
    .locals 1
    .param p1    # Ly90/s0;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Ll60/a;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Ll60/l;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly90/s0;",
            "Ll60/a<",
            "Ljava/lang/Long;",
            ">;",
            "Ll60/l<",
            "-",
            "Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceTarget;",
            "Lm50/g2;",
            ">;)V"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nowMillis"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAdvance"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;->scope:Ly90/s0;

    .line 3
    iput-object p2, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;->nowMillis:Ll60/a;

    .line 4
    iput-object p3, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;->onAdvance:Ll60/l;

    return-void
.end method

.method public synthetic constructor <init>(Ly90/s0;Ll60/a;Ll60/l;ILkotlin/jvm/internal/v;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 5
    invoke-static {}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinatorKt;->access$monotonicNowMillis()Ll60/a;

    move-result-object p2

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;-><init>(Ly90/s0;Ll60/a;Ll60/l;)V

    return-void
.end method

.method public static final synthetic access$getNowMillis$p(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;)Ll60/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;->nowMillis:Ll60/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getOnAdvance$p(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;)Ll60/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;->onAdvance:Ll60/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPending$p(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;)Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;->pending:Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setPending$p(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;->pending:Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setWaitJob$p(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;Ly90/n2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;->waitJob:Ly90/n2;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic begin$default(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;ILcc/a;Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceTarget;JZJJZILjava/lang/Object;)V
    .locals 15

    .line 1
    move/from16 v0, p12

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x40

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    move-wide v12, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-wide/from16 v12, p9

    .line 12
    .line 13
    :goto_0
    and-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    move v14, v0

    .line 19
    :goto_1
    move-object v3, p0

    .line 20
    move/from16 v4, p1

    .line 21
    .line 22
    move-object/from16 v5, p2

    .line 23
    .line 24
    move-object/from16 v6, p3

    .line 25
    .line 26
    move-wide/from16 v7, p4

    .line 27
    .line 28
    move/from16 v9, p6

    .line 29
    .line 30
    move-wide/from16 v10, p7

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    move/from16 v14, p11

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :goto_2
    invoke-virtual/range {v3 .. v14}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;->begin(ILcc/a;Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceTarget;JZJJZ)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final schedule(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;->getWaitsForAudio()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;->getAudioCompleted()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;->getWaitsForAudioWithoutTimeout()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    iget-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;->pending:Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;

    .line 24
    .line 25
    if-ne v2, p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;->getPaused()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;->getReceiptSequence()Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;->getRewardPresentationKey()Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    :cond_1
    move-object p1, p0

    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;->waitJob:Ly90/n2;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-static {v0, v2, v1, v2}, Ly90/n2;->s2(Ly90/n2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;->getVerdict()Lcc/a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Lcc/a$a;->a:Lcc/a$a;

    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;->getCorrectVisibleMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;->getIncorrectVisibleMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    :goto_1
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;->getClickedAtMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    add-long/2addr v2, v0

    .line 84
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;->getWaitsForAudio()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;->getAudioCompleted()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;->getClickedAtMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    const-wide/16 v4, 0x3e8

    .line 101
    .line 102
    add-long/2addr v0, v4

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;->getClickedAtMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    :goto_2
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;->getComboBurstVisibleUntilMillis()Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-eqz v4, :cond_6

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;->getClickedAtMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    :goto_3
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;->getTarget()Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceTarget;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceTarget;->Wiki:Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceTarget;

    .line 136
    .line 137
    if-ne v2, v3, :cond_8

    .line 138
    .line 139
    iget-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;->nowMillis:Ll60/a;

    .line 140
    .line 141
    invoke-interface {v2}, Ll60/a;->invoke()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v2

    .line 151
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    const-wide/16 v2, 0x64

    .line 156
    .line 157
    add-long/2addr v0, v2

    .line 158
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;->getWikiAdvanceNotBeforeMillis()Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-eqz v2, :cond_7

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    goto :goto_4

    .line 169
    :cond_7
    move-wide v2, v0

    .line 170
    :goto_4
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 171
    .line 172
    .line 173
    move-result-wide v0

    .line 174
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {p1, v2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;->setWikiAdvanceNotBeforeMillis(Ljava/lang/Long;)V

    .line 179
    .line 180
    .line 181
    :cond_8
    move-wide v4, v0

    .line 182
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;->scope:Ly90/s0;

    .line 183
    .line 184
    new-instance v3, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$schedule$1;

    .line 185
    .line 186
    const/4 v8, 0x0

    .line 187
    move-object v6, p0

    .line 188
    move-object v7, p1

    .line 189
    invoke-direct/range {v3 .. v8}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$schedule$1;-><init>(JLcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;Lkotlin/coroutines/Continuation;)V

    .line 190
    .line 191
    .line 192
    move-object p1, v6

    .line 193
    const/4 v10, 0x3

    .line 194
    const/4 v11, 0x0

    .line 195
    const/4 v7, 0x0

    .line 196
    move-object v6, v0

    .line 197
    move-object v9, v3

    .line 198
    invoke-static/range {v6 .. v11}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iput-object v0, p1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;->waitJob:Ly90/n2;

    .line 203
    .line 204
    :goto_5
    return-void
.end method


# virtual methods
.method public final begin(ILcc/a;Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceTarget;JZJJZ)V
    .locals 24
    .param p2    # Lcc/a;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceTarget;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "verdict"

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    invoke-static {v4, v1}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "target"

    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-static {v5, v1}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;->cancel()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;->nowMillis:Ll60/a;

    .line 23
    .line 24
    invoke-interface {v1}, Ll60/a;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    xor-int/lit8 v16, p6, 0x1

    .line 35
    .line 36
    const/16 v22, 0x7c00

    .line 37
    .line 38
    const/16 v23, 0x0

    .line 39
    .line 40
    const/16 v17, 0x0

    .line 41
    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    const/16 v19, 0x0

    .line 45
    .line 46
    const/16 v20, 0x0

    .line 47
    .line 48
    const/16 v21, 0x0

    .line 49
    .line 50
    move/from16 v3, p1

    .line 51
    .line 52
    move-wide/from16 v6, p4

    .line 53
    .line 54
    move/from16 v10, p6

    .line 55
    .line 56
    move-wide/from16 v12, p7

    .line 57
    .line 58
    move-wide/from16 v14, p9

    .line 59
    .line 60
    move/from16 v11, p11

    .line 61
    .line 62
    invoke-direct/range {v2 .. v23}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;-><init>(ILcc/a;Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceTarget;JJZZJJZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;ZILkotlin/jvm/internal/v;)V

    .line 63
    .line 64
    .line 65
    iput-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;->pending:Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;

    .line 66
    .line 67
    return-void
.end method

.method public final cancel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;->waitJob:Ly90/n2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Ly90/n2;->s2(Ly90/n2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;->waitJob:Ly90/n2;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;->pending:Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;

    .line 13
    .line 14
    return-void
.end method

.method public final onAudioPlayingChanged(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;->pending:Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;->getWaitsForAudio()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;->getAudioCompleted()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x1

    .line 22
    invoke-virtual {v0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;->setAudioCompleted(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;->getPaused()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;->getReceiptSequence()Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;->schedule(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public final onRewardPresentationCompleted(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;->pending:Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;->getRewardPresentationKey()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eq v1, p1, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/4 p1, 0x0

    .line 21
    invoke-virtual {v0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;->setRewardPresentationKey(Ljava/lang/Integer;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;->getPaused()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;->getReceiptSequence()Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;->schedule(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_0
    return-void
.end method

.method public final onRewardPresentationStarted(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;->pending:Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;->setRewardPresentationKey(Ljava/lang/Integer;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {v0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;->setWikiAdvanceNotBeforeMillis(Ljava/lang/Long;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;->waitJob:Ly90/n2;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v0, p1, v1, p1}, Ly90/n2;->s2(Ly90/n2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;->waitJob:Ly90/n2;

    .line 26
    .line 27
    return-void
.end method

.method public final onSessionState(ILcc/f;ZZ)V
    .locals 5
    .param p2    # Lcc/f;
        .annotation build Llf0/l;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;->pending:Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;->getPresentationSeq()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eq v1, p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;->cancel()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    if-eqz p4, :cond_3

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {v0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;->setPaused(Z)V

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-virtual {v0, p2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;->setWikiAdvanceNotBeforeMillis(Ljava/lang/Long;)V

    .line 25
    .line 26
    .line 27
    iget-object p3, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;->waitJob:Ly90/n2;

    .line 28
    .line 29
    if-eqz p3, :cond_2

    .line 30
    .line 31
    invoke-static {p3, p2, p1, p2}, Ly90/n2;->s2(Ly90/n2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iput-object p2, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;->waitJob:Ly90/n2;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;->getPaused()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_7

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;->getReceiptSequence()Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    if-nez p2, :cond_5

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    invoke-virtual {p2}, Lcc/f;->g()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;->getBaselineReceiptSequence()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    cmp-long p1, v1, v3

    .line 62
    .line 63
    if-lez p1, :cond_7

    .line 64
    .line 65
    invoke-virtual {p2}, Lcc/f;->f()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;->getPresentationSeq()I

    .line 70
    .line 71
    .line 72
    move-result p4

    .line 73
    if-ne p1, p4, :cond_7

    .line 74
    .line 75
    invoke-virtual {p2}, Lcc/f;->h()Lcc/a;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;->getVerdict()Lcc/a;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    invoke-static {p1, p4}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_7

    .line 88
    .line 89
    invoke-virtual {p2}, Lcc/f;->g()J

    .line 90
    .line 91
    .line 92
    move-result-wide p1

    .line 93
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;->setReceiptSequence(Ljava/lang/Long;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;->getVerdict()Lcc/a;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    sget-object p2, Lcc/a$a;->a:Lcc/a$a;

    .line 105
    .line 106
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    if-eqz p3, :cond_6

    .line 113
    .line 114
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;->nowMillis:Ll60/a;

    .line 115
    .line 116
    invoke-interface {p1}, Ll60/a;->invoke()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide p1

    .line 126
    const-wide/16 p3, 0xfa

    .line 127
    .line 128
    add-long/2addr p1, p3

    .line 129
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;->setComboBurstVisibleUntilMillis(Ljava/lang/Long;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    invoke-direct {p0, v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;->schedule(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    :goto_0
    return-void
.end method

.method public final resumeAfterRetry()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;->pending:Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;->setPaused(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;->getReceiptSequence()Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;->schedule(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public final setNowMillisForTest$biz_ui_release(Ll60/a;)V
    .locals 1
    .param p1    # Ll60/a;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll60/a<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "nowMillis"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;->pending:Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator$Pending;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyAnswerAdvanceCoordinator;->nowMillis:Ll60/a;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "Cannot replace the answer advance clock while an advance is pending"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method
