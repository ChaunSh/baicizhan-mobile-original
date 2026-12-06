.class public final Lcom/baicizhan/app/biz/ui/component/quiz/combo/CanvasRaccoonComboParticleLayerKt;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/component/quiz/combo/CanvasRaccoonComboParticleLayerKt$WhenMappings;
    }
.end annotation


# static fields
.field private static final CanvasRaccoonComboParticleLayer:Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboParticleLayer;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private static final RaccoonStarAccent:J

.field private static final RaccoonStarSeedBase:I = 0x1352827


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/component/quiz/combo/CanvasRaccoonComboParticleLayerKt$CanvasRaccoonComboParticleLayer$1;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/quiz/combo/CanvasRaccoonComboParticleLayerKt$CanvasRaccoonComboParticleLayer$1;

    .line 2
    .line 3
    sput-object v0, Lcom/baicizhan/app/biz/ui/component/quiz/combo/CanvasRaccoonComboParticleLayerKt;->CanvasRaccoonComboParticleLayer:Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboParticleLayer;

    .line 4
    .line 5
    const-wide v0, 0xff97a1ffL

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
    sput-wide v0, Lcom/baicizhan/app/biz/ui/component/quiz/combo/CanvasRaccoonComboParticleLayerKt;->RaccoonStarAccent:J

    .line 15
    .line 16
    return-void
.end method

.method public static final getCanvasRaccoonComboParticleLayer()Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboParticleLayer;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/component/quiz/combo/CanvasRaccoonComboParticleLayerKt;->CanvasRaccoonComboParticleLayer:Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboParticleLayer;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final magnifierStampsFor(Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboTier;)Ljava/util/List;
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
    sget-object v0, Lcom/baicizhan/app/biz/ui/component/quiz/combo/CanvasRaccoonComboParticleLayerKt$WhenMappings;->$EnumSwitchMapping$0:[I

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
    const v1, 0x427a6666    # 62.6f

    .line 17
    .line 18
    .line 19
    const v2, 0x42a13333    # 80.6f

    .line 20
    .line 21
    .line 22
    const v3, 0x3fa66666    # 1.3f

    .line 23
    .line 24
    .line 25
    if-eq p0, v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    if-eq p0, v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x5

    .line 31
    if-ne p0, v0, :cond_0

    .line 32
    .line 33
    sget-object p0, Lcom/baicizhan/app/biz/resource/a$d;->a:Lcom/baicizhan/app/biz/resource/a$d;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/resource/a$d;->B5()Lk00/e;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v1, 0x42b73333    # 91.6f

    .line 40
    .line 41
    .line 42
    const v2, 0x42373333    # 45.8f

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, v2, v3}, Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboParticlesKt;->ipComboPropStamp(Lk00/e;FFF)Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStamp;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/resource/a$d;->A5()Lk00/e;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/high16 v1, -0x3f500000    # -5.5f

    .line 54
    .line 55
    const v2, 0x3f99999a    # 1.2f

    .line 56
    .line 57
    .line 58
    const v3, -0x3d5dcccd    # -81.1f

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v3, v1, v2}, Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboParticlesKt;->ipComboPropStamp(Lk00/e;FFF)Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStamp;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    filled-new-array {v0, p0}, [Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStamp;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lo50/h0;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 75
    .line 76
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_1
    sget-object p0, Lcom/baicizhan/app/biz/resource/a$d;->a:Lcom/baicizhan/app/biz/resource/a$d;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/resource/a$d;->A5()Lk00/e;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0, v2, v1, v3}, Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboParticlesKt;->ipComboPropStamp(Lk00/e;FFF)Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStamp;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Lo50/g0;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_2
    sget-object p0, Lcom/baicizhan/app/biz/resource/a$d;->a:Lcom/baicizhan/app/biz/resource/a$d;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/resource/a$d;->z5()Lk00/e;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0, v2, v1, v3}, Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboParticlesKt;->ipComboPropStamp(Lk00/e;FFF)Lcom/baicizhan/app/biz/ui/component/quiz/combo/IpComboStamp;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Lo50/g0;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_3
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method public static final raccoonComboStamps(Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboTier;)Ljava/util/List;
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
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/component/quiz/combo/CanvasRaccoonComboParticleLayerKt;->raccoonHatImageFor(Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboTier;)Lk00/e;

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
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/component/quiz/combo/CanvasRaccoonComboParticleLayerKt;->magnifierStampsFor(Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboTier;)Ljava/util/List;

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
    sget-wide v1, Lcom/baicizhan/app/biz/ui/component/quiz/combo/CanvasRaccoonComboParticleLayerKt;->RaccoonStarAccent:J

    .line 35
    .line 36
    const v3, 0x1352827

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

.method private static final raccoonHatImageFor(Lcom/baicizhan/app/biz/ui/component/quiz/combo/ComboTier;)Lk00/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/component/quiz/combo/CanvasRaccoonComboParticleLayerKt$WhenMappings;->$EnumSwitchMapping$0:[I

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
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/resource/a$d;->L5()Lk00/e;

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
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/resource/a$d;->K5()Lk00/e;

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
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/resource/a$d;->J5()Lk00/e;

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
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/resource/a$d;->I5()Lk00/e;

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
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/resource/a$d;->H5()Lk00/e;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
