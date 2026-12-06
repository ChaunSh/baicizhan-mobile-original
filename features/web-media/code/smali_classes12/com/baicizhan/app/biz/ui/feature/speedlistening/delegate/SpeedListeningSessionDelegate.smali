.class public final Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSpeedListeningSessionDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpeedListeningSessionDelegate.kt\ncom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,557:1\n230#2,5:558\n230#2,5:563\n230#2,5:568\n230#2,5:573\n230#2,5:578\n230#2,5:583\n230#2,5:588\n230#2,5:593\n230#2,5:598\n230#2,5:603\n1#3:608\n*S KotlinDebug\n*F\n+ 1 SpeedListeningSessionDelegate.kt\ncom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate\n*L\n150#1:558,5\n161#1:563,5\n192#1:568,5\n208#1:573,5\n210#1:578,5\n226#1:583,5\n242#1:588,5\n256#1:593,5\n283#1:598,5\n326#1:603,5\n*E\n"
.end annotation

.annotation runtime Lki0/c;
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nSpeedListeningSessionDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpeedListeningSessionDelegate.kt\ncom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,557:1\n230#2,5:558\n230#2,5:563\n230#2,5:568\n230#2,5:573\n230#2,5:578\n230#2,5:583\n230#2,5:588\n230#2,5:593\n230#2,5:598\n230#2,5:603\n1#3:608\n*S KotlinDebug\n*F\n+ 1 SpeedListeningSessionDelegate.kt\ncom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate\n*L\n150#1:558,5\n161#1:563,5\n192#1:568,5\n208#1:573,5\n210#1:578,5\n226#1:583,5\n242#1:588,5\n256#1:593,5\n283#1:598,5\n326#1:603,5\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private _currentPronunciationType:Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private _currentSentence:Lw4/d1$l0;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private _currentSettings:Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private _currentWord:Lw4/d1;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private _onWordCompleted:Ll60/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll60/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lm50/g2;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/l;
    .end annotation
.end field

.field private _playbackJob:Ly90/n2;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private _pronunciationPolicy:Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private _resourceMode:I

.field private _sentenceAccent:Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final _state:Lkotlinx/coroutines/flow/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/w<",
            "Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private final audioPlayer:Lfa/x;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final mediaCache:Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/MediaCacheUC;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final state:Lkotlinx/coroutines/flow/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/j0<",
            "Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;",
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

