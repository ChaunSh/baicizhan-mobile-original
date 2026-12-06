.class public final Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$Companion;,
        Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStudyQuestionFaceDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StudyQuestionFaceDelegate.kt\ncom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1931:1\n774#2:1932\n865#2,2:1933\n1869#2,2:1936\n1#3:1935\n*S KotlinDebug\n*F\n+ 1 StudyQuestionFaceDelegate.kt\ncom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate\n*L\n330#1:1932\n330#1:1933,2\n611#1:1936,2\n*E\n"
.end annotation

.annotation runtime Lki0/c;
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nStudyQuestionFaceDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StudyQuestionFaceDelegate.kt\ncom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1931:1\n774#2:1932\n865#2,2:1933\n1869#2,2:1936\n1#3:1935\n*S KotlinDebug\n*F\n+ 1 StudyQuestionFaceDelegate.kt\ncom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate\n*L\n330#1:1932\n330#1:1933,2\n611#1:1936,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final AudioStopAwaitMillis:J = 0x1f4L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final CARD_SPELL_WRONG_AUDIO_LIMIT:I = 0x3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$Companion;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "StudyQuestionFace"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field


# instance fields
.field private final _state:Lkotlinx/coroutines/flow/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/w<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private abConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private audioGeneration:I

.field private audioJob:Ly90/n2;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private audioPausedBySession:Z

.field private final audioPlayer:Lfa/x;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private bookId:I

.field private cardSpellHintPlaybackSession:Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellHintPlaybackSession;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private contentContext:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyContentContext;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private entryAudioRequestedPresentationSeq:Ljava/lang/Integer;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private faceJob:Ly90/n2;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private faceKey:Lcc/d;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private foregroundPresentationSeq:Ljava/lang/Integer;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final inputLogSession:Ljava/lang/String;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private logError:Ll60/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll60/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Throwable;",
            "Lm50/g2;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private pendingAudioIndicator:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private playbackScope:Ly90/s0;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private preferences:Lcc/t;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final resolveLearningMediaUC:Lk9/w0;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final resourceCache:Landroidx/collection/MutableIntObjectMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableIntObjectMap<",
            "Lw4/d1;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private retainedCardSpellErrorTips:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipItem;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/l;
    .end annotation
.end field

.field private sessionAudioActive:Z

