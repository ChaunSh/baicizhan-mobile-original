.class final Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout$Companion;
    .annotation build Llf0/k;
    .end annotation
.end field


# instance fields
.field private final actionsSpacing:F

.field private final artworkHeight:F

.field private final artworkToActionsSpacing:F

.field private final artworkWidth:F

.field private final bottomSpacing:F

.field private final choiceButtonHeight:F

.field private final descriptionToArtworkSpacing:F

.field private final keepActionsVisible:Z

.field private final primaryButtonHeight:F

.field private final titleToDescriptionSpacing:F

.field private final topSpacing:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout$Companion;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->Companion:Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(ZFFFFFFFFFF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->keepActionsVisible:Z

    .line 4
    iput p2, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->topSpacing:F

    .line 5
    iput p3, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->titleToDescriptionSpacing:F

    .line 6
    iput p4, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->descriptionToArtworkSpacing:F

    .line 7
    iput p5, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->artworkWidth:F

    .line 8
    iput p6, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->artworkHeight:F

    .line 9
    iput p7, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->artworkToActionsSpacing:F

    .line 10
    iput p8, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->primaryButtonHeight:F

    .line 11
    iput p9, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->actionsSpacing:F

    .line 12
    iput p10, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->choiceButtonHeight:F

    .line 13
    iput p11, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->bottomSpacing:F

    return-void
.end method

.method public synthetic constructor <init>(ZFFFFFFFFFFLkotlin/jvm/internal/v;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p11}, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;-><init>(ZFFFFFFFFFF)V

    return-void
.end method

.method public static synthetic copy-gROzSTs$default(Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;ZFFFFFFFFFFILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;
    .locals 0

    .line 1
    and-int/lit8 p13, p12, 0x1

    .line 2
    .line 3
    if-eqz p13, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->keepActionsVisible:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p13, p12, 0x2

    .line 8
    .line 9
    if-eqz p13, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->topSpacing:F

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p13, p12, 0x4

    .line 14
    .line 15
    if-eqz p13, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->titleToDescriptionSpacing:F

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p13, p12, 0x8

    .line 20
    .line 21
    if-eqz p13, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->descriptionToArtworkSpacing:F

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p13, p12, 0x10

    .line 26
    .line 27
    if-eqz p13, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->artworkWidth:F

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p13, p12, 0x20

    .line 32
    .line 33
    if-eqz p13, :cond_5

    .line 34
    .line 35
    iget p6, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->artworkHeight:F

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p13, p12, 0x40

    .line 38
    .line 39
    if-eqz p13, :cond_6

    .line 40
    .line 41
    iget p7, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->artworkToActionsSpacing:F

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p13, p12, 0x80

    .line 44
    .line 45
    if-eqz p13, :cond_7

    .line 46
    .line 47
    iget p8, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->primaryButtonHeight:F

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p13, p12, 0x100

    .line 50
    .line 51
    if-eqz p13, :cond_8

    .line 52
    .line 53
    iget p9, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->actionsSpacing:F

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p13, p12, 0x200

    .line 56
    .line 57
    if-eqz p13, :cond_9

    .line 58
    .line 59
    iget p10, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->choiceButtonHeight:F

    .line 60
    .line 61
    :cond_9
    and-int/lit16 p12, p12, 0x400

    .line 62
    .line 63
    if-eqz p12, :cond_a

    .line 64
    .line 65
    iget p11, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->bottomSpacing:F

    .line 66
    .line 67
    :cond_a
    move p12, p10

    .line 68
    move p13, p11

    .line 69
    move p10, p8

    .line 70
    move p11, p9

    .line 71
    move p8, p6

    .line 72
    move p9, p7

    .line 73
    move p6, p4

    .line 74
    move p7, p5

    .line 75
    move p4, p2

    .line 76
    move p5, p3

    .line 77
    move-object p2, p0

    .line 78
    move p3, p1

    .line 79
    invoke-virtual/range {p2 .. p13}, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->copy-gROzSTs(ZFFFFFFFFFF)Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->keepActionsVisible:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component10-D9Ej5fM()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->choiceButtonHeight:F

    .line 2
    .line 3
    return v0
.end method

.method public final component11-D9Ej5fM()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->bottomSpacing:F

    .line 2
    .line 3
    return v0
.end method

.method public final component2-D9Ej5fM()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->topSpacing:F

    .line 2
    .line 3
    return v0
.end method

.method public final component3-D9Ej5fM()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->titleToDescriptionSpacing:F

    .line 2
    .line 3
    return v0
.end method

.method public final component4-D9Ej5fM()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->descriptionToArtworkSpacing:F

    .line 2
    .line 3
    return v0
.end method

.method public final component5-D9Ej5fM()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->artworkWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public final component6-D9Ej5fM()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->artworkHeight:F

    .line 2
    .line 3
    return v0
.end method

.method public final component7-D9Ej5fM()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->artworkToActionsSpacing:F

    .line 2
    .line 3
    return v0
.end method

.method public final component8-D9Ej5fM()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->primaryButtonHeight:F

    .line 2
    .line 3
    return v0
.end method

.method public final component9-D9Ej5fM()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->actionsSpacing:F

    .line 2
    .line 3
    return v0
.end method

.method public final copy-gROzSTs(ZFFFFFFFFFF)Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;
    .locals 13
    .annotation build Llf0/k;
    .end annotation

    .line 1
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;

    .line 2
    .line 3
    const/4 v12, 0x0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move/from16 v3, p3

    .line 7
    .line 8
    move/from16 v4, p4

    .line 9
    .line 10
    move/from16 v5, p5

    .line 11
    .line 12
    move/from16 v6, p6

    .line 13
    .line 14
    move/from16 v7, p7

    .line 15
    .line 16
    move/from16 v8, p8

    .line 17
    .line 18
    move/from16 v9, p9

    .line 19
    .line 20
    move/from16 v10, p10

    .line 21
    .line 22
    move/from16 v11, p11

    .line 23
    .line 24
    invoke-direct/range {v0 .. v12}, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;-><init>(ZFFFFFFFFFFLkotlin/jvm/internal/v;)V

    .line 25
    .line 26
    .line 27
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
    instance-of v1, p1, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;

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
    check-cast p1, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->keepActionsVisible:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->keepActionsVisible:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->topSpacing:F

    .line 21
    .line 22
    iget v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->topSpacing:F

    .line 23
    .line 24
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->titleToDescriptionSpacing:F

    .line 32
    .line 33
    iget v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->titleToDescriptionSpacing:F

    .line 34
    .line 35
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->descriptionToArtworkSpacing:F

    .line 43
    .line 44
    iget v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->descriptionToArtworkSpacing:F

    .line 45
    .line 46
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->artworkWidth:F

    .line 54
    .line 55
    iget v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->artworkWidth:F

    .line 56
    .line 57
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->artworkHeight:F

    .line 65
    .line 66
    iget v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->artworkHeight:F

    .line 67
    .line 68
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->artworkToActionsSpacing:F

    .line 76
    .line 77
    iget v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->artworkToActionsSpacing:F

    .line 78
    .line 79
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->primaryButtonHeight:F

    .line 87
    .line 88
    iget v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->primaryButtonHeight:F

    .line 89
    .line 90
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->actionsSpacing:F

    .line 98
    .line 99
    iget v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->actionsSpacing:F

    .line 100
    .line 101
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->choiceButtonHeight:F

    .line 109
    .line 110
    iget v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->choiceButtonHeight:F

    .line 111
    .line 112
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->bottomSpacing:F

    .line 120
    .line 121
    iget p1, p1, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->bottomSpacing:F

    .line 122
    .line 123
    invoke-static {v1, p1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    return v0
.end method

.method public final getActionsSpacing-D9Ej5fM()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->actionsSpacing:F

    .line 2
    .line 3
    return v0
.end method

.method public final getArtworkHeight-D9Ej5fM()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->artworkHeight:F

    .line 2
    .line 3
    return v0
.end method

.method public final getArtworkToActionsSpacing-D9Ej5fM()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->artworkToActionsSpacing:F

    .line 2
    .line 3
    return v0
.end method

.method public final getArtworkWidth-D9Ej5fM()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->artworkWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public final getBottomSpacing-D9Ej5fM()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->bottomSpacing:F

    .line 2
    .line 3
    return v0
.end method

.method public final getChoiceButtonHeight-D9Ej5fM()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->choiceButtonHeight:F

    .line 2
    .line 3
    return v0
.end method

.method public final getDescriptionToArtworkSpacing-D9Ej5fM()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->descriptionToArtworkSpacing:F

    .line 2
    .line 3
    return v0
.end method

.method public final getKeepActionsVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->keepActionsVisible:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPrimaryButtonHeight-D9Ej5fM()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->primaryButtonHeight:F

    .line 2
    .line 3
    return v0
.end method

.method public final getTitleToDescriptionSpacing-D9Ej5fM()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->titleToDescriptionSpacing:F

    .line 2
    .line 3
    return v0
.end method

.method public final getTopSpacing-D9Ej5fM()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->topSpacing:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->keepActionsVisible:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->topSpacing:F

    .line 10
    .line 11
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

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
    iget v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->titleToDescriptionSpacing:F

    .line 19
    .line 20
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->descriptionToArtworkSpacing:F

    .line 28
    .line 29
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->artworkWidth:F

    .line 37
    .line 38
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->artworkHeight:F

    .line 46
    .line 47
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->artworkToActionsSpacing:F

    .line 55
    .line 56
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr v0, v1

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    iget v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->primaryButtonHeight:F

    .line 64
    .line 65
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v0, v1

    .line 70
    mul-int/lit8 v0, v0, 0x1f

    .line 71
    .line 72
    iget v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->actionsSpacing:F

    .line 73
    .line 74
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    add-int/2addr v0, v1

    .line 79
    mul-int/lit8 v0, v0, 0x1f

    .line 80
    .line 81
    iget v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->choiceButtonHeight:F

    .line 82
    .line 83
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    add-int/2addr v0, v1

    .line 88
    mul-int/lit8 v0, v0, 0x1f

    .line 89
    .line 90
    iget v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->bottomSpacing:F

    .line 91
    .line 92
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->hashCode-impl(F)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    add-int/2addr v0, v1

    .line 97
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->keepActionsVisible:Z

    .line 2
    .line 3
    iget v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->topSpacing:F

    .line 4
    .line 5
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->titleToDescriptionSpacing:F

    .line 10
    .line 11
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v3, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->descriptionToArtworkSpacing:F

    .line 16
    .line 17
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget v4, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->artworkWidth:F

    .line 22
    .line 23
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget v5, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->artworkHeight:F

    .line 28
    .line 29
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget v6, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->artworkToActionsSpacing:F

    .line 34
    .line 35
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget v7, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->primaryButtonHeight:F

    .line 40
    .line 41
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iget v8, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->actionsSpacing:F

    .line 46
    .line 47
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    iget v9, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->choiceButtonHeight:F

    .line 52
    .line 53
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    iget v10, p0, Lcom/baicizhan/app/biz/ui/feature/study/component/session/DeepSpeakingPreferencePromptContentLayout;->bottomSpacing:F

    .line 58
    .line 59
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    new-instance v11, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v12, "DeepSpeakingPreferencePromptContentLayout(keepActionsVisible="

    .line 69
    .line 70
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, ", topSpacing="

    .line 77
    .line 78
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v0, ", titleToDescriptionSpacing="

    .line 85
    .line 86
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, ", descriptionToArtworkSpacing="

    .line 93
    .line 94
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, ", artworkWidth="

    .line 101
    .line 102
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v0, ", artworkHeight="

    .line 109
    .line 110
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v0, ", artworkToActionsSpacing="

    .line 117
    .line 118
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v0, ", primaryButtonHeight="

    .line 125
    .line 126
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v0, ", actionsSpacing="

    .line 133
    .line 134
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v0, ", choiceButtonHeight="

    .line 141
    .line 142
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v0, ", bottomSpacing="

    .line 149
    .line 150
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v0, ")"

    .line 157
    .line 158
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0
.end method