.method public constructor <init>(Lfa/x;Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/MediaCacheUC;)V
    .locals 9
    .param p1    # Lfa/x;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/MediaCacheUC;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "audioPlayer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mediaCache"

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
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->audioPlayer:Lfa/x;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->mediaCache:Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/MediaCacheUC;

    .line 17
    .line 18
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;

    .line 19
    .line 20
    const/16 v7, 0x1f

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-direct/range {v1 .. v8}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;-><init>(ZZLcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PauseReason;ILcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PronounceSource;ILkotlin/jvm/internal/v;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lkotlinx/coroutines/flow/l0;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/w;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 36
    .line 37
    invoke-static {p1}, Lkotlinx/coroutines/flow/k;->o(Lkotlinx/coroutines/flow/w;)Lkotlinx/coroutines/flow/j0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->state:Lkotlinx/coroutines/flow/j0;

    .line 42
    .line 43
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;

    .line 44
    .line 45
    const/16 v7, 0x3f

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-direct/range {v0 .. v8}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;-><init>(IZZZFLcom/baicizhan/app/biz/game/model/WordAccent;ILkotlin/jvm/internal/v;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_currentSettings:Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;

    .line 54
    .line 55
    sget-object p1, Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;->AMERICAN:Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_currentPronunciationType:Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;

    .line 58
    .line 59
    sget-object p1, Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;->Standard:Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_sentenceAccent:Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;

    .line 62
    .line 63
    return-void
.end method

.method public static final synthetic access$awaitPlaybackTerminal(Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->awaitPlaybackTerminal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAudioPlayer$p(Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;)Lfa/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->audioPlayer:Lfa/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMediaCache$p(Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;)Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/MediaCacheUC;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->mediaCache:Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/MediaCacheUC;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_currentPronunciationType$p(Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;)Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_currentPronunciationType:Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_currentSentence$p(Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;)Lw4/d1$l0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_currentSentence:Lw4/d1$l0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_currentSettings$p(Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;)Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_currentSettings:Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_onWordCompleted$p(Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;)Ll60/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_onWordCompleted:Ll60/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_resourceMode$p(Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_resourceMode:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$get_state$p(Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;)Lkotlinx/coroutines/flow/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$resolveNodeAudio(Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PlayNode;Lw4/d1;Lw4/d1$l0;ILcom/baicizhan/app/biz/game/model/WordAccent;Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->resolveNodeAudio(Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PlayNode;Lw4/d1;Lw4/d1$l0;ILcom/baicizhan/app/biz/game/model/WordAccent;Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$resolveSentenceAudio(Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;Lw4/d1$l0;Lcom/baicizhan/app/biz/game/model/WordAccent;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->resolveSentenceAudio(Lw4/d1$l0;Lcom/baicizhan/app/biz/game/model/WordAccent;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$resolveWordAudio(Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;Lw4/d1;ILcom/baicizhan/app/biz/ui/component/word/PronunciationType;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->resolveWordAudio(Lw4/d1;ILcom/baicizhan/app/biz/ui/component/word/PronunciationType;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final awaitPlaybackTerminal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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

    .line 1
    instance-of v0, p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate$awaitPlaybackTerminal$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate$awaitPlaybackTerminal$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate$awaitPlaybackTerminal$1;->label:I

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
    iput v1, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate$awaitPlaybackTerminal$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate$awaitPlaybackTerminal$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate$awaitPlaybackTerminal$1;-><init>(Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate$awaitPlaybackTerminal$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->l()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate$awaitPlaybackTerminal$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate$awaitPlaybackTerminal$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lfa/w;

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate$awaitPlaybackTerminal$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lfa/w;

    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p1}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->audioPlayer:Lfa/x;

    .line 70
    .line 71
    invoke-interface {p1}, Lfa/x;->getState()Lkotlinx/coroutines/flow/j0;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p1}, Lkotlinx/coroutines/flow/j0;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    move-object v2, p1

    .line 80
    check-cast v2, Lfa/w;

    .line 81
    .line 82
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->audioPlayer:Lfa/x;

    .line 83
    .line 84
    invoke-interface {p1}, Lfa/x;->getState()Lkotlinx/coroutines/flow/j0;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v6, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate$awaitPlaybackTerminal$2;

    .line 89
    .line 90
    invoke-direct {v6, v2, v3}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate$awaitPlaybackTerminal$2;-><init>(Lfa/w;Lkotlin/coroutines/Continuation;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2}, Lz50/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    iput-object v7, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate$awaitPlaybackTerminal$1;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    iput v5, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate$awaitPlaybackTerminal$1;->label:I

    .line 100
    .line 101
    invoke-static {p1, v6, v0}, Lkotlinx/coroutines/flow/k;->H0(Lkotlinx/coroutines/flow/i;Ll60/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v1, :cond_4

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->audioPlayer:Lfa/x;

    .line 109
    .line 110
    invoke-interface {p1}, Lfa/x;->getState()Lkotlinx/coroutines/flow/j0;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v5, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate$awaitPlaybackTerminal$3;

    .line 115
    .line 116
    invoke-direct {v5, v3}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate$awaitPlaybackTerminal$3;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Lz50/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iput-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate$awaitPlaybackTerminal$1;->L$0:Ljava/lang/Object;

    .line 124
    .line 125
    iput v4, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate$awaitPlaybackTerminal$1;->label:I

    .line 126
    .line 127
    invoke-static {p1, v5, v0}, Lkotlinx/coroutines/flow/k;->H0(Lkotlinx/coroutines/flow/i;Ll60/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v1, :cond_5

    .line 132
    .line 133
    :goto_2
    return-object v1

    .line 134
    :cond_5
    :goto_3
    sget-object p1, Lm50/g2;->a:Lm50/g2;

    .line 135
    .line 136
    return-object p1
.end method

.method private final buildNodes(Lw4/d1;Lw4/d1$l0;Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/d1;",
            "Lw4/d1$l0;",
            "Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;",
            "I)",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PlayNode;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lo50/g0;->j()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p3}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;->getPlayCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    new-instance v3, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PlayNode$Word;

    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    invoke-direct {v3, v2}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PlayNode$Word;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p3}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;->getPlayMeaning()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, p1, p4}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->resolveMeaningAudio(Lw4/d1;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-lez p1, :cond_1

    .line 38
    .line 39
    sget-object p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PlayNode$Meaning;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PlayNode$Meaning;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p3}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;->getPlaySentence()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p3}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;->getAccent()Lcom/baicizhan/app/biz/game/model/WordAccent;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p0, p2, p1}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->resolveSentenceAudio(Lw4/d1$l0;Lcom/baicizhan/app/biz/game/model/WordAccent;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    sget-object p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PlayNode$Sentence;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PlayNode$Sentence;

    .line 65
    .line 66
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {p3}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;->getPlaySentenceTrans()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    invoke-virtual {p2}, Lw4/d1$l0;->k0()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    invoke-static {p1}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const/4 p2, 0x1

    .line 88
    xor-int/2addr p1, p2

    .line 89
    if-ne p1, p2, :cond_3

    .line 90
    .line 91
    sget-object p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PlayNode$SentenceTrans;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PlayNode$SentenceTrans;

    .line 92
    .line 93
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-static {v0}, Lo50/g0;->b(Ljava/util/List;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1
.end method

.method private final isTransientInterruption(Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PauseReason;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PauseReason$Sheet;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    instance-of v0, p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PauseReason$Wiki;

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    instance-of v0, p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PauseReason$Lookup;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    instance-of v0, p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PauseReason$Manual;

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    instance-of v0, p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PauseReason$SleepTimer;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    instance-of p1, p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PauseReason$AccentSwitch;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 28
    .line 29
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 36
    return p1
.end method

.method private final playFromNode(ILy90/s0;)V
    .locals 12

    .line 1
    iget-object v4, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_currentWord:Lw4/d1;

    .line 2
    .line 3
    if-nez v4, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v5, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_currentSentence:Lw4/d1$l0;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_currentSettings:Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;

    .line 9
    .line 10
    iget v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_resourceMode:I

    .line 11
    .line 12
    invoke-direct {p0, v4, v5, v0, v1}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->buildNodes(Lw4/d1;Lw4/d1$l0;Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;I)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_playbackJob:Ly90/n2;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v0, v3, v1, v3}, Ly90/n2;->s2(Ly90/n2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate$playFromNode$1;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v3, p0

    .line 29
    move v1, p1

    .line 30
    invoke-direct/range {v0 .. v6}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate$playFromNode$1;-><init>(ILjava/util/List;Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;Lw4/d1;Lw4/d1$l0;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    const/4 v10, 0x3

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    move-object v6, p2

    .line 38
    move-object v9, v0

    .line 39
    invoke-static/range {v6 .. v11}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, v3, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_playbackJob:Ly90/n2;

    .line 44
    .line 45
    return-void
.end method

.method private final resolveMeaningAudio(Lw4/d1;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ll9/q;->z(Lw4/d1;I)Lw4/d1$z;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lw4/d1$z;->E()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-static {p1}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    return-object p1

    .line 25
    :cond_2
    :goto_1
    const-string p1, ""

    .line 26
    .line 27
    return-object p1
.end method

.method private final resolveNodeAudio(Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PlayNode;Lw4/d1;Lw4/d1$l0;ILcom/baicizhan/app/biz/game/model/WordAccent;Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PlayNode$Word;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p2, p4, p6}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->resolveWordAudio(Lw4/d1;ILcom/baicizhan/app/biz/ui/component/word/PronunciationType;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    instance-of p6, p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PlayNode$Meaning;

    .line 11
    .line 12
    if-eqz p6, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p2, p4}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->resolveMeaningAudio(Lw4/d1;I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_1
    instance-of p2, p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PlayNode$Sentence;

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    invoke-direct {p0, p3, p5}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->resolveSentenceAudio(Lw4/d1$l0;Lcom/baicizhan/app/biz/game/model/WordAccent;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_2
    instance-of p1, p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PlayNode$SentenceTrans;

    .line 29
    .line 30
    if-eqz p1, :cond_5

    .line 31
    .line 32
    if-eqz p3, :cond_4

    .line 33
    .line 34
    invoke-virtual {p3}, Lw4/d1$l0;->k0()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    return-object p1

    .line 42
    :cond_4
    :goto_0
    const-string p1, ""

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 46
    .line 47
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method private final resolveSentenceAudio(Lw4/d1$l0;Lcom/baicizhan/app/biz/game/model/WordAccent;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_pronunciationPolicy:Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_sentenceAccent:Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;

    .line 11
    .line 12
    invoke-virtual {v0, p2, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy;->sentenceAudioAccent(Lcom/baicizhan/app/biz/game/model/WordAccent;Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;)Lcom/baicizhan/app/biz/game/model/WordAccent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object p2, v0

    .line 20
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_pronunciationPolicy:Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy;

    .line 21
    .line 22
    instance-of v0, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy$UnifiedAccent;

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    sget-object v0, Lcom/baicizhan/app/biz/game/model/WordAccent;->US:Lcom/baicizhan/app/biz/game/model/WordAccent;

    .line 27
    .line 28
    if-ne p2, v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1}, Lw4/d1$l0;->C()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_3
    invoke-virtual {p1}, Lw4/d1$l0;->A()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_4
    sget-object v0, Lcom/baicizhan/app/biz/game/model/WordAccent;->US:Lcom/baicizhan/app/biz/game/model/WordAccent;

    .line 41
    .line 42
    if-ne p2, v0, :cond_6

    .line 43
    .line 44
    invoke-virtual {p1}, Lw4/d1$l0;->C()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    invoke-virtual {p1}, Lw4/d1$l0;->A()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :cond_5
    return-object p2

    .line 60
    :cond_6
    invoke-virtual {p1}, Lw4/d1$l0;->A()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_7

    .line 69
    .line 70
    invoke-virtual {p1}, Lw4/d1$l0;->C()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_7
    return-object p2
.end method

.method private final resolveWordAudio(Lw4/d1;ILcom/baicizhan/app/biz/ui/component/word/PronunciationType;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/baicizhan/app/study/engine/contract/model/StudyMode;->Cake:Lcom/baicizhan/app/study/engine/contract/model/StudyMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/baicizhan/app/study/engine/contract/model/StudyMode;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/baicizhan/app/study/engine/contract/model/StudyMode;->CakeJapanese:Lcom/baicizhan/app/study/engine/contract/model/StudyMode;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/baicizhan/app/study/engine/contract/model/StudyMode;->getValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lcom/baicizhan/app/study/engine/contract/model/StudyMode;->CakeKorean:Lcom/baicizhan/app/study/engine/contract/model/StudyMode;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/baicizhan/app/study/engine/contract/model/StudyMode;->getValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lo50/h0;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz v0, :cond_9

    .line 49
    .line 50
    sget-object p2, Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;->AMERICAN:Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;

    .line 51
    .line 52
    if-ne p3, p2, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1}, Lw4/d1;->w()Lw4/d1$e;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    invoke-virtual {p2}, Lw4/d1$e;->T()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    invoke-static {p2}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-nez p3, :cond_0

    .line 71
    .line 72
    move-object v1, p2

    .line 73
    :cond_0
    if-nez v1, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    return-object v1

    .line 77
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lw4/d1;->G()Lw4/d1$j0;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lw4/d1$j0;->N0()Lw4/d1$r0;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lw4/d1$r0;->t()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :cond_3
    invoke-virtual {p1}, Lw4/d1;->w()Lw4/d1$e;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-eqz p2, :cond_6

    .line 95
    .line 96
    invoke-virtual {p2}, Lw4/d1$e;->V()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-eqz p2, :cond_6

    .line 101
    .line 102
    invoke-static {p2}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-nez p3, :cond_4

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    move-object p2, v1

    .line 110
    :goto_1
    if-nez p2, :cond_5

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    return-object p2

    .line 114
    :cond_6
    :goto_2
    invoke-virtual {p1}, Lw4/d1;->w()Lw4/d1$e;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-eqz p2, :cond_7

    .line 119
    .line 120
    invoke-virtual {p2}, Lw4/d1$e;->T()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-eqz p2, :cond_7

    .line 125
    .line 126
    invoke-static {p2}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    if-nez p3, :cond_7

    .line 131
    .line 132
    move-object v1, p2

    .line 133
    :cond_7
    if-nez v1, :cond_8

    .line 134
    .line 135
    invoke-virtual {p1}, Lw4/d1;->G()Lw4/d1$j0;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lw4/d1$j0;->N0()Lw4/d1$r0;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lw4/d1$r0;->r()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    return-object p1

    .line 148
    :cond_8
    return-object v1

    .line 149
    :cond_9
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_pronunciationPolicy:Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy;

    .line 150
    .line 151
    if-eqz v0, :cond_c

    .line 152
    .line 153
    if-eqz v0, :cond_a

    .line 154
    .line 155
    invoke-virtual {p1}, Lw4/d1;->G()Lw4/d1$j0;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p2}, Lw4/d1$j0;->N0()Lw4/d1$r0;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p2}, Lw4/d1$r0;->t()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-virtual {p1}, Lw4/d1;->G()Lw4/d1$j0;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Lw4/d1$j0;->N0()Lw4/d1$r0;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Lw4/d1$r0;->r()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-direct {p0, p3}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->toWordAccent(Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;)Lcom/baicizhan/app/biz/game/model/WordAccent;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    invoke-virtual {v0, p2, p1, p3}, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy;->wordAudio(Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/game/model/WordAccent;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    :cond_a
    if-nez v1, :cond_b

    .line 188
    .line 189
    const-string p1, ""

    .line 190
    .line 191
    return-object p1

    .line 192
    :cond_b
    return-object v1

    .line 193
    :cond_c
    sget-object v0, Lcom/baicizhan/app/study/engine/contract/model/StudyMode;->Companion:Lcom/baicizhan/app/study/engine/contract/model/StudyMode$a;

    .line 194
    .line 195
    invoke-virtual {v0, p2}, Lcom/baicizhan/app/study/engine/contract/model/StudyMode$a;->b(I)Lcom/baicizhan/app/study/engine/contract/model/StudyMode;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const/4 v1, 0x1

    .line 200
    if-eqz v0, :cond_d

    .line 201
    .line 202
    invoke-static {v0}, Lh7/v0;->b(Lcom/baicizhan/app/study/engine/contract/model/StudyMode;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-ne v0, v1, :cond_d

    .line 207
    .line 208
    invoke-static {p1, p2, p3}, Lcom/baicizhan/app/biz/ui/component/word/TrainingWordAudioResolverKt;->resolveTrainingWordAudioUrl(Lw4/d1;ILcom/baicizhan/app/biz/ui/component/word/PronunciationType;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    return-object p1

    .line 213
    :cond_d
    sget-object p2, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 214
    .line 215
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 216
    .line 217
    .line 218
    move-result p3

    .line 219
    aget p2, p2, p3

    .line 220
    .line 221
    if-eq p2, v1, :cond_f

    .line 222
    .line 223
    const/4 p3, 0x2

    .line 224
    if-ne p2, p3, :cond_e

    .line 225
    .line 226
    invoke-virtual {p1}, Lw4/d1;->G()Lw4/d1$j0;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p1}, Lw4/d1$j0;->N0()Lw4/d1$r0;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1}, Lw4/d1$r0;->r()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    return-object p1

    .line 239
    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 240
    .line 241
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 242
    .line 243
    .line 244
    throw p1

    .line 245
    :cond_f
    invoke-virtual {p1}, Lw4/d1;->G()Lw4/d1$j0;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p1}, Lw4/d1$j0;->N0()Lw4/d1$r0;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1}, Lw4/d1$r0;->t()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    return-object p1
.end method

.method public static synthetic start$biz_ui_release$default(Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;IZLcom/baicizhan/app/biz/ui/component/word/PronunciationType;Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy;Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;Ly90/s0;Ll60/l;ILjava/lang/Object;)V
    .locals 11

    .line 1
    and-int/lit8 v0, p10, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;->getAccent()Lcom/baicizhan/app/biz/game/model/WordAccent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/baicizhan/app/biz/ui/component/word/TrainingWordAudioResolverKt;->toPronunciationType(Lcom/baicizhan/app/biz/game/model/WordAccent;)Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v6, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object/from16 v6, p5

    .line 16
    .line 17
    :goto_0
    and-int/lit8 v0, p10, 0x20

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    move-object v7, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object/from16 v7, p6

    .line 25
    .line 26
    :goto_1
    and-int/lit8 v0, p10, 0x40

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget-object v0, Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;->Standard:Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;

    .line 31
    .line 32
    move-object v8, v0

    .line 33
    :goto_2
    move-object v1, p0

    .line 34
    move-object v2, p1

    .line 35
    move-object v3, p2

    .line 36
    move v4, p3

    .line 37
    move v5, p4

    .line 38
    move-object/from16 v9, p8

    .line 39
    .line 40
    move-object/from16 v10, p9

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_2
    move-object/from16 v8, p7

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :goto_3
    invoke-virtual/range {v1 .. v10}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->start$biz_ui_release(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;IZLcom/baicizhan/app/biz/ui/component/word/PronunciationType;Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy;Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;Ly90/s0;Ll60/l;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static synthetic start$default(Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;ILcom/baicizhan/app/biz/ui/component/word/PronunciationType;Ly90/s0;Ll60/l;ILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x8

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;->getAccent()Lcom/baicizhan/app/biz/game/model/WordAccent;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    invoke-static {p4}, Lcom/baicizhan/app/biz/ui/component/word/TrainingWordAudioResolverKt;->toPronunciationType(Lcom/baicizhan/app/biz/game/model/WordAccent;)Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    :cond_0
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move v3, p3

    .line 17
    move-object v4, p4

    .line 18
    move-object v5, p5

    .line 19
    move-object v6, p6

    .line 20
    invoke-virtual/range {v0 .. v6}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->start(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;ILcom/baicizhan/app/biz/ui/component/word/PronunciationType;Ly90/s0;Ll60/l;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final toWordAccent(Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;)Lcom/baicizhan/app/biz/game/model/WordAccent;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/baicizhan/app/biz/game/model/WordAccent;->UK:Lcom/baicizhan/app/biz/game/model/WordAccent;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 19
    .line 20
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    sget-object p1, Lcom/baicizhan/app/biz/game/model/WordAccent;->US:Lcom/baicizhan/app/biz/game/model/WordAccent;

    .line 25
    .line 26
    return-object p1
.end method

.method public static synthetic updateSettings$default(Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;->getAccent()Lcom/baicizhan/app/biz/game/model/WordAccent;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p2}, Lcom/baicizhan/app/biz/ui/component/word/TrainingWordAudioResolverKt;->toPronunciationType(Lcom/baicizhan/app/biz/game/model/WordAccent;)Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->updateSettings(Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final cancelCurrentAudio()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_playbackJob:Ly90/n2;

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
    iput-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_playbackJob:Ly90/n2;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->audioPlayer:Lfa/x;

    .line 13
    .line 14
    invoke-interface {v0}, Lfa/x;->stop()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 18
    .line 19
    :cond_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;

    .line 25
    .line 26
    const/16 v8, 0xa

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-static/range {v2 .. v9}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;->copy$default(Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;ZZLcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PauseReason;ILcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PronounceSource;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/w;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    return-void
.end method

.method public final getState()Lkotlinx/coroutines/flow/j0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/j0<",
            "Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->state:Lkotlinx/coroutines/flow/j0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final pause(Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PauseReason;)V
    .locals 10
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PauseReason;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "reason"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;

    .line 13
    .line 14
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PauseReason$SleepTimer;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PauseReason$SleepTimer;

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;->getPauseReason()Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PauseReason;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;->isAudioPlaying()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;->getHasSession()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_playbackJob:Ly90/n2;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-static {v1, v2, v3, v2}, Ly90/n2;->s2(Ly90/n2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iput-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_playbackJob:Ly90/n2;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->audioPlayer:Lfa/x;

    .line 54
    .line 55
    invoke-interface {v1}, Lfa/x;->stop()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;->getHasSession()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 65
    .line 66
    :cond_3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    move-object v1, p1

    .line 71
    check-cast v1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;

    .line 72
    .line 73
    const/16 v7, 0xe

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-static/range {v1 .. v8}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;->copy$default(Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;ZZLcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PauseReason;ILcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PronounceSource;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v0, p1, v1}, Lkotlinx/coroutines/flow/w;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 93
    .line 94
    :goto_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    move-object v2, v1

    .line 99
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;

    .line 100
    .line 101
    const/16 v8, 0xa

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    move-object v5, p1

    .line 109
    invoke-static/range {v2 .. v9}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;->copy$default(Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;ZZLcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PauseReason;ILcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PronounceSource;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {v0, v1, p1}, Lkotlinx/coroutines/flow/w;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    :goto_1
    return-void

    .line 120
    :cond_5
    move-object p1, v5

    .line 121
    goto :goto_0
.end method

.method public final pronounceOnce(Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PronounceSource;Ly90/s0;)V
    .locals 10
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PronounceSource;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Ly90/s0;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "source"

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
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_currentWord:Lw4/d1;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_playbackJob:Ly90/n2;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {v1, v2, v3, v2}, Ly90/n2;->s2(Ly90/n2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->audioPlayer:Lfa/x;

    .line 26
    .line 27
    invoke-interface {v1}, Lfa/x;->stop()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 31
    .line 32
    :goto_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    move-object v4, v3

    .line 37
    check-cast v4, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    move-object v9, p1

    .line 44
    invoke-virtual/range {v4 .. v9}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;->copy(ZZLcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PauseReason;ILcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PronounceSource;)Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {v1, v3, p1}, Lkotlinx/coroutines/flow/w;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    new-instance v6, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate$pronounceOnce$2;

    .line 55
    .line 56
    invoke-direct {v6, v9, p0, v0, v2}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate$pronounceOnce$2;-><init>(Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PronounceSource;Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;Lw4/d1;Lkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    const/4 v7, 0x3

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    move-object v3, p2

    .line 64
    invoke-static/range {v3 .. v8}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_playbackJob:Ly90/n2;

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    move-object p1, v9

    .line 72
    goto :goto_0
.end method

.method public final release()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->stop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->audioPlayer:Lfa/x;

    .line 5
    .line 6
    invoke-interface {v0}, Lfa/x;->release()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final resume(Ly90/s0;)V
    .locals 11
    .param p1    # Ly90/s0;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;->getPauseReason()Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PauseReason;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    instance-of v0, v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PauseReason$Wiki;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 28
    .line 29
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;->getCurrentNodeIndex()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_0
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 40
    .line 41
    :cond_2
    invoke-interface {v1}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v3, v2

    .line 46
    check-cast v3, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;

    .line 47
    .line 48
    const/16 v9, 0x19

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x1

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-static/range {v3 .. v10}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;->copy$default(Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;ZZLcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PauseReason;ILcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PronounceSource;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/w;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-direct {p0, v0, p1}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->playFromNode(ILy90/s0;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final resumeIfTransient(Ly90/s0;)V
    .locals 2
    .param p1    # Ly90/s0;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;->getPauseReason()Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PauseReason;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->isTransientInterruption(Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PauseReason;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->resume(Ly90/s0;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final resumeWithReplayCurrent(Ly90/s0;)V
    .locals 10
    .param p1    # Ly90/s0;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;->getPauseReason()Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PauseReason;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->isTransientInterruption(Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PauseReason;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 28
    .line 29
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v2, v1

    .line 34
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;

    .line 35
    .line 36
    const/16 v8, 0x19

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x1

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-static/range {v2 .. v9}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;->copy$default(Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;ZZLcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PauseReason;ILcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PronounceSource;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/w;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-direct {p0, v0, p1}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->playFromNode(ILy90/s0;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final start(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;ILcom/baicizhan/app/biz/ui/component/word/PronunciationType;Ly90/s0;Ll60/l;)V
    .locals 13
    .param p1    # Lw4/d1;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p4    # Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p5    # Ly90/s0;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p6    # Ll60/l;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/d1;",
            "Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;",
            "I",
            "Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;",
            "Ly90/s0;",
            "Ll60/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lm50/g2;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "word"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "settings"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "pronunciationType"

    .line 12
    .line 13
    move-object/from16 v6, p4

    .line 14
    .line 15
    invoke-static {v6, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "scope"

    .line 19
    .line 20
    move-object/from16 v9, p5

    .line 21
    .line 22
    invoke-static {v9, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "onWordCompleted"

    .line 26
    .line 27
    move-object/from16 v10, p6

    .line 28
    .line 29
    invoke-static {v10, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/16 v11, 0x60

    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    move-object v1, p0

    .line 39
    move-object v2, p1

    .line 40
    move-object v3, p2

    .line 41
    move/from16 v4, p3

    .line 42
    .line 43
    invoke-static/range {v1 .. v12}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->start$biz_ui_release$default(Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;IZLcom/baicizhan/app/biz/ui/component/word/PronunciationType;Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy;Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;Ly90/s0;Ll60/l;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final start$biz_ui_release(Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;IZLcom/baicizhan/app/biz/ui/component/word/PronunciationType;Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy;Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;Ly90/s0;Ll60/l;)V
    .locals 13
    .param p1    # Lw4/d1;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p5    # Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p6    # Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p7    # Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p8    # Ly90/s0;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p9    # Ll60/l;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/d1;",
            "Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;",
            "IZ",
            "Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy;",
            "Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;",
            "Ly90/s0;",
            "Ll60/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lm50/g2;",
            ">;)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p3

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    move-object/from16 v3, p7

    .line 6
    .line 7
    move-object/from16 v4, p8

    .line 8
    .line 9
    move-object/from16 v5, p9

    .line 10
    .line 11
    const-string v6, "word"

    .line 12
    .line 13
    invoke-static {p1, v6}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v6, "settings"

    .line 17
    .line 18
    invoke-static {p2, v6}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v6, "pronunciationType"

    .line 22
    .line 23
    invoke-static {v2, v6}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v6, "sentenceAccent"

    .line 27
    .line 28
    invoke-static {v3, v6}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v6, "scope"

    .line 32
    .line 33
    invoke-static {v4, v6}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v6, "onWordCompleted"

    .line 37
    .line 38
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_currentWord:Lw4/d1;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_currentSettings:Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;

    .line 44
    .line 45
    iput v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_resourceMode:I

    .line 46
    .line 47
    iput-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_currentPronunciationType:Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;

    .line 48
    .line 49
    move-object/from16 v0, p6

    .line 50
    .line 51
    iput-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_pronunciationPolicy:Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy;

    .line 52
    .line 53
    iput-object v3, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_sentenceAccent:Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;

    .line 54
    .line 55
    move/from16 v0, p4

    .line 56
    .line 57
    invoke-static {p1, v1, v0}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/SpeedListeningSentenceResolverKt;->resolveSpeedListeningSentence(Lw4/d1;IZ)Lw4/d1$l0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_currentSentence:Lw4/d1$l0;

    .line 62
    .line 63
    iput-object v5, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_onWordCompleted:Ll60/l;

    .line 64
    .line 65
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 66
    .line 67
    invoke-interface {p1}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;->getPauseReason()Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PauseReason;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 80
    .line 81
    :cond_0
    invoke-interface {p1}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object v1, v0

    .line 86
    check-cast v1, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;

    .line 87
    .line 88
    const/4 v2, 0x4

    .line 89
    const/4 v3, 0x0

    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v5, 0x1

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    move-object p2, v1

    .line 96
    move/from16 p8, v2

    .line 97
    .line 98
    move-object/from16 p9, v3

    .line 99
    .line 100
    move/from16 p3, v4

    .line 101
    .line 102
    move/from16 p4, v5

    .line 103
    .line 104
    move-object/from16 p5, v6

    .line 105
    .line 106
    move/from16 p6, v7

    .line 107
    .line 108
    move-object/from16 p7, v8

    .line 109
    .line 110
    invoke-static/range {p2 .. p9}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;->copy$default(Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;ZZLcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PauseReason;ILcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PronounceSource;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/flow/w;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_0

    .line 119
    .line 120
    return-void

    .line 121
    :cond_1
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 122
    .line 123
    :cond_2
    invoke-interface {p1}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    move-object v5, v0

    .line 128
    check-cast v5, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;

    .line 129
    .line 130
    const/4 v11, 0x1

    .line 131
    const/4 v12, 0x0

    .line 132
    const/4 v6, 0x0

    .line 133
    const/4 v7, 0x1

    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v10, 0x0

    .line 137
    invoke-static/range {v5 .. v12}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;->copy$default(Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;ZZLcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PauseReason;ILcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PronounceSource;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/flow/w;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    const/4 p1, 0x0

    .line 148
    invoke-direct {p0, p1, v4}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->playFromNode(ILy90/s0;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final stop()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_playbackJob:Ly90/n2;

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
    iput-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_playbackJob:Ly90/n2;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->audioPlayer:Lfa/x;

    .line 13
    .line 14
    invoke-interface {v0}, Lfa/x;->stop()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 18
    .line 19
    :cond_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;

    .line 25
    .line 26
    const/16 v8, 0x8

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-static/range {v2 .. v9}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;->copy$default(Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;ZZLcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PauseReason;ILcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PronounceSource;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/w;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    return-void
.end method

.method public final stopForLookup()V
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PauseReason$Lookup;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PauseReason$Lookup;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->pause(Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PauseReason;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final switchAccent(Lcom/baicizhan/app/biz/game/model/WordAccent;Ly90/s0;)V
    .locals 10
    .param p1    # Lcom/baicizhan/app/biz/game/model/WordAccent;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Ly90/s0;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "newAccent"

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
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_currentWord:Lw4/d1;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_currentSettings:Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;

    .line 17
    .line 18
    const/16 v8, 0x1f

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v7, p1

    .line 27
    invoke-static/range {v1 .. v9}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;->copy$default(Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;IZZZFLcom/baicizhan/app/biz/game/model/WordAccent;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_currentSettings:Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;

    .line 32
    .line 33
    invoke-static {v7}, Lcom/baicizhan/app/biz/ui/component/word/TrainingWordAudioResolverKt;->toPronunciationType(Lcom/baicizhan/app/biz/game/model/WordAccent;)Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_currentPronunciationType:Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;

    .line 38
    .line 39
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_playbackJob:Ly90/n2;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {p1, v1, v2, v1}, Ly90/n2;->s2(Ly90/n2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->audioPlayer:Lfa/x;

    .line 49
    .line 50
    invoke-interface {p1}, Lfa/x;->stop()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 54
    .line 55
    :cond_2
    invoke-interface {p1}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v3, v2

    .line 60
    check-cast v3, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-virtual/range {v3 .. v8}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;->copy(ZZLcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PauseReason;ILcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/PronounceSource;)Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionState;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {p1, v2, v3}, Lkotlinx/coroutines/flow/w;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    new-instance v6, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate$switchAccent$2;

    .line 78
    .line 79
    invoke-direct {v6, p0, v0, v1}, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate$switchAccent$2;-><init>(Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;Lw4/d1;Lkotlin/coroutines/Continuation;)V

    .line 80
    .line 81
    .line 82
    const/4 v7, 0x3

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    move-object v3, p2

    .line 87
    invoke-static/range {v3 .. v8}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_playbackJob:Ly90/n2;

    .line 92
    .line 93
    return-void
.end method

.method public final updateSentenceAccent(Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;)V
    .locals 1
    .param p1    # Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "sentenceAccent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_sentenceAccent:Lcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;

    .line 7
    .line 8
    return-void
.end method

.method public final updateSettings(Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;)V
    .locals 1
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "settings"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pronunciationType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_currentSettings:Lcom/baicizhan/app/biz/ui/feature/speedlistening/model/SpeedListeningSettings;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/baicizhan/app/biz/ui/feature/speedlistening/delegate/SpeedListeningSessionDelegate;->_currentPronunciationType:Lcom/baicizhan/app/biz/ui/component/word/PronunciationType;

    .line 14
    .line 15
    return-void
.end method
