.class public final Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSpeedListeningSettingsDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpeedListeningSettingsDelegate.kt\ncom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,175:1\n230#2,5:176\n230#2,5:181\n*S KotlinDebug\n*F\n+ 1 SpeedListeningSettingsDelegate.kt\ncom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate\n*L\n63#1:176,5\n75#1:181,5\n*E\n"
.end annotation

.annotation runtime Lki0/c;
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nSpeedListeningSettingsDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpeedListeningSettingsDelegate.kt\ncom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,175:1\n230#2,5:176\n230#2,5:181\n*S KotlinDebug\n*F\n+ 1 SpeedListeningSettingsDelegate.kt\ncom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate\n*L\n63#1:176,5\n75#1:181,5\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate$Companion;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private static final KEY_PLAY_COUNT:Ljava/lang/String; = "speed_listening_play_count"
    .annotation build Llf0/k;
    .end annotation
.end field

.field private static final KEY_PLAY_MEANING:Ljava/lang/String; = "speed_listening_play_meaning"
    .annotation build Llf0/k;
    .end annotation
.end field

.field private static final KEY_PLAY_SENTENCE:Ljava/lang/String; = "speed_listening_play_sentence"
    .annotation build Llf0/k;
    .end annotation
.end field

.field private static final KEY_PLAY_SENTENCE_TRANS:Ljava/lang/String; = "speed_listening_play_sentence_trans"
    .annotation build Llf0/k;
    .end annotation
.end field

.field private static final KEY_PLAY_SPEED:Ljava/lang/String; = "speed_listening_play_speed"
    .annotation build Llf0/k;
    .end annotation
.end field

.field private static final PLAY_COUNT_DEF:Lh7/i1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh7/i1<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private static final PLAY_MEANING_DEF:Lh7/i1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh7/i1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private static final PLAY_SENTENCE_DEF:Lh7/i1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh7/i1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private static final PLAY_SENTENCE_TRANS_DEF:Lh7/i1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh7/i1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private static final PLAY_SPEED_DEF:Lh7/i1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh7/i1<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field


