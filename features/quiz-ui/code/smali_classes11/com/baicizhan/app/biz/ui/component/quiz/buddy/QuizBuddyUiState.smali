.class public final Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState$Companion;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private static final Hidden:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;
    .annotation build Llf0/k;
    .end annotation
.end field


# instance fields
.field private final animationCue:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationCue;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final animations:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimations;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final available:Z

.field private final displayName:Ljava/lang/String;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final fallbackResourceKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private final finalSettlementScene:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final finalSettlementSceneVariants:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private final firstAdmissionLeadIn:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final progressCardSlotReserved:Z

.field private final restingAnimation:Ljava/lang/String;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final settingAvailable:Z

.field private final spineResourceKey:Ljava/lang/String;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final summaryScene:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final summarySnackBonus:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddySnackBonus;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final unlockHintVisible:Z

.field private final viewportKey:Ljava/lang/String;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final visible:Z


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState$Companion;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->Companion:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->$stable:I

    .line 12
    .line 13
    new-instance v1, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;

    .line 14
    .line 15
    const v19, 0x1ffff

    .line 16
    .line 17
    .line 18
    const/16 v20, 0x0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    const/16 v18, 0x0

    .line 39
    .line 40
    invoke-direct/range {v1 .. v20}, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;-><init>(ZZZZZLjava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimations;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationCue;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;Ljava/util/List;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddySnackBonus;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/v;)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->Hidden:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>()V
    .locals 20

    .line 1
    const v18, 0x1ffff

    const/16 v19, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v19}, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;-><init>(ZZZZZLjava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimations;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationCue;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;Ljava/util/List;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddySnackBonus;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/v;)V

    return-void
.end method

