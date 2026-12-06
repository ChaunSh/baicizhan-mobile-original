.class public final Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot$Companion;,
        Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot$Companion;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private static final Full:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;
    .annotation build Llf0/k;
    .end annotation
.end field


# instance fields
.field private final killFrameAnimation:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final optionAnswerLottie:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;
    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot$Companion;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;->Companion:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;

    .line 10
    .line 11
    sget-object v1, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;->Full:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;

    .line 12
    .line 13
    invoke-direct {v0, v1, v1}, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;-><init>(Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;->Full:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;)V
    .locals 1
    .param p1    # Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "optionAnswerLottie"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "killFrameAnimation"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;->optionAnswerLottie:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;->killFrameAnimation:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic access$getFull$cp()Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;->Full:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;

    .line 2
    .line 3
    return-object v0
.end method

.method private final component1()Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;->optionAnswerLottie:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;

    .line 2
    .line 3
    return-object v0
.end method

.method private final component2()Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;->killFrameAnimation:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;->optionAnswerLottie:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;->killFrameAnimation:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;->copy(Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;)Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final copy(Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;)Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;
    .locals 1
    .param p1    # Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "optionAnswerLottie"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "killFrameAnimation"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;-><init>(Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;)V

    .line 14
    .line 15
    .line 16
    return-object v0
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
    instance-of v1, p1, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;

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
    check-cast p1, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;->optionAnswerLottie:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;->optionAnswerLottie:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;->killFrameAnimation:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;->killFrameAnimation:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;

    .line 23
    .line 24
    if-eq v1, p1, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;->optionAnswerLottie:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;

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
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;->killFrameAnimation:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;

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
    return v0
.end method

.method public final mode(Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectId;)Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;
    .locals 1
    .param p1    # Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectId;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "effectId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;->killFrameAnimation:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 24
    .line 25
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;->optionAnswerLottie:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;

    .line 30
    .line 31
    return-object p1
.end method

.method public final playsFull(Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectId;)Z
    .locals 1
    .param p1    # Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectId;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "effectId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;->mode(Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectId;)Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;->Full:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;->optionAnswerLottie:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;->killFrameAnimation:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "QuizEffectPolicySnapshot(optionAnswerLottie="

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ", killFrameAnimation="

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ")"

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public final withTabletKillEffectPolicy()Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;
    .locals 3
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;->killFrameAnimation:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;

    .line 2
    .line 3
    sget-object v1, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 22
    .line 23
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_1
    :goto_0
    sget-object v0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;->Companion:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot$Companion;

    .line 28
    .line 29
    sget-object v2, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizDeviceTier;->Medium:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizDeviceTier;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot$Companion;->forTier(Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizDeviceTier;)Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;->killFrameAnimation:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    sget-object v0, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;->Off:Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;

    .line 39
    .line 40
    :goto_1
    const/4 v2, 0x0

    .line 41
    invoke-static {p0, v2, v0, v1, v2}, Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;->copy$default(Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectMode;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/component/quiz/effect/QuizEffectPolicySnapshot;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