# instance fields
.field private final _state:Lkotlinx/coroutines/flow/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/w<",
            "Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private final io:Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsIO;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final state:Lkotlinx/coroutines/flow/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/j0<",
            "Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate$Companion;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate;->Companion:Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate;->$stable:I

    .line 12
    .line 13
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate$Companion$PLAY_COUNT_DEF$1;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate$Companion$PLAY_COUNT_DEF$1;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate;->PLAY_COUNT_DEF:Lh7/i1;

    .line 19
    .line 20
    const/16 v6, 0x1c

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const-string v1, "speed_listening_play_meaning"

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-static/range {v1 .. v7}, Lh7/t;->c(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lh7/i1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate;->PLAY_MEANING_DEF:Lh7/i1;

    .line 34
    .line 35
    const-string v1, "speed_listening_play_sentence"

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static/range {v1 .. v7}, Lh7/t;->c(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lh7/i1;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate;->PLAY_SENTENCE_DEF:Lh7/i1;

    .line 43
    .line 44
    const-string v1, "speed_listening_play_sentence_trans"

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static/range {v1 .. v7}, Lh7/t;->c(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lh7/i1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate;->PLAY_SENTENCE_TRANS_DEF:Lh7/i1;

    .line 52
    .line 53
    new-instance v4, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/a;

    .line 54
    .line 55
    invoke-direct {v4}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/a;-><init>()V

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x4

    .line 59
    const/4 v6, 0x0

    .line 60
    const-string v1, "speed_listening_play_speed"

    .line 61
    .line 62
    const/high16 v2, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-static/range {v1 .. v6}, Lh7/t;->g(Ljava/lang/String;FZLl60/l;ILjava/lang/Object;)Lh7/i1;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate;->PLAY_SPEED_DEF:Lh7/i1;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsIO;)V
    .locals 10
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsIO;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "io"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate;->io:Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsIO;

    .line 10
    .line 11
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;

    .line 12
    .line 13
    const/16 v8, 0x3f

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-direct/range {v1 .. v9}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;-><init>(IZZZFLcom/baicizhan/app/biz/game/model/WordAccent;ILkotlin/jvm/internal/v;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lkotlinx/coroutines/flow/l0;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/w;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlinx/coroutines/flow/k;->o(Lkotlinx/coroutines/flow/w;)Lkotlinx/coroutines/flow/j0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate;->state:Lkotlinx/coroutines/flow/j0;

    .line 36
    .line 37
    return-void
.end method

.method private static final PLAY_SPEED_DEF$lambda$0(F)Z
    .locals 2

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    cmpg-float v0, v0, p0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const/high16 v0, 0x40000000    # 2.0f

    .line 9
    .line 10
    cmpg-float p0, p0, v0

    .line 11
    .line 12
    if-gtz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    return v1
.end method

.method public static synthetic a(F)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate;->PLAY_SPEED_DEF$lambda$0(F)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getIo$p(Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate;)Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsIO;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate;->io:Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsIO;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPLAY_COUNT_DEF$cp()Lh7/i1;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate;->PLAY_COUNT_DEF:Lh7/i1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getPLAY_MEANING_DEF$cp()Lh7/i1;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate;->PLAY_MEANING_DEF:Lh7/i1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getPLAY_SENTENCE_DEF$cp()Lh7/i1;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate;->PLAY_SENTENCE_DEF:Lh7/i1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getPLAY_SENTENCE_TRANS_DEF$cp()Lh7/i1;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate;->PLAY_SENTENCE_TRANS_DEF:Lh7/i1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getPLAY_SPEED_DEF$cp()Lh7/i1;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate;->PLAY_SPEED_DEF:Lh7/i1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic applyAll$default(Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate;Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;Ly90/s0;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate;->applyAll(Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;Ly90/s0;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final applyAll(Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;Ly90/s0;Z)V
    .locals 9
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Ly90/s0;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "editing"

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
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 12
    .line 13
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v2, v0

    .line 18
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 21
    .line 22
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v3, v1

    .line 27
    check-cast v3, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;

    .line 28
    .line 29
    invoke-interface {v0, v1, p1}, Lkotlinx/coroutines/flow/w;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate$applyAll$2;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    move-object v4, p0

    .line 39
    move-object v3, p1

    .line 40
    move v5, p3

    .line 41
    invoke-direct/range {v1 .. v6}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate$applyAll$2;-><init>(Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate;ZLkotlin/coroutines/Continuation;)V

    .line 42
    .line 43
    .line 44
    const/4 v7, 0x3

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    move-object v3, p2

    .line 49
    move-object v6, v1

    .line 50
    invoke-static/range {v3 .. v8}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final getState()Lkotlinx/coroutines/flow/j0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/j0<",
            "Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate;->state:Lkotlinx/coroutines/flow/j0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final loadSettings(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lm50/g2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Llf0/l;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate$loadSettings$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate$loadSettings$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate$loadSettings$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate$loadSettings$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate$loadSettings$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate$loadSettings$1;-><init>(Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate$loadSettings$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->l()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate$loadSettings$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate$loadSettings$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lkotlinx/coroutines/flow/w;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lkotlin/e;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p1}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :try_start_1
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate;->io:Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsIO;

    .line 60
    .line 61
    iput-object p1, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate$loadSettings$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    iput v3, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate$loadSettings$1;->label:I

    .line 64
    .line 65
    invoke-interface {v2, v0}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsIO;->load(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-ne v0, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    move-object v4, v0

    .line 73
    move-object v0, p1

    .line 74
    move-object p1, v4

    .line 75
    :goto_1
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/w;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    .line 77
    .line 78
    :catch_0
    sget-object p1, Lm50/g2;->a:Lm50/g2;

    .line 79
    .line 80
    return-object p1
.end method

.method public final setAccent(Lcom/baicizhan/app/biz/game/model/WordAccent;Ly90/s0;)V
    .locals 7
    .param p1    # Lcom/baicizhan/app/biz/game/model/WordAccent;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Ly90/s0;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "accent"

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
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 12
    .line 13
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;->getAccent()Lcom/baicizhan/app/biz/game/model/WordAccent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-ne v0, p1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate;->updateAccent(Lcom/baicizhan/app/biz/game/model/WordAccent;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate$setAccent$1;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {v4, p0, p1, v0}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate$setAccent$1;-><init>(Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate;Lcom/baicizhan/app/biz/game/model/WordAccent;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    move-object v1, p2

    .line 40
    invoke-static/range {v1 .. v6}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final updateAccent(Lcom/baicizhan/app/biz/game/model/WordAccent;)V
    .locals 11
    .param p1    # Lcom/baicizhan/app/biz/game/model/WordAccent;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "accent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSettingsDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 7
    .line 8
    :goto_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;

    .line 14
    .line 15
    const/16 v9, 0x1f

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    move-object v8, p1

    .line 24
    invoke-static/range {v2 .. v10}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;->copy$default(Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;IZZZFLcom/baicizhan/app/biz/game/model/WordAccent;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {v0, v1, p1}, Lkotlinx/coroutines/flow/w;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    move-object p1, v8

    .line 36
    goto :goto_0
.end method
