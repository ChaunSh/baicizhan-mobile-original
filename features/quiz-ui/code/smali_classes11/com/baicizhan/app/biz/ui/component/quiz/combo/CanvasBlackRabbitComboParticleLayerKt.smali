.class public final Lcom/baicizhan/app/biz/ui/component/quiz/combo/CanvasBlackRabbitComboParticleLayerKt;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/component/quiz/combo/CanvasBlackRabbitComboParticleLayerKt$WhenMappings;
    }
.end annotation


# static fields
.field private static final CanvasBlackRabbitComboParticleLayer:Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboParticleLayer;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private static final RabbitStarAccent:J

.field private static final RabbitStarSeedBase:I = 0x1352833


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/component/quiz/combo/CanvasBlackRabbitComboParticleLayerKt$CanvasBlackRabbitComboParticleLayer$1;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/quiz/combo/CanvasBlackRabbitComboParticleLayerKt$CanvasBlackRabbitComboParticleLayer$1;

    .line 2
    .line 3
    sput-object v0, Lcom/baicizhan/app/biz/ui/component/quiz/combo/CanvasBlackRabbitComboParticleLayerKt;->CanvasBlackRabbitComboParticleLayer:Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboParticleLayer;

    .line 4
    .line 5
    const-wide v0, 0xffb274ffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sput-wide v0, Lcom/baicizhan/app/biz/ui/component/quiz/combo/CanvasBlackRabbitComboParticleLayerKt;->RabbitStarAccent:J

    .line 15
    .line 16
    return-void
.end method

.method public static final blackRabbitComboStamps(Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboTier;)Ljava/util/List;
    .locals 4
    .param p0    # Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboTier;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboTier;",
            ")",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStamp;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "tier"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lo50/g0;->j()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/component/quiz/combo/CanvasBlackRabbitComboParticleLayerKt;->rabbitHeadImageFor(Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboTier;)Lk00/e;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboParticlesKt;->ipComboSilhouetteSizeUnits(Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboTier;)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v1, v2}, Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboParticlesKt;->ipComboSilhouetteStamp(Lk00/e;F)Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStamp;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/component/quiz/combo/CanvasBlackRabbitComboParticleLayerKt;->boxingGloveStampsFor(Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboTier;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    sget-wide v1, Lcom/baicizhan/app/biz/ui/component/quiz/combo/CanvasBlackRabbitComboParticleLayerKt;->RabbitStarAccent:J

    .line 35
    .line 36
    const v3, 0x1352833

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v1, v2, v3}, Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboParticlesKt;->ipComboStarStamps-bw27NRU(Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboTier;JI)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lo50/g0;->b(Ljava/util/List;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method private static final boxingGloveStampsFor(Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboTier;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboTier;",
            ")",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStamp;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/component/quiz/combo/CanvasBlackRabbitComboParticleLayerKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    const v1, 0x3fa66666    # 1.3f

    .line 17
    .line 18
    .line 19
    if-eq p0, v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    const/high16 v2, 0x41e80000    # 29.0f

    .line 23
    .line 24
    const/high16 v3, 0x428e0000    # 71.0f

    .line 25
    .line 26
    if-eq p0, v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x5

    .line 29
    if-ne p0, v0, :cond_0

    .line 30
    .line 31
    sget-object p0, Lcom/baicizhan/app/biz/resource/a$d;->a:Lcom/baicizhan/app/biz/resource/a$d;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/resource/a$d;->x5()Lk00/e;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0, v3, v2, v1}, Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboParticlesKt;->ipComboPropStamp(Lk00/e;FFF)Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStamp;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/resource/a$d;->y5()Lk00/e;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const/high16 v1, -0x3f000000    # -8.0f

    .line 46
    .line 47
    const v2, 0x3f99999a    # 1.2f

    .line 48
    .line 49
    .line 50
    const v3, -0x3d68cccd    # -75.6f

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v3, v1, v2}, Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboParticlesKt;->ipComboPropStamp(Lk00/e;FFF)Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStamp;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    filled-new-array {v0, p0}, [Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStamp;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lo50/h0;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 67
    .line 68
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_1
    sget-object p0, Lcom/baicizhan/app/biz/resource/a$d;->a:Lcom/baicizhan/app/biz/resource/a$d;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/resource/a$d;->x5()Lk00/e;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0, v3, v2, v1}, Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboParticlesKt;->ipComboPropStamp(Lk00/e;FFF)Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStamp;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lo50/g0;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_2
    sget-object p0, Lcom/baicizhan/app/biz/resource/a$d;->a:Lcom/baicizhan/app/biz/resource/a$d;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/resource/a$d;->w5()Lk00/e;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const v0, 0x428f999a    # 71.8f

    .line 94
    .line 95
    .line 96
    const/high16 v2, 0x41800000    # 16.0f

    .line 97
    .line 98
    invoke-static {p0, v0, v2, v1}, Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboParticlesKt;->ipComboPropStamp(Lk00/e;FFF)Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStamp;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lo50/g0;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_3
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method

.method public static final getCanvasBlackRabbitComboParticleLayer()Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboParticleLayer;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/component/quiz/combo/CanvasBlackRabbitComboParticleLayerKt;->CanvasBlackRabbitComboParticleLayer:Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboParticleLayer;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final rabbitHeadImageFor(Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboTier;)Lk00/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/component/quiz/combo/CanvasBlackRabbitComboParticleLayerKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_4

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    if-ne p0, v0, :cond_0

    .line 23
    .line 24
    sget-object p0, Lcom/baicizhan/app/biz/resource/a$d;->a:Lcom/baicizhan/app/biz/resource/a$d;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/resource/a$d;->G5()Lk00/e;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 32
    .line 33
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_1
    sget-object p0, Lcom/baicizhan/app/biz/resource/a$d;->a:Lcom/baicizhan/app/biz/resource/a$d;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/resource/a$d;->F5()Lk00/e;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    sget-object p0, Lcom/baicizhan/app/biz/resource/a$d;->a:Lcom/baicizhan/app/biz/resource/a$d;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/resource/a$d;->E5()Lk00/e;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_3
    sget-object p0, Lcom/baicizhan/app/biz/resource/a$d;->a:Lcom/baicizhan/app/biz/resource/a$d;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/resource/a$d;->D5()Lk00/e;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_4
    sget-object p0, Lcom/baicizhan/app/biz/resource/a$d;->a:Lcom/baicizhan/app/biz/resource/a$d;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/resource/a$d;->C5()Lk00/e;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
