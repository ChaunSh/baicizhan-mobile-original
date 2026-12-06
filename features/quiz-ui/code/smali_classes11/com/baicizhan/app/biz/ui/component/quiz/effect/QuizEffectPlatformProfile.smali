.class public final Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final androidSignals:Lcom/baicizhan/app/biz/ui/component/quiz/effect/AndroidQuizEffectSignals;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final candidateTier:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizDeviceTier;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final rollout:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicyRollout;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final tierReasons:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizDeviceTierReason;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizDeviceTier;Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicyRollout;Lcom/baicizhan/app/biz/ui/component/quiz/effect/AndroidQuizEffectSignals;Ljava/util/Set;)V
    .locals 1
    .param p1    # Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizDeviceTier;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicyRollout;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Lcom/baicizhan/app/biz/ui/component/quiz/effect/AndroidQuizEffectSignals;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p4    # Ljava/util/Set;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizDeviceTier;",
            "Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicyRollout;",
            "Lcom/baicizhan/app/biz/ui/component/quiz/effect/AndroidQuizEffectSignals;",
            "Ljava/util/Set<",
            "+",
            "Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizDeviceTierReason;",
            ">;)V"
        }
    .end annotation

    const-string v0, "candidateTier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rollout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tierReasons"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;->candidateTier:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizDeviceTier;

    .line 3
    iput-object p2, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;->rollout:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicyRollout;

    .line 4
    iput-object p3, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;->androidSignals:Lcom/baicizhan/app/biz/ui/component/quiz/effect/AndroidQuizEffectSignals;

    .line 5
    iput-object p4, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;->tierReasons:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizDeviceTier;Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicyRollout;Lcom/baicizhan/app/biz/ui/component/quiz/effect/AndroidQuizEffectSignals;Ljava/util/Set;ILkotlin/jvm/internal/v;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 6
    invoke-static {}, Lo50/w1;->k()Ljava/util/Set;

    move-result-object p4

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;-><init>(Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizDeviceTier;Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicyRollout;Lcom/baicizhan/app/biz/ui/component/quiz/effect/AndroidQuizEffectSignals;Ljava/util/Set;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizDeviceTier;Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicyRollout;Lcom/baicizhan/app/biz/ui/component/quiz/effect/AndroidQuizEffectSignals;Ljava/util/Set;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;->candidateTier:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizDeviceTier;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;->rollout:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicyRollout;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;->androidSignals:Lcom/baicizhan/app/biz/ui/component/quiz/effect/AndroidQuizEffectSignals;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;->tierReasons:Ljava/util/Set;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;->copy(Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizDeviceTier;Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicyRollout;Lcom/baicizhan/app/biz/ui/component/quiz/effect/AndroidQuizEffectSignals;Ljava/util/Set;)Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static synthetic effectiveSnapshot$default(Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;ZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;->effectiveSnapshot(Z)Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic effectiveTierReasons$default(Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;ZILjava/lang/Object;)Ljava/util/Set;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;->effectiveTierReasons(Z)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizDeviceTier;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;->candidateTier:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizDeviceTier;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicyRollout;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;->rollout:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicyRollout;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/baicizhan/app/biz/ui/component/quiz/effect/AndroidQuizEffectSignals;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;->androidSignals:Lcom/baicizhan/app/biz/ui/component/quiz/effect/AndroidQuizEffectSignals;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizDeviceTierReason;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;->tierReasons:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizDeviceTier;Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicyRollout;Lcom/baicizhan/app/biz/ui/component/quiz/effect/AndroidQuizEffectSignals;Ljava/util/Set;)Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;
    .locals 1
    .param p1    # Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizDeviceTier;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicyRollout;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Lcom/baicizhan/app/biz/ui/component/quiz/effect/AndroidQuizEffectSignals;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p4    # Ljava/util/Set;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizDeviceTier;",
            "Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicyRollout;",
            "Lcom/baicizhan/app/biz/ui/component/quiz/effect/AndroidQuizEffectSignals;",
            "Ljava/util/Set<",
            "+",
            "Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizDeviceTierReason;",
            ">;)",
            "Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "candidateTier"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "rollout"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "tierReasons"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;-><init>(Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizDeviceTier;Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicyRollout;Lcom/baicizhan/app/biz/ui/component/quiz/effect/AndroidQuizEffectSignals;Ljava/util/Set;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final effectiveSnapshot(Z)Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;
    .locals 2
    .annotation build Llf0/k;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;->Companion:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot$Companion;

    .line 4
    .line 5
    sget-object v0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizDeviceTier;->Low:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizDeviceTier;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot$Companion;->forTier(Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizDeviceTier;)Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;->rollout:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicyRollout;

    .line 13
    .line 14
    sget-object v0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    aget p1, v0, p1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-eq p1, v0, :cond_3

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-ne p1, v1, :cond_2

    .line 27
    .line 28
    sget-object p1, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;->Companion:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot$Companion;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;->candidateTier:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizDeviceTier;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot$Companion;->forTier(Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizDeviceTier;)Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;->androidSignals:Lcom/baicizhan/app/biz/ui/component/quiz/effect/AndroidQuizEffectSignals;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/component/quiz/effect/AndroidQuizEffectSignals;->isTabletDevice()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-ne v1, v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;->withTabletKillEffectPolicy()Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_1
    return-object p1

    .line 51
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 52
    .line 53
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_3
    sget-object p1, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;->Companion:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot$Companion;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot$Companion;->getFull()Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method public final effectiveTierReasons(Z)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Set<",
            "Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizDeviceTierReason;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;->tierReasons:Ljava/util/Set;

    .line 4
    .line 5
    sget-object v0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizDeviceTierReason;->AbVfxOff:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizDeviceTierReason;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lo50/x1;->E(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;->tierReasons:Ljava/util/Set;

    .line 13
    .line 14
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Llf0/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;->candidateTier:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizDeviceTier;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;->candidateTier:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizDeviceTier;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;->rollout:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicyRollout;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;->rollout:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicyRollout;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;->androidSignals:Lcom/baicizhan/app/biz/ui/component/quiz/effect/AndroidQuizEffectSignals;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;->androidSignals:Lcom/baicizhan/app/biz/ui/component/quiz/effect/AndroidQuizEffectSignals;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;->tierReasons:Ljava/util/Set;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;->tierReasons:Ljava/util/Set;

    .line 41
    .line 42
    invoke-static {v1, p1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final getAndroidSignals()Lcom/baicizhan/app/biz/ui/component/quiz/effect/AndroidQuizEffectSignals;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;->androidSignals:Lcom/baicizhan/app/biz/ui/component/quiz/effect/AndroidQuizEffectSignals;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCandidateTier()Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizDeviceTier;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;->candidateTier:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizDeviceTier;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRollout()Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicyRollout;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;->rollout:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicyRollout;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTierReasons()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizDeviceTierReason;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;->tierReasons:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;->candidateTier:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizDeviceTier;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;->rollout:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicyRollout;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;->androidSignals:Lcom/baicizhan/app/biz/ui/component/quiz/effect/AndroidQuizEffectSignals;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/component/quiz/effect/AndroidQuizEffectSignals;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :goto_0
    add-int/2addr v0, v1

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;->tierReasons:Ljava/util/Set;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v0, v1

    .line 38
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;->candidateTier:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizDeviceTier;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;->rollout:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicyRollout;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;->androidSignals:Lcom/baicizhan/app/biz/ui/component/quiz/effect/AndroidQuizEffectSignals;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPlatformProfile;->tierReasons:Ljava/util/Set;

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v5, "QuizEffectPlatformProfile(candidateTier="

    .line 15
    .line 16
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, ", rollout="

    .line 23
    .line 24
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ", androidSignals="

    .line 31
    .line 32
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, ", tierReasons="

    .line 39
    .line 40
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ")"

    .line 47
    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method