.method public constructor <init>(ZZZZZLjava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimations;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationCue;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;Ljava/util/List;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddySnackBonus;Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .param p6    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p8    # Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimations;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p9    # Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationCue;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p11    # Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p12    # Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p13    # Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p15    # Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddySnackBonus;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p17    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimations;",
            "Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationCue;",
            "Ljava/lang/String;",
            "Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;",
            "Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;",
            "Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;",
            ">;",
            "Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddySnackBonus;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p14

    move-object/from16 v1, p17

    const-string v2, "displayName"

    invoke-static {p6, v2}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "animations"

    invoke-static {p8, v2}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "restingAnimation"

    invoke-static {p10, v2}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "finalSettlementSceneVariants"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "fallbackResourceKeys"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->available:Z

    .line 4
    iput-boolean p2, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->settingAvailable:Z

    .line 5
    iput-boolean p3, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->visible:Z

    .line 6
    iput-boolean p4, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->unlockHintVisible:Z

    .line 7
    iput-boolean p5, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->progressCardSlotReserved:Z

    .line 8
    iput-object p6, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->displayName:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->spineResourceKey:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->animations:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimations;

    .line 11
    iput-object p9, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->animationCue:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationCue;

    .line 12
    iput-object p10, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->restingAnimation:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->firstAdmissionLeadIn:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;

    .line 14
    iput-object p12, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->summaryScene:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;

    move-object/from16 p1, p13

    .line 15
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->finalSettlementScene:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;

    .line 16
    iput-object v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->finalSettlementSceneVariants:Ljava/util/List;

    move-object/from16 p1, p15

    .line 17
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->summarySnackBonus:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddySnackBonus;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->viewportKey:Ljava/lang/String;

    .line 19
    iput-object v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->fallbackResourceKeys:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZLjava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimations;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationCue;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;Ljava/util/List;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddySnackBonus;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/v;)V
    .locals 28

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move v5, v2

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_5

    if-nez v4, :cond_4

    if-eqz v5, :cond_6

    :cond_4
    const/4 v2, 0x1

    goto :goto_4

    :cond_5
    move/from16 v2, p5

    :cond_6
    :goto_4
    and-int/lit8 v6, v0, 0x20

    .line 20
    const-string v7, ""

    if-eqz v6, :cond_7

    move-object v6, v7

    goto :goto_5

    :cond_7
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_8

    const/4 v8, 0x0

    goto :goto_6

    :cond_8
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_9

    .line 21
    new-instance v11, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimations;

    const/16 v26, 0x3fff

    const/16 v27, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v11 .. v27}, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimations;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyComboAnimations;ILkotlin/jvm/internal/v;)V

    goto :goto_7

    :cond_9
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_a

    const/4 v10, 0x0

    goto :goto_8

    :cond_a
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_b

    goto :goto_9

    :cond_b
    move-object/from16 v7, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_c

    const/4 v12, 0x0

    goto :goto_a

    :cond_c
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_d

    const/4 v13, 0x0

    goto :goto_b

    :cond_d
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_e

    const/4 v14, 0x0

    goto :goto_c

    :cond_e
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_f

    .line 22
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    move-result-object v15

    goto :goto_d

    :cond_f
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v9, v0, 0x4000

    if-eqz v9, :cond_10

    const/4 v9, 0x0

    goto :goto_e

    :cond_10
    move-object/from16 v9, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_11

    move-object/from16 v16, v8

    goto :goto_f

    :cond_11
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v0, v0, v17

    if-eqz v0, :cond_12

    .line 23
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    move-result-object v0

    move-object/from16 p18, v0

    :goto_10
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p6, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p7, v6

    move-object/from16 p11, v7

    move-object/from16 p8, v8

    move-object/from16 p16, v9

    move-object/from16 p10, v10

    move-object/from16 p9, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, v16

    goto :goto_11

    :cond_12
    move-object/from16 p18, p17

    goto :goto_10

    .line 24
    :goto_11
    invoke-direct/range {p1 .. p18}, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;-><init>(ZZZZZLjava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimations;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationCue;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;Ljava/util/List;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddySnackBonus;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$getHidden$cp()Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->Hidden:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;ZZZZZLjava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimations;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationCue;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;Ljava/util/List;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddySnackBonus;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p18

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-boolean v2, v0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->available:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget-boolean v3, v0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->settingAvailable:Z

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move/from16 v3, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget-boolean v4, v0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->visible:Z

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move/from16 v4, p3

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 33
    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    iget-boolean v5, v0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->unlockHintVisible:Z

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move/from16 v5, p4

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 42
    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    iget-boolean v6, v0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->progressCardSlotReserved:Z

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move/from16 v6, p5

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 51
    .line 52
    if-eqz v7, :cond_5

    .line 53
    .line 54
    iget-object v7, v0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->displayName:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-object/from16 v7, p6

    .line 58
    .line 59
    :goto_5
    and-int/lit8 v8, v1, 0x40

    .line 60
    .line 61
    if-eqz v8, :cond_6

    .line 62
    .line 63
    iget-object v8, v0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->spineResourceKey:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move-object/from16 v8, p7

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v9, v1, 0x80

    .line 69
    .line 70
    if-eqz v9, :cond_7

    .line 71
    .line 72
    iget-object v9, v0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->animations:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimations;

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move-object/from16 v9, p8

    .line 76
    .line 77
    :goto_7
    and-int/lit16 v10, v1, 0x100

    .line 78
    .line 79
    if-eqz v10, :cond_8

    .line 80
    .line 81
    iget-object v10, v0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->animationCue:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationCue;

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move-object/from16 v10, p9

    .line 85
    .line 86
    :goto_8
    and-int/lit16 v11, v1, 0x200

    .line 87
    .line 88
    if-eqz v11, :cond_9

    .line 89
    .line 90
    iget-object v11, v0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->restingAnimation:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_9

    .line 93
    :cond_9
    move-object/from16 v11, p10

    .line 94
    .line 95
    :goto_9
    and-int/lit16 v12, v1, 0x400

    .line 96
    .line 97
    if-eqz v12, :cond_a

    .line 98
    .line 99
    iget-object v12, v0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->firstAdmissionLeadIn:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;

    .line 100
    .line 101
    goto :goto_a

    .line 102
    :cond_a
    move-object/from16 v12, p11

    .line 103
    .line 104
    :goto_a
    and-int/lit16 v13, v1, 0x800

    .line 105
    .line 106
    if-eqz v13, :cond_b

    .line 107
    .line 108
    iget-object v13, v0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->summaryScene:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;

    .line 109
    .line 110
    goto :goto_b

    .line 111
    :cond_b
    move-object/from16 v13, p12

    .line 112
    .line 113
    :goto_b
    and-int/lit16 v14, v1, 0x1000

    .line 114
    .line 115
    if-eqz v14, :cond_c

    .line 116
    .line 117
    iget-object v14, v0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->finalSettlementScene:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;

    .line 118
    .line 119
    goto :goto_c

    .line 120
    :cond_c
    move-object/from16 v14, p13

    .line 121
    .line 122
    :goto_c
    and-int/lit16 v15, v1, 0x2000

    .line 123
    .line 124
    if-eqz v15, :cond_d

    .line 125
    .line 126
    iget-object v15, v0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->finalSettlementSceneVariants:Ljava/util/List;

    .line 127
    .line 128
    goto :goto_d

    .line 129
    :cond_d
    move-object/from16 v15, p14

    .line 130
    .line 131
    :goto_d
    move/from16 p1, v2

    .line 132
    .line 133
    and-int/lit16 v2, v1, 0x4000

    .line 134
    .line 135
    if-eqz v2, :cond_e

    .line 136
    .line 137
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->summarySnackBonus:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddySnackBonus;

    .line 138
    .line 139
    goto :goto_e

    .line 140
    :cond_e
    move-object/from16 v2, p15

    .line 141
    .line 142
    :goto_e
    const v16, 0x8000

    .line 143
    .line 144
    .line 145
    and-int v16, v1, v16

    .line 146
    .line 147
    if-eqz v16, :cond_f

    .line 148
    .line 149
    iget-object v1, v0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->viewportKey:Ljava/lang/String;

    .line 150
    .line 151
    goto :goto_f

    .line 152
    :cond_f
    move-object/from16 v1, p16

    .line 153
    .line 154
    :goto_f
    const/high16 v16, 0x10000

    .line 155
    .line 156
    and-int v16, p18, v16

    .line 157
    .line 158
    if-eqz v16, :cond_10

    .line 159
    .line 160
    move-object/from16 p2, v1

    .line 161
    .line 162
    iget-object v1, v0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->fallbackResourceKeys:Ljava/util/List;

    .line 163
    .line 164
    move-object/from16 p17, p2

    .line 165
    .line 166
    move-object/from16 p18, v1

    .line 167
    .line 168
    move-object/from16 p16, v2

    .line 169
    .line 170
    move/from16 p3, v3

    .line 171
    .line 172
    move/from16 p4, v4

    .line 173
    .line 174
    move/from16 p5, v5

    .line 175
    .line 176
    move/from16 p6, v6

    .line 177
    .line 178
    move-object/from16 p7, v7

    .line 179
    .line 180
    move-object/from16 p8, v8

    .line 181
    .line 182
    move-object/from16 p9, v9

    .line 183
    .line 184
    move-object/from16 p10, v10

    .line 185
    .line 186
    move-object/from16 p11, v11

    .line 187
    .line 188
    move-object/from16 p12, v12

    .line 189
    .line 190
    move-object/from16 p13, v13

    .line 191
    .line 192
    move-object/from16 p14, v14

    .line 193
    .line 194
    move-object/from16 p15, v15

    .line 195
    .line 196
    move/from16 p2, p1

    .line 197
    .line 198
    move-object/from16 p1, v0

    .line 199
    .line 200
    goto :goto_10

    .line 201
    :cond_10
    move-object/from16 p18, p17

    .line 202
    .line 203
    move-object/from16 p17, v1

    .line 204
    .line 205
    move/from16 p2, p1

    .line 206
    .line 207
    move-object/from16 p1, v0

    .line 208
    .line 209
    move-object/from16 p16, v2

    .line 210
    .line 211
    move/from16 p3, v3

    .line 212
    .line 213
    move/from16 p4, v4

    .line 214
    .line 215
    move/from16 p5, v5

    .line 216
    .line 217
    move/from16 p6, v6

    .line 218
    .line 219
    move-object/from16 p7, v7

    .line 220
    .line 221
    move-object/from16 p8, v8

    .line 222
    .line 223
    move-object/from16 p9, v9

    .line 224
    .line 225
    move-object/from16 p10, v10

    .line 226
    .line 227
    move-object/from16 p11, v11

    .line 228
    .line 229
    move-object/from16 p12, v12

    .line 230
    .line 231
    move-object/from16 p13, v13

    .line 232
    .line 233
    move-object/from16 p14, v14

    .line 234
    .line 235
    move-object/from16 p15, v15

    .line 236
    .line 237
    :goto_10
    invoke-virtual/range {p1 .. p18}, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->copy(ZZZZZLjava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimations;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationCue;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;Ljava/util/List;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddySnackBonus;Ljava/lang/String;Ljava/util/List;)Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->available:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->restingAnimation:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->firstAdmissionLeadIn:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component12()Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->summaryScene:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component13()Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->finalSettlementScene:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component14()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->finalSettlementSceneVariants:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component15()Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddySnackBonus;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->summarySnackBonus:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddySnackBonus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->viewportKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component17()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->fallbackResourceKeys:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->settingAvailable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->visible:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->unlockHintVisible:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component5()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->progressCardSlotReserved:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->displayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->spineResourceKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimations;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->animations:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimations;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationCue;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->animationCue:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationCue;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(ZZZZZLjava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimations;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationCue;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;Ljava/util/List;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddySnackBonus;Ljava/lang/String;Ljava/util/List;)Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;
    .locals 19
    .param p6    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p8    # Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimations;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p9    # Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationCue;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p11    # Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p12    # Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p13    # Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p15    # Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddySnackBonus;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p17    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimations;",
            "Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationCue;",
            "Ljava/lang/String;",
            "Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;",
            "Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;",
            "Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;",
            ">;",
            "Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddySnackBonus;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "displayName"

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    invoke-static {v7, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "animations"

    .line 9
    .line 10
    move-object/from16 v9, p8

    .line 11
    .line 12
    invoke-static {v9, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "restingAnimation"

    .line 16
    .line 17
    move-object/from16 v11, p10

    .line 18
    .line 19
    invoke-static {v11, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "finalSettlementSceneVariants"

    .line 23
    .line 24
    move-object/from16 v15, p14

    .line 25
    .line 26
    invoke-static {v15, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "fallbackResourceKeys"

    .line 30
    .line 31
    move-object/from16 v1, p17

    .line 32
    .line 33
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;

    .line 37
    .line 38
    move/from16 v2, p1

    .line 39
    .line 40
    move/from16 v3, p2

    .line 41
    .line 42
    move/from16 v4, p3

    .line 43
    .line 44
    move/from16 v5, p4

    .line 45
    .line 46
    move/from16 v6, p5

    .line 47
    .line 48
    move-object/from16 v8, p7

    .line 49
    .line 50
    move-object/from16 v10, p9

    .line 51
    .line 52
    move-object/from16 v12, p11

    .line 53
    .line 54
    move-object/from16 v13, p12

    .line 55
    .line 56
    move-object/from16 v14, p13

    .line 57
    .line 58
    move-object/from16 v16, p15

    .line 59
    .line 60
    move-object/from16 v17, p16

    .line 61
    .line 62
    move-object/from16 v18, p17

    .line 63
    .line 64
    invoke-direct/range {v1 .. v18}, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;-><init>(ZZZZZLjava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimations;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationCue;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;Ljava/util/List;Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddySnackBonus;Ljava/lang/String;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    return-object v1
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
    instance-of v1, p1, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;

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
    check-cast p1, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->available:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->available:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->settingAvailable:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->settingAvailable:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->visible:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->visible:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->unlockHintVisible:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->unlockHintVisible:Z

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->progressCardSlotReserved:Z

    .line 42
    .line 43
    iget-boolean v3, p1, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->progressCardSlotReserved:Z

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->displayName:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->displayName:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->spineResourceKey:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->spineResourceKey:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_8

    .line 68
    .line 69
    return v2

    .line 70
    :cond_8
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->animations:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimations;

    .line 71
    .line 72
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->animations:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimations;

    .line 73
    .line 74
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->animationCue:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationCue;

    .line 82
    .line 83
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->animationCue:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationCue;

    .line 84
    .line 85
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->restingAnimation:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->restingAnimation:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->firstAdmissionLeadIn:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;

    .line 104
    .line 105
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->firstAdmissionLeadIn:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;

    .line 106
    .line 107
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_c

    .line 112
    .line 113
    return v2

    .line 114
    :cond_c
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->summaryScene:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;

    .line 115
    .line 116
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->summaryScene:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;

    .line 117
    .line 118
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_d

    .line 123
    .line 124
    return v2

    .line 125
    :cond_d
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->finalSettlementScene:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;

    .line 126
    .line 127
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->finalSettlementScene:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;

    .line 128
    .line 129
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_e

    .line 134
    .line 135
    return v2

    .line 136
    :cond_e
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->finalSettlementSceneVariants:Ljava/util/List;

    .line 137
    .line 138
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->finalSettlementSceneVariants:Ljava/util/List;

    .line 139
    .line 140
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_f

    .line 145
    .line 146
    return v2

    .line 147
    :cond_f
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->summarySnackBonus:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddySnackBonus;

    .line 148
    .line 149
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->summarySnackBonus:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddySnackBonus;

    .line 150
    .line 151
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_10

    .line 156
    .line 157
    return v2

    .line 158
    :cond_10
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->viewportKey:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->viewportKey:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_11

    .line 167
    .line 168
    return v2

    .line 169
    :cond_11
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->fallbackResourceKeys:Ljava/util/List;

    .line 170
    .line 171
    iget-object p1, p1, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->fallbackResourceKeys:Ljava/util/List;

    .line 172
    .line 173
    invoke-static {v1, p1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-nez p1, :cond_12

    .line 178
    .line 179
    return v2

    .line 180
    :cond_12
    return v0
.end method

.method public final getAnimationCue()Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationCue;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->animationCue:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationCue;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAnimations()Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimations;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->animations:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimations;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAvailable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->available:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->displayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFallbackResourceKeys()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->fallbackResourceKeys:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFinalSettlementScene()Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->finalSettlementScene:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFinalSettlementSceneVariants()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->finalSettlementSceneVariants:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFirstAdmissionLeadIn()Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->firstAdmissionLeadIn:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgressCardSlotReserved()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->progressCardSlotReserved:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRestingAnimation()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->restingAnimation:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSettingAvailable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->settingAvailable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSpineResourceKey()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->spineResourceKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSummaryScene()Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->summaryScene:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSummarySnackBonus()Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddySnackBonus;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->summarySnackBonus:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddySnackBonus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUnlockHintVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->unlockHintVisible:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getViewportKey()Ljava/lang/String;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->viewportKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->visible:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->available:Z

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
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->settingAvailable:Z

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->visible:Z

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->unlockHintVisible:Z

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->progressCardSlotReserved:Z

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->displayName:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->spineResourceKey:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    move v1, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    :goto_0
    add-int/2addr v0, v1

    .line 66
    mul-int/lit8 v0, v0, 0x1f

    .line 67
    .line 68
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->animations:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimations;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimations;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    add-int/2addr v0, v1

    .line 75
    mul-int/lit8 v0, v0, 0x1f

    .line 76
    .line 77
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->animationCue:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationCue;

    .line 78
    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    move v1, v2

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationCue;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    :goto_1
    add-int/2addr v0, v1

    .line 88
    mul-int/lit8 v0, v0, 0x1f

    .line 89
    .line 90
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->restingAnimation:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    add-int/2addr v0, v1

    .line 97
    mul-int/lit8 v0, v0, 0x1f

    .line 98
    .line 99
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->firstAdmissionLeadIn:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;

    .line 100
    .line 101
    if-nez v1, :cond_2

    .line 102
    .line 103
    move v1, v2

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    :goto_2
    add-int/2addr v0, v1

    .line 110
    mul-int/lit8 v0, v0, 0x1f

    .line 111
    .line 112
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->summaryScene:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;

    .line 113
    .line 114
    if-nez v1, :cond_3

    .line 115
    .line 116
    move v1, v2

    .line 117
    goto :goto_3

    .line 118
    :cond_3
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;->hashCode()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    :goto_3
    add-int/2addr v0, v1

    .line 123
    mul-int/lit8 v0, v0, 0x1f

    .line 124
    .line 125
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->finalSettlementScene:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;

    .line 126
    .line 127
    if-nez v1, :cond_4

    .line 128
    .line 129
    move v1, v2

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    :goto_4
    add-int/2addr v0, v1

    .line 136
    mul-int/lit8 v0, v0, 0x1f

    .line 137
    .line 138
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->finalSettlementSceneVariants:Ljava/util/List;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    add-int/2addr v0, v1

    .line 145
    mul-int/lit8 v0, v0, 0x1f

    .line 146
    .line 147
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->summarySnackBonus:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddySnackBonus;

    .line 148
    .line 149
    if-nez v1, :cond_5

    .line 150
    .line 151
    move v1, v2

    .line 152
    goto :goto_5

    .line 153
    :cond_5
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddySnackBonus;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    :goto_5
    add-int/2addr v0, v1

    .line 158
    mul-int/lit8 v0, v0, 0x1f

    .line 159
    .line 160
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->viewportKey:Ljava/lang/String;

    .line 161
    .line 162
    if-nez v1, :cond_6

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    :goto_6
    add-int/2addr v0, v2

    .line 170
    mul-int/lit8 v0, v0, 0x1f

    .line 171
    .line 172
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->fallbackResourceKeys:Ljava/util/List;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    add-int/2addr v0, v1

    .line 179
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 19
    .annotation build Llf0/k;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->available:Z

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->settingAvailable:Z

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->visible:Z

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->unlockHintVisible:Z

    .line 10
    .line 11
    iget-boolean v5, v0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->progressCardSlotReserved:Z

    .line 12
    .line 13
    iget-object v6, v0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->displayName:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->spineResourceKey:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->animations:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimations;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->animationCue:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationCue;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->restingAnimation:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->firstAdmissionLeadIn:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->summaryScene:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->finalSettlementScene:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyAnimationStep;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->finalSettlementSceneVariants:Ljava/util/List;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->summarySnackBonus:Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddySnackBonus;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->viewportKey:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/baicizhan/app/biz/ui/component/quiz/buddy/QuizBuddyUiState;->fallbackResourceKeys:Ljava/util/List;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    move-object/from16 v18, v15

    .line 47
    .line 48
    const-string v15, "QuizBuddyUiState(available="

    .line 49
    .line 50
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", settingAvailable="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", visible="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", unlockHintVisible="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", progressCardSlotReserved="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", displayName="

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", spineResourceKey="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", animations="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", animationCue="

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, ", restingAnimation="

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, ", firstAdmissionLeadIn="

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", summaryScene="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, ", finalSettlementScene="

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v1, ", finalSettlementSceneVariants="

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, ", summarySnackBonus="

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    move-object/from16 v1, v16

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v1, ", viewportKey="

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    move-object/from16 v1, v17

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v1, ", fallbackResourceKeys="

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    move-object/from16 v1, v18

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v1, ")"

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0
.end method
