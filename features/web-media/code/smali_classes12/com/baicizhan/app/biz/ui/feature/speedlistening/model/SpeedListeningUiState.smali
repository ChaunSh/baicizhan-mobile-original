.class public final Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final bookLanguage:Lcom/baicizhan/app/api/service/model/BookLanguageType;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final currentGlobalIndex:I

.field private final currentSentence:Lw4/d1$l0;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final currentWord:Lw4/d1;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final fullWordCount:I

.field private final isFavorited:Z

.field private final isKilled:Z

.field private final isSentencePronouncing:Z

.field private final isSessionPlaying:Z

.field private final isWordPronouncing:Z

.field private final loadState:Lcom/baicizhan/app/biz/ui/util/UiLoadState;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final phoneticSymbolsType:Lcom/baicizhan/app/biz/game/model/PhoneticSymbolsType;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final playlistWords:Ljava/util/List;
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

.field private final prevWord:Lw4/d1;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final resourceMode:I

.field private final settings:Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final showPlaylist:Z

.field private final showSettings:Z

.field private final showSleepTimer:Z

.field private final sleepTimerRemaining:Lkotlin/time/e;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final sleepTimerSelectedOption:Lkotlin/time/e;
    .annotation build Llf0/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>(IILw4/d1;Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;ZZZLkotlin/time/e;Lkotlin/time/e;Lcom/baicizhan/app/biz/ui/util/UiLoadState;ILw4/d1$l0;Lcom/baicizhan/app/api/service/model/BookLanguageType;Lcom/baicizhan/app/biz/game/model/PhoneticSymbolsType;ZZZLjava/util/List;ZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lw4/d1;",
            "Lw4/d1;",
            "Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;",
            "ZZZ",
            "Lkotlin/time/e;",
            "Lkotlin/time/e;",
            "Lcom/baicizhan/app/biz/ui/util/UiLoadState;",
            "I",
            "Lw4/d1$l0;",
            "Lcom/baicizhan/app/api/service/model/BookLanguageType;",
            "Lcom/baicizhan/app/biz/game/model/PhoneticSymbolsType;",
            "ZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    move-object/from16 v0, p15

    move-object/from16 v1, p19

    const-string v2, "settings"

    invoke-static {p5, v2}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "loadState"

    invoke-static {p11, v2}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "phoneticSymbolsType"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "playlistWords"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->fullWordCount:I

    .line 4
    iput p2, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->currentGlobalIndex:I

    .line 5
    iput-object p3, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->currentWord:Lw4/d1;

    .line 6
    iput-object p4, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->prevWord:Lw4/d1;

    .line 7
    iput-object p5, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->settings:Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;

    .line 8
    iput-boolean p6, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->isSessionPlaying:Z

    .line 9
    iput-boolean p7, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->isFavorited:Z

    .line 10
    iput-boolean p8, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->isKilled:Z

    .line 11
    iput-object p9, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->sleepTimerRemaining:Lkotlin/time/e;

    .line 12
    iput-object p10, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->sleepTimerSelectedOption:Lkotlin/time/e;

    .line 13
    iput-object p11, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->loadState:Lcom/baicizhan/app/biz/ui/util/UiLoadState;

    move p1, p12

    .line 14
    iput p1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->resourceMode:I

    move-object/from16 p1, p13

    .line 15
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->currentSentence:Lw4/d1$l0;

    move-object/from16 p1, p14

    .line 16
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->bookLanguage:Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 17
    iput-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->phoneticSymbolsType:Lcom/baicizhan/app/biz/game/model/PhoneticSymbolsType;

    move/from16 p1, p16

    .line 18
    iput-boolean p1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->showSettings:Z

    move/from16 p1, p17

    .line 19
    iput-boolean p1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->showSleepTimer:Z

    move/from16 p1, p18

    .line 20
    iput-boolean p1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->showPlaylist:Z

    .line 21
    iput-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->playlistWords:Ljava/util/List;

    move/from16 p1, p20

    .line 22
    iput-boolean p1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->isWordPronouncing:Z

    move/from16 p1, p21

    .line 23
    iput-boolean p1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->isSentencePronouncing:Z

    return-void
.end method

.method public synthetic constructor <init>(IILw4/d1;Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;ZZZLkotlin/time/e;Lkotlin/time/e;Lcom/baicizhan/app/biz/ui/util/UiLoadState;ILw4/d1$l0;Lcom/baicizhan/app/api/service/model/BookLanguageType;Lcom/baicizhan/app/biz/game/model/PhoneticSymbolsType;ZZZLjava/util/List;ZZILkotlin/jvm/internal/v;)V
    .locals 22

    move/from16 v0, p22

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    move-object v4, v5

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    move-object v6, v5

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    .line 24
    new-instance v8, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;

    const/16 v15, 0x3f

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;-><init>(IZZZFLcom/baicizhan/app/biz/game/model/WordAccent;ILkotlin/jvm/internal/v;)V

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    move/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    const/4 v10, 0x0

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    move-object v11, v5

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    move-object v12, v5

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    .line 25
    sget-object v13, Lcom/baicizhan/app/biz/ui/util/UiLoadState$InitialLoading;->INSTANCE:Lcom/baicizhan/app/biz/ui/util/UiLoadState$InitialLoading;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_d

    if-eqz v4, :cond_c

    .line 26
    invoke-static {v4, v14}, Ll9/q;->x(Lw4/d1;I)Lw4/d1$l0;

    move-result-object v15

    goto :goto_c

    :cond_c
    move-object v15, v5

    goto :goto_c

    :cond_d
    move-object/from16 v15, p13

    :goto_c
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_e

    goto :goto_d

    :cond_e
    move-object/from16 v5, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_f

    .line 27
    sget-object v2, Lcom/baicizhan/app/biz/game/model/PhoneticSymbolsType;->AccentUs:Lcom/baicizhan/app/biz/game/model/PhoneticSymbolsType;

    goto :goto_e

    :cond_f
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_10

    const/16 v16, 0x0

    goto :goto_f

    :cond_10
    move/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_11

    const/16 v17, 0x0

    goto :goto_10

    :cond_11
    move/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_12

    const/16 v18, 0x0

    goto :goto_11

    :cond_12
    move/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_13

    .line 28
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    move-result-object v19

    goto :goto_12

    :cond_13
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_14

    const/16 v20, 0x0

    goto :goto_13

    :cond_14
    move/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v0, v0, v21

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    goto :goto_14

    :cond_15
    move/from16 v0, p21

    :goto_14
    const/16 v21, 0x0

    move-object/from16 p1, p0

    move/from16 p22, v0

    move/from16 p2, v1

    move-object/from16 p16, v2

    move/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p15, v5

    move-object/from16 p5, v6

    move/from16 p7, v7

    move-object/from16 p6, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move/from16 p13, v14

    move-object/from16 p14, v15

    move/from16 p17, v16

    move/from16 p18, v17

    move/from16 p19, v18

    move-object/from16 p20, v19

    move/from16 p21, v20

    move-object/from16 p23, v21

    .line 29
    invoke-direct/range {p1 .. p23}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;-><init>(IILw4/d1;Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;ZZZLkotlin/time/e;Lkotlin/time/e;Lcom/baicizhan/app/biz/ui/util/UiLoadState;ILw4/d1$l0;Lcom/baicizhan/app/api/service/model/BookLanguageType;Lcom/baicizhan/app/biz/game/model/PhoneticSymbolsType;ZZZLjava/util/List;ZZLkotlin/jvm/internal/v;)V

    return-void
.end method

.method public synthetic constructor <init>(IILw4/d1;Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;ZZZLkotlin/time/e;Lkotlin/time/e;Lcom/baicizhan/app/biz/ui/util/UiLoadState;ILw4/d1$l0;Lcom/baicizhan/app/api/service/model/BookLanguageType;Lcom/baicizhan/app/biz/game/model/PhoneticSymbolsType;ZZZLjava/util/List;ZZLkotlin/jvm/internal/v;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p21}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;-><init>(IILw4/d1;Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;ZZZLkotlin/time/e;Lkotlin/time/e;Lcom/baicizhan/app/biz/ui/util/UiLoadState;ILw4/d1$l0;Lcom/baicizhan/app/api/service/model/BookLanguageType;Lcom/baicizhan/app/biz/game/model/PhoneticSymbolsType;ZZZLjava/util/List;ZZ)V

    return-void
.end method

.method public static synthetic copy-9sGgG6g$default(Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;IILw4/d1;Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;ZZZLkotlin/time/e;Lkotlin/time/e;Lcom/baicizhan/app/biz/ui/util/UiLoadState;ILw4/d1$l0;Lcom/baicizhan/app/api/service/model/BookLanguageType;Lcom/baicizhan/app/biz/game/model/PhoneticSymbolsType;ZZZLjava/util/List;ZZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p22

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget v2, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->fullWordCount:I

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
    iget v3, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->currentGlobalIndex:I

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
    iget-object v4, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->currentWord:Lw4/d1;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v4, p3

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 33
    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    iget-object v5, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->prevWord:Lw4/d1;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-object/from16 v5, p4

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 42
    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    iget-object v6, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->settings:Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-object/from16 v6, p5

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 51
    .line 52
    if-eqz v7, :cond_5

    .line 53
    .line 54
    iget-boolean v7, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->isSessionPlaying:Z

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move/from16 v7, p6

    .line 58
    .line 59
    :goto_5
    and-int/lit8 v8, v1, 0x40

    .line 60
    .line 61
    if-eqz v8, :cond_6

    .line 62
    .line 63
    iget-boolean v8, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->isFavorited:Z

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move/from16 v8, p7

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v9, v1, 0x80

    .line 69
    .line 70
    if-eqz v9, :cond_7

    .line 71
    .line 72
    iget-boolean v9, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->isKilled:Z

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move/from16 v9, p8

    .line 76
    .line 77
    :goto_7
    and-int/lit16 v10, v1, 0x100

    .line 78
    .line 79
    if-eqz v10, :cond_8

    .line 80
    .line 81
    iget-object v10, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->sleepTimerRemaining:Lkotlin/time/e;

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
    iget-object v11, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->sleepTimerSelectedOption:Lkotlin/time/e;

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
    iget-object v12, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->loadState:Lcom/baicizhan/app/biz/ui/util/UiLoadState;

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
    iget v13, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->resourceMode:I

    .line 109
    .line 110
    goto :goto_b

    .line 111
    :cond_b
    move/from16 v13, p12

    .line 112
    .line 113
    :goto_b
    and-int/lit16 v14, v1, 0x1000

    .line 114
    .line 115
    if-eqz v14, :cond_c

    .line 116
    .line 117
    iget-object v14, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->currentSentence:Lw4/d1$l0;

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
    iget-object v15, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->bookLanguage:Lcom/baicizhan/app/api/service/model/BookLanguageType;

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
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->phoneticSymbolsType:Lcom/baicizhan/app/biz/game/model/PhoneticSymbolsType;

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
    iget-boolean v1, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->showSettings:Z

    .line 150
    .line 151
    goto :goto_f

    .line 152
    :cond_f
    move/from16 v1, p16

    .line 153
    .line 154
    :goto_f
    const/high16 v16, 0x10000

    .line 155
    .line 156
    and-int v16, p22, v16

    .line 157
    .line 158
    move/from16 p2, v1

    .line 159
    .line 160
    if-eqz v16, :cond_10

    .line 161
    .line 162
    iget-boolean v1, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->showSleepTimer:Z

    .line 163
    .line 164
    goto :goto_10

    .line 165
    :cond_10
    move/from16 v1, p17

    .line 166
    .line 167
    :goto_10
    const/high16 v16, 0x20000

    .line 168
    .line 169
    and-int v16, p22, v16

    .line 170
    .line 171
    move/from16 p3, v1

    .line 172
    .line 173
    if-eqz v16, :cond_11

    .line 174
    .line 175
    iget-boolean v1, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->showPlaylist:Z

    .line 176
    .line 177
    goto :goto_11

    .line 178
    :cond_11
    move/from16 v1, p18

    .line 179
    .line 180
    :goto_11
    const/high16 v16, 0x40000

    .line 181
    .line 182
    and-int v16, p22, v16

    .line 183
    .line 184
    move/from16 p4, v1

    .line 185
    .line 186
    if-eqz v16, :cond_12

    .line 187
    .line 188
    iget-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->playlistWords:Ljava/util/List;

    .line 189
    .line 190
    goto :goto_12

    .line 191
    :cond_12
    move-object/from16 v1, p19

    .line 192
    .line 193
    :goto_12
    const/high16 v16, 0x80000

    .line 194
    .line 195
    and-int v16, p22, v16

    .line 196
    .line 197
    move-object/from16 p5, v1

    .line 198
    .line 199
    if-eqz v16, :cond_13

    .line 200
    .line 201
    iget-boolean v1, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->isWordPronouncing:Z

    .line 202
    .line 203
    goto :goto_13

    .line 204
    :cond_13
    move/from16 v1, p20

    .line 205
    .line 206
    :goto_13
    const/high16 v16, 0x100000

    .line 207
    .line 208
    and-int v16, p22, v16

    .line 209
    .line 210
    if-eqz v16, :cond_14

    .line 211
    .line 212
    move/from16 p6, v1

    .line 213
    .line 214
    iget-boolean v1, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->isSentencePronouncing:Z

    .line 215
    .line 216
    move/from16 p21, p6

    .line 217
    .line 218
    move/from16 p22, v1

    .line 219
    .line 220
    :goto_14
    move/from16 p17, p2

    .line 221
    .line 222
    move/from16 p18, p3

    .line 223
    .line 224
    move/from16 p19, p4

    .line 225
    .line 226
    move-object/from16 p20, p5

    .line 227
    .line 228
    move-object/from16 p16, v2

    .line 229
    .line 230
    move/from16 p3, v3

    .line 231
    .line 232
    move-object/from16 p4, v4

    .line 233
    .line 234
    move-object/from16 p5, v5

    .line 235
    .line 236
    move-object/from16 p6, v6

    .line 237
    .line 238
    move/from16 p7, v7

    .line 239
    .line 240
    move/from16 p8, v8

    .line 241
    .line 242
    move/from16 p9, v9

    .line 243
    .line 244
    move-object/from16 p10, v10

    .line 245
    .line 246
    move-object/from16 p11, v11

    .line 247
    .line 248
    move-object/from16 p12, v12

    .line 249
    .line 250
    move/from16 p13, v13

    .line 251
    .line 252
    move-object/from16 p14, v14

    .line 253
    .line 254
    move-object/from16 p15, v15

    .line 255
    .line 256
    move/from16 p2, p1

    .line 257
    .line 258
    move-object/from16 p1, v0

    .line 259
    .line 260
    goto :goto_15

    .line 261
    :cond_14
    move/from16 p22, p21

    .line 262
    .line 263
    move/from16 p21, v1

    .line 264
    .line 265
    goto :goto_14

    .line 266
    :goto_15
    invoke-virtual/range {p1 .. p22}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->copy-9sGgG6g(IILw4/d1;Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;ZZZLkotlin/time/e;Lkotlin/time/e;Lcom/baicizhan/app/biz/ui/util/UiLoadState;ILw4/d1$l0;Lcom/baicizhan/app/api/service/model/BookLanguageType;Lcom/baicizhan/app/biz/game/model/PhoneticSymbolsType;ZZZLjava/util/List;ZZ)Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0
.end method

.method private final getMinorPronunciationPolicy()Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->bookLanguage:Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicyKt;->minorStudyPronunciationPolicyOrNull(Lcom/baicizhan/app/api/service/model/BookLanguageType;)Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->fullWordCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final component10-FghU774()Lkotlin/time/e;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->sleepTimerSelectedOption:Lkotlin/time/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Lcom/baicizhan/app/biz/ui/util/UiLoadState;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->loadState:Lcom/baicizhan/app/biz/ui/util/UiLoadState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component12()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->resourceMode:I

    .line 2
    .line 3
    return v0
.end method

.method public final component13()Lw4/d1$l0;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->currentSentence:Lw4/d1$l0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component14()Lcom/baicizhan/app/api/service/model/BookLanguageType;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->bookLanguage:Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component15()Lcom/baicizhan/app/biz/game/model/PhoneticSymbolsType;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->phoneticSymbolsType:Lcom/baicizhan/app/biz/game/model/PhoneticSymbolsType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component16()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->showSettings:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component17()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->showSleepTimer:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component18()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->showPlaylist:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component19()Ljava/util/List;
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
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->playlistWords:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->currentGlobalIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final component20()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->isWordPronouncing:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component21()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->isSentencePronouncing:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Lw4/d1;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->currentWord:Lw4/d1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lw4/d1;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->prevWord:Lw4/d1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->settings:Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->isSessionPlaying:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component7()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->isFavorited:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component8()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->isKilled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component9-FghU774()Lkotlin/time/e;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->sleepTimerRemaining:Lkotlin/time/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy-9sGgG6g(IILw4/d1;Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;ZZZLkotlin/time/e;Lkotlin/time/e;Lcom/baicizhan/app/biz/ui/util/UiLoadState;ILw4/d1$l0;Lcom/baicizhan/app/api/service/model/BookLanguageType;Lcom/baicizhan/app/biz/game/model/PhoneticSymbolsType;ZZZLjava/util/List;ZZ)Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;
    .locals 24
    .param p3    # Lw4/d1;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p4    # Lw4/d1;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p5    # Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p9    # Lkotlin/time/e;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p10    # Lkotlin/time/e;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p11    # Lcom/baicizhan/app/biz/ui/util/UiLoadState;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p13    # Lw4/d1$l0;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p14    # Lcom/baicizhan/app/api/service/model/BookLanguageType;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p15    # Lcom/baicizhan/app/biz/game/model/PhoneticSymbolsType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p19    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lw4/d1;",
            "Lw4/d1;",
            "Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;",
            "ZZZ",
            "Lkotlin/time/e;",
            "Lkotlin/time/e;",
            "Lcom/baicizhan/app/biz/ui/util/UiLoadState;",
            "I",
            "Lw4/d1$l0;",
            "Lcom/baicizhan/app/api/service/model/BookLanguageType;",
            "Lcom/baicizhan/app/biz/game/model/PhoneticSymbolsType;",
            "ZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)",
            "Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "settings"

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    invoke-static {v6, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "loadState"

    .line 9
    .line 10
    move-object/from16 v12, p11

    .line 11
    .line 12
    invoke-static {v12, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "phoneticSymbolsType"

    .line 16
    .line 17
    move-object/from16 v1, p15

    .line 18
    .line 19
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "playlistWords"

    .line 23
    .line 24
    move-object/from16 v2, p19

    .line 25
    .line 26
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;

    .line 30
    .line 31
    const/16 v23, 0x0

    .line 32
    .line 33
    move/from16 v3, p2

    .line 34
    .line 35
    move-object/from16 v4, p3

    .line 36
    .line 37
    move-object/from16 v5, p4

    .line 38
    .line 39
    move/from16 v7, p6

    .line 40
    .line 41
    move/from16 v8, p7

    .line 42
    .line 43
    move/from16 v9, p8

    .line 44
    .line 45
    move-object/from16 v10, p9

    .line 46
    .line 47
    move-object/from16 v11, p10

    .line 48
    .line 49
    move/from16 v13, p12

    .line 50
    .line 51
    move-object/from16 v14, p13

    .line 52
    .line 53
    move-object/from16 v15, p14

    .line 54
    .line 55
    move-object/from16 v16, p15

    .line 56
    .line 57
    move/from16 v17, p16

    .line 58
    .line 59
    move/from16 v18, p17

    .line 60
    .line 61
    move/from16 v19, p18

    .line 62
    .line 63
    move/from16 v21, p20

    .line 64
    .line 65
    move/from16 v22, p21

    .line 66
    .line 67
    move-object/from16 v20, v2

    .line 68
    .line 69
    move/from16 v2, p1

    .line 70
    .line 71
    invoke-direct/range {v1 .. v23}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;-><init>(IILw4/d1;Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;ZZZLkotlin/time/e;Lkotlin/time/e;Lcom/baicizhan/app/biz/ui/util/UiLoadState;ILw4/d1$l0;Lcom/baicizhan/app/api/service/model/BookLanguageType;Lcom/baicizhan/app/biz/game/model/PhoneticSymbolsType;ZZZLjava/util/List;ZZLkotlin/jvm/internal/v;)V

    .line 72
    .line 73
    .line 74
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
    instance-of v1, p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;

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
    check-cast p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;

    .line 12
    .line 13
    iget v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->fullWordCount:I

    .line 14
    .line 15
    iget v3, p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->fullWordCount:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->currentGlobalIndex:I

    .line 21
    .line 22
    iget v3, p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->currentGlobalIndex:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->currentWord:Lw4/d1;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->currentWord:Lw4/d1;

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
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->prevWord:Lw4/d1;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->prevWord:Lw4/d1;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->settings:Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->settings:Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->isSessionPlaying:Z

    .line 61
    .line 62
    iget-boolean v3, p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->isSessionPlaying:Z

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->isFavorited:Z

    .line 68
    .line 69
    iget-boolean v3, p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->isFavorited:Z

    .line 70
    .line 71
    if-eq v1, v3, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->isKilled:Z

    .line 75
    .line 76
    iget-boolean v3, p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->isKilled:Z

    .line 77
    .line 78
    if-eq v1, v3, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->sleepTimerRemaining:Lkotlin/time/e;

    .line 82
    .line 83
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->sleepTimerRemaining:Lkotlin/time/e;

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
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->sleepTimerSelectedOption:Lkotlin/time/e;

    .line 93
    .line 94
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->sleepTimerSelectedOption:Lkotlin/time/e;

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
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->loadState:Lcom/baicizhan/app/biz/ui/util/UiLoadState;

    .line 104
    .line 105
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->loadState:Lcom/baicizhan/app/biz/ui/util/UiLoadState;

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
    iget v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->resourceMode:I

    .line 115
    .line 116
    iget v3, p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->resourceMode:I

    .line 117
    .line 118
    if-eq v1, v3, :cond_d

    .line 119
    .line 120
    return v2

    .line 121
    :cond_d
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->currentSentence:Lw4/d1$l0;

    .line 122
    .line 123
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->currentSentence:Lw4/d1$l0;

    .line 124
    .line 125
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_e

    .line 130
    .line 131
    return v2

    .line 132
    :cond_e
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->bookLanguage:Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 133
    .line 134
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->bookLanguage:Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 135
    .line 136
    if-eq v1, v3, :cond_f

    .line 137
    .line 138
    return v2

    .line 139
    :cond_f
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->phoneticSymbolsType:Lcom/baicizhan/app/biz/game/model/PhoneticSymbolsType;

    .line 140
    .line 141
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->phoneticSymbolsType:Lcom/baicizhan/app/biz/game/model/PhoneticSymbolsType;

    .line 142
    .line 143
    if-eq v1, v3, :cond_10

    .line 144
    .line 145
    return v2

    .line 146
    :cond_10
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->showSettings:Z

    .line 147
    .line 148
    iget-boolean v3, p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->showSettings:Z

    .line 149
    .line 150
    if-eq v1, v3, :cond_11

    .line 151
    .line 152
    return v2

    .line 153
    :cond_11
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->showSleepTimer:Z

    .line 154
    .line 155
    iget-boolean v3, p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->showSleepTimer:Z

    .line 156
    .line 157
    if-eq v1, v3, :cond_12

    .line 158
    .line 159
    return v2

    .line 160
    :cond_12
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->showPlaylist:Z

    .line 161
    .line 162
    iget-boolean v3, p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->showPlaylist:Z

    .line 163
    .line 164
    if-eq v1, v3, :cond_13

    .line 165
    .line 166
    return v2

    .line 167
    :cond_13
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->playlistWords:Ljava/util/List;

    .line 168
    .line 169
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->playlistWords:Ljava/util/List;

    .line 170
    .line 171
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_14

    .line 176
    .line 177
    return v2

    .line 178
    :cond_14
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->isWordPronouncing:Z

    .line 179
    .line 180
    iget-boolean v3, p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->isWordPronouncing:Z

    .line 181
    .line 182
    if-eq v1, v3, :cond_15

    .line 183
    .line 184
    return v2

    .line 185
    :cond_15
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->isSentencePronouncing:Z

    .line 186
    .line 187
    iget-boolean p1, p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->isSentencePronouncing:Z

    .line 188
    .line 189
    if-eq v1, p1, :cond_16

    .line 190
    .line 191
    return v2

    .line 192
    :cond_16
    return v0
.end method

.method public final getAccent()Lcom/baicizhan/app/biz/game/model/WordAccent;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->settings:Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;->getAccent()Lcom/baicizhan/app/biz/game/model/WordAccent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getAllowAccentSwitch()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->bookLanguage:Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 2
    .line 3
    sget-object v1, Lcom/baicizhan/app/api/service/model/BookLanguageType;->English:Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->getMinorPronunciationPolicy()Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$UnifiedAccent;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public final getBookLanguage()Lcom/baicizhan/app/api/service/model/BookLanguageType;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->bookLanguage:Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCanGoNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->fullWordCount:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final getCanGoPrev()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->fullWordCount:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final getCurrentGlobalIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->currentGlobalIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCurrentSentence()Lw4/d1$l0;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->currentSentence:Lw4/d1$l0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentWord()Lw4/d1;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->currentWord:Lw4/d1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayPronunciationType()Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;
    .locals 2
    .annotation build Llf0/k;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->getMinorPronunciationPolicy()Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$SelectablePhoneticSymbols;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$SelectablePhoneticSymbols;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->phoneticSymbolsType:Lcom/baicizhan/app/biz/game/model/PhoneticSymbolsType;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiStateKt;->access$toPronunciationType(Lcom/baicizhan/app/biz/game/model/PhoneticSymbolsType;)Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    instance-of v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$Primary;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;->AMERICAN:Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    instance-of v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$UnifiedAccent;

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 35
    .line 36
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->settings:Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;->getAccent()Lcom/baicizhan/app/biz/game/model/WordAccent;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lcom/baicizhan/app/biz/ui/component/word/TrainingWordAudioResolverKt;->toPronunciationType(Lcom/baicizhan/app/biz/game/model/WordAccent;)Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method

.method public final getFullWordCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->fullWordCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLoadState()Lcom/baicizhan/app/biz/ui/util/UiLoadState;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->loadState:Lcom/baicizhan/app/biz/ui/util/UiLoadState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPhoneticSymbolsType()Lcom/baicizhan/app/biz/game/model/PhoneticSymbolsType;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->phoneticSymbolsType:Lcom/baicizhan/app/biz/game/model/PhoneticSymbolsType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlaylistWords()Ljava/util/List;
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
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->playlistWords:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrevWord()Lw4/d1;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->prevWord:Lw4/d1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgress()Ljava/lang/String;
    .locals 3
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->currentGlobalIndex:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->fullWordCount:I

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, "/"

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final getPronunciationButtonLabel()Ljava/lang/String;
    .locals 3
    .annotation build Llf0/l;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->getMinorPronunciationPolicy()Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$UnifiedAccent;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->getDisplayPronunciationType()Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    aget v1, v2, v1

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$UnifiedAccent;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$UnifiedAccent;->getUkLabel()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 35
    .line 36
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$UnifiedAccent;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$UnifiedAccent;->getUsLabel()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_2
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$SelectablePhoneticSymbols;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$SelectablePhoneticSymbols;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_5

    .line 54
    .line 55
    instance-of v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$Primary;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    if-nez v0, :cond_4

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    return-object v0

    .line 64
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 65
    .line 66
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_5
    :goto_0
    const-string v0, "\u53d1\u97f3"

    .line 71
    .line 72
    return-object v0
.end method

.method public final getPronunciationSettingUi()Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;
    .locals 9
    .annotation build Llf0/k;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->getMinorPronunciationPolicy()Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$UnifiedAccent;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;

    .line 10
    .line 11
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$UnifiedAccent;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$UnifiedAccent;->getUsOptionLabel()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$UnifiedAccent;->getUkOptionLabel()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const/4 v7, 0x2

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct/range {v2 .. v8}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/v;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->bookLanguage:Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 30
    .line 31
    sget-object v1, Lcom/baicizhan/app/api/service/model/BookLanguageType;->English:Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 32
    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;->Companion:Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi$Companion;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi$Companion;->getEnglish()Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;->Companion:Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi$Companion;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi$Companion;->getHidden()Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningPronunciationSettingUi;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public final getPronunciationType()Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->getDisplayPronunciationType()Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getResourceMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->resourceMode:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSettings()Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->settings:Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowFavorite()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->bookLanguage:Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 2
    .line 3
    sget-object v1, Lcom/baicizhan/app/api/service/model/BookLanguageType;->English:Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final getShowMinorLanguageSentenceTags()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->getUsesMinorLanguageSentenceCard()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final getShowPlaylist()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->showPlaylist:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowSentenceCard()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->currentSentence:Lw4/d1$l0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->settings:Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;->getPlaySentence()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->settings:Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;->getPlaySentenceTrans()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final getShowSettings()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->showSettings:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowSleepTimer()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->showSleepTimer:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSleepTimerRemaining-FghU774()Lkotlin/time/e;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->sleepTimerRemaining:Lkotlin/time/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSleepTimerSelectedOption-FghU774()Lkotlin/time/e;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->sleepTimerSelectedOption:Lkotlin/time/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUsesMinorLanguageSentenceCard()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->bookLanguage:Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/baicizhan/app/api/service/model/BookLanguageType;->English:Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final getWikiResourceMode$biz_ui_release()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->bookLanguage:Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/baicizhan/app/api/service/model/BookLanguageType;->English:Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 6
    .line 7
    :cond_0
    iget v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->resourceMode:I

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/WordWikiPageKt;->resolveWordWikiResourceMode(Lcom/baicizhan/app/api/service/model/BookLanguageType;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->fullWordCount:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->currentGlobalIndex:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->currentWord:Lw4/d1;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    move v1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v1}, Lw4/d1;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :goto_0
    add-int/2addr v0, v1

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->prevWord:Lw4/d1;

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    move v1, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v1}, Lw4/d1;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :goto_1
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->settings:Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;->hashCode()I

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
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->isSessionPlaying:Z

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->isFavorited:Z

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->isKilled:Z

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->sleepTimerRemaining:Lkotlin/time/e;

    .line 82
    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    move v1, v2

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {v1}, Lkotlin/time/e;->f0()J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    invoke-static {v3, v4}, Lkotlin/time/e;->H(J)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    :goto_2
    add-int/2addr v0, v1

    .line 96
    mul-int/lit8 v0, v0, 0x1f

    .line 97
    .line 98
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->sleepTimerSelectedOption:Lkotlin/time/e;

    .line 99
    .line 100
    if-nez v1, :cond_3

    .line 101
    .line 102
    move v1, v2

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    invoke-virtual {v1}, Lkotlin/time/e;->f0()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    invoke-static {v3, v4}, Lkotlin/time/e;->H(J)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    :goto_3
    add-int/2addr v0, v1

    .line 113
    mul-int/lit8 v0, v0, 0x1f

    .line 114
    .line 115
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->loadState:Lcom/baicizhan/app/biz/ui/util/UiLoadState;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    add-int/2addr v0, v1

    .line 122
    mul-int/lit8 v0, v0, 0x1f

    .line 123
    .line 124
    iget v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->resourceMode:I

    .line 125
    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    add-int/2addr v0, v1

    .line 131
    mul-int/lit8 v0, v0, 0x1f

    .line 132
    .line 133
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->currentSentence:Lw4/d1$l0;

    .line 134
    .line 135
    if-nez v1, :cond_4

    .line 136
    .line 137
    move v1, v2

    .line 138
    goto :goto_4

    .line 139
    :cond_4
    invoke-virtual {v1}, Lw4/d1$l0;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    :goto_4
    add-int/2addr v0, v1

    .line 144
    mul-int/lit8 v0, v0, 0x1f

    .line 145
    .line 146
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->bookLanguage:Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 147
    .line 148
    if-nez v1, :cond_5

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    :goto_5
    add-int/2addr v0, v2

    .line 156
    mul-int/lit8 v0, v0, 0x1f

    .line 157
    .line 158
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->phoneticSymbolsType:Lcom/baicizhan/app/biz/game/model/PhoneticSymbolsType;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    add-int/2addr v0, v1

    .line 165
    mul-int/lit8 v0, v0, 0x1f

    .line 166
    .line 167
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->showSettings:Z

    .line 168
    .line 169
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    add-int/2addr v0, v1

    .line 174
    mul-int/lit8 v0, v0, 0x1f

    .line 175
    .line 176
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->showSleepTimer:Z

    .line 177
    .line 178
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    add-int/2addr v0, v1

    .line 183
    mul-int/lit8 v0, v0, 0x1f

    .line 184
    .line 185
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->showPlaylist:Z

    .line 186
    .line 187
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    add-int/2addr v0, v1

    .line 192
    mul-int/lit8 v0, v0, 0x1f

    .line 193
    .line 194
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->playlistWords:Ljava/util/List;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    add-int/2addr v0, v1

    .line 201
    mul-int/lit8 v0, v0, 0x1f

    .line 202
    .line 203
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->isWordPronouncing:Z

    .line 204
    .line 205
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    add-int/2addr v0, v1

    .line 210
    mul-int/lit8 v0, v0, 0x1f

    .line 211
    .line 212
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->isSentencePronouncing:Z

    .line 213
    .line 214
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    add-int/2addr v0, v1

    .line 219
    return v0
.end method

.method public final isFavorited()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->isFavorited:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isKilled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->isKilled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMinorStudyMode()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->bookLanguage:Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/baicizhan/app/api/service/model/BookLanguageType;->English:Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final isSentencePronouncing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->isSentencePronouncing:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSessionPlaying()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->isSessionPlaying:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isWordPronouncing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->isWordPronouncing:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 23
    .annotation build Llf0/k;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->fullWordCount:I

    .line 4
    .line 5
    iget v2, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->currentGlobalIndex:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->currentWord:Lw4/d1;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->prevWord:Lw4/d1;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->settings:Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;

    .line 12
    .line 13
    iget-boolean v6, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->isSessionPlaying:Z

    .line 14
    .line 15
    iget-boolean v7, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->isFavorited:Z

    .line 16
    .line 17
    iget-boolean v8, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->isKilled:Z

    .line 18
    .line 19
    iget-object v9, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->sleepTimerRemaining:Lkotlin/time/e;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->sleepTimerSelectedOption:Lkotlin/time/e;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->loadState:Lcom/baicizhan/app/biz/ui/util/UiLoadState;

    .line 24
    .line 25
    iget v12, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->resourceMode:I

    .line 26
    .line 27
    iget-object v13, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->currentSentence:Lw4/d1$l0;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->bookLanguage:Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->phoneticSymbolsType:Lcom/baicizhan/app/biz/game/model/PhoneticSymbolsType;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-boolean v15, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->showSettings:Z

    .line 36
    .line 37
    move/from16 v17, v15

    .line 38
    .line 39
    iget-boolean v15, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->showSleepTimer:Z

    .line 40
    .line 41
    move/from16 v18, v15

    .line 42
    .line 43
    iget-boolean v15, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->showPlaylist:Z

    .line 44
    .line 45
    move/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->playlistWords:Ljava/util/List;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-boolean v15, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->isWordPronouncing:Z

    .line 52
    .line 53
    move/from16 v21, v15

    .line 54
    .line 55
    iget-boolean v15, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningUiState;->isSentencePronouncing:Z

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    move/from16 v22, v15

    .line 63
    .line 64
    const-string v15, "SpeedListeningUiState(fullWordCount="

    .line 65
    .line 66
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", currentGlobalIndex="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", currentWord="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", prevWord="

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", settings="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", isSessionPlaying="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", isFavorited="

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, ", isKilled="

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, ", sleepTimerRemaining="

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", sleepTimerSelectedOption="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, ", loadState="

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v1, ", resourceMode="

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, ", currentSentence="

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, ", bookLanguage="

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", phoneticSymbolsType="

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    move-object/from16 v1, v16

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v1, ", showSettings="

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    move/from16 v1, v17

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, ", showSleepTimer="

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    move/from16 v1, v18

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v1, ", showPlaylist="

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    move/from16 v1, v19

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v1, ", playlistWords="

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    move-object/from16 v1, v20

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v1, ", isWordPronouncing="

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    move/from16 v1, v21

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v1, ", isSentencePronouncing="

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    move/from16 v1, v22

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v1, ")"

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0
.end method