.field private final spellingTracker:Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTracker;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final state:Lkotlinx/coroutines/flow/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/j0<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private final topicResourceService:Lv4/t4;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private trackingContext:Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final wikiResourcePrefetchActive:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private final wikiResourcePrefetchJobs:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ly90/n2;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private wordWikiPreviousPrefetchManaged:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$Companion;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->Companion:Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lv4/t4;Lfa/x;Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTracker;Lk9/w0;)V
    .locals 1
    .param p1    # Lv4/t4;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Lfa/x;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTracker;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p4    # Lk9/w0;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "topicResourceService"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "audioPlayer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "spellingTracker"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "resolveLearningMediaUC"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->topicResourceService:Lv4/t4;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->audioPlayer:Lfa/x;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->spellingTracker:Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTracker;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->resolveLearningMediaUC:Lk9/w0;

    .line 31
    .line 32
    sget-object p1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Idle;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Idle;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlinx/coroutines/flow/l0;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/w;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlinx/coroutines/flow/k;->o(Lkotlinx/coroutines/flow/w;)Lkotlinx/coroutines/flow/j0;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->state:Lkotlinx/coroutines/flow/j0;

    .line 45
    .line 46
    new-instance p1, Landroidx/collection/MutableIntObjectMap;

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    const/4 p3, 0x0

    .line 50
    const/4 p4, 0x1

    .line 51
    invoke-direct {p1, p3, p4, p2}, Landroidx/collection/MutableIntObjectMap;-><init>(IILkotlin/jvm/internal/v;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->resourceCache:Landroidx/collection/MutableIntObjectMap;

    .line 55
    .line 56
    sget-object p1, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->newSession()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->inputLogSession:Ljava/lang/String;

    .line 63
    .line 64
    sget-object p1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;->Picture:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyContentContextKt;->toStudyContentContext(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyContentContext;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->contentContext:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyContentContext;

    .line 71
    .line 72
    invoke-static {}, Lo50/l1;->z()Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->abConfig:Ljava/util/Map;

    .line 77
    .line 78
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->wikiResourcePrefetchJobs:Ljava/util/Set;

    .line 84
    .line 85
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->wikiResourcePrefetchActive:Ljava/util/Set;

    .line 91
    .line 92
    iput-boolean p4, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->sessionAudioActive:Z

    .line 93
    .line 94
    new-instance p1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/m;

    .line 95
    .line 96
    invoke-direct {p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/m;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->logError:Ll60/p;

    .line 100
    .line 101
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction;Ly90/s0;Ll60/a;Ll60/l;Ll60/a;Ll60/a;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputTrace;Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputEvent;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;Lkotlin/jvm/internal/Ref$ObjectRef;Ll60/p;Ljava/lang/Integer;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p14}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->onSpellAction$lambda$4(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction;Ly90/s0;Ll60/a;Ll60/l;Ll60/a;Ll60/a;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputTrace;Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputEvent;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;Lkotlin/jvm/internal/Ref$ObjectRef;Ll60/p;Ljava/lang/Integer;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$buildFaceOrPlaceholder(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Lcc/d;Lw4/d1;Lcc/t;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->buildFaceOrPlaceholder(Lcc/d;Lw4/d1;Lcc/t;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$closeCardSpellHint(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Lcc/d;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->closeCardSpellHint(Lcc/d;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$currentPresentationSeq(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->currentPresentationSeq()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$failed(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Lcc/d;Ljava/lang/Throwable;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Failed;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->failed(Lcc/d;Ljava/lang/Throwable;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Failed;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAudioGeneration$p(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->audioGeneration:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getAudioPlayer$p(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;)Lfa/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->audioPlayer:Lfa/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBookId$p(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->bookId:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getCardSpellHintPlaybackSession$p(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;)Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellHintPlaybackSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->cardSpellHintPlaybackSession:Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellHintPlaybackSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFaceKey$p(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;)Lcc/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->faceKey:Lcc/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPreferences$p(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;)Lcc/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->preferences:Lcc/t;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getResourceCache$p(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;)Landroidx/collection/MutableIntObjectMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->resourceCache:Landroidx/collection/MutableIntObjectMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSessionAudioActive$p(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->sessionAudioActive:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getTopicResourceService$p(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;)Lv4/t4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->topicResourceService:Lv4/t4;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getWikiResourcePrefetchActive$p(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->wikiResourcePrefetchActive:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isCardSpellHintAudioFinishingAfterInput(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Lcc/d;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->isCardSpellHintAudioFinishingAfterInput(Lcc/d;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$isCurrentCardHint(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Lcc/d;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->isCurrentCardHint(Lcc/d;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$legacyPreviousWikiPrefetchTopicIds(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Lcc/d;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->legacyPreviousWikiPrefetchTopicIds(Lcc/d;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$moveCurrentCardHintToWord(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Lcc/d;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->moveCurrentCardHintToWord(Lcc/d;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$patchTopHudTitle(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Lcc/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->patchTopHudTitle(Lcc/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$playAudioAndAwait(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Ljava/lang/String;Ll60/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->playAudioAndAwait(Ljava/lang/String;Ll60/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$playAudioAndAwait$notifyPlaybackStarted(Lkotlin/jvm/internal/Ref$BooleanRef;Ll60/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->playAudioAndAwait$notifyPlaybackStarted(Lkotlin/jvm/internal/Ref$BooleanRef;Ll60/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setAudioPausedBySession$p(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->audioPausedBySession:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setAudioPlaying(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->setAudioPlaying(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setCardSpellHintPlaybackSession$p(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellHintPlaybackSession;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->cardSpellHintPlaybackSession:Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellHintPlaybackSession;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setFaceState(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->setFaceState(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setPendingAudioIndicator$p(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->pendingAudioIndicator:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$shouldContinueCardSpellHintAudio(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Lcc/d;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->shouldContinueCardSpellHintAudio(Lcc/d;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcc/d;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->resetSpellForWikiReturn$lambda$0(Lcc/d;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final buildFaceOrPlaceholder(Lcc/d;Lw4/d1;Lcc/t;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lcc/d;->k()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v4, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->resourceCache:Landroidx/collection/MutableIntObjectMap;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v4, v2}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lw4/d1;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v2, v3

    .line 26
    :goto_0
    iget-object v4, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->contentContext:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyContentContext;

    .line 27
    .line 28
    move-object/from16 v5, p2

    .line 29
    .line 30
    move-object/from16 v6, p3

    .line 31
    .line 32
    invoke-static {v1, v5, v4, v6, v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceModelsKt;->buildStudyQuestionFace(Lcc/d;Lw4/d1;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyContentContext;Lcc/t;Lw4/d1;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    instance-of v4, v2, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    move-object v4, v2

    .line 41
    check-cast v4, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v4, v3

    .line 45
    :goto_1
    if-eqz v4, :cond_2

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getSpellStateHolder()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;->getState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-object v5, v3

    .line 59
    :goto_2
    instance-of v6, v5, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 60
    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    move-object v3, v5

    .line 64
    check-cast v3, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 65
    .line 66
    :cond_3
    move-object v5, v3

    .line 67
    if-eqz v4, :cond_6

    .line 68
    .line 69
    if-eqz v5, :cond_6

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getSpellStateHolder()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v4}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v6, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->trackingContext:Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;

    .line 80
    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    invoke-virtual {v6}, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;->getGroupFacts()Lcc/q;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-eqz v6, :cond_4

    .line 88
    .line 89
    invoke-virtual {v6}, Lcc/q;->k()Lcom/baicizhan/app/api/service/GameType;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    if-nez v6, :cond_5

    .line 94
    .line 95
    :cond_4
    sget-object v6, Lcom/baicizhan/app/api/service/GameType;->Learning:Lcom/baicizhan/app/api/service/GameType;

    .line 96
    .line 97
    :cond_5
    iget-object v7, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->abConfig:Ljava/util/Map;

    .line 98
    .line 99
    invoke-static {v1, v4, v6, v7}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceModelsKt;->cardSpellCorrectionMode(Lcc/d;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;Lcom/baicizhan/app/api/service/GameType;Ljava/util/Map;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellCorrectionMode;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    const/16 v19, 0x1ffe

    .line 104
    .line 105
    const/16 v20, 0x0

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v11, 0x0

    .line 112
    const/4 v12, 0x0

    .line 113
    const/4 v13, 0x0

    .line 114
    const/4 v14, 0x0

    .line 115
    const/4 v15, 0x0

    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    invoke-static/range {v5 .. v20}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellCorrectionMode;Landroidx/compose/ui/text/input/TextFieldValue;ZLcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;ILcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkDisplayMode;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellEvaluationResult;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintTransition;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;Landroidx/compose/ui/text/input/TextFieldValue;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v3, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;->setState$biz_ui_release(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    return-object v2
.end method

.method public static synthetic c()Lm50/g2;
    .locals 1

    .line 1
    invoke-static {}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->onSpellAction$lambda$3()Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final cardOrNull(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;)Lcc/d;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Loading;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Loading;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Loading;->getCard()Lcc/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    instance-of v0, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getCard()Lcc/d;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_1
    instance-of v0, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getCard()Lcc/d;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_2
    instance-of v0, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Failed;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    check-cast p1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Failed;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Failed;->getCard()Lcc/d;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_3
    instance-of v0, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Unsupported;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    check-cast p1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Unsupported;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Unsupported;->getCard()Lcc/d;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_4
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Idle;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Idle;

    .line 57
    .line 58
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    return-object p1

    .line 66
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 67
    .line 68
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 69
    .line 70
    .line 71
    throw p1
.end method

.method private final closeCardSpellHint(Lcc/d;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getCard()Lcc/d;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1, p1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getSpellStateHolder()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;->getState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    instance-of v1, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    move-object v2, p1

    .line 45
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 46
    .line 47
    :cond_3
    if-nez v2, :cond_4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getHintState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateKt;->isVisible(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_5

    .line 59
    .line 60
    :goto_1
    return-void

    .line 61
    :cond_5
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getSpellStateHolder()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p2, :cond_6

    .line 66
    .line 67
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->onHintTimedOut(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    goto :goto_2

    .line 74
    :cond_6
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->onHintClosed(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :goto_2
    invoke-virtual {p1, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;->setState$biz_ui_release(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;)V

    .line 81
    .line 82
    .line 83
    if-eqz p2, :cond_7

    .line 84
    .line 85
    const-string p1, "hint_timeout"

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_7
    const-string p1, "hint_closed"

    .line 89
    .line 90
    :goto_3
    invoke-direct {p0, v0, v2, p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->logSpellProgramChange(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static synthetic closeCardSpellHint$default(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Lcc/d;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->closeCardSpellHint(Lcc/d;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final currentPresentationSeq()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getCard()Lcc/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcc/d;->j()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    instance-of v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getCard()Lcc/d;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcc/d;->j()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    return-object v0
.end method

.method public static synthetic d(Z)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->selectOption$lambda$0(Z)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final deepSpeakingChoice(I)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_1
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getCard()Lcc/d;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcc/d;->j()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eq v1, p1, :cond_2

    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_2
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getFace()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    instance-of v1, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Deep;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    check-cast p1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Deep;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    move-object p1, v2

    .line 42
    :goto_1
    if-nez p1, :cond_4

    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_4
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Deep;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->getType()Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->DM_SPEAKING:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 54
    .line 55
    if-eq p1, v1, :cond_5

    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_5
    return-object v0
.end method

.method public static synthetic e(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Ly90/n2;Ljava/lang/Throwable;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->prefetchWikiResources$lambda$1(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Ly90/n2;Ljava/lang/Throwable;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->logSpellProgramChange$lambda$0(Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final failed(Lcc/d;Ljava/lang/Throwable;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Failed;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->logError:Ll60/p;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcc/d;->l()Lcom/baicizhan/app/study/engine/contract/model/QuestionType;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcc/d;->m()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v4, "build question face failed type="

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " topicId="

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1, p2}, Ll60/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    new-instance p2, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Failed;

    .line 40
    .line 41
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/StudyErrorPresentationPolicy;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/StudyErrorPresentationPolicy;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/StudyErrorPresentationPolicy;->questionFace()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyErrorPresentation;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p2, p1, v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Failed;-><init>(Lcc/d;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyErrorPresentation;)V

    .line 48
    .line 49
    .line 50
    return-object p2
.end method

.method public static synthetic g()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->prepare$lambda$0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic h(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->setFaceState$lambda$0(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final handleSpellAction(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction;Ly90/s0;Ll60/a;Ll60/l;Ll60/a;Ll60/a;Ll60/p;)Ljava/lang/String;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction;",
            "Ly90/s0;",
            "Ll60/a<",
            "Lm50/g2;",
            ">;",
            "Ll60/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lm50/g2;",
            ">;",
            "Ll60/a<",
            "Lm50/g2;",
            ">;",
            "Ll60/a<",
            "Lm50/g2;",
            ">;",
            "Ll60/p<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lm50/g2;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    iget-object v6, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 14
    .line 15
    invoke-interface {v6}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    instance-of v7, v6, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    check-cast v6, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v6, v8

    .line 28
    :goto_0
    if-nez v6, :cond_1

    .line 29
    .line 30
    const-string v1, "ignored_no_spell_face"

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_1
    sget-object v7, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$ReplayAudio;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$ReplayAudio;

    .line 34
    .line 35
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->playManualPhoneticAudio(Ly90/s0;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "replay_audio"

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_2
    invoke-virtual {v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getSpellStateHolder()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v7}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;->getState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    instance-of v10, v9, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/FullSpellState;

    .line 56
    .line 57
    const-string v11, "ignored_already_correct"

    .line 58
    .line 59
    const-string v12, "accepted_submit"

    .line 60
    .line 61
    const-string v13, "ignored_not_submittable"

    .line 62
    .line 63
    if-eqz v10, :cond_e

    .line 64
    .line 65
    check-cast v9, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/FullSpellState;

    .line 66
    .line 67
    invoke-virtual {v9}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/FullSpellState;->getAnswerState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    sget-object v10, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;->Correct:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 72
    .line 73
    if-ne v8, v10, :cond_3

    .line 74
    .line 75
    return-object v11

    .line 76
    :cond_3
    sget-object v8, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$Submit;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$Submit;

    .line 77
    .line 78
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_7

    .line 83
    .line 84
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/FullSpellStateHandler;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/delegate/FullSpellStateHandler;

    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getHintItems()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v1, v9, v3, v8}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/FullSpellStateHandler;->onSubmit(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/FullSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;Ljava/util/List;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellSubmitResult;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-nez v1, :cond_4

    .line 99
    .line 100
    return-object v13

    .line 101
    :cond_4
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellSubmitResult;->getState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v7, v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;->setState$biz_ui_release(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellSubmitResult;->getOutcome()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellOutcome;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    sget-object v7, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellOutcome;->Wrong:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellOutcome;

    .line 113
    .line 114
    if-ne v3, v7, :cond_5

    .line 115
    .line 116
    invoke-virtual {v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v9, v3}, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTrackerKt;->fullSpellWrongSubmission(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/FullSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;)Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingWrongSubmission;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-eqz v3, :cond_5

    .line 125
    .line 126
    iget-object v7, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->spellingTracker:Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTracker;

    .line 127
    .line 128
    iget-object v8, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->trackingContext:Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;

    .line 129
    .line 130
    invoke-virtual {v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getCard()Lcc/d;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v7, v8, v6, v3, v2}, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTracker;->onWrongSubmitted(Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;Lcc/d;Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingWrongSubmission;Ly90/s0;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellSubmitResult;->getShowOrthographyReminder()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_6

    .line 142
    .line 143
    invoke-interface/range {p6 .. p6}, Ll60/a;->invoke()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_6
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellSubmitResult;->getOutcome()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellOutcome;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-direct {v0, v1, v2, v4, v5}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->handleSpellOutcome(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellOutcome;Ly90/s0;Ll60/l;Ll60/p;)V

    .line 151
    .line 152
    .line 153
    return-object v12

    .line 154
    :cond_7
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$ToggleHint;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$ToggleHint;

    .line 155
    .line 156
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_8

    .line 161
    .line 162
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/delegate/FullSpellStateHandler;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/delegate/FullSpellStateHandler;

    .line 163
    .line 164
    invoke-virtual {v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getHintItems()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v2, v9, v4, v3}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/FullSpellStateHandler;->onBottomHintClicked(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/FullSpellState;Ljava/util/List;Ll60/a;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/FullSpellState;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    goto :goto_1

    .line 173
    :cond_8
    instance-of v2, v1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$SelectHint;

    .line 174
    .line 175
    if-eqz v2, :cond_9

    .line 176
    .line 177
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/delegate/FullSpellStateHandler;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/delegate/FullSpellStateHandler;

    .line 178
    .line 179
    invoke-virtual {v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getHintItems()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    move-object v4, v1

    .line 184
    check-cast v4, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$SelectHint;

    .line 185
    .line 186
    invoke-virtual {v4}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$SelectHint;->getType()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintType;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v2, v9, v3, v4}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/FullSpellStateHandler;->onHintOptionClicked(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/FullSpellState;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintType;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/FullSpellState;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    goto :goto_1

    .line 195
    :cond_9
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CloseHint;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CloseHint;

    .line 196
    .line 197
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_a

    .line 202
    .line 203
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/delegate/FullSpellStateHandler;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/delegate/FullSpellStateHandler;

    .line 204
    .line 205
    invoke-virtual {v2, v9}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/FullSpellStateHandler;->onHintClosed(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/FullSpellState;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/FullSpellState;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    goto :goto_1

    .line 210
    :cond_a
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$RequestHint;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$RequestHint;

    .line 211
    .line 212
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_b

    .line 217
    .line 218
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/delegate/FullSpellStateHandler;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/delegate/FullSpellStateHandler;

    .line 219
    .line 220
    invoke-virtual {v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getHintItems()Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v2, v9, v4, v3}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/FullSpellStateHandler;->onAutoHintRequested(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/FullSpellState;Ljava/util/List;Ll60/a;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/FullSpellState;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    goto :goto_1

    .line 229
    :cond_b
    instance-of v2, v1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$FullInputChanged;

    .line 230
    .line 231
    if-eqz v2, :cond_c

    .line 232
    .line 233
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/delegate/FullSpellStateHandler;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/delegate/FullSpellStateHandler;

    .line 234
    .line 235
    move-object v3, v1

    .line 236
    check-cast v3, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$FullInputChanged;

    .line 237
    .line 238
    invoke-virtual {v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$FullInputChanged;->getValue()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {v2, v9, v3, v4}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/FullSpellStateHandler;->onInputChanged(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/FullSpellState;Landroidx/compose/ui/text/input/TextFieldValue;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/FullSpellState;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    goto :goto_1

    .line 251
    :cond_c
    instance-of v2, v1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$FocusChanged;

    .line 252
    .line 253
    if-eqz v2, :cond_d

    .line 254
    .line 255
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/delegate/FullSpellStateHandler;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/delegate/FullSpellStateHandler;

    .line 256
    .line 257
    move-object v3, v1

    .line 258
    check-cast v3, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$FocusChanged;

    .line 259
    .line 260
    invoke-virtual {v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$FocusChanged;->getFocused()Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-virtual {v2, v9, v3}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/FullSpellStateHandler;->onFocusChanged(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/FullSpellState;Z)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/FullSpellState;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    goto :goto_1

    .line 269
    :cond_d
    move-object v2, v9

    .line 270
    :goto_1
    invoke-virtual {v7, v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;->setState$biz_ui_release(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;)V

    .line 271
    .line 272
    .line 273
    instance-of v1, v1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$SelectHint;

    .line 274
    .line 275
    if-eqz v1, :cond_33

    .line 276
    .line 277
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/FullSpellState;->getVisibleTipType()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintType;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    if-eqz v1, :cond_33

    .line 282
    .line 283
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/FullSpellState;->getVisibleTipType()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintType;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v9}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/FullSpellState;->getVisibleTipType()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintType;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    if-eq v1, v2, :cond_33

    .line 292
    .line 293
    invoke-interface/range {p5 .. p5}, Ll60/a;->invoke()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    goto/16 :goto_9

    .line 297
    .line 298
    :cond_e
    instance-of v10, v9, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 299
    .line 300
    if-eqz v10, :cond_25

    .line 301
    .line 302
    check-cast v9, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 303
    .line 304
    invoke-virtual {v9}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getAnswerState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    sget-object v10, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;->Correct:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 309
    .line 310
    if-ne v8, v10, :cond_f

    .line 311
    .line 312
    return-object v11

    .line 313
    :cond_f
    sget-object v8, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$Submit;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$Submit;

    .line 314
    .line 315
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    if-eqz v8, :cond_15

    .line 320
    .line 321
    invoke-virtual {v9}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getHintState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateKt;->isVisible(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_10

    .line 330
    .line 331
    invoke-direct {v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->stopAudio()V

    .line 332
    .line 333
    .line 334
    :cond_10
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;

    .line 335
    .line 336
    invoke-virtual {v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    sget-object v8, Lq7/d;->a:Lq7/d;

    .line 341
    .line 342
    iget v10, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->bookId:I

    .line 343
    .line 344
    iget-object v11, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->preferences:Lcc/t;

    .line 345
    .line 346
    const/4 v14, 0x0

    .line 347
    if-eqz v11, :cond_11

    .line 348
    .line 349
    invoke-virtual {v11}, Lcc/t;->P()Z

    .line 350
    .line 351
    .line 352
    move-result v11

    .line 353
    const/4 v15, 0x1

    .line 354
    if-ne v11, v15, :cond_11

    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_11
    move v15, v14

    .line 358
    :goto_2
    invoke-virtual {v8, v10, v15}, Lq7/d;->a(IZ)Z

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    invoke-virtual {v1, v9, v3, v8}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->onSubmit(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;Z)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellSubmitResult;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    if-nez v1, :cond_12

    .line 367
    .line 368
    return-object v13

    .line 369
    :cond_12
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellSubmitResult;->getState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {v7, v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;->setState$biz_ui_release(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellSubmitResult;->getOutcome()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellOutcome;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    sget-object v7, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellOutcome;->Wrong:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellOutcome;

    .line 381
    .line 382
    if-ne v3, v7, :cond_14

    .line 383
    .line 384
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellSubmitResult;->getState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 389
    .line 390
    invoke-static {v3}, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTrackerKt;->cardSpellWrongSubmission(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;)Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingWrongSubmission;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    if-eqz v3, :cond_13

    .line 395
    .line 396
    iget-object v7, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->spellingTracker:Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTracker;

    .line 397
    .line 398
    iget-object v8, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->trackingContext:Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;

    .line 399
    .line 400
    invoke-virtual {v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getCard()Lcc/d;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    invoke-virtual {v7, v8, v10, v3, v2}, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTracker;->onWrongSubmitted(Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;Lcc/d;Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingWrongSubmission;Ly90/s0;)V

    .line 405
    .line 406
    .line 407
    :cond_13
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellSubmitResult;->getState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    check-cast v3, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 412
    .line 413
    invoke-virtual {v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getCard()Lcc/d;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    invoke-direct {v0, v9, v3, v6, v2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->reportCardSpellExplanationIfShown(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Lcc/d;Ly90/s0;)V

    .line 418
    .line 419
    .line 420
    :cond_14
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;->Phonetic:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;

    .line 421
    .line 422
    invoke-direct {v0, v3, v14}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->setAudioPlaying(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;Z)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellSubmitResult;->getOutcome()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellOutcome;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-direct {v0, v1, v2, v4, v5}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->handleSpellOutcome(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellOutcome;Ly90/s0;Ll60/l;Ll60/p;)V

    .line 430
    .line 431
    .line 432
    return-object v12

    .line 433
    :cond_15
    sget-object v4, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$ToggleHint;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$ToggleHint;

    .line 434
    .line 435
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    if-eqz v4, :cond_18

    .line 440
    .line 441
    invoke-virtual {v9}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getHintState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-static {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateKt;->isVisible(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;)Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    invoke-direct {v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->stopAudio()V

    .line 450
    .line 451
    .line 452
    sget-object v4, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;

    .line 453
    .line 454
    invoke-virtual {v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    invoke-virtual {v4, v9, v5}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->onBottomHintClicked(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    invoke-virtual {v7, v4}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;->setState$biz_ui_release(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;)V

    .line 463
    .line 464
    .line 465
    if-nez v1, :cond_16

    .line 466
    .line 467
    invoke-virtual {v4}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getHintState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    invoke-static {v4}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateKt;->isVisible(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;)Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-eqz v4, :cond_16

    .line 476
    .line 477
    invoke-interface/range {p5 .. p5}, Ll60/a;->invoke()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    iget-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->spellingTracker:Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTracker;

    .line 481
    .line 482
    iget-object v3, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->trackingContext:Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;

    .line 483
    .line 484
    invoke-virtual {v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getCard()Lcc/d;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    invoke-virtual {v1, v3, v4, v2}, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTracker;->onPromptOpened(Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;Lcc/d;Ly90/s0;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getCard()Lcc/d;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-direct {v0, v2, v1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->startCardSpellHintAudio(Ly90/s0;Lcc/d;)V

    .line 496
    .line 497
    .line 498
    goto :goto_3

    .line 499
    :cond_16
    if-nez v1, :cond_17

    .line 500
    .line 501
    invoke-interface {v3}, Ll60/a;->invoke()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    :cond_17
    :goto_3
    const-string v1, "toggle_hint"

    .line 505
    .line 506
    return-object v1

    .line 507
    :cond_18
    sget-object v4, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$RequestHint;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$RequestHint;

    .line 508
    .line 509
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    if-eqz v4, :cond_1b

    .line 514
    .line 515
    invoke-virtual {v9}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getHintState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-static {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateKt;->isVisible(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;)Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-eqz v1, :cond_19

    .line 524
    .line 525
    const-string v1, "ignored_hint_visible"

    .line 526
    .line 527
    return-object v1

    .line 528
    :cond_19
    invoke-direct {v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->stopAudio()V

    .line 529
    .line 530
    .line 531
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;

    .line 532
    .line 533
    invoke-virtual {v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    invoke-virtual {v1, v9, v4}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->onHintRequested(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-virtual {v7, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;->setState$biz_ui_release(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getHintState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-static {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateKt;->isVisible(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;)Z

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    if-eqz v1, :cond_1a

    .line 553
    .line 554
    invoke-virtual {v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getCard()Lcc/d;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-direct {v0, v2, v1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->startCardSpellHintAudio(Ly90/s0;Lcc/d;)V

    .line 559
    .line 560
    .line 561
    goto :goto_4

    .line 562
    :cond_1a
    invoke-interface {v3}, Ll60/a;->invoke()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    :goto_4
    const-string v1, "request_hint"

    .line 566
    .line 567
    return-object v1

    .line 568
    :cond_1b
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CloseHint;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CloseHint;

    .line 569
    .line 570
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    if-eqz v2, :cond_1c

    .line 575
    .line 576
    invoke-direct {v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->stopAudio()V

    .line 577
    .line 578
    .line 579
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;

    .line 580
    .line 581
    invoke-virtual {v1, v9}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->onHintClosed(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-virtual {v7, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;->setState$biz_ui_release(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;)V

    .line 586
    .line 587
    .line 588
    const-string v1, "close_hint"

    .line 589
    .line 590
    return-object v1

    .line 591
    :cond_1c
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$ExpandErrorTips;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$ExpandErrorTips;

    .line 592
    .line 593
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    if-eqz v2, :cond_1d

    .line 598
    .line 599
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;

    .line 600
    .line 601
    invoke-virtual {v1, v9}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->onErrorTipsExpanded(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-virtual {v7, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;->setState$biz_ui_release(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;)V

    .line 606
    .line 607
    .line 608
    const-string v1, "expand_error_tips"

    .line 609
    .line 610
    return-object v1

    .line 611
    :cond_1d
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CollapseErrorTips;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CollapseErrorTips;

    .line 612
    .line 613
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    if-eqz v2, :cond_1e

    .line 618
    .line 619
    invoke-direct {v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->stopAudio()V

    .line 620
    .line 621
    .line 622
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;

    .line 623
    .line 624
    invoke-virtual {v1, v9}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->onErrorTipsCollapsed(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-virtual {v7, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;->setState$biz_ui_release(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;)V

    .line 629
    .line 630
    .line 631
    const-string v1, "collapse_error_tips"

    .line 632
    .line 633
    return-object v1

    .line 634
    :cond_1e
    instance-of v2, v1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CardInputChanged;

    .line 635
    .line 636
    if-eqz v2, :cond_23

    .line 637
    .line 638
    check-cast v1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CardInputChanged;

    .line 639
    .line 640
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CardInputChanged;->getFillBlankCaretRequest()Ljava/lang/Integer;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    if-nez v2, :cond_22

    .line 645
    .line 646
    invoke-virtual {v9}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getHintState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    invoke-static {v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateKt;->isVisible(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;)Z

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    if-nez v2, :cond_1f

    .line 655
    .line 656
    invoke-virtual {v9}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getErrorTipsPresentation()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;->Hidden:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;

    .line 661
    .line 662
    if-eq v2, v3, :cond_22

    .line 663
    .line 664
    :cond_1f
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CardInputChanged;->getValue()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-virtual {v2}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    invoke-virtual {v9}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getInputValue()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    invoke-virtual {v3}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    if-eqz v2, :cond_20

    .line 685
    .line 686
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CardInputChanged;->getFillBlankEditorNormalized()Z

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    if-eqz v2, :cond_22

    .line 691
    .line 692
    :cond_20
    invoke-virtual {v9}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getHintState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-static {v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateKt;->isVisible(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;)Z

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    if-eqz v2, :cond_21

    .line 701
    .line 702
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->isPhoneticAudioPlaying()Z

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    if-eqz v2, :cond_21

    .line 707
    .line 708
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->cardSpellHintPlaybackSession:Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellHintPlaybackSession;

    .line 709
    .line 710
    if-eqz v2, :cond_22

    .line 711
    .line 712
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellHintPlaybackSession;->finishAfterInput()V

    .line 713
    .line 714
    .line 715
    goto :goto_5

    .line 716
    :cond_21
    invoke-direct {v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->stopAudio()V

    .line 717
    .line 718
    .line 719
    :cond_22
    :goto_5
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;

    .line 720
    .line 721
    invoke-virtual {v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    invoke-virtual {v2, v9, v1, v3}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->onCardInputChanged(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CardInputChanged;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 726
    .line 727
    .line 728
    move-result-object v9

    .line 729
    goto :goto_6

    .line 730
    :cond_23
    instance-of v2, v1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$FocusChanged;

    .line 731
    .line 732
    if-eqz v2, :cond_24

    .line 733
    .line 734
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;

    .line 735
    .line 736
    check-cast v1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$FocusChanged;

    .line 737
    .line 738
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$FocusChanged;->getFocused()Z

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    invoke-virtual {v2, v9, v1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->onFocusChanged(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Z)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 743
    .line 744
    .line 745
    move-result-object v9

    .line 746
    :cond_24
    :goto_6
    invoke-virtual {v7, v9}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;->setState$biz_ui_release(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;)V

    .line 747
    .line 748
    .line 749
    goto/16 :goto_9

    .line 750
    .line 751
    :cond_25
    instance-of v3, v9, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;

    .line 752
    .line 753
    if-eqz v3, :cond_2c

    .line 754
    .line 755
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$Submit;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$Submit;

    .line 756
    .line 757
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    if-eqz v3, :cond_28

    .line 762
    .line 763
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CakePartialSpellStateHandler;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/delegate/CakePartialSpellStateHandler;

    .line 764
    .line 765
    check-cast v9, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;

    .line 766
    .line 767
    invoke-virtual {v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    invoke-virtual {v1, v9, v3}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CakePartialSpellStateHandler;->onSubmit(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellSubmitResult;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    if-nez v1, :cond_26

    .line 776
    .line 777
    return-object v13

    .line 778
    :cond_26
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellSubmitResult;->getState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    invoke-virtual {v7, v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;->setState$biz_ui_release(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellSubmitResult;->getOutcome()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellOutcome;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    sget-object v7, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellOutcome;->Wrong:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellOutcome;

    .line 790
    .line 791
    if-ne v3, v7, :cond_27

    .line 792
    .line 793
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellSubmitResult;->getState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    check-cast v3, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;

    .line 798
    .line 799
    invoke-virtual {v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    invoke-static {v3, v7}, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTrackerKt;->cakePartialSpellWrongSubmission(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;)Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingWrongSubmission;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    if-eqz v3, :cond_27

    .line 808
    .line 809
    iget-object v7, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->spellingTracker:Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTracker;

    .line 810
    .line 811
    iget-object v8, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->trackingContext:Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;

    .line 812
    .line 813
    invoke-virtual {v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getCard()Lcc/d;

    .line 814
    .line 815
    .line 816
    move-result-object v6

    .line 817
    invoke-virtual {v7, v8, v6, v3, v2}, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTracker;->onWrongSubmitted(Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;Lcc/d;Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingWrongSubmission;Ly90/s0;)V

    .line 818
    .line 819
    .line 820
    :cond_27
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellSubmitResult;->getOutcome()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellOutcome;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    invoke-direct {v0, v1, v2, v4, v5}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->handleSpellOutcome(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellOutcome;Ly90/s0;Ll60/l;Ll60/p;)V

    .line 825
    .line 826
    .line 827
    return-object v12

    .line 828
    :cond_28
    instance-of v2, v1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CakeChunkSelected;

    .line 829
    .line 830
    if-eqz v2, :cond_29

    .line 831
    .line 832
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CakePartialSpellStateHandler;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/delegate/CakePartialSpellStateHandler;

    .line 833
    .line 834
    check-cast v9, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;

    .line 835
    .line 836
    check-cast v1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CakeChunkSelected;

    .line 837
    .line 838
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CakeChunkSelected;->getOptionIndex()I

    .line 839
    .line 840
    .line 841
    move-result v1

    .line 842
    invoke-virtual {v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    invoke-virtual {v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->getChunkOptions()Ljava/util/List;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    invoke-virtual {v2, v9, v1, v3}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CakePartialSpellStateHandler;->onOptionSelected(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;II)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    goto :goto_7

    .line 859
    :cond_29
    instance-of v2, v1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CakeChunkRemoved;

    .line 860
    .line 861
    if-eqz v2, :cond_2a

    .line 862
    .line 863
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CakePartialSpellStateHandler;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/delegate/CakePartialSpellStateHandler;

    .line 864
    .line 865
    check-cast v9, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;

    .line 866
    .line 867
    check-cast v1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CakeChunkRemoved;

    .line 868
    .line 869
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CakeChunkRemoved;->getSlotIndex()I

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    invoke-virtual {v2, v9, v1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CakePartialSpellStateHandler;->onSlotCleared(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;I)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    goto :goto_7

    .line 878
    :cond_2a
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$RetryCakePartialSpell;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$RetryCakePartialSpell;

    .line 879
    .line 880
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v1

    .line 884
    if-eqz v1, :cond_2b

    .line 885
    .line 886
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CakePartialSpellStateHandler;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/delegate/CakePartialSpellStateHandler;

    .line 887
    .line 888
    check-cast v9, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;

    .line 889
    .line 890
    invoke-virtual {v1, v9}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CakePartialSpellStateHandler;->onRetry(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    goto :goto_7

    .line 895
    :cond_2b
    move-object v1, v9

    .line 896
    check-cast v1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;

    .line 897
    .line 898
    :goto_7
    invoke-virtual {v7, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;->setState$biz_ui_release(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;)V

    .line 899
    .line 900
    .line 901
    goto/16 :goto_9

    .line 902
    .line 903
    :cond_2c
    instance-of v3, v9, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;

    .line 904
    .line 905
    if-eqz v3, :cond_34

    .line 906
    .line 907
    check-cast v9, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;

    .line 908
    .line 909
    invoke-virtual {v9}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->getAnswerState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    sget-object v10, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;->Correct:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 914
    .line 915
    if-ne v3, v10, :cond_2d

    .line 916
    .line 917
    return-object v11

    .line 918
    :cond_2d
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$Submit;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$Submit;

    .line 919
    .line 920
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v3

    .line 924
    if-eqz v3, :cond_2f

    .line 925
    .line 926
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CakeCopySpellStateHandler;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/delegate/CakeCopySpellStateHandler;

    .line 927
    .line 928
    invoke-virtual {v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    invoke-virtual {v1, v9, v3}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CakeCopySpellStateHandler;->onSubmit(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;)Lcom/baicizhan/app/biz/ui/feature/study/delegate/CakeCopySpellSubmitResult;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    if-nez v1, :cond_2e

    .line 937
    .line 938
    return-object v13

    .line 939
    :cond_2e
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CakeCopySpellSubmitResult;->getState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    invoke-virtual {v7, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;->setState$biz_ui_release(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;)V

    .line 944
    .line 945
    .line 946
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 947
    .line 948
    invoke-interface {v4, v1}, Ll60/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    invoke-direct {v0, v2, v6}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->playCakeCopyCompletionAudio(Ly90/s0;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;)V

    .line 952
    .line 953
    .line 954
    invoke-interface {v5, v1, v8}, Ll60/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    return-object v12

    .line 958
    :cond_2f
    instance-of v3, v1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CakeCopyInputChanged;

    .line 959
    .line 960
    if-eqz v3, :cond_30

    .line 961
    .line 962
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CakeCopySpellStateHandler;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/delegate/CakeCopySpellStateHandler;

    .line 963
    .line 964
    check-cast v1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CakeCopyInputChanged;

    .line 965
    .line 966
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CakeCopyInputChanged;->getValue()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    invoke-virtual {v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

    .line 971
    .line 972
    .line 973
    move-result-object v5

    .line 974
    new-instance v8, Lcom/baicizhan/app/biz/ui/feature/study/delegate/n;

    .line 975
    .line 976
    invoke-direct {v8, v4}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/n;-><init>(Ll60/l;)V

    .line 977
    .line 978
    .line 979
    new-instance v4, Lcom/baicizhan/app/biz/ui/feature/study/delegate/o;

    .line 980
    .line 981
    invoke-direct {v4, v0, v2, v6}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/o;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Ly90/s0;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;)V

    .line 982
    .line 983
    .line 984
    move-object/from16 p3, v1

    .line 985
    .line 986
    move-object/from16 p1, v3

    .line 987
    .line 988
    move-object/from16 p6, v4

    .line 989
    .line 990
    move-object/from16 p4, v5

    .line 991
    .line 992
    move-object/from16 p5, v8

    .line 993
    .line 994
    move-object/from16 p2, v9

    .line 995
    .line 996
    invoke-virtual/range {p1 .. p6}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CakeCopySpellStateHandler;->onInputChanged(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;Landroidx/compose/ui/text/input/TextFieldValue;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;Ll60/a;Ll60/l;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;

    .line 997
    .line 998
    .line 999
    move-result-object v9

    .line 1000
    goto :goto_8

    .line 1001
    :cond_30
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CakeCopyWrongFeedbackFinished;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CakeCopyWrongFeedbackFinished;

    .line 1002
    .line 1003
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    if-eqz v2, :cond_31

    .line 1008
    .line 1009
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CakeCopySpellStateHandler;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/delegate/CakeCopySpellStateHandler;

    .line 1010
    .line 1011
    invoke-virtual {v1, v9}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CakeCopySpellStateHandler;->onWrongFeedbackFinished(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v9

    .line 1015
    goto :goto_8

    .line 1016
    :cond_31
    instance-of v2, v1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$FocusChanged;

    .line 1017
    .line 1018
    if-eqz v2, :cond_32

    .line 1019
    .line 1020
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CakeCopySpellStateHandler;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/delegate/CakeCopySpellStateHandler;

    .line 1021
    .line 1022
    check-cast v1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$FocusChanged;

    .line 1023
    .line 1024
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$FocusChanged;->getFocused()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v1

    .line 1028
    invoke-virtual {v2, v9, v1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CakeCopySpellStateHandler;->onFocusChanged(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;Z)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v9

    .line 1032
    :cond_32
    :goto_8
    invoke-virtual {v7, v9}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;->setState$biz_ui_release(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;)V

    .line 1033
    .line 1034
    .line 1035
    :cond_33
    :goto_9
    const-string v1, "processed"

    .line 1036
    .line 1037
    return-object v1

    .line 1038
    :cond_34
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 1039
    .line 1040
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1041
    .line 1042
    .line 1043
    throw v1
.end method

.method private static final handleSpellAction$lambda$3(Ll60/l;)Lm50/g2;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ll60/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final handleSpellAction$lambda$4(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Ly90/s0;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;I)Lm50/g2;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->playCakeCopyChunkAudio(Ly90/s0;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;I)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 5
    .line 6
    return-object p0
.end method

.method private final handleSpellOutcome(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellOutcome;Ly90/s0;Ll60/l;Ll60/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellOutcome;",
            "Ly90/s0;",
            "Ll60/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lm50/g2;",
            ">;",
            "Ll60/p<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lm50/g2;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$WhenMappings;->$EnumSwitchMapping$1:[I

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
    const/4 v1, 0x0

    .line 11
    if-eq p1, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne p1, v0, :cond_2

    .line 15
    .line 16
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-interface {p3, p1}, Ll60/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->isCakeSpell()Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->isCakeFullDictation()Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0, p2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->playPhoneticAudio(Ly90/s0;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-interface {p4, p1, v1}, Ll60/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 41
    .line 42
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_3
    invoke-direct {p0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->isCakeFullDictation()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-interface {p3, p1}, Ll60/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->playPhoneticAudio(Ly90/s0;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    invoke-direct {p0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->shouldPlayWordAudioAfterWrong()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    invoke-virtual {p0, p2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->playPhoneticAudio(Ly90/s0;)V

    .line 68
    .line 69
    .line 70
    :cond_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-interface {p3, p1}, Ll60/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-interface {p4, p1, v1}, Ll60/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private final hasSameCardSpellCorrectionMode(Lcc/d;Lcom/baicizhan/app/api/service/GameType;Ljava/util/Map;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc/d;",
            "Lcom/baicizhan/app/api/service/GameType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    const/4 v1, 0x1

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getCard()Lcc/d;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3, p1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    return v4

    .line 32
    :cond_2
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getSpellStateHolder()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;->getState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    instance-of v5, v3, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 41
    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    move-object v2, v3

    .line 45
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 46
    .line 47
    :cond_3
    if-nez v2, :cond_4

    .line 48
    .line 49
    return v1

    .line 50
    :cond_4
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getCorrectionMode()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellCorrectionMode;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p1, v0, p2, p3}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceModelsKt;->cardSpellCorrectionMode(Lcc/d;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;Lcom/baicizhan/app/api/service/GameType;Ljava/util/Map;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellCorrectionMode;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne v2, p1, :cond_5

    .line 63
    .line 64
    return v1

    .line 65
    :cond_5
    return v4
.end method

.method public static synthetic i(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Ljava/lang/String;Z)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->playInlineAudio$lambda$0(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Ljava/lang/String;Z)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final inputLogDescription(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction;)Ljava/lang/String;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$FullInputChanged;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;

    .line 6
    .line 7
    check-cast p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$FullInputChanged;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$FullInputChanged;->getValue()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->value(Landroidx/compose/ui/text/input/TextFieldValue;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "full_input incoming="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_0
    instance-of v0, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CardInputChanged;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    check-cast p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CardInputChanged;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CardInputChanged;->getFillBlankEditorNormalized()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CardInputChanged;->getFillBlankCaretRequest()Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CardInputChanged;->getValue()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v2, p1}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->value(Landroidx/compose/ui/text/input/TextFieldValue;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v3, "card_input normalized="

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, " caret="

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, " incoming="

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_1
    instance-of v0, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CakeCopyInputChanged;

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    sget-object v0, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;

    .line 98
    .line 99
    check-cast p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CakeCopyInputChanged;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CakeCopyInputChanged;->getValue()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v0, p1}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->value(Landroidx/compose/ui/text/input/TextFieldValue;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v1, "copy_input incoming="

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :cond_2
    instance-of v0, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$FocusChanged;

    .line 128
    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    check-cast p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$FocusChanged;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$FocusChanged;->getFocused()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v1, "focus focused="

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    return-object p1

    .line 155
    :cond_3
    instance-of v0, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CakeChunkSelected;

    .line 156
    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    check-cast p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CakeChunkSelected;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CakeChunkSelected;->getOptionIndex()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v1, "chunk_selected index="

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    return-object p1

    .line 183
    :cond_4
    instance-of v0, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CakeChunkRemoved;

    .line 184
    .line 185
    if-eqz v0, :cond_5

    .line 186
    .line 187
    check-cast p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CakeChunkRemoved;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CakeChunkRemoved;->getSlotIndex()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string v1, "chunk_removed index="

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    return-object p1

    .line 211
    :cond_5
    instance-of v0, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$SelectHint;

    .line 212
    .line 213
    if-eqz v0, :cond_6

    .line 214
    .line 215
    check-cast p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$SelectHint;

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$SelectHint;->getType()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintType;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    new-instance v0, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string v1, "select_hint type="

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    return-object p1

    .line 239
    :cond_6
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$Submit;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$Submit;

    .line 240
    .line 241
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_7

    .line 246
    .line 247
    const-string p1, "submit"

    .line 248
    .line 249
    return-object p1

    .line 250
    :cond_7
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CakeCopyWrongFeedbackFinished;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CakeCopyWrongFeedbackFinished;

    .line 251
    .line 252
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_8

    .line 257
    .line 258
    const-string p1, "copy_feedback_finished"

    .line 259
    .line 260
    return-object p1

    .line 261
    :cond_8
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$RetryCakePartialSpell;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$RetryCakePartialSpell;

    .line 262
    .line 263
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_9

    .line 268
    .line 269
    const-string p1, "partial_retry"

    .line 270
    .line 271
    return-object p1

    .line 272
    :cond_9
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$ToggleHint;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$ToggleHint;

    .line 273
    .line 274
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_a

    .line 279
    .line 280
    const-string p1, "toggle_hint"

    .line 281
    .line 282
    return-object p1

    .line 283
    :cond_a
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$RequestHint;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$RequestHint;

    .line 284
    .line 285
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_b

    .line 290
    .line 291
    const-string p1, "request_hint"

    .line 292
    .line 293
    return-object p1

    .line 294
    :cond_b
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CloseHint;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CloseHint;

    .line 295
    .line 296
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_c

    .line 301
    .line 302
    const-string p1, "close_hint"

    .line 303
    .line 304
    return-object p1

    .line 305
    :cond_c
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$ExpandErrorTips;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$ExpandErrorTips;

    .line 306
    .line 307
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_d

    .line 312
    .line 313
    const-string p1, "expand_error_tips"

    .line 314
    .line 315
    return-object p1

    .line 316
    :cond_d
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CollapseErrorTips;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$CollapseErrorTips;

    .line 317
    .line 318
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_e

    .line 323
    .line 324
    const-string p1, "collapse_error_tips"

    .line 325
    .line 326
    return-object p1

    .line 327
    :cond_e
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$ReplayAudio;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$ReplayAudio;

    .line 328
    .line 329
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    if-eqz p1, :cond_f

    .line 334
    .line 335
    const-string p1, "replay_audio"

    .line 336
    .line 337
    return-object p1

    .line 338
    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 339
    .line 340
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 341
    .line 342
    .line 343
    throw p1
.end method

.method private final inputLogFlags(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;)Ljava/lang/String;
    .locals 13

    .line 1
    instance-of v0, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/FullSpellState;

    .line 2
    .line 3
    const-string v1, " hint="

    .line 4
    .line 5
    const-string v2, " wrong="

    .line 6
    .line 7
    const-string v3, " canSubmit="

    .line 8
    .line 9
    const-string v4, " focus="

    .line 10
    .line 11
    const-string v5, "answer="

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/FullSpellState;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/FullSpellState;->getAnswerState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/FullSpellState;->getWrongAttemptCount()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/FullSpellState;->getFocused()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/FullSpellState;->getCanSubmit()Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/FullSpellState;->getVisibleTipType()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintType;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v9, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_0
    instance-of v0, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    check-cast p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getAnswerState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getWrongAttemptCount()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getFocused()Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getCanSubmit()Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getCorrectionMode()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellCorrectionMode;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getFillBlankState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    if-eqz v11, :cond_1

    .line 109
    .line 110
    invoke-virtual {v11}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;->getAwaitingFirstEdit()Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    move-object v11, v6

    .line 120
    :goto_0
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getHintState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getPriorityRetrySource()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_2

    .line 129
    .line 130
    sget-object v6, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;

    .line 131
    .line 132
    invoke-virtual {v6, p1}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->value(Landroidx/compose/ui/text/input/TextFieldValue;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v0, " mode="

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v0, " awaiting="

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v0, " retry="

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    return-object p1

    .line 200
    :cond_3
    instance-of v0, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;

    .line 201
    .line 202
    if-eqz v0, :cond_5

    .line 203
    .line 204
    check-cast p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->getAnswerState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAnswerState;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->getFocused()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->getCanSubmit()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->getInputLocked()Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->getWrongLetter()Ljava/lang/Character;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-eqz p1, :cond_4

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    sget-object v6, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;

    .line 233
    .line 234
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {v6, p1}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->text(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v0, " locked="

    .line 266
    .line 267
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v0, " wrongLetter="

    .line 274
    .line 275
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    return-object p1

    .line 286
    :cond_5
    instance-of p1, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;

    .line 287
    .line 288
    if-eqz p1, :cond_6

    .line 289
    .line 290
    const-string p1, "-"

    .line 291
    .line 292
    return-object p1

    .line 293
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 294
    .line 295
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 296
    .line 297
    .line 298
    throw p1
.end method

.method private final inputLogValue(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/FullSpellState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;

    .line 6
    .line 7
    check-cast p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/FullSpellState;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/FullSpellState;->getInputValue()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->value(Landroidx/compose/ui/text/input/TextFieldValue;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    instance-of v0, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;

    .line 23
    .line 24
    check-cast p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getInputValue()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->value(Landroidx/compose/ui/text/input/TextFieldValue;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_1
    instance-of v0, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    sget-object v0, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;

    .line 40
    .line 41
    check-cast p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;->getInputValue()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->value(Landroidx/compose/ui/text/input/TextFieldValue;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_2
    instance-of p1, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    const-string p1, "-"

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 60
    .line 61
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method private final inputTrace(Lcc/d;)Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputTrace;
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcc/d;->l()Lcom/baicizhan/app/study/engine/contract/model/QuestionType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionTypeWireMappingKt;->toUiQuestionType(Lcom/baicizhan/app/study/engine/contract/model/QuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->CAKE_PARTIAL_SPELL:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->CAKE_SYLLABLE_SPELL_V2:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v2, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputTrace;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->inputLogSession:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcc/d;->j()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {p1}, Lcc/d;->m()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const/16 v8, 0x10

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-direct/range {v2 .. v9}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputTrace;-><init>(Ljava/lang/String;IILjava/lang/String;IILkotlin/jvm/internal/v;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 43
    return-object p1
.end method

.method private final isCakeFullDictation()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->getType()Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->CAKE_FULL_DICTATION:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 29
    .line 30
    if-ne v2, v0, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method private final isCakeSpell()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->getType()Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_1
    if-nez v2, :cond_2

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$WhenMappings;->$EnumSwitchMapping$2:[I

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    aget v0, v0, v1

    .line 39
    .line 40
    :goto_1
    const/4 v1, 0x1

    .line 41
    if-eq v0, v1, :cond_3

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    if-eq v0, v2, :cond_3

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    if-eq v0, v2, :cond_3

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    if-eq v0, v2, :cond_3

    .line 51
    .line 52
    const/4 v2, 0x5

    .line 53
    if-eq v0, v2, :cond_3

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    return v0

    .line 57
    :cond_3
    return v1
.end method

.method private final isCardSpellHintAudioFinishingAfterInput(Lcc/d;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->cardSpellHintPlaybackSession:Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellHintPlaybackSession;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellHintPlaybackSession;->isFinishingAfterInput(Lcc/d;I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x1

    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    return p2

    .line 14
    :cond_0
    return v1
.end method

.method private final isCurrentCardHint(Lcc/d;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getSpellStateHolder()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;->getState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    instance-of v4, v3, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 29
    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    move-object v2, v3

    .line 33
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 34
    .line 35
    :cond_2
    if-nez v2, :cond_3

    .line 36
    .line 37
    return v1

    .line 38
    :cond_3
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getCard()Lcc/d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0, p1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getHintState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, p2, :cond_4

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    return p1

    .line 56
    :cond_4
    return v1
.end method

.method public static synthetic j()Lm50/g2;
    .locals 1

    .line 1
    invoke-static {}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->playAudioAndAwait$lambda$0()Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic k(Ljava/lang/String;Ljava/lang/Throwable;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->logError$lambda$0(Ljava/lang/String;Ljava/lang/Throwable;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Ly90/s0;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;I)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->handleSpellAction$lambda$4(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Ly90/s0;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;I)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final legacyPreviousWikiPrefetchTopicIds(Lcc/d;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc/d;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->wordWikiPreviousPrefetchManaged:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcc/d;->k()Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lo50/h0;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method private static final logError$lambda$0(Ljava/lang/String;Ljava/lang/Throwable;)Lm50/g2;
    .locals 2

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "error"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lba/a;->a:Lba/a;

    .line 12
    .line 13
    const-string v1, "StudyQuestionFace"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0, p1}, Lba/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 19
    .line 20
    return-object p0
.end method

.method private final logFillBlankChange(Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputTrace;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputEvent;)V
    .locals 2

    .line 1
    instance-of v0, p2, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p2, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p2, v1

    .line 10
    :goto_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getFillBlankState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object p2, v1

    .line 18
    :goto_1
    instance-of v0, p3, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    check-cast p3, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move-object p3, v1

    .line 26
    :goto_2
    if-eqz p3, :cond_3

    .line 27
    .line 28
    invoke-virtual {p3}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getFillBlankState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_3
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_4

    .line 37
    .line 38
    return-void

    .line 39
    :cond_4
    sget-object p2, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;

    .line 40
    .line 41
    new-instance p3, Lcom/baicizhan/app/biz/ui/feature/study/delegate/g;

    .line 42
    .line 43
    invoke-direct {p3, v1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/g;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "FB_STATE"

    .line 47
    .line 48
    invoke-virtual {p2, p1, v0, p4, p3}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->record(Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputTrace;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputEvent;Ll60/a;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static synthetic logFillBlankChange$default(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputTrace;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputEvent;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->logFillBlankChange(Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputTrace;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputEvent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final logFillBlankChange$lambda$0(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;)Ljava/lang/String;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "reason=cleared"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object v0, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;->getTemplate()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->text(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;->getAnswer()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->text(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;->getEditableIndexes()Landroidx/collection/IntSet;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Landroidx/collection/IntSet;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v0, v3}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->text(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;->getLockedIndexes()Landroidx/collection/IntSet;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Landroidx/collection/IntSet;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v0, v4}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->text(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;->getAwaitingFirstEdit()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;->getLanguage()Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v6, "template="

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, " answer="

    .line 70
    .line 71
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, " editable="

    .line 78
    .line 79
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, " locked="

    .line 86
    .line 87
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v0, " awaiting="

    .line 94
    .line 95
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v0, " language="

    .line 102
    .line 103
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method

.method private final logSpellProgramChange(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getSpellStateHolder()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;->getState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-static {p2, v4}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v5, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getInputTrace()Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputTrace;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    new-instance v9, Lcom/baicizhan/app/biz/ui/feature/study/delegate/q;

    .line 23
    .line 24
    invoke-direct {v9, p3, p0, p2, v4}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/q;-><init>(Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;)V

    .line 25
    .line 26
    .line 27
    const/4 v10, 0x4

    .line 28
    const/4 v11, 0x0

    .line 29
    const-string v7, "STATE"

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-static/range {v5 .. v11}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->record$default(Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputTrace;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputEvent;Ll60/a;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getInputTrace()Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputTrace;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/16 v6, 0x8

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    move-object v1, p0

    .line 44
    move-object v3, p2

    .line 45
    invoke-static/range {v1 .. v7}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->logFillBlankChange$default(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputTrace;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputEvent;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static final logSpellProgramChange$lambda$0(Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-direct {p1, p2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->inputLogValue(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p1, p3}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->inputLogValue(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p1, p2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->inputLogFlags(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-direct {p1, p3}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->inputLogFlags(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "reason="

    .line 23
    .line 24
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, " before="

    .line 31
    .line 32
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p0, " after="

    .line 39
    .line 40
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p0, " beforeFlags={"

    .line 47
    .line 48
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p0, "} afterFlags={"

    .line 55
    .line 56
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p0, "}"

    .line 63
    .line 64
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static synthetic m(Ll60/l;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->handleSpellAction$lambda$3(Ll60/l;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final moveCurrentCardHintToWord(Lcc/d;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getCard()Lcc/d;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3, p1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getSpellStateHolder()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;->getState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    instance-of v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    move-object v2, p1

    .line 44
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 45
    .line 46
    :cond_3
    if-nez v2, :cond_4

    .line 47
    .line 48
    return v1

    .line 49
    :cond_4
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getHintState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;->Chunks:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;

    .line 54
    .line 55
    if-eq p1, v3, :cond_5

    .line 56
    .line 57
    return v1

    .line 58
    :cond_5
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getSpellStateHolder()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->onChunkHintCompleted(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p1, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;->setState$biz_ui_release(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;)V

    .line 69
    .line 70
    .line 71
    const-string p1, "hint_chunk_completed"

    .line 72
    .line 73
    invoke-direct {p0, v0, v2, p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->logSpellProgramChange(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    return p1
.end method

.method public static synthetic n(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputEvent;Ljava/lang/Integer;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->onSpellAction$lambda$4$1(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputEvent;Ljava/lang/Integer;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o()Lm50/g2;
    .locals 1

    .line 1
    invoke-static {}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->onSpellAction$lambda$2()Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic onSpellAction$default(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction;Ly90/s0;Ll60/a;Ll60/l;Ll60/a;Ll60/a;Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputEvent;Ll60/p;ILjava/lang/Object;)V
    .locals 9

    .line 1
    and-int/lit8 v0, p9, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p3, Lcom/baicizhan/app/biz/ui/feature/study/delegate/t;

    .line 6
    .line 7
    invoke-direct {p3}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/t;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    move-object v3, p3

    .line 11
    and-int/lit8 p3, p9, 0x8

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    new-instance p4, Lcom/baicizhan/app/biz/ui/feature/study/delegate/u;

    .line 16
    .line 17
    invoke-direct {p4}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/u;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_1
    move-object v4, p4

    .line 21
    and-int/lit8 p3, p9, 0x10

    .line 22
    .line 23
    if-eqz p3, :cond_2

    .line 24
    .line 25
    new-instance p5, Lcom/baicizhan/app/biz/ui/feature/study/delegate/v;

    .line 26
    .line 27
    invoke-direct {p5}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/v;-><init>()V

    .line 28
    .line 29
    .line 30
    :cond_2
    move-object v5, p5

    .line 31
    and-int/lit8 p3, p9, 0x20

    .line 32
    .line 33
    if-eqz p3, :cond_3

    .line 34
    .line 35
    new-instance p3, Lcom/baicizhan/app/biz/ui/feature/study/delegate/w;

    .line 36
    .line 37
    invoke-direct {p3}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/w;-><init>()V

    .line 38
    .line 39
    .line 40
    move-object v6, p3

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    move-object v6, p6

    .line 43
    :goto_0
    and-int/lit8 p3, p9, 0x40

    .line 44
    .line 45
    if-eqz p3, :cond_4

    .line 46
    .line 47
    const/4 p3, 0x0

    .line 48
    move-object v7, p3

    .line 49
    :goto_1
    move-object v0, p0

    .line 50
    move-object v1, p1

    .line 51
    move-object v2, p2

    .line 52
    move-object/from16 v8, p8

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    move-object/from16 v7, p7

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :goto_2
    invoke-virtual/range {v0 .. v8}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->onSpellAction(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction;Ly90/s0;Ll60/a;Ll60/l;Ll60/a;Ll60/a;Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputEvent;Ll60/p;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private static final onSpellAction$lambda$0()Lm50/g2;
    .locals 1

    .line 1
    sget-object v0, Lm50/g2;->a:Lm50/g2;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final onSpellAction$lambda$1(Z)Lm50/g2;
    .locals 0

    .line 1
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final onSpellAction$lambda$2()Lm50/g2;
    .locals 1

    .line 1
    sget-object v0, Lm50/g2;->a:Lm50/g2;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final onSpellAction$lambda$3()Lm50/g2;
    .locals 1

    .line 1
    sget-object v0, Lm50/g2;->a:Lm50/g2;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final onSpellAction$lambda$4(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction;Ly90/s0;Ll60/a;Ll60/l;Ll60/a;Ll60/a;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputTrace;Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputEvent;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;Lkotlin/jvm/internal/Ref$ObjectRef;Ll60/p;Ljava/lang/Integer;)Lm50/g2;
    .locals 15

    .line 1
    move-object/from16 v10, p9

    .line 2
    .line 3
    const-string v9, "STATE"

    .line 4
    .line 5
    const-string v11, "SUBMIT"

    .line 6
    .line 7
    const/4 v12, 0x0

    .line 8
    :try_start_0
    new-instance v8, Lcom/baicizhan/app/biz/ui/feature/study/delegate/i;

    .line 9
    .line 10
    move-object/from16 v13, p12

    .line 11
    .line 12
    move-object/from16 v0, p13

    .line 13
    .line 14
    invoke-direct {v8, v13, v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/i;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ll60/p;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    move-object/from16 v2, p2

    .line 20
    .line 21
    move-object/from16 v3, p3

    .line 22
    .line 23
    move-object/from16 v4, p4

    .line 24
    .line 25
    move-object/from16 v5, p5

    .line 26
    .line 27
    move-object/from16 v6, p6

    .line 28
    .line 29
    move-object/from16 v7, p7

    .line 30
    .line 31
    :try_start_1
    invoke-direct/range {v1 .. v8}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->handleSpellAction(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction;Ly90/s0;Ll60/a;Ll60/l;Ll60/a;Ll60/a;Ll60/p;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    :try_start_2
    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    .line 37
    if-eqz p8, :cond_0

    .line 38
    .line 39
    invoke-virtual/range {p8 .. p8}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getSpellStateHolder()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;->getState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    :cond_0
    move-object v3, v12

    .line 50
    sget-object v12, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;

    .line 51
    .line 52
    invoke-virtual {v12}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->decisions()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$Submit;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$Submit;

    .line 57
    .line 58
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v11, v9

    .line 66
    :goto_0
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/j;

    .line 67
    .line 68
    move-object v4, p0

    .line 69
    move-object/from16 v6, p10

    .line 70
    .line 71
    move-object/from16 v1, p11

    .line 72
    .line 73
    move-object/from16 v7, p14

    .line 74
    .line 75
    move-object v9, v2

    .line 76
    move-object v8, v13

    .line 77
    move-object/from16 v2, p1

    .line 78
    .line 79
    invoke-direct/range {v0 .. v9}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/j;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputEvent;Ljava/lang/Integer;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v12, v10, v11, v6, v0}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->record(Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputTrace;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputEvent;Ll60/a;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v2, v10, v1, v3, v6}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->logFillBlankChange(Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputTrace;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputEvent;)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 89
    .line 90
    return-object p0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    move-object/from16 v6, p10

    .line 93
    .line 94
    move-object/from16 v1, p11

    .line 95
    .line 96
    move-object v3, v9

    .line 97
    move-object v9, v2

    .line 98
    move-object/from16 v2, p1

    .line 99
    .line 100
    :goto_1
    move-object v13, v0

    .line 101
    goto :goto_2

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    move-object/from16 v6, p10

    .line 104
    .line 105
    move-object v3, v9

    .line 106
    move-object v9, v2

    .line 107
    move-object v2, v1

    .line 108
    move-object/from16 v1, p11

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_2
    move-exception v0

    .line 112
    move-object/from16 v2, p1

    .line 113
    .line 114
    move-object/from16 v6, p10

    .line 115
    .line 116
    move-object/from16 v1, p11

    .line 117
    .line 118
    move-object v3, v9

    .line 119
    move-object/from16 v9, p2

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :goto_2
    if-eqz p8, :cond_2

    .line 123
    .line 124
    invoke-virtual/range {p8 .. p8}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getSpellStateHolder()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;->getState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    :cond_2
    sget-object v14, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;

    .line 135
    .line 136
    invoke-virtual {v14}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->decisions()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$Submit;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction$Submit;

    .line 141
    .line 142
    invoke-static {v9, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    move-object v11, v3

    .line 150
    :goto_3
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/j;

    .line 151
    .line 152
    move-object v4, p0

    .line 153
    move-object/from16 v8, p12

    .line 154
    .line 155
    move-object/from16 v7, p14

    .line 156
    .line 157
    move-object v3, v12

    .line 158
    invoke-direct/range {v0 .. v9}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/j;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputEvent;Ljava/lang/Integer;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v14, v10, v11, v6, v0}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->record(Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputTrace;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputEvent;Ll60/a;)V

    .line 162
    .line 163
    .line 164
    invoke-direct {v2, v10, v1, v3, v6}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->logFillBlankChange(Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputTrace;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputEvent;)V

    .line 165
    .line 166
    .line 167
    throw v13
.end method

.method private static final onSpellAction$lambda$4$0(Lkotlin/jvm/internal/Ref$ObjectRef;Ll60/p;ZLjava/lang/Integer;)Lm50/g2;
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p1, p0, p3}, Ll60/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final onSpellAction$lambda$4$1(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputEvent;Ljava/lang/Integer;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-direct {p1, p0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->inputLogFlags(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->inputLogFlags(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v2, v0

    .line 18
    :goto_1
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    const-string v2, "="

    .line 25
    .line 26
    :cond_2
    iget-object p3, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 27
    .line 28
    if-eqz p5, :cond_3

    .line 29
    .line 30
    invoke-virtual {p5}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputEvent;->getTrace()Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputTrace;

    .line 31
    .line 32
    .line 33
    move-result-object p5

    .line 34
    if-eqz p5, :cond_3

    .line 35
    .line 36
    invoke-virtual {p5}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputTrace;->getQuestion()I

    .line 37
    .line 38
    .line 39
    move-result p5

    .line 40
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p5

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move-object p5, v0

    .line 46
    :goto_2
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 47
    .line 48
    invoke-interface {v3}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;

    .line 53
    .line 54
    invoke-direct {p1, v3}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->cardOrNull(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;)Lcc/d;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    invoke-virtual {v3}, Lcc/d;->j()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move-object v3, v0

    .line 70
    :goto_3
    iget-object p7, p7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-direct {p1, p8}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->inputLogDescription(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p8

    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    invoke-direct {p1, p0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->inputLogValue(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    move-object p0, v0

    .line 84
    :goto_4
    if-eqz p2, :cond_6

    .line 85
    .line 86
    invoke-direct {p1, p2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->inputLogValue(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string p2, "reason="

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p2, " branch="

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p2, " sourceSeq="

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string p2, " currentSeq="

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p2, " nowSeq="

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string p2, " verdict="

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string p2, " action="

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string p2, " before="

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string p0, " after="

    .line 160
    .line 161
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string p0, " beforeFlags={"

    .line 168
    .line 169
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string p0, "} afterFlags={"

    .line 176
    .line 177
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string p0, "}"

    .line 184
    .line 185
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0
.end method

.method public static synthetic p(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->logFillBlankChange$lambda$0(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellFillBlankState;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final patchSpellDisplayPreferences(ZZ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    check-cast v1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v3

    .line 18
    :goto_0
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getImageEnabled()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    move/from16 v10, p1

    .line 28
    .line 29
    if-eq v2, v10, :cond_2

    .line 30
    .line 31
    move v2, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move v2, v4

    .line 34
    :goto_1
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getSpellSplitWord()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    move/from16 v11, p2

    .line 39
    .line 40
    if-eq v6, v11, :cond_3

    .line 41
    .line 42
    move v4, v5

    .line 43
    :cond_3
    if-nez v2, :cond_4

    .line 44
    .line 45
    if-nez v4, :cond_4

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 49
    .line 50
    invoke-interface {v2}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    instance-of v4, v2, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 55
    .line 56
    if-eqz v4, :cond_5

    .line 57
    .line 58
    move-object v3, v2

    .line 59
    check-cast v3, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 60
    .line 61
    :cond_5
    move-object v6, v3

    .line 62
    if-nez v6, :cond_6

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_6
    invoke-virtual {v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getCard()Lcc/d;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getCard()Lcc/d;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_7

    .line 78
    .line 79
    :goto_2
    return-void

    .line 80
    :cond_7
    iget-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 81
    .line 82
    const/16 v18, 0x7e7

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    invoke-static/range {v6 .. v19}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;Lcc/d;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;ZZZLjava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;Ljava/lang/String;ZLcom/baicizhan/app/biz/ui/component/spelling/SpellingInputTrace;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/w;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private final patchTopHudTitle(Lcc/d;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->faceKey:Lcc/d;

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    iget-object v0, v1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->resourceCache:Landroidx/collection/MutableIntObjectMap;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcc/d;->m()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v0, v3}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lw4/d1;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_1
    iget-object v3, v1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->preferences:Lcc/t;

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_2
    :try_start_0
    invoke-direct {v1, v2, v0, v3}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->buildFaceOrPlaceholder(Lcc/d;Lw4/d1;Lcc/t;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;

    .line 38
    .line 39
    .line 40
    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    instance-of v3, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getProgressCardTitle()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    move-object v8, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    instance-of v3, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 54
    .line 55
    if-eqz v3, :cond_7

    .line 56
    .line 57
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getProgressCardTitle()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_0

    .line 64
    :goto_1
    iget-object v0, v1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 65
    .line 66
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;

    .line 71
    .line 72
    instance-of v4, v3, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 73
    .line 74
    if-eqz v4, :cond_5

    .line 75
    .line 76
    check-cast v3, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getCard()Lcc/d;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v4, v2}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    const/16 v17, 0x3fdf

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    move-object v2, v3

    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    invoke-static/range {v2 .. v18}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;Lcc/d;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;ZZLcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZZLjava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :goto_2
    move-object v3, v2

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    move-object v2, v3

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    instance-of v4, v3, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 116
    .line 117
    if-eqz v4, :cond_6

    .line 118
    .line 119
    check-cast v3, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getCard()Lcc/d;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v4, v2}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_4

    .line 130
    .line 131
    const/16 v14, 0x6ff

    .line 132
    .line 133
    const/4 v15, 0x0

    .line 134
    move-object v2, v3

    .line 135
    const/4 v3, 0x0

    .line 136
    const/4 v4, 0x0

    .line 137
    const/4 v5, 0x0

    .line 138
    const/4 v6, 0x0

    .line 139
    const/4 v7, 0x0

    .line 140
    move-object v11, v8

    .line 141
    const/4 v8, 0x0

    .line 142
    const/4 v9, 0x0

    .line 143
    const/4 v10, 0x0

    .line 144
    const/4 v12, 0x0

    .line 145
    const/4 v13, 0x0

    .line 146
    invoke-static/range {v2 .. v15}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;Lcc/d;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;ZZZLjava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;Ljava/lang/String;ZLcom/baicizhan/app/biz/ui/component/spelling/SpellingInputTrace;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    goto :goto_2

    .line 151
    :cond_6
    :goto_3
    invoke-interface {v0, v3}, Lkotlinx/coroutines/flow/w;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    :goto_4
    return-void

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    iget-object v3, v1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->logError:Ll60/p;

    .line 157
    .line 158
    invoke-virtual {v2}, Lcc/d;->l()Lcom/baicizhan/app/study/engine/contract/model/QuestionType;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v2}, Lcc/d;->m()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    new-instance v5, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string v6, "patch question face top HUD failed type="

    .line 172
    .line 173
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v4, " topicId="

    .line 180
    .line 181
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-interface {v3, v2, v0}, Ll60/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :catch_0
    move-exception v0

    .line 196
    throw v0
.end method

.method private final play(Ly90/s0;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->sessionAudioActive:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->preferences:Lcc/t;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 12
    .line 13
    invoke-interface {v1}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;

    .line 18
    .line 19
    invoke-static {v1, p2, v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt;->audioRequest(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget;Lcc/t;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioRequest;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_2

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->playRequest(Ly90/s0;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioRequest;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final playAudioAndAwait(Ljava/lang/String;Ll60/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll60/a<",
            "Lm50/g2;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lm50/g2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v2, p3, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$playAudioAndAwait$1;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    move-object v2, p3

    .line 6
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$playAudioAndAwait$1;

    .line 7
    .line 8
    iget v3, v2, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$playAudioAndAwait$1;->label:I

    .line 9
    .line 10
    const/high16 v4, -0x80000000

    .line 11
    .line 12
    and-int v5, v3, v4

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    sub-int/2addr v3, v4

    .line 17
    iput v3, v2, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$playAudioAndAwait$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v2, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$playAudioAndAwait$1;

    .line 22
    .line 23
    invoke-direct {v2, p0, p3}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$playAudioAndAwait$1;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, v6, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$playAudioAndAwait$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->l()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    iget v2, v6, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$playAudioAndAwait$1;->label:I

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v4, :cond_3

    .line 42
    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    if-ne v2, v8, :cond_1

    .line 46
    .line 47
    iget-object v2, v6, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$playAudioAndAwait$1;->L$3:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 50
    .line 51
    iget-object v2, v6, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$playAudioAndAwait$1;->L$2:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, v6, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$playAudioAndAwait$1;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Ll60/a;

    .line 58
    .line 59
    iget-object v2, v6, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$playAudioAndAwait$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_2
    iget-object v2, v6, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$playAudioAndAwait$1;->L$1:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Ll60/a;

    .line 79
    .line 80
    iget-object v3, v6, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$playAudioAndAwait$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object v4, v2

    .line 88
    move-object v10, v3

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    iget-object v2, v6, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$playAudioAndAwait$1;->L$1:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Ll60/a;

    .line 93
    .line 94
    iget-object v4, v6, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$playAudioAndAwait$1;->L$0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v4, Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object v5, v2

    .line 102
    move-object v2, v4

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    invoke-static {v0}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->audioPlayer:Lfa/x;

    .line 108
    .line 109
    invoke-interface {v0}, Lfa/x;->stop()V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$playAudioAndAwait$3;

    .line 113
    .line 114
    invoke-direct {v0, p0, v9}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$playAudioAndAwait$3;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Lkotlin/coroutines/Continuation;)V

    .line 115
    .line 116
    .line 117
    iput-object p1, v6, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$playAudioAndAwait$1;->L$0:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object p2, v6, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$playAudioAndAwait$1;->L$1:Ljava/lang/Object;

    .line 120
    .line 121
    iput v4, v6, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$playAudioAndAwait$1;->label:I

    .line 122
    .line 123
    const-wide/16 v10, 0x1f4

    .line 124
    .line 125
    invoke-static {v10, v11, v0, v6}, Ly90/y3;->e(JLl60/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-ne v0, v7, :cond_5

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    move-object v2, p1

    .line 133
    move-object v5, p2

    .line 134
    :goto_2
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->resolveLearningMediaUC:Lk9/w0;

    .line 135
    .line 136
    invoke-static {v2}, Lz50/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iput-object v4, v6, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$playAudioAndAwait$1;->L$0:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v5, v6, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$playAudioAndAwait$1;->L$1:Ljava/lang/Object;

    .line 143
    .line 144
    iput v3, v6, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$playAudioAndAwait$1;->label:I

    .line 145
    .line 146
    invoke-virtual {v0, v2, v6}, Lk9/w0;->d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-ne v0, v7, :cond_6

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    move-object v10, v2

    .line 154
    move-object v4, v5

    .line 155
    :goto_3
    move-object v2, v0

    .line 156
    check-cast v2, Ljava/lang/String;

    .line 157
    .line 158
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 159
    .line 160
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->audioPlayer:Lfa/x;

    .line 164
    .line 165
    invoke-interface {v0}, Lfa/x;->getState()Lkotlinx/coroutines/flow/j0;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$playAudioAndAwait$4;

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    move-object v1, p0

    .line 173
    invoke-direct/range {v0 .. v5}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$playAudioAndAwait$4;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Ll60/a;Lkotlin/coroutines/Continuation;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v11, v0}, Lkotlinx/coroutines/flow/k;->E1(Lkotlinx/coroutines/flow/j0;Ll60/p;)Lkotlinx/coroutines/flow/j0;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v5, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$playAudioAndAwait$5;

    .line 181
    .line 182
    invoke-direct {v5, p0, v3, v4, v9}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$playAudioAndAwait$5;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Lkotlin/jvm/internal/Ref$BooleanRef;Ll60/a;Lkotlin/coroutines/Continuation;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v5}, Lkotlinx/coroutines/flow/k;->v1(Lkotlinx/coroutines/flow/i;Ll60/p;)Lkotlinx/coroutines/flow/i;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v5, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$playAudioAndAwait$6;

    .line 190
    .line 191
    invoke-direct {v5, v9}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$playAudioAndAwait$6;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v10}, Lz50/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    iput-object v9, v6, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$playAudioAndAwait$1;->L$0:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {v4}, Lz50/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    iput-object v4, v6, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$playAudioAndAwait$1;->L$1:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {v2}, Lz50/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iput-object v2, v6, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$playAudioAndAwait$1;->L$2:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-static {v3}, Lz50/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iput-object v2, v6, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$playAudioAndAwait$1;->L$3:Ljava/lang/Object;

    .line 217
    .line 218
    iput v8, v6, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$playAudioAndAwait$1;->label:I

    .line 219
    .line 220
    invoke-static {v0, v5, v6}, Lkotlinx/coroutines/flow/k;->H0(Lkotlinx/coroutines/flow/i;Ll60/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-ne v0, v7, :cond_7

    .line 225
    .line 226
    :goto_4
    return-object v7

    .line 227
    :cond_7
    :goto_5
    sget-object v0, Lm50/g2;->a:Lm50/g2;

    .line 228
    .line 229
    return-object v0
.end method

.method public static synthetic playAudioAndAwait$default(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Ljava/lang/String;Ll60/a;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    new-instance p2, Lcom/baicizhan/app/biz/ui/feature/study/delegate/p;

    .line 6
    .line 7
    invoke-direct {p2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/p;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->playAudioAndAwait(Ljava/lang/String;Ll60/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static final playAudioAndAwait$lambda$0()Lm50/g2;
    .locals 1

    .line 1
    sget-object v0, Lm50/g2;->a:Lm50/g2;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final playAudioAndAwait$notifyPlaybackStarted(Lkotlin/jvm/internal/Ref$BooleanRef;Ll60/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ll60/a<",
            "Lm50/g2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 7
    .line 8
    invoke-interface {p1}, Ll60/a;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private final playCakeCopyChunkAudio(Ly90/s0;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;I)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->getChunks()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p3}, Lo50/r0;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    check-cast p3, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkUiModel;

    .line 14
    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    goto :goto_5

    .line 18
    :cond_0
    invoke-virtual {p2}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getPhoneticAccent()Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    aget p2, v0, p2

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eq p2, v0, :cond_5

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    if-ne p2, v0, :cond_4

    .line 36
    .line 37
    invoke-virtual {p3}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkUiModel;->getAudioUkUrl()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    invoke-static {p2}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object p2, v1

    .line 51
    :goto_0
    if-nez p2, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    :goto_1
    move-object v1, p2

    .line 55
    goto :goto_4

    .line 56
    :cond_3
    :goto_2
    invoke-virtual {p3}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkUiModel;->getAudioUsUrl()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_8

    .line 61
    .line 62
    invoke-static {p2}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-nez p3, :cond_8

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 70
    .line 71
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_5
    invoke-virtual {p3}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkUiModel;->getAudioUsUrl()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_7

    .line 80
    .line 81
    invoke-static {p2}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_6

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_6
    move-object p2, v1

    .line 89
    :goto_3
    if-nez p2, :cond_2

    .line 90
    .line 91
    :cond_7
    invoke-virtual {p3}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellChunkUiModel;->getAudioUkUrl()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-eqz p2, :cond_8

    .line 96
    .line 97
    invoke-static {p2}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-nez p3, :cond_8

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_8
    :goto_4
    if-nez v1, :cond_9

    .line 105
    .line 106
    :goto_5
    return-void

    .line 107
    :cond_9
    new-instance p2, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioRequest;

    .line 108
    .line 109
    new-instance p3, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioClip;

    .line 110
    .line 111
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;->Phonetic:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;

    .line 112
    .line 113
    invoke-direct {p3, v1, v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioClip;-><init>(Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p3}, Lo50/g0;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-direct {p2, p3}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioRequest;-><init>(Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->playRequest(Ly90/s0;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioRequest;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private final playCakeCopyCompletionAudio(Ly90/s0;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;)V
    .locals 4

    .line 1
    invoke-static {}, Lo50/g0;->j()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->preferences:Lcc/t;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$Word;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$Word;

    .line 11
    .line 12
    invoke-static {p2, v3, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt;->audioRequest(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget;Lcc/t;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioRequest;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioRequest;->getClips()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v2

    .line 24
    :goto_0
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_1
    check-cast v1, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-virtual {p2}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->getMeaningAudioUrl()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-eqz p2, :cond_4

    .line 44
    .line 45
    invoke-static {p2}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    move-object v2, p2

    .line 52
    :cond_3
    if-eqz v2, :cond_4

    .line 53
    .line 54
    new-instance p2, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioClip;

    .line 55
    .line 56
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;->Phonetic:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;

    .line 57
    .line 58
    invoke-direct {p2, v2, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioClip;-><init>(Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_4
    invoke-static {v0}, Lo50/g0;->b(Ljava/util/List;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    move-object v0, p2

    .line 69
    check-cast v0, Ljava/util/Collection;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_5

    .line 76
    .line 77
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioRequest;

    .line 78
    .line 79
    invoke-direct {v0, p2}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioRequest;-><init>(Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, p1, v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->playRequest(Ly90/s0;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioRequest;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    return-void
.end method

.method private final playEntryAudio(Ly90/s0;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->sessionAudioActive:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->currentPresentationSeq()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->foregroundPresentationSeq:Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne v1, v2, :cond_6

    .line 26
    .line 27
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->entryAudioRequestedPresentationSeq:Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ne v1, v2, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->preferences:Lcc/t;

    .line 44
    .line 45
    if-nez v1, :cond_4

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    iget-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 49
    .line 50
    invoke-interface {v2}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;

    .line 55
    .line 56
    invoke-static {v2, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt;->entryAudioRequest(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;Lcc/t;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioRequest;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_5

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_5
    iput-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->entryAudioRequestedPresentationSeq:Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-direct {p0, p1, v1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->playRequest(Ly90/s0;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioRequest;)V

    .line 66
    .line 67
    .line 68
    :cond_6
    :goto_1
    return-void
.end method

.method private static final playInlineAudio$lambda$0(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Ljava/lang/String;Z)Lm50/g2;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 p1, 0x0

    .line 5
    :goto_0
    invoke-direct {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->setInlineAudioPlayingSource(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 9
    .line 10
    return-object p0
.end method

.method private final playRequest(Ly90/s0;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioRequest;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->sessionAudioActive:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p2}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioRequest;->getClips()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lo50/r0;->L2(Ljava/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioClip;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->cardSpellHintPlaybackSession:Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellHintPlaybackSession;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->audioJob:Ly90/n2;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-static {v2, v1, v3, v1}, Ly90/n2;->s2(Ly90/n2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget v2, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->audioGeneration:I

    .line 31
    .line 32
    add-int/lit8 v7, v2, 0x1

    .line 33
    .line 34
    iput v7, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->audioGeneration:I

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->currentPresentationSeq()Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;->Phonetic:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {p0, v2, v3}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->setAudioPlaying(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;Z)V

    .line 44
    .line 45
    .line 46
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;->Sentence:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;

    .line 47
    .line 48
    invoke-direct {p0, v2, v3}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->setAudioPlaying(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;Z)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->setInlineAudioPlayingSource(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioClip;->getIndicator()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->pendingAudioIndicator:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;

    .line 59
    .line 60
    new-instance v4, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$playRequest$1;

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    move-object v6, p0

    .line 64
    move-object v5, p2

    .line 65
    invoke-direct/range {v4 .. v9}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$playRequest$1;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioRequest;Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;ILjava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    .line 66
    .line 67
    .line 68
    move-object p2, v6

    .line 69
    const/4 v5, 0x3

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    move-object v1, p1

    .line 74
    invoke-static/range {v1 .. v6}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p2, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->audioJob:Ly90/n2;

    .line 79
    .line 80
    return-void
.end method

.method private final playUrl(Ly90/s0;Ljava/lang/String;Ll60/l;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly90/s0;",
            "Ljava/lang/String;",
            "Ll60/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lm50/g2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->sessionAudioActive:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->audioJob:Ly90/n2;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {v0, v3, v1, v3}, Ly90/n2;->s2(Ly90/n2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->audioGeneration:I

    .line 16
    .line 17
    add-int/2addr v1, v0

    .line 18
    iput v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->audioGeneration:I

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->currentPresentationSeq()Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v4, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;->Phonetic:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {p0, v4, v5}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->setAudioPlaying(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;Z)V

    .line 28
    .line 29
    .line 30
    sget-object v4, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;->Sentence:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;

    .line 31
    .line 32
    invoke-direct {p0, v4, v5}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->setAudioPlaying(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;Z)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v3}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->setInlineAudioPlayingSource(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->pendingAudioIndicator:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;

    .line 39
    .line 40
    new-instance v9, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$playUrl$2;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    move-object v2, p0

    .line 44
    move-object v4, p2

    .line 45
    move-object v5, p3

    .line 46
    move-object v3, v0

    .line 47
    move-object v0, v9

    .line 48
    invoke-direct/range {v0 .. v6}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$playUrl$2;-><init>(ILcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Ljava/lang/Integer;Ljava/lang/String;Ll60/l;Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    const/4 v10, 0x3

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    move-object v6, p1

    .line 56
    invoke-static/range {v6 .. v11}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->audioJob:Ly90/n2;

    .line 61
    .line 62
    return-void
.end method

.method public static synthetic playUrl$default(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Ly90/s0;Ljava/lang/String;Ll60/l;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    new-instance p3, Lcom/baicizhan/app/biz/ui/feature/study/delegate/x;

    .line 6
    .line 7
    invoke-direct {p3}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/x;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->playUrl(Ly90/s0;Ljava/lang/String;Ll60/l;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final playUrl$lambda$0(Z)Lm50/g2;
    .locals 0

    .line 1
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final prefetchWikiResources$lambda$1(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Ly90/n2;Ljava/lang/Throwable;)Lm50/g2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->wikiResourcePrefetchJobs:Ljava/util/Set;

    .line 2
    .line 3
    check-cast p0, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic prepare$biz_ui_release$default(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Lcc/d;ILcom/baicizhan/app/biz/ui/feature/study/model/StudyContentContext;Lcc/t;Ly90/s0;Ljava/util/Map;Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;ZILjava/lang/Object;)V
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Lo50/l1;->z()Ljava/util/Map;

    move-result-object v1

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move-object v9, v1

    goto :goto_1

    :cond_1
    move-object/from16 v9, p7

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move v10, v0

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    goto :goto_3

    :cond_2
    move/from16 v10, p8

    goto :goto_2

    .line 4
    :goto_3
    invoke-virtual/range {v2 .. v10}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->prepare$biz_ui_release(Lcc/d;ILcom/baicizhan/app/biz/ui/feature/study/model/StudyContentContext;Lcc/t;Ly90/s0;Ljava/util/Map;Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;Z)V

    return-void
.end method

.method public static synthetic prepare$biz_ui_release$default(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Lcc/d;ILcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;Lcc/t;Ly90/s0;Ljava/util/Map;Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;ZILjava/lang/Object;)V
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    .line 1
    invoke-static {}, Lo50/l1;->z()Ljava/util/Map;

    move-result-object v1

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move-object v9, v1

    goto :goto_1

    :cond_1
    move-object/from16 v9, p7

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move v10, v0

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    goto :goto_3

    :cond_2
    move/from16 v10, p8

    goto :goto_2

    .line 2
    :goto_3
    invoke-virtual/range {v2 .. v10}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->prepare$biz_ui_release(Lcc/d;ILcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;Lcc/t;Ly90/s0;Ljava/util/Map;Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;Z)V

    return-void
.end method

.method private static final prepare$lambda$0()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "reason=face_reused"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final prepare$lambda$1(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Lcc/d;ZZZ)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->faceKey:Lcc/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcc/d;->j()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->faceKey:Lcc/d;

    .line 16
    .line 17
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "reason=rebuild previousSeq="

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, " sameCard="

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, " sameContext="

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p0, " samePrefs="

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p0, " sameCorrection="

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static synthetic q(Z)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->onSpellAction$lambda$1(Z)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r(Z)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->playUrl$lambda$0(Z)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final rebuild(Lcc/d;Ly90/s0;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->faceJob:Ly90/n2;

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
    iput-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->foregroundPresentationSeq:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->entryAudioRequestedPresentationSeq:Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->stopAudio()V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->preferences:Lcc/t;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->resourceCache:Landroidx/collection/MutableIntObjectMap;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcc/d;->m()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lw4/d1;

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    :try_start_0
    invoke-direct {p0, p1, v0, v4}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->buildFaceOrPlaceholder(Lcc/d;Lw4/d1;Lcc/t;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;

    .line 36
    .line 37
    .line 38
    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    invoke-direct {p0, p1, v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->failed(Lcc/d;Ljava/lang/Throwable;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Failed;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->faceKey:Lcc/d;

    .line 46
    .line 47
    invoke-static {v1, p1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->setFaceState(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->legacyPreviousWikiPrefetchTopicIds(Lcc/d;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->prefetchWikiResources$biz_ui_release(Ljava/util/List;Ly90/s0;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void

    .line 64
    :catch_0
    move-exception v0

    .line 65
    move-object p1, v0

    .line 66
    throw p1

    .line 67
    :cond_2
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Loading;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Loading;-><init>(Lcc/d;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->setFaceState(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$rebuild$1;

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    move-object v5, p0

    .line 79
    move-object v6, p1

    .line 80
    move-object v7, p2

    .line 81
    invoke-direct/range {v3 .. v8}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$rebuild$1;-><init>(Lcc/t;Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Lcc/d;Ly90/s0;Lkotlin/coroutines/Continuation;)V

    .line 82
    .line 83
    .line 84
    move-object p1, v5

    .line 85
    move-object v5, v7

    .line 86
    const/4 v9, 0x3

    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    move-object v8, v3

    .line 91
    invoke-static/range {v5 .. v10}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iput-object p2, p1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->faceJob:Ly90/n2;

    .line 96
    .line 97
    return-void
.end method

.method private final reportCardSpellExplanationIfShown(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Lcc/d;Ly90/s0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getErrorTipsPresentation()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;->Expanded:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getErrorTipsPresentation()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getErrorTips()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->spellingTracker:Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTracker;

    .line 28
    .line 29
    iget-object p2, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->trackingContext:Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;

    .line 30
    .line 31
    invoke-virtual {p1, p2, p3, p4}, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTracker;->onExplanationShown(Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;Lcc/d;Ly90/s0;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private static final resetSpellForWikiReturn$lambda$0(Lcc/d;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcc/d;->j()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "reason=wiki_reset_ignored expectedSeq="

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private final retainCardSpellOriginalReentry(Lcc/d;Lcc/d;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getSpellStateHolder()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;->getState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v1, v2

    .line 30
    :goto_1
    instance-of v3, v1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    check-cast v1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 35
    .line 36
    move-object v8, v1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v8, v2

    .line 39
    :goto_2
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->retainedCardSpellErrorTips:Ljava/util/List;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getCard()Lcc/d;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_3
    move-object v5, p1

    .line 50
    move-object v6, p2

    .line 51
    move-object v7, v2

    .line 52
    invoke-virtual/range {v3 .. v8}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->resolveOriginalReentryErrorTips$biz_ui_release(Ljava/util/List;Lcc/d;Lcc/d;Lcc/d;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->retainedCardSpellErrorTips:Ljava/util/List;

    .line 57
    .line 58
    return-void
.end method

.method public static synthetic s(Lkotlin/jvm/internal/Ref$ObjectRef;Ll60/p;ZLjava/lang/Integer;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->onSpellAction$lambda$4$0(Lkotlin/jvm/internal/Ref$ObjectRef;Ll60/p;ZLjava/lang/Integer;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic selectOption$default(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Ljava/lang/String;Ly90/s0;Ll60/l;Ll60/p;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    new-instance p3, Lcom/baicizhan/app/biz/ui/feature/study/delegate/k;

    .line 6
    .line 7
    invoke-direct {p3}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/k;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->selectOption(Ljava/lang/String;Ly90/s0;Ll60/l;Ll60/p;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final selectOption$lambda$0(Z)Lm50/g2;
    .locals 0

    .line 1
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 2
    .line 3
    return-object p0
.end method

.method private final setAudioPlaying(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;Z)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;

    .line 10
    .line 11
    instance-of v3, v2, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$WhenMappings;->$EnumSwitchMapping$3:[I

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    aget v3, v3, v6

    .line 24
    .line 25
    if-eq v3, v5, :cond_1

    .line 26
    .line 27
    if-ne v3, v4, :cond_0

    .line 28
    .line 29
    move-object v6, v2

    .line 30
    check-cast v6, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 31
    .line 32
    const/16 v21, 0x37ff

    .line 33
    .line 34
    const/16 v22, 0x0

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    const/16 v17, 0x0

    .line 48
    .line 49
    const/16 v19, 0x0

    .line 50
    .line 51
    const/16 v20, 0x0

    .line 52
    .line 53
    move/from16 v18, p2

    .line 54
    .line 55
    invoke-static/range {v6 .. v22}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;Lcc/d;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;ZZLcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZZLjava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 61
    .line 62
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_1
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 67
    .line 68
    const/16 v17, 0x3bff

    .line 69
    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v14, 0x0

    .line 83
    const/4 v15, 0x0

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    move/from16 v13, p2

    .line 87
    .line 88
    invoke-static/range {v2 .. v18}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;Lcc/d;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;ZZLcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZZLjava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    instance-of v3, v2, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 94
    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$WhenMappings;->$EnumSwitchMapping$3:[I

    .line 98
    .line 99
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    aget v3, v3, v6

    .line 104
    .line 105
    if-eq v3, v5, :cond_4

    .line 106
    .line 107
    if-ne v3, v4, :cond_3

    .line 108
    .line 109
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 113
    .line 114
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 115
    .line 116
    .line 117
    throw v1

    .line 118
    :cond_4
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 119
    .line 120
    const/16 v14, 0x5ff

    .line 121
    .line 122
    const/4 v15, 0x0

    .line 123
    const/4 v3, 0x0

    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v10, 0x0

    .line 131
    const/4 v11, 0x0

    .line 132
    const/4 v13, 0x0

    .line 133
    move/from16 v12, p2

    .line 134
    .line 135
    invoke-static/range {v2 .. v15}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;Lcc/d;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;ZZZLjava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;Ljava/lang/String;ZLcom/baicizhan/app/biz/ui/component/spelling/SpellingInputTrace;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    :goto_0
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/w;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    return-void
.end method

.method private final setFaceState(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->retainedCardSpellErrorTips:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v2, :cond_4

    .line 8
    .line 9
    invoke-direct/range {p0 .. p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->cardOrNull(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;)Lcc/d;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->faceKey:Lcc/d;

    .line 14
    .line 15
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_4

    .line 20
    .line 21
    instance-of v3, v1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    move-object v3, v1

    .line 27
    check-cast v3, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v3, v4

    .line 31
    :goto_0
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getSpellStateHolder()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {v5}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;->getState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v5, v4

    .line 45
    :goto_1
    instance-of v6, v5, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 46
    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    check-cast v5, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-object v5, v4

    .line 53
    :goto_2
    if-eqz v5, :cond_3

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getSpellStateHolder()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v6, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;

    .line 60
    .line 61
    invoke-virtual {v6, v5, v2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->restoreOriginalReentry$biz_ui_release(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;Ljava/util/List;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v3, v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;->setState$biz_ui_release(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    instance-of v2, v1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Loading;

    .line 69
    .line 70
    if-nez v2, :cond_4

    .line 71
    .line 72
    instance-of v2, v1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Failed;

    .line 73
    .line 74
    if-nez v2, :cond_4

    .line 75
    .line 76
    iput-object v4, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->retainedCardSpellErrorTips:Ljava/util/List;

    .line 77
    .line 78
    :cond_4
    instance-of v2, v1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 79
    .line 80
    if-eqz v2, :cond_6

    .line 81
    .line 82
    move-object v3, v1

    .line 83
    check-cast v3, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getInputTrace()Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputTrace;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-nez v1, :cond_5

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getCard()Lcc/d;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-direct {v0, v1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->inputTrace(Lcc/d;)Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputTrace;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :cond_5
    move-object v14, v1

    .line 100
    const/16 v15, 0x3ff

    .line 101
    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v11, 0x0

    .line 112
    const/4 v12, 0x0

    .line 113
    const/4 v13, 0x0

    .line 114
    invoke-static/range {v3 .. v16}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;Lcc/d;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;ZZZLjava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;Ljava/lang/String;ZLcom/baicizhan/app/biz/ui/component/spelling/SpellingInputTrace;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :cond_6
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 119
    .line 120
    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/w;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    instance-of v2, v1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 124
    .line 125
    if-eqz v2, :cond_7

    .line 126
    .line 127
    sget-object v3, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;

    .line 128
    .line 129
    move-object v2, v1

    .line 130
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getInputTrace()Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputTrace;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    new-instance v7, Lcom/baicizhan/app/biz/ui/feature/study/delegate/h;

    .line 137
    .line 138
    invoke-direct {v7, v1, v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/h;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;)V

    .line 139
    .line 140
    .line 141
    const/4 v8, 0x4

    .line 142
    const/4 v9, 0x0

    .line 143
    const-string v5, "FACE"

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    invoke-static/range {v3 .. v9}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->record$default(Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputTrace;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputEvent;Ll60/a;ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getInputTrace()Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputTrace;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getSpellStateHolder()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;->getState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const/16 v5, 0x8

    .line 162
    .line 163
    const/4 v2, 0x0

    .line 164
    const/4 v4, 0x0

    .line 165
    invoke-static/range {v0 .. v6}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->logFillBlankChange$default(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputTrace;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputEvent;ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    iget-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->playbackScope:Ly90/s0;

    .line 169
    .line 170
    if-eqz v1, :cond_8

    .line 171
    .line 172
    invoke-direct {v0, v1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->playEntryAudio(Ly90/s0;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    return-void
.end method

.method private static final setFaceState$lambda$0(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;)Ljava/lang/String;
    .locals 5

    .line 1
    check-cast p0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->getBookLanguage()Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->getAnswers()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lo50/r0;->L2(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    const-string v2, ""

    .line 30
    .line 31
    :cond_0
    invoke-static {v2}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->getWord()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_1
    invoke-virtual {v1, v2}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->text(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->getAnswers()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getSpellStateHolder()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;->getState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-direct {p1, v3}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->inputLogValue(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getSpellStateHolder()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;->getState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-direct {p1, p0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->inputLogFlags(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v4, "reason=initial language="

    .line 91
    .line 92
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v0, " answer="

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v0, " answerCount="

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v0, " v="

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v0, " "

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0
.end method

.method private final setInlineAudioPlayingSource(Ljava/lang/String;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;

    .line 10
    .line 11
    instance-of v3, v2, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    move-object v4, v2

    .line 16
    check-cast v4, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 17
    .line 18
    const/16 v19, 0x2fff

    .line 19
    .line 20
    const/16 v20, 0x0

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v15, 0x0

    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    move-object/from16 v17, p1

    .line 38
    .line 39
    invoke-static/range {v4 .. v20}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;Lcc/d;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;ZZLcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZZLjava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_0
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/w;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final shouldContinueCardSpellHintAudio(Lcc/d;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->isCurrentCardHint(Lcc/d;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p1, p3}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->isCardSpellHintAudioFinishingAfterInput(Lcc/d;I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method private final shouldPlayWordAudioAfterWrong()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getSpellStateHolder()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;->getState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    instance-of v3, v2, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/FullSpellState;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->isCakeSpell()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    return v4

    .line 39
    :cond_2
    return v1

    .line 40
    :cond_3
    instance-of v3, v2, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 41
    .line 42
    if-eqz v3, :cond_5

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->getType()Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->CAKE_FULL_DICTATION:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 53
    .line 54
    if-eq v0, v3, :cond_4

    .line 55
    .line 56
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getWrongAttemptCount()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v2, 0x3

    .line 63
    if-ge v0, v2, :cond_4

    .line 64
    .line 65
    return v4

    .line 66
    :cond_4
    return v1

    .line 67
    :cond_5
    instance-of v0, v2, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakePartialSpellState;

    .line 68
    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    return v4

    .line 72
    :cond_6
    instance-of v0, v2, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CakeCopySpellUiState;

    .line 73
    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    return v1

    .line 77
    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 78
    .line 79
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 80
    .line 81
    .line 82
    throw v0
.end method

.method private final startCardSpellHintAudio(Ly90/s0;Lcc/d;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->sessionAudioActive:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v0, v4

    .line 21
    :goto_0
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getCard()Lcc/d;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1, p2}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_3
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getSpellStateHolder()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;->getState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    instance-of v5, v1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 44
    .line 45
    if-eqz v5, :cond_4

    .line 46
    .line 47
    check-cast v1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    move-object v1, v4

    .line 51
    :goto_1
    if-nez v1, :cond_5

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_5
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getHintState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v5}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateKt;->isVisible(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_6

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_6
    sget-object v5, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellHintPlaybackPolicy;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellHintPlaybackPolicy;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getPhoneticAccent()Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getHintState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v5, v6, v0, v7}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellHintPlaybackPolicy;->createPlan(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;)Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellHintPlaybackPlan;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_7

    .line 84
    .line 85
    :goto_2
    return-void

    .line 86
    :cond_7
    iget-object v5, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->audioJob:Ly90/n2;

    .line 87
    .line 88
    const/4 v6, 0x1

    .line 89
    if-eqz v5, :cond_8

    .line 90
    .line 91
    invoke-static {v5, v4, v6, v4}, Ly90/n2;->s2(Ly90/n2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_8
    iget v4, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->audioGeneration:I

    .line 95
    .line 96
    add-int/lit8 v5, v4, 0x1

    .line 97
    .line 98
    iput v5, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->audioGeneration:I

    .line 99
    .line 100
    new-instance v4, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellHintPlaybackSession;

    .line 101
    .line 102
    invoke-direct {v4, p2, v5}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellHintPlaybackSession;-><init>(Lcc/d;I)V

    .line 103
    .line 104
    .line 105
    iput-object v4, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->cardSpellHintPlaybackSession:Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellHintPlaybackSession;

    .line 106
    .line 107
    sget-object v4, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;->Phonetic:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    invoke-direct {p0, v4, v6}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->setAudioPlaying(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;Z)V

    .line 111
    .line 112
    .line 113
    new-instance v10, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$startCardSpellHintAudio$1;

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    move-object v2, p0

    .line 117
    move-object v3, p2

    .line 118
    move-object v4, v1

    .line 119
    move-object v1, v0

    .line 120
    move-object v0, v10

    .line 121
    invoke-direct/range {v0 .. v6}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$startCardSpellHintAudio$1;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellHintPlaybackPlan;Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Lcc/d;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;ILkotlin/coroutines/Continuation;)V

    .line 122
    .line 123
    .line 124
    const/4 v11, 0x3

    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v8, 0x0

    .line 127
    const/4 v9, 0x0

    .line 128
    move-object v7, p1

    .line 129
    invoke-static/range {v7 .. v12}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->audioJob:Ly90/n2;

    .line 134
    .line 135
    return-void
.end method

.method private final stopAudio()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->audioPausedBySession:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->cardSpellHintPlaybackSession:Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellHintPlaybackSession;

    .line 6
    .line 7
    iput-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->pendingAudioIndicator:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;

    .line 8
    .line 9
    iget v2, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->audioGeneration:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    add-int/2addr v2, v3

    .line 13
    iput v2, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->audioGeneration:I

    .line 14
    .line 15
    iget-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->audioJob:Ly90/n2;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-static {v2, v1, v3, v1}, Ly90/n2;->s2(Ly90/n2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->audioJob:Ly90/n2;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->audioPlayer:Lfa/x;

    .line 25
    .line 26
    invoke-interface {v2}, Lfa/x;->stop()V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;->Phonetic:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;

    .line 30
    .line 31
    invoke-direct {p0, v2, v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->setAudioPlaying(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;Z)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;->Sentence:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;

    .line 35
    .line 36
    invoke-direct {p0, v2, v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->setAudioPlaying(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;Z)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->setInlineAudioPlayingSource(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static synthetic t()Lm50/g2;
    .locals 1

    .line 1
    invoke-static {}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->onSpellAction$lambda$0()Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic u(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Lcc/d;ZZZ)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->prepare$lambda$1(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Lcc/d;ZZZ)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final beginDeepSpeakingTextRecognition(I)Ljava/lang/Integer;
    .locals 19
    .annotation build Llf0/l;
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->deepSpeakingChoice(I)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getDeepSpeakingState()Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;->Ready:Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;

    .line 14
    .line 15
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    move-object/from16 v0, p0

    .line 19
    .line 20
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 21
    .line 22
    sget-object v15, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;->Recognizing:Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;

    .line 23
    .line 24
    const/16 v16, 0x1fff

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    move-object v3, v2

    .line 29
    const/4 v2, 0x0

    .line 30
    move-object v4, v3

    .line 31
    const/4 v3, 0x0

    .line 32
    move-object v5, v4

    .line 33
    const/4 v4, 0x0

    .line 34
    move-object v6, v5

    .line 35
    const/4 v5, 0x0

    .line 36
    move-object v7, v6

    .line 37
    const/4 v6, 0x0

    .line 38
    move-object v8, v7

    .line 39
    const/4 v7, 0x0

    .line 40
    move-object v9, v8

    .line 41
    const/4 v8, 0x0

    .line 42
    move-object v10, v9

    .line 43
    const/4 v9, 0x0

    .line 44
    move-object v11, v10

    .line 45
    const/4 v10, 0x0

    .line 46
    move-object v12, v11

    .line 47
    const/4 v11, 0x0

    .line 48
    move-object v13, v12

    .line 49
    const/4 v12, 0x0

    .line 50
    move-object v14, v13

    .line 51
    const/4 v13, 0x0

    .line 52
    move-object/from16 v18, v14

    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    move-object/from16 v0, v18

    .line 56
    .line 57
    invoke-static/range {v1 .. v17}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;Lcc/d;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;ZZLcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZZLjava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/w;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getCard()Lcc/d;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcc/d;->m()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method

.method public final beginSession$biz_ui_release(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->bookId:I

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public final cacheResource(Lw4/d1;)V
    .locals 2
    .param p1    # Lw4/d1;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "resource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->resourceCache:Landroidx/collection/MutableIntObjectMap;

    .line 7
    .line 8
    invoke-virtual {p1}, Lw4/d1;->I()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1, p1}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final cachedResource(I)Lw4/d1;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->resourceCache:Landroidx/collection/MutableIntObjectMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lw4/d1;

    .line 8
    .line 9
    return-object p1
.end method

.method public final canOpenDeepSpeakingForgotWiki(I)Z
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->deepSpeakingChoice(I)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getDeepSpeakingState()Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;->Ready:Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;

    .line 14
    .line 15
    if-ne p1, v1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_1
    return v0
.end method

.method public final cancelDeepSpeakingRecording(I)V
    .locals 19

    .line 1
    invoke-direct/range {p0 .. p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->deepSpeakingChoice(I)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getDeepSpeakingState()Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegateKt;->access$isActiveDeepSpeakingRecording(Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    move-object/from16 v0, p0

    .line 20
    .line 21
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 22
    .line 23
    sget-object v15, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;->Ready:Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;

    .line 24
    .line 25
    const/16 v16, 0x1fff

    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    move-object v3, v2

    .line 30
    const/4 v2, 0x0

    .line 31
    move-object v4, v3

    .line 32
    const/4 v3, 0x0

    .line 33
    move-object v5, v4

    .line 34
    const/4 v4, 0x0

    .line 35
    move-object v6, v5

    .line 36
    const/4 v5, 0x0

    .line 37
    move-object v7, v6

    .line 38
    const/4 v6, 0x0

    .line 39
    move-object v8, v7

    .line 40
    const/4 v7, 0x0

    .line 41
    move-object v9, v8

    .line 42
    const/4 v8, 0x0

    .line 43
    move-object v10, v9

    .line 44
    const/4 v9, 0x0

    .line 45
    move-object v11, v10

    .line 46
    const/4 v10, 0x0

    .line 47
    move-object v12, v11

    .line 48
    const/4 v11, 0x0

    .line 49
    move-object v13, v12

    .line 50
    const/4 v12, 0x0

    .line 51
    move-object v14, v13

    .line 52
    const/4 v13, 0x0

    .line 53
    move-object/from16 v18, v14

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    move-object/from16 v0, v18

    .line 57
    .line 58
    invoke-static/range {v1 .. v17}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;Lcc/d;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;ZZLcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZZLjava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/w;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final clearFailure()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Failed;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 12
    .line 13
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Idle;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Idle;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/w;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final completeDeepSpeakingAnswer(IZ)Z
    .locals 19

    .line 1
    invoke-direct/range {p0 .. p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->deepSpeakingChoice(I)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getDeepSpeakingState()Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;->Recognizing:Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;

    .line 14
    .line 15
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    move-object/from16 v0, p0

    .line 19
    .line 20
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;->Correct:Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;

    .line 25
    .line 26
    :goto_0
    move-object v15, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;->Incorrect:Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    const/16 v16, 0x1cff

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    move-object v3, v2

    .line 36
    const/4 v2, 0x0

    .line 37
    move-object v4, v3

    .line 38
    const/4 v3, 0x0

    .line 39
    move-object v5, v4

    .line 40
    const/4 v4, 0x0

    .line 41
    move-object v6, v5

    .line 42
    const/4 v5, 0x0

    .line 43
    move-object v7, v6

    .line 44
    const/4 v6, 0x0

    .line 45
    move-object v8, v7

    .line 46
    const/4 v7, 0x0

    .line 47
    move-object v9, v8

    .line 48
    const/4 v8, 0x0

    .line 49
    move-object v10, v9

    .line 50
    const/4 v9, 0x0

    .line 51
    move-object v11, v10

    .line 52
    const/4 v10, 0x1

    .line 53
    move-object v12, v11

    .line 54
    const/4 v11, 0x0

    .line 55
    move-object v13, v12

    .line 56
    const/4 v12, 0x0

    .line 57
    move-object v14, v13

    .line 58
    const/4 v13, 0x0

    .line 59
    move-object/from16 v18, v14

    .line 60
    .line 61
    const/4 v14, 0x0

    .line 62
    move-object/from16 v0, v18

    .line 63
    .line 64
    invoke-static/range {v1 .. v17}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;Lcc/d;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;ZZLcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZZLjava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/w;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    return v0
.end method

.method public final deepSpeakingTopicId(I)Ljava/lang/Integer;
    .locals 3
    .annotation build Llf0/l;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->deepSpeakingChoice(I)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getDeepSpeakingState()Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;->Recognizing:Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;

    .line 14
    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getCard()Lcc/d;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcc/d;->m()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final failDeepSpeakingRecognition(I)V
    .locals 19

    .line 1
    invoke-direct/range {p0 .. p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->deepSpeakingChoice(I)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getDeepSpeakingState()Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;->Recognizing:Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;

    .line 13
    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    move-object/from16 v0, p0

    .line 18
    .line 19
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 20
    .line 21
    sget-object v15, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;->Ready:Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;

    .line 22
    .line 23
    const/16 v16, 0x1fff

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    const/4 v2, 0x0

    .line 29
    move-object v4, v3

    .line 30
    const/4 v3, 0x0

    .line 31
    move-object v5, v4

    .line 32
    const/4 v4, 0x0

    .line 33
    move-object v6, v5

    .line 34
    const/4 v5, 0x0

    .line 35
    move-object v7, v6

    .line 36
    const/4 v6, 0x0

    .line 37
    move-object v8, v7

    .line 38
    const/4 v7, 0x0

    .line 39
    move-object v9, v8

    .line 40
    const/4 v8, 0x0

    .line 41
    move-object v10, v9

    .line 42
    const/4 v9, 0x0

    .line 43
    move-object v11, v10

    .line 44
    const/4 v10, 0x0

    .line 45
    move-object v12, v11

    .line 46
    const/4 v11, 0x0

    .line 47
    move-object v13, v12

    .line 48
    const/4 v12, 0x0

    .line 49
    move-object v14, v13

    .line 50
    const/4 v13, 0x0

    .line 51
    move-object/from16 v18, v14

    .line 52
    .line 53
    const/4 v14, 0x0

    .line 54
    move-object/from16 v0, v18

    .line 55
    .line 56
    invoke-static/range {v1 .. v17}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;Lcc/d;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;ZZLcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZZLjava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/w;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final getLogError$biz_ui_release()Ll60/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll60/p<",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Lm50/g2;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->logError:Ll60/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getState()Lkotlinx/coroutines/flow/j0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/j0<",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->state:Lkotlinx/coroutines/flow/j0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPhoneticAudioPlaying()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->pendingAudioIndicator:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;

    .line 2
    .line 3
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;->Phonetic:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioIndicator;

    .line 4
    .line 5
    if-eq v0, v1, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;

    .line 14
    .line 15
    instance-of v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getPhoneticAudioPlaying()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    instance-of v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getPhoneticAudioPlaying()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v0, v2

    .line 39
    :goto_0
    if-eqz v0, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    return v2

    .line 43
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 44
    return v0
.end method

.method public final onAuxiliaryAction$biz_ui_release(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionAuxiliaryAction;Ly90/s0;)V
    .locals 3
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionAuxiliaryAction;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Ly90/s0;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "action"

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
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 12
    .line 13
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;

    .line 18
    .line 19
    instance-of v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getCard()Lcc/d;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    instance-of v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getCard()Lcc/d;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->spellingTracker:Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTracker;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->trackingContext:Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;

    .line 43
    .line 44
    invoke-virtual {v1, v2, v0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTracker;->onAuxiliaryAction(Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;Lcc/d;Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionAuxiliaryAction;Ly90/s0;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final onQuestionVisibilityChanged(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Loading;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Loading;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Loading;->getCard()Lcc/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcc/d;->j()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    instance-of v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getCard()Lcc/d;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcc/d;->j()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    instance-of v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getCard()Lcc/d;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcc/d;->j()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object v0, v2

    .line 68
    :goto_0
    if-nez v0, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eq v0, p1, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    if-eqz p2, :cond_8

    .line 79
    .line 80
    iget-object p2, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->foregroundPresentationSeq:Ljava/lang/Integer;

    .line 81
    .line 82
    if-nez p2, :cond_5

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-ne p2, p1, :cond_6

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->foregroundPresentationSeq:Ljava/lang/Integer;

    .line 97
    .line 98
    iput-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->entryAudioRequestedPresentationSeq:Ljava/lang/Integer;

    .line 99
    .line 100
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->playbackScope:Ly90/s0;

    .line 101
    .line 102
    if-eqz p1, :cond_7

    .line 103
    .line 104
    invoke-direct {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->playEntryAudio(Ly90/s0;)V

    .line 105
    .line 106
    .line 107
    :cond_7
    :goto_2
    return-void

    .line 108
    :cond_8
    iput-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->foregroundPresentationSeq:Ljava/lang/Integer;

    .line 109
    .line 110
    iput-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->entryAudioRequestedPresentationSeq:Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-direct {p0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->stopAudio()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final onQuizExited()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v2, v0, v1, v2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->closeCardSpellHint$default(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Lcc/d;ZILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->foregroundPresentationSeq:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->entryAudioRequestedPresentationSeq:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->trackingContext:Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->stopAudio()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onSessionAudioActiveChanged(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->sessionAudioActive:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iput-boolean p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->sessionAudioActive:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->audioJob:Ly90/n2;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ly90/n2;->isActive()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne p1, v1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    new-array p1, p1, [Lfa/w;

    .line 25
    .line 26
    sget-object v2, Lfa/w$d;->a:Lfa/w$d;

    .line 27
    .line 28
    aput-object v2, p1, v0

    .line 29
    .line 30
    sget-object v2, Lfa/w$f;->a:Lfa/w$f;

    .line 31
    .line 32
    aput-object v2, p1, v1

    .line 33
    .line 34
    sget-object v2, Lfa/w$e;->a:Lfa/w$e;

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    aput-object v2, p1, v3

    .line 38
    .line 39
    invoke-static {p1}, Lo50/w1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->audioPlayer:Lfa/x;

    .line 44
    .line 45
    invoke-interface {v2}, Lfa/x;->getState()Lkotlinx/coroutines/flow/j0;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2}, Lkotlinx/coroutines/flow/j0;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    move v0, v1

    .line 60
    :cond_1
    iput-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->audioPausedBySession:Z

    .line 61
    .line 62
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->audioPlayer:Lfa/x;

    .line 63
    .line 64
    invoke-interface {p1}, Lfa/x;->getState()Lkotlinx/coroutines/flow/j0;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Lkotlinx/coroutines/flow/j0;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object v0, Lfa/w$f;->a:Lfa/w$f;

    .line 73
    .line 74
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->audioPlayer:Lfa/x;

    .line 81
    .line 82
    invoke-interface {p1}, Lfa/x;->pause()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    iget-boolean p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->audioPausedBySession:Z

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->audioPlayer:Lfa/x;

    .line 91
    .line 92
    invoke-interface {p1}, Lfa/x;->getState()Lkotlinx/coroutines/flow/j0;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p1}, Lkotlinx/coroutines/flow/j0;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lfa/w;

    .line 101
    .line 102
    sget-object v1, Lfa/w$e;->a:Lfa/w$e;

    .line 103
    .line 104
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_4

    .line 109
    .line 110
    sget-object v1, Lfa/w$f;->a:Lfa/w$f;

    .line 111
    .line 112
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    sget-object v1, Lfa/w$d;->a:Lfa/w$d;

    .line 120
    .line 121
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_5

    .line 126
    .line 127
    iput-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->audioPausedBySession:Z

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->audioPlayer:Lfa/x;

    .line 131
    .line 132
    invoke-interface {p1}, Lfa/x;->resume()V

    .line 133
    .line 134
    .line 135
    iput-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->audioPausedBySession:Z

    .line 136
    .line 137
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->playbackScope:Ly90/s0;

    .line 138
    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    invoke-direct {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->playEntryAudio(Ly90/s0;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    :goto_2
    return-void
.end method

.method public final onSpellAction(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction;Ly90/s0;Ll60/a;Ll60/l;Ll60/a;Ll60/a;Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputEvent;Ll60/p;)V
    .locals 17
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Ly90/s0;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Ll60/a;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p4    # Ll60/l;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p5    # Ll60/a;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p6    # Ll60/a;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p7    # Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputEvent;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p8    # Ll60/p;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction;",
            "Ly90/s0;",
            "Ll60/a<",
            "Lm50/g2;",
            ">;",
            "Ll60/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lm50/g2;",
            ">;",
            "Ll60/a<",
            "Lm50/g2;",
            ">;",
            "Ll60/a<",
            "Lm50/g2;",
            ">;",
            "Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputEvent;",
            "Ll60/p<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lm50/g2;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    invoke-static {v4, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "scope"

    .line 9
    .line 10
    move-object/from16 v5, p2

    .line 11
    .line 12
    invoke-static {v5, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "onNoHintAvailable"

    .line 16
    .line 17
    move-object/from16 v6, p3

    .line 18
    .line 19
    invoke-static {v6, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "onFeedback"

    .line 23
    .line 24
    move-object/from16 v7, p4

    .line 25
    .line 26
    invoke-static {v7, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "onTipUsed"

    .line 30
    .line 31
    move-object/from16 v8, p5

    .line 32
    .line 33
    invoke-static {v8, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "onOrthographyReminder"

    .line 37
    .line 38
    move-object/from16 v9, p6

    .line 39
    .line 40
    invoke-static {v9, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "onVerdict"

    .line 44
    .line 45
    move-object/from16 v15, p8

    .line 46
    .line 47
    invoke-static {v15, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v3, p0

    .line 51
    .line 52
    iget-object v0, v3, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 53
    .line 54
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    instance-of v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 64
    .line 65
    move-object v10, v0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object v10, v2

    .line 68
    :goto_0
    if-eqz v10, :cond_2

    .line 69
    .line 70
    invoke-virtual {v10}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getInputTrace()Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputTrace;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    :goto_1
    move-object v11, v0

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    :goto_2
    if-eqz p7, :cond_3

    .line 80
    .line 81
    invoke-virtual/range {p7 .. p7}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputEvent;->getTrace()Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputTrace;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move-object v11, v2

    .line 87
    :goto_3
    if-nez p7, :cond_4

    .line 88
    .line 89
    sget-object v0, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;

    .line 90
    .line 91
    invoke-virtual {v0, v11}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->capture(Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputTrace;)Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputEvent;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v12, v0

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    move-object/from16 v12, p7

    .line 98
    .line 99
    :goto_4
    if-eqz v10, :cond_5

    .line 100
    .line 101
    invoke-virtual {v10}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getSpellStateHolder()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;->getState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move-object v13, v0

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    move-object v13, v2

    .line 114
    :goto_5
    if-eqz v10, :cond_6

    .line 115
    .line 116
    invoke-virtual {v10}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getCard()Lcc/d;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    invoke-virtual {v0}, Lcc/d;->j()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    :cond_6
    move-object/from16 v16, v2

    .line 131
    .line 132
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 133
    .line 134
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v0, "handler_failed"

    .line 138
    .line 139
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 140
    .line 141
    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 142
    .line 143
    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;

    .line 147
    .line 148
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/l;

    .line 149
    .line 150
    invoke-direct/range {v1 .. v16}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/l;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellAction;Ly90/s0;Ll60/a;Ll60/l;Ll60/a;Ll60/a;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputTrace;Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputEvent;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;Lkotlin/jvm/internal/Ref$ObjectRef;Ll60/p;Ljava/lang/Integer;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v12, v1}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->withEvent(Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputEvent;Ll60/a;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final playInlineAudio(Ljava/lang/String;Ly90/s0;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Ly90/s0;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "url"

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
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->sessionAudioActive:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/f;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/f;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p2, p1, v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->playUrl(Ly90/s0;Ljava/lang/String;Ll60/l;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final playManualPhoneticAudio(Ly90/s0;)V
    .locals 3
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
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;

    .line 13
    .line 14
    instance-of v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getCard()Lcc/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getCard()Lcc/d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->spellingTracker:Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTracker;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->trackingContext:Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;

    .line 42
    .line 43
    invoke-virtual {v1, v2, v0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/StudySpellingTracker;->onPronunciationClicked(Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;Lcc/d;Ly90/s0;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->playPhoneticAudio(Ly90/s0;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final playPhoneticAudio(Ly90/s0;)V
    .locals 3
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
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v2

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getSpellStateHolder()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;->getState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v0, v2

    .line 35
    :goto_1
    instance-of v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    move-object v2, v0

    .line 40
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 41
    .line 42
    :cond_2
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getHintState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-static {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateKt;->isVisible(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v1, 0x1

    .line 55
    if-ne v0, v1, :cond_3

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$Word;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget$Word;

    .line 59
    .line 60
    invoke-direct {p0, p1, v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->play(Ly90/s0;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final playSentenceAudio(Ly90/s0;)V
    .locals 1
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
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt;->sentenceAudioTarget(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p0, p1, v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->play(Ly90/s0;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioTarget;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final prefetchWikiResources$biz_ui_release(Ljava/util/List;Ly90/s0;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Ly90/s0;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ly90/s0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "topicIds"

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
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->bookId:I

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v2, v1

    .line 38
    check-cast v2, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-lez v2, :cond_1

    .line 45
    .line 46
    iget-object v3, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->resourceCache:Landroidx/collection/MutableIntObjectMap;

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    iget-object v3, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->wikiResourcePrefetchActive:Ljava/util/Set;

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-static {v0}, Lo50/r0;->e2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    :goto_1
    return-void

    .line 81
    :cond_3
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->wikiResourcePrefetchActive:Ljava/util/Set;

    .line 82
    .line 83
    check-cast v0, Ljava/util/Collection;

    .line 84
    .line 85
    move-object v1, p1

    .line 86
    check-cast v1, Ljava/lang/Iterable;

    .line 87
    .line 88
    invoke-static {v0, v1}, Lo50/m0;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 89
    .line 90
    .line 91
    iget v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->bookId:I

    .line 92
    .line 93
    new-instance v4, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$prefetchWikiResources$job$1;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-direct {v4, p0, v0, p1, v1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$prefetchWikiResources$job$1;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;ILjava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 97
    .line 98
    .line 99
    const/4 v5, 0x3

    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v2, 0x0

    .line 102
    const/4 v3, 0x0

    .line 103
    move-object v1, p2

    .line 104
    invoke-static/range {v1 .. v6}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p2, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->wikiResourcePrefetchJobs:Ljava/util/Set;

    .line 109
    .line 110
    check-cast p2, Ljava/util/Collection;

    .line 111
    .line 112
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    new-instance p2, Lcom/baicizhan/app/biz/ui/feature/study/delegate/y;

    .line 116
    .line 117
    invoke-direct {p2, p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/y;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Ly90/n2;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, p2}, Ly90/n2;->B2(Ll60/l;)Ly90/l1;

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final prepare$biz_ui_release(Lcc/d;ILcom/baicizhan/app/biz/ui/feature/study/model/StudyContentContext;Lcc/t;Ly90/s0;Ljava/util/Map;Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;Z)V
    .locals 20
    .param p1    # Lcc/d;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Lcom/baicizhan/app/biz/ui/feature/study/model/StudyContentContext;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p4    # Lcc/t;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p5    # Ly90/s0;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p7    # Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc/d;",
            "I",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/StudyContentContext;",
            "Lcc/t;",
            "Ly90/s0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    move-object/from16 v3, p4

    move-object/from16 v6, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    const-string v7, "card"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "contentContext"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "preferences"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "scope"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "abConfig"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v7, v1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->faceKey:Lcc/d;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_1

    iget-object v7, v1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->contentContext:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyContentContext;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyContentContext;->getBookLanguage()Lcom/baicizhan/app/api/service/model/BookLanguageType;

    move-result-object v7

    invoke-static {v7}, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicyKt;->minorStudyPronunciationPolicyOrNull(Lcom/baicizhan/app/api/service/model/BookLanguageType;)Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy;->getCanRefreshAccentInPlace()Z

    move-result v7

    if-ne v7, v8, :cond_1

    .line 5
    iget-object v7, v1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->preferences:Lcc/t;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcc/t;->H()Lcom/baicizhan/app/study/engine/contract/model/OptionType;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v9

    :goto_0
    invoke-virtual {v3}, Lcc/t;->H()Lcom/baicizhan/app/study/engine/contract/model/OptionType;

    move-result-object v10

    if-ne v7, v10, :cond_1

    .line 6
    invoke-virtual {v1, v3}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->updateMinorStudyPreferences(Lcc/t;)V

    .line 7
    :cond_1
    iget-object v7, v1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->preferences:Lcc/t;

    .line 8
    iget-object v10, v1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->contentContext:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyContentContext;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v5, :cond_2

    .line 9
    invoke-virtual {v5}, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;->getGroupFacts()Lcc/q;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Lcc/q;->k()Lcom/baicizhan/app/api/service/GameType;

    move-result-object v11

    if-nez v11, :cond_3

    :cond_2
    sget-object v11, Lcom/baicizhan/app/api/service/GameType;->Learning:Lcom/baicizhan/app/api/service/GameType;

    .line 10
    :cond_3
    invoke-direct {v1, v2, v11, v4}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->hasSameCardSpellCorrectionMode(Lcc/d;Lcom/baicizhan/app/api/service/GameType;Ljava/util/Map;)Z

    move-result v11

    if-eqz v7, :cond_4

    .line 11
    invoke-virtual {v7}, Lcc/t;->H()Lcom/baicizhan/app/study/engine/contract/model/OptionType;

    move-result-object v12

    invoke-virtual {v3}, Lcc/t;->H()Lcom/baicizhan/app/study/engine/contract/model/OptionType;

    move-result-object v13

    if-ne v12, v13, :cond_4

    .line 12
    invoke-virtual {v7}, Lcc/t;->y()Lcom/baicizhan/app/study/engine/contract/model/AccentType;

    move-result-object v7

    invoke-virtual {v3}, Lcc/t;->y()Lcom/baicizhan/app/study/engine/contract/model/AccentType;

    move-result-object v12

    if-ne v7, v12, :cond_4

    :goto_1
    move/from16 v7, p2

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto :goto_1

    .line 13
    :goto_2
    iput v7, v1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->bookId:I

    .line 14
    iput-object v0, v1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->contentContext:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyContentContext;

    move/from16 v0, p8

    .line 15
    iput-boolean v0, v1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->wordWikiPreviousPrefetchManaged:Z

    .line 16
    iput-object v3, v1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->preferences:Lcc/t;

    .line 17
    iput-object v4, v1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->abConfig:Ljava/util/Map;

    .line 18
    iput-object v6, v1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->playbackScope:Ly90/s0;

    .line 19
    iput-object v5, v1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->trackingContext:Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;

    .line 20
    iget-object v0, v1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->faceKey:Lcc/d;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v10, :cond_9

    if-eqz v8, :cond_9

    if-eqz v11, :cond_9

    .line 21
    sget-object v12, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;

    iget-object v0, v1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    if-eqz v2, :cond_5

    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    goto :goto_3

    :cond_5
    move-object v0, v9

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getInputTrace()Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputTrace;

    move-result-object v9

    :cond_6
    move-object v13, v9

    new-instance v16, Lcom/baicizhan/app/biz/ui/feature/study/delegate/r;

    invoke-direct/range {v16 .. v16}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/r;-><init>()V

    const/16 v17, 0x4

    const/16 v18, 0x0

    const-string v14, "REUSE"

    const/4 v15, 0x0

    invoke-static/range {v12 .. v18}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->record$default(Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputTrace;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputEvent;Ll60/a;ILjava/lang/Object;)V

    .line 22
    iget-object v0, v1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;

    .line 23
    instance-of v2, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    if-eqz v2, :cond_7

    .line 24
    move-object v3, v0

    check-cast v3, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 25
    invoke-virtual/range {p4 .. p4}, Lcc/t;->F()Z

    move-result v6

    .line 26
    invoke-virtual/range {p4 .. p4}, Lcc/t;->E()Z

    move-result v7

    const/16 v18, 0x3ff3

    const/16 v19, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    .line 27
    invoke-static/range {v3 .. v19}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;Lcc/d;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;ZZLcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZZLjava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    move-result-object v2

    .line 28
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/w;->setValue(Ljava/lang/Object;)V

    return-void

    .line 29
    :cond_7
    instance-of v0, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    if-eqz v0, :cond_8

    .line 30
    invoke-virtual/range {p4 .. p4}, Lcc/t;->F()Z

    move-result v0

    .line 31
    invoke-virtual/range {p4 .. p4}, Lcc/t;->Q()Z

    move-result v2

    .line 32
    invoke-direct {v1, v0, v2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->patchSpellDisplayPreferences(ZZ)V

    :cond_8
    return-void

    .line 33
    :cond_9
    iget-object v0, v1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->faceKey:Lcc/d;

    .line 34
    invoke-direct {v1, v0, v2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->retainCardSpellOriginalReentry(Lcc/d;Lcc/d;)V

    .line 35
    invoke-virtual {v2}, Lcc/d;->l()Lcom/baicizhan/app/study/engine/contract/model/QuestionType;

    move-result-object v0

    invoke-static {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionTypeWireMappingKt;->toUiQuestionType(Lcom/baicizhan/app/study/engine/contract/model/QuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    move-result-object v0

    invoke-static {v0}, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionTypeKt;->isFourthPositionQuestion(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 36
    sget-object v12, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;

    invoke-direct/range {p0 .. p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->inputTrace(Lcc/d;)Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputTrace;

    move-result-object v13

    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/s;

    move v4, v8

    move v3, v10

    move v5, v11

    invoke-direct/range {v0 .. v5}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/s;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;Lcc/d;ZZZ)V

    const/16 v17, 0x4

    const/16 v18, 0x0

    const-string v14, "FACE"

    const/4 v15, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v18}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->record$default(Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputTrace;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputEvent;Ll60/a;ILjava/lang/Object;)V

    .line 37
    :cond_a
    iput-object v2, v1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->faceKey:Lcc/d;

    .line 38
    invoke-direct {v1, v2, v6}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->rebuild(Lcc/d;Ly90/s0;)V

    return-void
.end method

.method public final prepare$biz_ui_release(Lcc/d;ILcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;Lcc/t;Ly90/s0;Ljava/util/Map;Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;Z)V
    .locals 10
    .param p1    # Lcc/d;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p4    # Lcc/t;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p5    # Ly90/s0;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p7    # Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc/d;",
            "I",
            "Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;",
            "Lcc/t;",
            "Ly90/s0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;",
            "Z)V"
        }
    .end annotation

    const-string v0, "card"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferences"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "abConfig"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p3}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyContentContextKt;->toStudyContentContext(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyMemoryMode;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyContentContext;

    move-result-object v4

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p8

    .line 2
    invoke-virtual/range {v1 .. v9}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->prepare$biz_ui_release(Lcc/d;ILcom/baicizhan/app/biz/ui/feature/study/model/StudyContentContext;Lcc/t;Ly90/s0;Ljava/util/Map;Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;Z)V

    return-void
.end method

.method public final prepareForImageToggle()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getSpellStateHolder()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;->getState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    instance-of v3, v1, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    move-object v2, v1

    .line 32
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 33
    .line 34
    :cond_2
    if-nez v2, :cond_3

    .line 35
    .line 36
    :goto_1
    return-void

    .line 37
    :cond_3
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getHintState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;->Hidden:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellHintState;

    .line 42
    .line 43
    if-ne v1, v3, :cond_4

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;->getErrorTipsPresentation()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;->Expanded:Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellErrorTipsPresentation;

    .line 50
    .line 51
    if-ne v1, v3, :cond_5

    .line 52
    .line 53
    :cond_4
    invoke-direct {p0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->stopAudio()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getSpellStateHolder()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->onImageToggleRequested(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/CardSpellState;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v1, v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;->setState$biz_ui_release(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "image_toggle"

    .line 70
    .line 71
    invoke-direct {p0, v0, v2, v1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->logSpellProgramChange(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getImageEnabled()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    xor-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getSpellSplitWord()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-direct {p0, v1, v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->patchSpellDisplayPreferences(ZZ)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final release()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->faceJob:Ly90/n2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0, v2, v1, v2}, Ly90/n2;->s2(Ly90/n2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->wikiResourcePrefetchJobs:Ljava/util/Set;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-static {v0}, Lo50/r0;->a6(Ljava/lang/Iterable;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ly90/n2;

    .line 35
    .line 36
    invoke-static {v3, v2, v1, v2}, Ly90/n2;->s2(Ly90/n2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->wikiResourcePrefetchJobs:Ljava/util/Set;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->wikiResourcePrefetchActive:Ljava/util/Set;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->retainedCardSpellErrorTips:Ljava/util/List;

    .line 51
    .line 52
    iput-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->faceKey:Lcc/d;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->bookId:I

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->wordWikiPreviousPrefetchManaged:Z

    .line 58
    .line 59
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->resourceCache:Landroidx/collection/MutableIntObjectMap;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/collection/MutableIntObjectMap;->clear()V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->playbackScope:Ly90/s0;

    .line 65
    .line 66
    iput-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->trackingContext:Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTrackingContext;

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->stopAudio()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->audioPlayer:Lfa/x;

    .line 72
    .line 73
    invoke-interface {v0}, Lfa/x;->release()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final resetDeepSpeakingAnswer(I)V
    .locals 19

    .line 1
    invoke-direct/range {p0 .. p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->deepSpeakingChoice(I)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getDeepSpeakingState()Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;->Incorrect:Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;

    .line 13
    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    move-object/from16 v0, p0

    .line 18
    .line 19
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 20
    .line 21
    sget-object v15, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;->Ready:Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;

    .line 22
    .line 23
    const/16 v16, 0x1cff

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    const/4 v2, 0x0

    .line 29
    move-object v4, v3

    .line 30
    const/4 v3, 0x0

    .line 31
    move-object v5, v4

    .line 32
    const/4 v4, 0x0

    .line 33
    move-object v6, v5

    .line 34
    const/4 v5, 0x0

    .line 35
    move-object v7, v6

    .line 36
    const/4 v6, 0x0

    .line 37
    move-object v8, v7

    .line 38
    const/4 v7, 0x0

    .line 39
    move-object v9, v8

    .line 40
    const/4 v8, 0x0

    .line 41
    move-object v10, v9

    .line 42
    const/4 v9, 0x0

    .line 43
    move-object v11, v10

    .line 44
    const/4 v10, 0x0

    .line 45
    move-object v12, v11

    .line 46
    const/4 v11, 0x1

    .line 47
    move-object v13, v12

    .line 48
    const/4 v12, 0x0

    .line 49
    move-object v14, v13

    .line 50
    const/4 v13, 0x0

    .line 51
    move-object/from16 v18, v14

    .line 52
    .line 53
    const/4 v14, 0x0

    .line 54
    move-object/from16 v0, v18

    .line 55
    .line 56
    invoke-static/range {v1 .. v17}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;Lcc/d;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;ZZLcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZZLjava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/w;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final resetSpellForWikiReturn(Lcc/d;)V
    .locals 9
    .param p1    # Lcc/d;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "expectedCard"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getCard()Lcc/d;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1, p1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    sget-object v2, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getInputTrace()Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputTrace;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v6, Lcom/baicizhan/app/biz/ui/feature/study/delegate/e;

    .line 40
    .line 41
    invoke-direct {v6, p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/e;-><init>(Lcc/d;)V

    .line 42
    .line 43
    .line 44
    const/4 v7, 0x4

    .line 45
    const/4 v8, 0x0

    .line 46
    const-string v4, "STATE"

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-static/range {v2 .. v8}, Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;->record$default(Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputLog;Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputTrace;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/component/spelling/SpellingInputEvent;Ll60/a;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getSpellStateHolder()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;->getState()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getSpellStateHolder()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v3, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$resetSpellForWikiReturn$2;

    .line 70
    .line 71
    sget-object v4, Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/study/delegate/CardSpellStateHandler;

    .line 72
    .line 73
    invoke-direct {v3, v4}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate$resetSpellForWikiReturn$2;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2, v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;->resetForWikiReturn$biz_ui_release(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;Ll60/l;)V

    .line 77
    .line 78
    .line 79
    const-string v1, "wiki_return"

    .line 80
    .line 81
    invoke-direct {p0, v0, p1, v1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->logSpellProgramChange(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellState;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final retryFace(Ly90/s0;)V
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
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Failed;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Failed;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Failed;->getCard()Lcc/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->playbackScope:Ly90/s0;

    .line 30
    .line 31
    invoke-direct {p0, v0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->rebuild(Lcc/d;Ly90/s0;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_1
    return-void
.end method

.method public final selectOption(Ljava/lang/String;Ly90/s0;Ll60/l;Ll60/p;)V
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Ly90/s0;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Ll60/l;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p4    # Ll60/p;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ly90/s0;",
            "Ll60/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lm50/g2;",
            ">;",
            "Ll60/p<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lm50/g2;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    move-object/from16 v3, p4

    .line 10
    .line 11
    const-string v4, "optionId"

    .line 12
    .line 13
    invoke-static {v9, v4}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "scope"

    .line 17
    .line 18
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "onFeedback"

    .line 22
    .line 23
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v4, "onVerdict"

    .line 27
    .line 28
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v4, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 32
    .line 33
    invoke-interface {v4}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    instance-of v5, v4, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    check-cast v4, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v4, 0x0

    .line 45
    :goto_0
    if-nez v4, :cond_2

    .line 46
    .line 47
    :cond_1
    :goto_1
    move-object v1, v0

    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_2
    invoke-virtual {v4}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getOptionSelectionEnabled()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getAnswerFeedbackVisible()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-virtual {v4}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getFace()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v5, v9}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceModelsKt;->isOptionSelectable(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_4

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-virtual {v4}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getFace()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v5, v9}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceModelsKt;->isCorrectOption(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    if-eqz v5, :cond_1

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-nez v5, :cond_5

    .line 89
    .line 90
    iget-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getFace()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v5, v9}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceModelsKt;->withSelectedOptionWrong(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;Ljava/lang/String;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const/16 v16, 0x3f7d

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    move-object v6, v1

    .line 106
    move-object v1, v4

    .line 107
    const/4 v4, 0x0

    .line 108
    move-object v3, v5

    .line 109
    const/4 v5, 0x0

    .line 110
    move-object v7, v6

    .line 111
    const/4 v6, 0x0

    .line 112
    move-object v8, v7

    .line 113
    const/4 v7, 0x0

    .line 114
    move-object v10, v8

    .line 115
    const/4 v8, 0x0

    .line 116
    move-object v11, v10

    .line 117
    const/4 v10, 0x0

    .line 118
    move-object v12, v11

    .line 119
    const/4 v11, 0x0

    .line 120
    move-object v13, v12

    .line 121
    const/4 v12, 0x0

    .line 122
    move-object v14, v13

    .line 123
    const/4 v13, 0x0

    .line 124
    move-object v15, v14

    .line 125
    const/4 v14, 0x0

    .line 126
    move-object/from16 v18, v15

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    move-object/from16 v0, v18

    .line 130
    .line 131
    invoke-static/range {v1 .. v17}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;Lcc/d;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;ZZLcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZZLjava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/w;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    .line 140
    move-object/from16 v2, p3

    .line 141
    .line 142
    invoke-interface {v2, v0}, Ll60/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-static {v9}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceModelsKt;->optionTopicIdOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    move-object/from16 v3, p4

    .line 150
    .line 151
    invoke-interface {v3, v0, v1}, Ll60/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_5
    move-object v1, v4

    .line 156
    iget-object v4, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getFace()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-static {v5, v9}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceModelsKt;->withAnswerRevealed(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;Ljava/lang/String;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    const/16 v16, 0x3c7d

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    move-object v6, v4

    .line 172
    const/4 v4, 0x0

    .line 173
    move-object v3, v5

    .line 174
    const/4 v5, 0x0

    .line 175
    move-object v7, v6

    .line 176
    const/4 v6, 0x0

    .line 177
    move-object v8, v7

    .line 178
    const/4 v7, 0x0

    .line 179
    move-object v10, v8

    .line 180
    const/4 v8, 0x0

    .line 181
    move-object v11, v10

    .line 182
    const/4 v10, 0x1

    .line 183
    move-object v12, v11

    .line 184
    const/4 v11, 0x0

    .line 185
    move-object v13, v12

    .line 186
    const/4 v12, 0x0

    .line 187
    move-object v14, v13

    .line 188
    const/4 v13, 0x0

    .line 189
    move-object v15, v14

    .line 190
    const/4 v14, 0x0

    .line 191
    move-object/from16 v18, v15

    .line 192
    .line 193
    const/4 v15, 0x0

    .line 194
    move-object/from16 v0, v18

    .line 195
    .line 196
    invoke-static/range {v1 .. v17}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;Lcc/d;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;ZZLcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZZLjava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/w;->setValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 204
    .line 205
    move-object/from16 v2, p3

    .line 206
    .line 207
    invoke-interface {v2, v0}, Ll60/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getCard()Lcc/d;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Lcc/d;->l()Lcom/baicizhan/app/study/engine/contract/model/QuestionType;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionTypeWireMappingKt;->toUiQuestionType(Lcom/baicizhan/app/study/engine/contract/model/QuestionType;)Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionAudioPolicyKt;->playsWordAudioAfterCorrect(Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_6

    .line 227
    .line 228
    move-object/from16 v1, p0

    .line 229
    .line 230
    move-object/from16 v2, p2

    .line 231
    .line 232
    invoke-virtual {v1, v2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->playPhoneticAudio(Ly90/s0;)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_6
    move-object/from16 v1, p0

    .line 237
    .line 238
    :goto_2
    invoke-static/range {p1 .. p1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceModelsKt;->optionTopicIdOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    move-object/from16 v3, p4

    .line 243
    .line 244
    invoke-interface {v3, v0, v2}, Ll60/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    :goto_3
    return-void
.end method

.method public final setLogError$biz_ui_release(Ll60/p;)V
    .locals 1
    .param p1    # Ll60/p;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll60/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Throwable;",
            "Lm50/g2;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->logError:Ll60/p;

    .line 7
    .line 8
    return-void
.end method

.method public final startDeepSpeakingRecording(I)V
    .locals 19

    .line 1
    invoke-direct/range {p0 .. p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->deepSpeakingChoice(I)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getDeepSpeakingState()Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;->Ready:Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;

    .line 13
    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->stopAudioForRecording()V

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p0

    .line 21
    .line 22
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 23
    .line 24
    sget-object v15, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;->Recording:Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;

    .line 25
    .line 26
    const/16 v16, 0x1fff

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    move-object v3, v2

    .line 31
    const/4 v2, 0x0

    .line 32
    move-object v4, v3

    .line 33
    const/4 v3, 0x0

    .line 34
    move-object v5, v4

    .line 35
    const/4 v4, 0x0

    .line 36
    move-object v6, v5

    .line 37
    const/4 v5, 0x0

    .line 38
    move-object v7, v6

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v8, v7

    .line 41
    const/4 v7, 0x0

    .line 42
    move-object v9, v8

    .line 43
    const/4 v8, 0x0

    .line 44
    move-object v10, v9

    .line 45
    const/4 v9, 0x0

    .line 46
    move-object v11, v10

    .line 47
    const/4 v10, 0x0

    .line 48
    move-object v12, v11

    .line 49
    const/4 v11, 0x0

    .line 50
    move-object v13, v12

    .line 51
    const/4 v12, 0x0

    .line 52
    move-object v14, v13

    .line 53
    const/4 v13, 0x0

    .line 54
    move-object/from16 v18, v14

    .line 55
    .line 56
    const/4 v14, 0x0

    .line 57
    move-object/from16 v0, v18

    .line 58
    .line 59
    invoke-static/range {v1 .. v17}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;Lcc/d;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;ZZLcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZZLjava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/w;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final stopAudioForRecording()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->stopAudio()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final stopDeepSpeakingRecording(I)V
    .locals 19

    .line 1
    invoke-direct/range {p0 .. p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->deepSpeakingChoice(I)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getDeepSpeakingState()Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegateKt;->access$isActiveDeepSpeakingRecording(Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    move-object/from16 v0, p0

    .line 20
    .line 21
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 22
    .line 23
    sget-object v15, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;->Recognizing:Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;

    .line 24
    .line 25
    const/16 v16, 0x1fff

    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    move-object v3, v2

    .line 30
    const/4 v2, 0x0

    .line 31
    move-object v4, v3

    .line 32
    const/4 v3, 0x0

    .line 33
    move-object v5, v4

    .line 34
    const/4 v4, 0x0

    .line 35
    move-object v6, v5

    .line 36
    const/4 v5, 0x0

    .line 37
    move-object v7, v6

    .line 38
    const/4 v6, 0x0

    .line 39
    move-object v8, v7

    .line 40
    const/4 v7, 0x0

    .line 41
    move-object v9, v8

    .line 42
    const/4 v8, 0x0

    .line 43
    move-object v10, v9

    .line 44
    const/4 v9, 0x0

    .line 45
    move-object v11, v10

    .line 46
    const/4 v10, 0x0

    .line 47
    move-object v12, v11

    .line 48
    const/4 v11, 0x0

    .line 49
    move-object v13, v12

    .line 50
    const/4 v12, 0x0

    .line 51
    move-object v14, v13

    .line 52
    const/4 v13, 0x0

    .line 53
    move-object/from16 v18, v14

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    move-object/from16 v0, v18

    .line 57
    .line 58
    invoke-static/range {v1 .. v17}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;Lcc/d;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;ZZLcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZZLjava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/w;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final updateDeepSpeakingCancelIntent(IZ)V
    .locals 19

    .line 1
    invoke-direct/range {p0 .. p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->deepSpeakingChoice(I)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getDeepSpeakingState()Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegateKt;->access$isActiveDeepSpeakingRecording(Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    move-object/from16 v0, p0

    .line 20
    .line 21
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;->Cancelling:Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;

    .line 26
    .line 27
    :goto_1
    move-object v15, v3

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;->Recording:Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :goto_2
    const/16 v16, 0x1fff

    .line 33
    .line 34
    const/16 v17, 0x0

    .line 35
    .line 36
    move-object v3, v2

    .line 37
    const/4 v2, 0x0

    .line 38
    move-object v4, v3

    .line 39
    const/4 v3, 0x0

    .line 40
    move-object v5, v4

    .line 41
    const/4 v4, 0x0

    .line 42
    move-object v6, v5

    .line 43
    const/4 v5, 0x0

    .line 44
    move-object v7, v6

    .line 45
    const/4 v6, 0x0

    .line 46
    move-object v8, v7

    .line 47
    const/4 v7, 0x0

    .line 48
    move-object v9, v8

    .line 49
    const/4 v8, 0x0

    .line 50
    move-object v10, v9

    .line 51
    const/4 v9, 0x0

    .line 52
    move-object v11, v10

    .line 53
    const/4 v10, 0x0

    .line 54
    move-object v12, v11

    .line 55
    const/4 v11, 0x0

    .line 56
    move-object v13, v12

    .line 57
    const/4 v12, 0x0

    .line 58
    move-object v14, v13

    .line 59
    const/4 v13, 0x0

    .line 60
    move-object/from16 v18, v14

    .line 61
    .line 62
    const/4 v14, 0x0

    .line 63
    move-object/from16 v0, v18

    .line 64
    .line 65
    invoke-static/range {v1 .. v17}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;Lcc/d;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;ZZLcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZZLjava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/w;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final updateMinorStudyPreferences(Lcc/t;)V
    .locals 39
    .param p1    # Lcc/t;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "nextPreferences"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->contentContext:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyContentContext;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyContentContext;->getStudyMode()Lcom/baicizhan/app/study/engine/contract/model/StudyMode;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lh7/v0;->b(Lcom/baicizhan/app/study/engine/contract/model/StudyMode;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    goto/16 :goto_7

    .line 23
    .line 24
    :cond_0
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->contentContext:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyContentContext;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyContentContext;->getBookLanguage()Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicyKt;->minorStudyPronunciationPolicyOrNull(Lcom/baicizhan/app/api/service/model/BookLanguageType;)Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    goto/16 :goto_7

    .line 37
    .line 38
    :cond_1
    iget-object v3, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->preferences:Lcc/t;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->preferences:Lcc/t;

    .line 41
    .line 42
    invoke-virtual {v2, v3, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy;->hasPronunciationChanged(Lcc/t;Lcc/t;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :cond_2
    iget-object v3, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 51
    .line 52
    invoke-interface {v3}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;

    .line 57
    .line 58
    instance-of v4, v3, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 59
    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    move-object v5, v3

    .line 63
    check-cast v5, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getCard()Lcc/d;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5}, Lcc/d;->m()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    instance-of v5, v3, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 75
    .line 76
    if-eqz v5, :cond_b

    .line 77
    .line 78
    move-object v5, v3

    .line 79
    check-cast v5, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getCard()Lcc/d;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v5}, Lcc/d;->m()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    :goto_0
    iget-object v6, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->resourceCache:Landroidx/collection/MutableIntObjectMap;

    .line 90
    .line 91
    invoke-virtual {v6, v5}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lw4/d1;

    .line 96
    .line 97
    if-nez v5, :cond_4

    .line 98
    .line 99
    goto/16 :goto_7

    .line 100
    .line 101
    :cond_4
    invoke-virtual {v1}, Lcc/t;->y()Lcom/baicizhan/app/study/engine/contract/model/AccentType;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    sget-object v7, Lcom/baicizhan/app/study/engine/contract/model/AccentType;->British:Lcom/baicizhan/app/study/engine/contract/model/AccentType;

    .line 106
    .line 107
    if-ne v6, v7, :cond_5

    .line 108
    .line 109
    sget-object v6, Lcom/baicizhan/app/biz/game/model/WordAccent;->UK:Lcom/baicizhan/app/biz/game/model/WordAccent;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    sget-object v6, Lcom/baicizhan/app/biz/game/model/WordAccent;->US:Lcom/baicizhan/app/biz/game/model/WordAccent;

    .line 113
    .line 114
    :goto_1
    invoke-virtual {v5}, Lw4/d1;->G()Lw4/d1$j0;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v7}, Lw4/d1$j0;->N0()Lw4/d1$r0;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    iget-object v8, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->contentContext:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyContentContext;

    .line 123
    .line 124
    invoke-virtual {v8}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyContentContext;->getBookLanguage()Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v1}, Lcc/t;->I()Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-static {v7, v8, v9, v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPhoneticMapperKt;->toMinorStudyPronunciationOrNull(Lw4/d1$r0;Lcom/baicizhan/app/api/service/model/BookLanguageType;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;Lcom/baicizhan/app/biz/game/model/WordAccent;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;

    .line 133
    .line 134
    .line 135
    move-result-object v29

    .line 136
    iget-object v7, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 137
    .line 138
    if-eqz v4, :cond_8

    .line 139
    .line 140
    move-object v8, v3

    .line 141
    check-cast v8, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 142
    .line 143
    invoke-virtual {v8}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getPhoneticAccent()Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v2, v3, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy;->refreshedPhoneticAccent(Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;Lcc/t;)Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v8}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getFace()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    instance-of v3, v2, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Deep;

    .line 156
    .line 157
    if-eqz v3, :cond_7

    .line 158
    .line 159
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Deep;

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Deep;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    const v31, 0xbffff

    .line 166
    .line 167
    .line 168
    const/16 v32, 0x0

    .line 169
    .line 170
    const/4 v11, 0x0

    .line 171
    const/4 v12, 0x0

    .line 172
    const/4 v13, 0x0

    .line 173
    const/4 v14, 0x0

    .line 174
    const/4 v15, 0x0

    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    const/16 v18, 0x0

    .line 180
    .line 181
    const/16 v19, 0x0

    .line 182
    .line 183
    const/16 v20, 0x0

    .line 184
    .line 185
    const/16 v21, 0x0

    .line 186
    .line 187
    const/16 v22, 0x0

    .line 188
    .line 189
    const/16 v23, 0x0

    .line 190
    .line 191
    const/16 v24, 0x0

    .line 192
    .line 193
    const/16 v25, 0x0

    .line 194
    .line 195
    const/16 v26, 0x0

    .line 196
    .line 197
    const/16 v27, 0x0

    .line 198
    .line 199
    const/16 v28, 0x0

    .line 200
    .line 201
    const/16 v30, 0x0

    .line 202
    .line 203
    invoke-static/range {v10 .. v32}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;Lcom/baicizhan/app/api/service/model/BookLanguageType;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v2, v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Deep;->copy(Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Deep;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    :cond_6
    :goto_2
    move-object v10, v2

    .line 212
    goto :goto_3

    .line 213
    :cond_7
    instance-of v3, v2, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$ReviewMeaning;

    .line 214
    .line 215
    if-eqz v3, :cond_6

    .line 216
    .line 217
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$ReviewMeaning;

    .line 218
    .line 219
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$ReviewMeaning;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    const v31, 0xbffff

    .line 224
    .line 225
    .line 226
    const/16 v32, 0x0

    .line 227
    .line 228
    const/4 v11, 0x0

    .line 229
    const/4 v12, 0x0

    .line 230
    const/4 v13, 0x0

    .line 231
    const/4 v14, 0x0

    .line 232
    const/4 v15, 0x0

    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    const/16 v19, 0x0

    .line 240
    .line 241
    const/16 v20, 0x0

    .line 242
    .line 243
    const/16 v21, 0x0

    .line 244
    .line 245
    const/16 v22, 0x0

    .line 246
    .line 247
    const/16 v23, 0x0

    .line 248
    .line 249
    const/16 v24, 0x0

    .line 250
    .line 251
    const/16 v25, 0x0

    .line 252
    .line 253
    const/16 v26, 0x0

    .line 254
    .line 255
    const/16 v27, 0x0

    .line 256
    .line 257
    const/16 v28, 0x0

    .line 258
    .line 259
    const/16 v30, 0x0

    .line 260
    .line 261
    invoke-static/range {v10 .. v32}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;Lcom/baicizhan/app/api/service/model/BookLanguageType;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    const/4 v4, 0x2

    .line 266
    const/4 v5, 0x0

    .line 267
    const/4 v6, 0x0

    .line 268
    invoke-static {v2, v3, v6, v4, v5}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$ReviewMeaning;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$ReviewMeaning;Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;ZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$ReviewMeaning;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    goto :goto_2

    .line 273
    :goto_3
    const/16 v23, 0x3fed

    .line 274
    .line 275
    const/16 v24, 0x0

    .line 276
    .line 277
    const/4 v9, 0x0

    .line 278
    const/4 v11, 0x0

    .line 279
    const/4 v12, 0x0

    .line 280
    const/4 v14, 0x0

    .line 281
    const/4 v15, 0x0

    .line 282
    const/16 v16, 0x0

    .line 283
    .line 284
    const/16 v17, 0x0

    .line 285
    .line 286
    const/16 v18, 0x0

    .line 287
    .line 288
    const/16 v19, 0x0

    .line 289
    .line 290
    const/16 v20, 0x0

    .line 291
    .line 292
    const/16 v21, 0x0

    .line 293
    .line 294
    const/16 v22, 0x0

    .line 295
    .line 296
    move-object v13, v1

    .line 297
    invoke-static/range {v8 .. v24}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;Lcc/d;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;ZZLcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZZLjava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    goto/16 :goto_6

    .line 302
    .line 303
    :cond_8
    move-object/from16 v4, v29

    .line 304
    .line 305
    instance-of v8, v3, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 306
    .line 307
    if-eqz v8, :cond_a

    .line 308
    .line 309
    move-object v9, v3

    .line 310
    check-cast v9, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 311
    .line 312
    invoke-virtual {v9}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getPhoneticAccent()Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v2, v3, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy;->refreshedPhoneticAccent(Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;Lcc/t;)Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;

    .line 317
    .line 318
    .line 319
    move-result-object v17

    .line 320
    invoke-virtual {v9}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

    .line 321
    .line 322
    .line 323
    move-result-object v18

    .line 324
    invoke-virtual {v9}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-virtual {v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->getWordAudioUsUrl()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {v9}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    invoke-virtual {v8}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->getWordAudioUkUrl()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    invoke-virtual {v2, v4, v3, v8, v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/MinorStudyPronunciationPolicy;->refreshedSpellPronunciation(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;Ljava/lang/String;Ljava/lang/String;Lcom/baicizhan/app/biz/game/model/WordAccent;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;

    .line 341
    .line 342
    .line 343
    move-result-object v36

    .line 344
    const v37, 0x1ffff

    .line 345
    .line 346
    .line 347
    const/16 v38, 0x0

    .line 348
    .line 349
    const/16 v19, 0x0

    .line 350
    .line 351
    const/16 v20, 0x0

    .line 352
    .line 353
    const/16 v21, 0x0

    .line 354
    .line 355
    const/16 v22, 0x0

    .line 356
    .line 357
    const/16 v23, 0x0

    .line 358
    .line 359
    const/16 v24, 0x0

    .line 360
    .line 361
    const/16 v25, 0x0

    .line 362
    .line 363
    const/16 v26, 0x0

    .line 364
    .line 365
    const/16 v27, 0x0

    .line 366
    .line 367
    const/16 v28, 0x0

    .line 368
    .line 369
    const/16 v29, 0x0

    .line 370
    .line 371
    const/16 v30, 0x0

    .line 372
    .line 373
    const/16 v31, 0x0

    .line 374
    .line 375
    const/16 v32, 0x0

    .line 376
    .line 377
    const/16 v33, 0x0

    .line 378
    .line 379
    const/16 v34, 0x0

    .line 380
    .line 381
    const/16 v35, 0x0

    .line 382
    .line 383
    invoke-static/range {v18 .. v38}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;ILjava/lang/String;Ljava/util/List;Lcom/baicizhan/app/api/service/model/BookLanguageType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpecialSpellingUiModel;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    invoke-virtual {v9}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->getQuestionEnum()Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;->Spelling:Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;

    .line 396
    .line 397
    if-ne v2, v3, :cond_9

    .line 398
    .line 399
    invoke-virtual {v9}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->getType()Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->CAKE_FULL_SPELL:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 408
    .line 409
    if-eq v2, v3, :cond_9

    .line 410
    .line 411
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->contentContext:Lcom/baicizhan/app/biz/ui/feature/study/model/StudyContentContext;

    .line 412
    .line 413
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyContentContext;->getBookLanguage()Lcom/baicizhan/app/api/service/model/BookLanguageType;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v1}, Lcc/t;->I()Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static {v5, v6, v2, v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintMapperKt;->toSpellStudyHintItems(Lw4/d1;Lcom/baicizhan/app/biz/game/model/WordAccent;Lcom/baicizhan/app/api/service/model/BookLanguageType;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;)Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    :goto_4
    move-object/from16 v16, v1

    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_9
    invoke-virtual {v9}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getHintItems()Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    goto :goto_4

    .line 433
    :goto_5
    const/16 v21, 0x73d

    .line 434
    .line 435
    const/16 v22, 0x0

    .line 436
    .line 437
    const/4 v10, 0x0

    .line 438
    const/4 v12, 0x0

    .line 439
    const/4 v13, 0x0

    .line 440
    const/4 v14, 0x0

    .line 441
    const/4 v15, 0x0

    .line 442
    const/16 v18, 0x0

    .line 443
    .line 444
    const/16 v19, 0x0

    .line 445
    .line 446
    const/16 v20, 0x0

    .line 447
    .line 448
    invoke-static/range {v9 .. v22}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;Lcc/d;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;ZZZLjava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;Ljava/lang/String;ZLcom/baicizhan/app/biz/ui/component/spelling/SpellingInputTrace;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    :cond_a
    :goto_6
    invoke-interface {v7, v3}, Lkotlinx/coroutines/flow/w;->setValue(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_b
    :goto_7
    return-void
.end method

.method public final updateOptionType(Lcom/baicizhan/app/study/engine/contract/model/OptionType;)V
    .locals 26
    .param p1    # Lcom/baicizhan/app/study/engine/contract/model/OptionType;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    const-string v1, "optionType"

    .line 6
    .line 7
    invoke-static {v5, v1}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->preferences:Lcc/t;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v1}, Lcc/t;->H()Lcom/baicizhan/app/study/engine/contract/model/OptionType;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-ne v2, v5, :cond_1

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_1
    const v24, 0x3ffff7

    .line 25
    .line 26
    .line 27
    const/16 v25, 0x0

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const/16 v17, 0x0

    .line 45
    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    const/16 v19, 0x0

    .line 49
    .line 50
    const/16 v20, 0x0

    .line 51
    .line 52
    const/16 v21, 0x0

    .line 53
    .line 54
    const/16 v22, 0x0

    .line 55
    .line 56
    const/16 v23, 0x0

    .line 57
    .line 58
    invoke-static/range {v1 .. v25}, Lcc/t;->x(Lcc/t;ZZZLcom/baicizhan/app/study/engine/contract/model/OptionType;Lcom/baicizhan/app/study/engine/contract/model/AccentType;Ljava/util/Set;ZLcom/baicizhan/app/study/engine/contract/model/CakeSpellType;ZZZZLcom/baicizhan/app/study/engine/contract/model/VideoSpeedType;ZZZLcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;ZZZLcom/baicizhan/app/study/engine/contract/model/CakeSpellFirstQuestionType;ILjava/lang/Object;)Lcc/t;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->preferences:Lcc/t;

    .line 63
    .line 64
    iget-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->faceKey:Lcc/d;

    .line 65
    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_2
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->playbackScope:Ly90/s0;

    .line 71
    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_3
    iget-object v3, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 77
    .line 78
    invoke-interface {v3}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    instance-of v4, v3, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    check-cast v3, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    move-object v3, v5

    .line 91
    :goto_0
    if-nez v3, :cond_5

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    invoke-virtual {v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getFace()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    instance-of v4, v4, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Cake;

    .line 99
    .line 100
    if-eqz v4, :cond_6

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    invoke-virtual {v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getFace()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceModelsKt;->getCorrectOptionIndex(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-direct {v0, v1, v2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->rebuild(Lcc/d;Ly90/s0;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 115
    .line 116
    invoke-interface {v2}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    instance-of v4, v2, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 121
    .line 122
    if-eqz v4, :cond_7

    .line 123
    .line 124
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 125
    .line 126
    move-object v6, v2

    .line 127
    goto :goto_1

    .line 128
    :cond_7
    move-object v6, v5

    .line 129
    :goto_1
    if-nez v6, :cond_8

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_8
    invoke-virtual {v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getCard()Lcc/d;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_9

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_9
    invoke-virtual {v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getFace()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const/4 v2, 0x2

    .line 148
    invoke-static {v1, v3, v5, v2, v5}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceModelsKt;->moveCorrectOptionFrom$default(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;ILkotlin/random/Random;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-virtual {v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getFace()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v8, v1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_a

    .line 161
    .line 162
    iget-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 163
    .line 164
    const/16 v21, 0x3ffd

    .line 165
    .line 166
    const/16 v22, 0x0

    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    const/4 v9, 0x0

    .line 170
    const/4 v10, 0x0

    .line 171
    const/4 v11, 0x0

    .line 172
    const/4 v12, 0x0

    .line 173
    const/4 v13, 0x0

    .line 174
    const/4 v14, 0x0

    .line 175
    const/4 v15, 0x0

    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    const/16 v19, 0x0

    .line 183
    .line 184
    const/16 v20, 0x0

    .line 185
    .line 186
    invoke-static/range {v6 .. v22}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;Lcc/d;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;ZZLcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZZLjava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/w;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    :goto_2
    return-void
.end method

.method public final updatePronunciation(Lcom/baicizhan/app/study/engine/contract/model/AccentType;)V
    .locals 31
    .param p1    # Lcom/baicizhan/app/study/engine/contract/model/AccentType;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const-string v1, "accent"

    .line 6
    .line 7
    invoke-static {v6, v1}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 11
    .line 12
    invoke-interface {v1}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;

    .line 17
    .line 18
    instance-of v2, v1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    move-object v3, v1

    .line 23
    check-cast v3, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getFace()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    instance-of v4, v3, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Deep;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    check-cast v3, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Deep;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$Deep;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->getPronunciation()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    move-object v3, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    instance-of v4, v3, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$ReviewMeaning;

    .line 49
    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    check-cast v3, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$ReviewMeaning;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace$ReviewMeaning;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/DeepModeQuestionUiModel;->getPronunciation()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    instance-of v3, v1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 66
    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    move-object v3, v1

    .line 70
    check-cast v3, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->getPronunciation()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-eqz v3, :cond_0

    .line 81
    .line 82
    return-void

    .line 83
    :goto_0
    iget-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->preferences:Lcc/t;

    .line 84
    .line 85
    const/16 v26, 0x0

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    const v24, 0x3fffef

    .line 90
    .line 91
    .line 92
    const/16 v25, 0x0

    .line 93
    .line 94
    move v4, v2

    .line 95
    const/4 v2, 0x0

    .line 96
    move-object v5, v3

    .line 97
    const/4 v3, 0x0

    .line 98
    move v7, v4

    .line 99
    const/4 v4, 0x0

    .line 100
    move-object v8, v5

    .line 101
    const/4 v5, 0x0

    .line 102
    move v9, v7

    .line 103
    const/4 v7, 0x0

    .line 104
    move-object v10, v8

    .line 105
    const/4 v8, 0x0

    .line 106
    move v11, v9

    .line 107
    const/4 v9, 0x0

    .line 108
    move-object v12, v10

    .line 109
    const/4 v10, 0x0

    .line 110
    move v13, v11

    .line 111
    const/4 v11, 0x0

    .line 112
    move-object v14, v12

    .line 113
    const/4 v12, 0x0

    .line 114
    move v15, v13

    .line 115
    const/4 v13, 0x0

    .line 116
    move-object/from16 v16, v14

    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    move/from16 v17, v15

    .line 120
    .line 121
    const/4 v15, 0x0

    .line 122
    move-object/from16 v18, v16

    .line 123
    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    move/from16 v19, v17

    .line 127
    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    move-object/from16 v20, v18

    .line 131
    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    move/from16 v21, v19

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    move-object/from16 v22, v20

    .line 139
    .line 140
    const/16 v20, 0x0

    .line 141
    .line 142
    move/from16 v23, v21

    .line 143
    .line 144
    const/16 v21, 0x0

    .line 145
    .line 146
    move-object/from16 v27, v22

    .line 147
    .line 148
    const/16 v22, 0x0

    .line 149
    .line 150
    move/from16 v28, v23

    .line 151
    .line 152
    const/16 v23, 0x0

    .line 153
    .line 154
    move-object/from16 v29, v27

    .line 155
    .line 156
    invoke-static/range {v1 .. v25}, Lcc/t;->x(Lcc/t;ZZZLcom/baicizhan/app/study/engine/contract/model/OptionType;Lcom/baicizhan/app/study/engine/contract/model/AccentType;Ljava/util/Set;ZLcom/baicizhan/app/study/engine/contract/model/CakeSpellType;ZZZZLcom/baicizhan/app/study/engine/contract/model/VideoSpeedType;ZZZLcom/baicizhan/app/study/engine/contract/model/SentenceAccentChoice;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;ZZZLcom/baicizhan/app/study/engine/contract/model/CakeSpellFirstQuestionType;ILjava/lang/Object;)Lcc/t;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    goto :goto_1

    .line 161
    :cond_3
    move/from16 v28, v2

    .line 162
    .line 163
    move-object/from16 v29, v3

    .line 164
    .line 165
    move-object/from16 v1, v26

    .line 166
    .line 167
    :goto_1
    iput-object v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->preferences:Lcc/t;

    .line 168
    .line 169
    invoke-static {v6}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceModelsKt;->toStudyPhoneticAccent(Lcom/baicizhan/app/study/engine/contract/model/AccentType;)Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    sget-object v1, Lcom/baicizhan/app/study/engine/contract/model/AccentType;->British:Lcom/baicizhan/app/study/engine/contract/model/AccentType;

    .line 174
    .line 175
    if-ne v6, v1, :cond_4

    .line 176
    .line 177
    sget-object v1, Lcom/baicizhan/app/biz/game/model/WordAccent;->UK:Lcom/baicizhan/app/biz/game/model/WordAccent;

    .line 178
    .line 179
    :goto_2
    move-object v9, v1

    .line 180
    goto :goto_3

    .line 181
    :cond_4
    sget-object v1, Lcom/baicizhan/app/biz/game/model/WordAccent;->US:Lcom/baicizhan/app/biz/game/model/WordAccent;

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :goto_3
    if-eqz v28, :cond_5

    .line 185
    .line 186
    move-object/from16 v14, v29

    .line 187
    .line 188
    move-object v1, v14

    .line 189
    check-cast v1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getCard()Lcc/d;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1}, Lcc/d;->m()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    goto :goto_4

    .line 204
    :cond_5
    move-object/from16 v14, v29

    .line 205
    .line 206
    instance-of v1, v14, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 207
    .line 208
    if-eqz v1, :cond_6

    .line 209
    .line 210
    move-object v1, v14

    .line 211
    check-cast v1, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getCard()Lcc/d;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1}, Lcc/d;->m()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    goto :goto_4

    .line 226
    :cond_6
    move-object/from16 v1, v26

    .line 227
    .line 228
    :goto_4
    if-eqz v1, :cond_7

    .line 229
    .line 230
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->resourceCache:Landroidx/collection/MutableIntObjectMap;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    invoke-virtual {v2, v1}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lw4/d1;

    .line 241
    .line 242
    if-eqz v1, :cond_7

    .line 243
    .line 244
    invoke-virtual {v1}, Lw4/d1;->G()Lw4/d1$j0;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-eqz v1, :cond_7

    .line 249
    .line 250
    invoke-virtual {v1}, Lw4/d1$j0;->N0()Lw4/d1$r0;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    if-eqz v1, :cond_7

    .line 255
    .line 256
    invoke-static {v1, v9}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPhoneticMapperKt;->toStudyPhonetic(Lw4/d1$r0;Lcom/baicizhan/app/biz/game/model/WordAccent;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v26

    .line 260
    :cond_7
    move-object/from16 v1, v26

    .line 261
    .line 262
    iget-object v2, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 263
    .line 264
    invoke-interface {v2}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState;

    .line 269
    .line 270
    instance-of v4, v3, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 271
    .line 272
    if-eqz v4, :cond_8

    .line 273
    .line 274
    check-cast v3, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 275
    .line 276
    invoke-virtual {v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->getFace()Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-static {v4, v1, v7}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceModelsKt;->withPronunciation(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    const/16 v17, 0x3fed

    .line 285
    .line 286
    const/16 v18, 0x0

    .line 287
    .line 288
    move-object v1, v2

    .line 289
    move-object v2, v3

    .line 290
    const/4 v3, 0x0

    .line 291
    const/4 v5, 0x0

    .line 292
    const/4 v6, 0x0

    .line 293
    const/4 v8, 0x0

    .line 294
    const/4 v9, 0x0

    .line 295
    const/4 v10, 0x0

    .line 296
    const/4 v11, 0x0

    .line 297
    const/4 v12, 0x0

    .line 298
    const/4 v13, 0x0

    .line 299
    const/4 v14, 0x0

    .line 300
    const/4 v15, 0x0

    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    invoke-static/range {v2 .. v18}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;Lcc/d;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyChoiceQuestionFace;ZZLcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZZLjava/lang/String;Lcom/baicizhan/app/biz/ui/feature/study/model/DeepSpeakingQuestionState;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Choice;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    goto/16 :goto_7

    .line 308
    .line 309
    :cond_8
    instance-of v4, v3, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 310
    .line 311
    if-eqz v4, :cond_b

    .line 312
    .line 313
    iget-object v4, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->resourceCache:Landroidx/collection/MutableIntObjectMap;

    .line 314
    .line 315
    check-cast v3, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 316
    .line 317
    invoke-virtual {v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getCard()Lcc/d;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-virtual {v5}, Lcc/d;->m()I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    invoke-virtual {v4, v5}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    move-object v8, v4

    .line 330
    check-cast v8, Lw4/d1;

    .line 331
    .line 332
    invoke-virtual {v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    if-nez v1, :cond_9

    .line 337
    .line 338
    invoke-virtual {v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->getPhonetic()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    :cond_9
    move-object/from16 v20, v1

    .line 347
    .line 348
    const v29, 0x3fdff

    .line 349
    .line 350
    .line 351
    const/16 v30, 0x0

    .line 352
    .line 353
    const/4 v11, 0x0

    .line 354
    const/4 v12, 0x0

    .line 355
    const/4 v13, 0x0

    .line 356
    const/4 v14, 0x0

    .line 357
    const/4 v15, 0x0

    .line 358
    const/16 v16, 0x0

    .line 359
    .line 360
    const/16 v17, 0x0

    .line 361
    .line 362
    const/16 v18, 0x0

    .line 363
    .line 364
    const/16 v19, 0x0

    .line 365
    .line 366
    const/16 v21, 0x0

    .line 367
    .line 368
    const/16 v22, 0x0

    .line 369
    .line 370
    const/16 v23, 0x0

    .line 371
    .line 372
    const/16 v24, 0x0

    .line 373
    .line 374
    const/16 v25, 0x0

    .line 375
    .line 376
    const/16 v26, 0x0

    .line 377
    .line 378
    const/16 v27, 0x0

    .line 379
    .line 380
    const/16 v28, 0x0

    .line 381
    .line 382
    invoke-static/range {v10 .. v30}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;ILjava/lang/String;Ljava/util/List;Lcom/baicizhan/app/api/service/model/BookLanguageType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpecialSpellingUiModel;Lcom/baicizhan/app/biz/ui/feature/study/model/StudyPronunciationUiModel;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-virtual {v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->getQuestionEnum()Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    sget-object v5, Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;->Spelling:Lcom/baicizhan/app/biz/ui/feature/study/enums/StudyQuestionEnum;

    .line 395
    .line 396
    if-ne v1, v5, :cond_a

    .line 397
    .line 398
    invoke-virtual {v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getQuestion()Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;->getType()Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    sget-object v5, Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;->CAKE_FULL_SPELL:Lcom/baicizhan/app/biz/ui/feature/study/enums/QuestionType;

    .line 407
    .line 408
    if-eq v1, v5, :cond_a

    .line 409
    .line 410
    if-eqz v8, :cond_a

    .line 411
    .line 412
    const/4 v12, 0x6

    .line 413
    const/4 v13, 0x0

    .line 414
    const/4 v10, 0x0

    .line 415
    const/4 v11, 0x0

    .line 416
    invoke-static/range {v8 .. v13}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyHintMapperKt;->toSpellStudyHintItems$default(Lw4/d1;Lcom/baicizhan/app/biz/game/model/WordAccent;Lcom/baicizhan/app/api/service/model/BookLanguageType;Lcom/baicizhan/app/study/engine/contract/model/PhoneticSymbolChoice;ILjava/lang/Object;)Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    :goto_5
    move-object v9, v1

    .line 421
    goto :goto_6

    .line 422
    :cond_a
    invoke-virtual {v3}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getHintItems()Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    goto :goto_5

    .line 427
    :goto_6
    const/16 v14, 0x73d

    .line 428
    .line 429
    const/4 v15, 0x0

    .line 430
    move-object v1, v2

    .line 431
    move-object v2, v3

    .line 432
    const/4 v3, 0x0

    .line 433
    const/4 v5, 0x0

    .line 434
    const/4 v6, 0x0

    .line 435
    move-object v10, v7

    .line 436
    const/4 v7, 0x0

    .line 437
    const/4 v8, 0x0

    .line 438
    const/4 v11, 0x0

    .line 439
    const/4 v12, 0x0

    .line 440
    const/4 v13, 0x0

    .line 441
    invoke-static/range {v2 .. v15}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->copy$default(Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;Lcc/d;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/SpellQuestionUiModel;Lcom/baicizhan/app/biz/ui/feature/study/model/spell/StudySpellStateHolder;ZZZLjava/util/List;Lcom/baicizhan/app/biz/ui/feature/study/component/question/common/StudyPhoneticAccent;Ljava/lang/String;ZLcom/baicizhan/app/biz/ui/component/spelling/SpellingInputTrace;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    goto :goto_7

    .line 446
    :cond_b
    move-object v1, v2

    .line 447
    :goto_7
    invoke-interface {v1, v3}, Lkotlinx/coroutines/flow/w;->setValue(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    return-void
.end method

.method public final updateSpellSplitWord$biz_ui_release(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/study/model/StudyQuestionFaceState$Spell;->getImageEnabled()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-direct {p0, v0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyQuestionFaceDelegate;->patchSpellDisplayPreferences(ZZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
