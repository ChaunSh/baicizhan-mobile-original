.class public final Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$Companion;,
        Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;,
        Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;,
        Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseSession;,
        Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$SectionPage;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWikiPhraseExamDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WikiPhraseExamDelegate.kt\ncom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 5 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,390:1\n1617#2,9:391\n1869#2:400\n1870#2:403\n1626#2:404\n1285#2,2:405\n1299#2,4:407\n1740#2,3:411\n1869#2,2:414\n1869#2:416\n1870#2:419\n774#2:420\n865#2,2:421\n1563#2:423\n1634#2,3:424\n774#2:427\n865#2,2:428\n295#2,2:430\n1#3:401\n1#3:402\n1321#4,2:417\n230#5,5:432\n*S KotlinDebug\n*F\n+ 1 WikiPhraseExamDelegate.kt\ncom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate\n*L\n46#1:391,9\n46#1:400\n46#1:403\n46#1:404\n66#1:405,2\n66#1:407,4\n133#1:411,3\n191#1:414,2\n268#1:416\n268#1:419\n292#1:420\n292#1:421,2\n293#1:423\n293#1:424,3\n294#1:427\n294#1:428,2\n300#1:430,2\n46#1:402\n282#1:417,2\n317#1:432,5\n*E\n"
.end annotation

.annotation runtime Lki0/c;
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nWikiPhraseExamDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WikiPhraseExamDelegate.kt\ncom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 5 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,390:1\n1617#2,9:391\n1869#2:400\n1870#2:403\n1626#2:404\n1285#2,2:405\n1299#2,4:407\n1740#2,3:411\n1869#2,2:414\n1869#2:416\n1870#2:419\n774#2:420\n865#2,2:421\n1563#2:423\n1634#2,3:424\n774#2:427\n865#2,2:428\n295#2,2:430\n1#3:401\n1#3:402\n1321#4,2:417\n230#5,5:432\n*S KotlinDebug\n*F\n+ 1 WikiPhraseExamDelegate.kt\ncom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate\n*L\n46#1:391,9\n46#1:400\n46#1:403\n46#1:404\n66#1:405,2\n66#1:407,4\n133#1:411,3\n191#1:414,2\n268#1:416\n268#1:419\n292#1:420\n292#1:421,2\n293#1:423\n293#1:424,3\n294#1:427\n294#1:428,2\n300#1:430,2\n46#1:402\n282#1:417,2\n317#1:432,5\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$Companion;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final LOAD_ERROR_TEXT:Ljava/lang/String; = "\u771f\u9898\u539f\u53e5\u52a0\u8f7d\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final MAX_SECTION_PAGE:I = 0x100
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PAGE_SIZE:I = 0xa
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "WikiPhraseExamDelegate"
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
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private activeJob:Ly90/n2;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private activeKey:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final json:Lza0/a;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final pageCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private session:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseSession;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private sessionVersion:J

.field private final state:Lkotlinx/coroutines/flow/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/j0<",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private final wordResourceRepo:Li8/j;
    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$Companion;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->Companion:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Li8/j;Lza0/a;)V
    .locals 1
    .param p1    # Li8/j;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Lza0/a;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "wordResourceRepo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "json"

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
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->wordResourceRepo:Li8/j;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->json:Lza0/a;

    .line 17
    .line 18
    new-instance p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-direct {p1, p2, v0, p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/v;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lkotlinx/coroutines/flow/l0;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/w;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlinx/coroutines/flow/k;->o(Lkotlinx/coroutines/flow/w;)Lkotlinx/coroutines/flow/j0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->state:Lkotlinx/coroutines/flow/j0;

    .line 36
    .line 37
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->pageCache:Ljava/util/Map;

    .line 43
    .line 44
    return-void
.end method

.method public static synthetic a(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;JLw4/d1$t;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamQuestion;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->mergePage$lambda$0$1(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;JLw4/d1$t;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamQuestion;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$fetchInitialPage(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->fetchInitialPage(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getActiveJob$p(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;)Ly90/n2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->activeJob:Ly90/n2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCompanion$p()Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$Companion;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->Companion:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$Companion;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getPageCache$p(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->pageCache:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isCurrent(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->isCurrent(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$publish(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamMeaningState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->publish(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamMeaningState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setActiveJob$p(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;Ly90/n2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->activeJob:Ly90/n2;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$supplementPages(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;Ljava/util/List;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->supplementPages(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;Ljava/util/List;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Lw4/d1$t;)Lw4/d1$t;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->mergePage$lambda$0$0(Ljava/lang/String;Lw4/d1$t;)Lw4/d1$t;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final currentKey(J)Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->session:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseSession;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseSession;->getMeanIds()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseSession;->getExamId()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseSession;->getRegion()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {v1, p1, p2, v2, v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;-><init>(JILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method

.method private final fetchInitialPage(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$fetchInitialPage$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$fetchInitialPage$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$fetchInitialPage$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$fetchInitialPage$1;->label:I

    .line 22
    .line 23
    :goto_0
    move-object v5, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$fetchInitialPage$1;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$fetchInitialPage$1;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v5, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$fetchInitialPage$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->l()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    iget v2, v5, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$fetchInitialPage$1;->label:I

    .line 38
    .line 39
    const/4 v13, 0x2

    .line 40
    const/4 v14, 0x1

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    if-eq v2, v14, :cond_2

    .line 44
    .line 45
    if-ne v2, v13, :cond_1

    .line 46
    .line 47
    iget-object v2, v5, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$fetchInitialPage$1;->L$2:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;

    .line 50
    .line 51
    iget-object v3, v5, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$fetchInitialPage$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Lw4/d1$b0;

    .line 54
    .line 55
    iget-object v3, v5, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$fetchInitialPage$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :cond_2
    iget-object v2, v5, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$fetchInitialPage$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;

    .line 74
    .line 75
    invoke-static {v1}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v15, v2

    .line 79
    move-object v11, v5

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-static {v1}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v3, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->wordResourceRepo:Li8/j;

    .line 85
    .line 86
    invoke-virtual/range {p1 .. p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;->getMeanId()J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    invoke-virtual/range {p1 .. p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;->getExamId()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-virtual/range {p1 .. p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;->getRegion()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    move-object/from16 v15, p1

    .line 99
    .line 100
    iput-object v15, v5, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$fetchInitialPage$1;->L$0:Ljava/lang/Object;

    .line 101
    .line 102
    iput v14, v5, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$fetchInitialPage$1;->label:I

    .line 103
    .line 104
    const/4 v7, 0x1

    .line 105
    const/16 v8, 0xa

    .line 106
    .line 107
    const-string v9, ""

    .line 108
    .line 109
    move-object v11, v5

    .line 110
    move-wide v4, v1

    .line 111
    invoke-interface/range {v3 .. v11}, Li8/j;->a0(JIIILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-ne v1, v12, :cond_4

    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_4
    :goto_2
    move-object v2, v1

    .line 120
    check-cast v2, Lw4/d1$b0;

    .line 121
    .line 122
    new-instance v16, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;

    .line 123
    .line 124
    const/16 v24, 0x7f

    .line 125
    .line 126
    const/16 v25, 0x0

    .line 127
    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    const/16 v18, 0x0

    .line 131
    .line 132
    const/16 v19, 0x0

    .line 133
    .line 134
    const/16 v20, 0x0

    .line 135
    .line 136
    const/16 v21, 0x0

    .line 137
    .line 138
    const/16 v22, 0x0

    .line 139
    .line 140
    const/16 v23, 0x0

    .line 141
    .line 142
    invoke-direct/range {v16 .. v25}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;ILkotlin/jvm/internal/v;)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v1, v16

    .line 146
    .line 147
    invoke-direct {v0, v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->overviewSectionOrder(Lw4/d1$b0;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Ljava/lang/Iterable;

    .line 152
    .line 153
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_5

    .line 162
    .line 163
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v1, v4}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;->ensureSection(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;->getRequestedPages()Ljava/util/Set;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Ljava/util/Collection;

    .line 177
    .line 178
    new-instance v6, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$SectionPage;

    .line 179
    .line 180
    invoke-direct {v6, v4, v14}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$SectionPage;-><init>(Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;->getNextPageBySection()Ljava/util/Map;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-static {v13}, Lz50/a;->f(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_5
    invoke-virtual {v15}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;->getMeanId()J

    .line 199
    .line 200
    .line 201
    move-result-wide v3

    .line 202
    const/16 v6, 0x8

    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    const/4 v5, 0x0

    .line 206
    invoke-static/range {v0 .. v7}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->mergePage$default(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;Lw4/d1$b0;JLjava/lang/String;ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;->questionCount()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    const/16 v3, 0xa

    .line 214
    .line 215
    if-ge v0, v3, :cond_6

    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;->getSectionOrder()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Ljava/util/Collection;

    .line 222
    .line 223
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_6

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;->getSectionOrder()Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Ljava/lang/Iterable;

    .line 234
    .line 235
    invoke-static {v0}, Lo50/r0;->a6(Ljava/lang/Iterable;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-static {v15}, Lz50/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iput-object v0, v11, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$fetchInitialPage$1;->L$0:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static {v2}, Lz50/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iput-object v0, v11, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$fetchInitialPage$1;->L$1:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v1, v11, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$fetchInitialPage$1;->L$2:Ljava/lang/Object;

    .line 252
    .line 253
    iput v13, v11, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$fetchInitialPage$1;->label:I

    .line 254
    .line 255
    const/16 v4, 0xa

    .line 256
    .line 257
    move-object/from16 v0, p0

    .line 258
    .line 259
    move-object v2, v1

    .line 260
    move-object v5, v11

    .line 261
    move-object v1, v15

    .line 262
    invoke-direct/range {v0 .. v5}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->supplementPages(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;Ljava/util/List;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    move-object/from16 v16, v2

    .line 267
    .line 268
    if-ne v1, v12, :cond_7

    .line 269
    .line 270
    :goto_4
    return-object v12

    .line 271
    :cond_6
    move-object/from16 v16, v1

    .line 272
    .line 273
    :cond_7
    return-object v16
.end method

.method private final isCurrent(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->sessionVersion:J

    .line 2
    .line 3
    cmp-long p2, v0, p2

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;->getMeanId()J

    .line 8
    .line 9
    .line 10
    move-result-wide p2

    .line 11
    invoke-direct {p0, p2, p3}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->currentKey(J)Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method private final mergePage(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;Lw4/d1$b0;JLjava/lang/String;)V
    .locals 30

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Lw4/d1$b0;->o()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_7

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lw4/d1$s;

    .line 30
    .line 31
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->Companion:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$Companion;

    .line 32
    .line 33
    invoke-virtual {v2}, Lw4/d1$s;->k()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$Companion;->normalizeSection(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-static {v3, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    :cond_2
    move-object/from16 v7, p0

    .line 56
    .line 57
    move-object/from16 v4, p1

    .line 58
    .line 59
    move-wide/from16 v8, p3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move-object/from16 v4, p1

    .line 63
    .line 64
    invoke-virtual {v4, v3}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;->ensureSection(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;->getQuestionsBySection()Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v5, v3}, Lo50/l1;->K(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Ljava/util/List;

    .line 76
    .line 77
    invoke-virtual {v2}, Lw4/d1$s;->m()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :cond_4
    check-cast v2, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-static {v2}, Lo50/r0;->E1(Ljava/lang/Iterable;)Le90/m;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v6, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/e;

    .line 94
    .line 95
    invoke-direct {v6, v3}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/e;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v6}, Le90/k0;->N1(Le90/m;Ll60/l;)Le90/m;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v6, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/f;

    .line 103
    .line 104
    move-object/from16 v7, p0

    .line 105
    .line 106
    move-wide/from16 v8, p3

    .line 107
    .line 108
    invoke-direct {v6, v7, v8, v9}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/f;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;J)V

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v6}, Le90/k0;->S1(Le90/m;Ll60/l;)Le90/m;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-interface {v2}, Le90/m;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_1

    .line 124
    .line 125
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    move-object v10, v6

    .line 130
    check-cast v10, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamQuestion;

    .line 131
    .line 132
    invoke-virtual {v4}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;->getMergedQuestionIds()Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v10}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamQuestion;->getId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-interface {v6, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_5

    .line 145
    .line 146
    move-object v6, v5

    .line 147
    check-cast v6, Ljava/util/Collection;

    .line 148
    .line 149
    invoke-virtual {v10}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamQuestion;->getSection()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-static {v11}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    if-eqz v12, :cond_6

    .line 158
    .line 159
    move-object v13, v3

    .line 160
    goto :goto_2

    .line 161
    :cond_6
    move-object v13, v11

    .line 162
    :goto_2
    const v28, 0x1fffb

    .line 163
    .line 164
    .line 165
    const/16 v29, 0x0

    .line 166
    .line 167
    const/4 v11, 0x0

    .line 168
    const/4 v12, 0x0

    .line 169
    const/4 v14, 0x0

    .line 170
    const/4 v15, 0x0

    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    const/16 v20, 0x0

    .line 180
    .line 181
    const/16 v21, 0x0

    .line 182
    .line 183
    const/16 v22, 0x0

    .line 184
    .line 185
    const/16 v23, 0x0

    .line 186
    .line 187
    const/16 v24, 0x0

    .line 188
    .line 189
    const/16 v25, 0x0

    .line 190
    .line 191
    const/16 v26, 0x0

    .line 192
    .line 193
    const/16 v27, 0x0

    .line 194
    .line 195
    invoke-static/range {v10 .. v29}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamQuestion;->copy$default(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamQuestion;Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamQuestionKind;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamQuestion;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_7
    move-object/from16 v7, p0

    .line 204
    .line 205
    return-void
.end method

.method public static synthetic mergePage$default(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;Lw4/d1$b0;JLjava/lang/String;ILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-wide v3, p3

    .line 10
    move-object v5, p5

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->mergePage(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;Lw4/d1$b0;JLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final mergePage$lambda$0$0(Ljava/lang/String;Lw4/d1$t;)Lw4/d1$t;
    .locals 10

    .line 1
    const-string v0, "sentence"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lw4/d1$t;->p()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v5, v0

    .line 19
    :goto_0
    const/16 v8, 0x1b

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v2, p1

    .line 27
    invoke-static/range {v2 .. v9}, Lw4/d1$t;->g(Lw4/d1$t;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lw4/d1$t;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private static final mergePage$lambda$0$1(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;JLw4/d1$t;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamQuestion;
    .locals 1

    .line 1
    const-string v0, "sentence"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->json:Lza0/a;

    .line 7
    .line 8
    invoke-static {p3, p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRealExamUtilsKt;->toWikiRealExamQuestion(Lw4/d1$t;Lza0/a;J)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiRealExamQuestion;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private final overviewSectionOrder(Lw4/d1$b0;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/d1$b0;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lw4/d1$b0;->o()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v2, v1

    .line 33
    check-cast v2, Lw4/d1$s;

    .line 34
    .line 35
    invoke-virtual {v2}, Lw4/d1$s;->m()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/util/Collection;

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v2, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 53
    :goto_2
    if-nez v2, :cond_1

    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 60
    .line 61
    const/16 v1, 0xa

    .line 62
    .line 63
    invoke-static {v0, v1}, Lo50/i0;->d0(Ljava/lang/Iterable;I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lw4/d1$s;

    .line 85
    .line 86
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->Companion:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$Companion;

    .line 87
    .line 88
    invoke-virtual {v1}, Lw4/d1$s;->k()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v2, v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$Companion;->normalizeSection(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_7

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    move-object v2, v1

    .line 120
    check-cast v2, Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v2}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_6

    .line 127
    .line 128
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_7
    invoke-static {v0}, Lo50/r0;->e2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    return-object p1
.end method

.method private final phraseRequestRegion(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;->getRegionSelectionAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;->getSelectedOption()Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyOption;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;->getSelectedOption()Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyOption;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyModelsKt;->examRequestRegion(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyOption;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    const-string p1, ""

    .line 23
    .line 24
    return-object p1
.end method

.method private final publish(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamMeaningState;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;->getMeanId()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->currentKey(J)Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 17
    .line 18
    :cond_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;->getMeanings()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;->getMeanId()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v4, p2}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v3, v4}, Lo50/l1;->p0(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;->copy(Ljava/util/Map;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/w;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method private final requestMore(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;Ljava/util/List;Ly90/s0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ly90/s0;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p3

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;->getCompletedSections()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v2, v0, Ljava/util/Collection;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->activeJob:Ly90/n2;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Ly90/n2;->isActive()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x1

    .line 53
    if-ne v0, v1, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-wide v7, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->sessionVersion:J

    .line 57
    .line 58
    new-instance v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$requestMore$2;

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    move-object v3, p0

    .line 62
    move-object v4, p1

    .line 63
    move-object v5, p2

    .line 64
    move-object v6, p3

    .line 65
    invoke-direct/range {v2 .. v9}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$requestMore$2;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;Ljava/util/List;JLkotlin/coroutines/Continuation;)V

    .line 66
    .line 67
    .line 68
    move-object p1, v3

    .line 69
    const/4 v4, 0x3

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v1, 0x0

    .line 72
    move-object v3, v2

    .line 73
    const/4 v2, 0x0

    .line 74
    move-object v0, p4

    .line 75
    invoke-static/range {v0 .. v5}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iput-object p2, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->activeJob:Ly90/n2;

    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    move-object v4, p1

    .line 83
    move-object p1, p0

    .line 84
    move-object p1, v4

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move-object p1, p0

    .line 87
    return-void
.end method

.method private final returnedSentenceCount(Lw4/d1$b0;Ljava/lang/String;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->Companion:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$Companion;->normalizeSection(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1}, Lw4/d1$b0;->o()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v2, v0

    .line 35
    check-cast v2, Lw4/d1$s;

    .line 36
    .line 37
    sget-object v3, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->Companion:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$Companion;

    .line 38
    .line 39
    invoke-virtual {v2}, Lw4/d1$s;->k()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v3, v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$Companion;->normalizeSection(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2, p2}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-object v0, v1

    .line 55
    :goto_0
    check-cast v0, Lw4/d1$s;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Lw4/d1$s;->m()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_3
    if-nez v1, :cond_4

    .line 64
    .line 65
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    return p1
.end method

.method private final supplementPages(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;Ljava/util/List;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lm50/g2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    instance-of v2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$supplementPages$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$supplementPages$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$supplementPages$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$supplementPages$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$supplementPages$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$supplementPages$1;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$supplementPages$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->l()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    iget v3, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$supplementPages$1;->label:I

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-ne v3, v8, :cond_1

    .line 41
    .line 42
    iget v3, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$supplementPages$1;->I$2:I

    .line 43
    .line 44
    iget v4, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$supplementPages$1;->I$1:I

    .line 45
    .line 46
    iget v5, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$supplementPages$1;->I$0:I

    .line 47
    .line 48
    iget-object v6, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$supplementPages$1;->L$5:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v6, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$SectionPage;

    .line 51
    .line 52
    iget-object v9, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$supplementPages$1;->L$4:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v9, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v10, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$supplementPages$1;->L$3:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v10, Ljava/util/Iterator;

    .line 59
    .line 60
    iget-object v11, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$supplementPages$1;->L$2:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v11, Ljava/util/List;

    .line 63
    .line 64
    iget-object v12, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$supplementPages$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v12, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;

    .line 67
    .line 68
    iget-object v13, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$supplementPages$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v13, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;

    .line 71
    .line 72
    :try_start_0
    invoke-static {v0}, Lkotlin/e;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    move-object/from16 v17, v2

    .line 76
    .line 77
    move-object v14, v6

    .line 78
    move-object v6, v9

    .line 79
    move-object v2, v12

    .line 80
    move-object v15, v13

    .line 81
    move v13, v3

    .line 82
    move v9, v4

    .line 83
    move v12, v5

    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :catchall_0
    move-exception v0

    .line 87
    goto/16 :goto_7

    .line 88
    .line 89
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 92
    .line 93
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_2
    invoke-static {v0}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {p2 .. p3}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;->questionCount(Ljava/util/List;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    move/from16 v3, p4

    .line 105
    .line 106
    if-lt v0, v3, :cond_3

    .line 107
    .line 108
    sget-object v0, Lm50/g2;->a:Lm50/g2;

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_3
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    move v5, v0

    .line 116
    move-object v6, v2

    .line 117
    move-object v9, v4

    .line 118
    move-object/from16 v0, p1

    .line 119
    .line 120
    move-object/from16 v2, p2

    .line 121
    .line 122
    move v4, v3

    .line 123
    move-object/from16 v3, p3

    .line 124
    .line 125
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_a

    .line 130
    .line 131
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    check-cast v10, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;->getCompletedSections()Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-nez v11, :cond_9

    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;->getNextPageBySection()Ljava/util/Map;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    check-cast v11, Ljava/lang/Integer;

    .line 156
    .line 157
    if-eqz v11, :cond_4

    .line 158
    .line 159
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    goto :goto_2

    .line 164
    :cond_4
    move v11, v8

    .line 165
    :goto_2
    move-object v13, v9

    .line 166
    move-object v9, v0

    .line 167
    move-object v0, v13

    .line 168
    move v13, v5

    .line 169
    move v5, v4

    .line 170
    move v4, v13

    .line 171
    move-object v15, v10

    .line 172
    move v13, v11

    .line 173
    :goto_3
    const/16 v10, 0x100

    .line 174
    .line 175
    if-gt v13, v10, :cond_8

    .line 176
    .line 177
    if-ge v4, v5, :cond_8

    .line 178
    .line 179
    new-instance v10, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$SectionPage;

    .line 180
    .line 181
    invoke-direct {v10, v15, v13}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$SectionPage;-><init>(Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;->getRequestedPages()Ljava/util/Set;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-interface {v11, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    if-nez v11, :cond_5

    .line 193
    .line 194
    add-int/lit8 v13, v13, 0x1

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_5
    invoke-virtual {v2, v15}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;->setFailedSection(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :try_start_1
    iget-object v11, v1, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->wordResourceRepo:Li8/j;

    .line 201
    .line 202
    invoke-virtual {v9}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;->getMeanId()J

    .line 203
    .line 204
    .line 205
    move-result-wide v16

    .line 206
    invoke-virtual {v9}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;->getExamId()I

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    move-wide/from16 v17, v16

    .line 211
    .line 212
    invoke-virtual {v9}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;->getRegion()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v16

    .line 216
    iput-object v9, v6, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$supplementPages$1;->L$0:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v2, v6, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$supplementPages$1;->L$1:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {v3}, Lz50/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    iput-object v14, v6, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$supplementPages$1;->L$2:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v0, v6, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$supplementPages$1;->L$3:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v15, v6, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$supplementPages$1;->L$4:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v10, v6, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$supplementPages$1;->L$5:Ljava/lang/Object;

    .line 231
    .line 232
    iput v5, v6, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$supplementPages$1;->I$0:I

    .line 233
    .line 234
    iput v4, v6, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$supplementPages$1;->I$1:I

    .line 235
    .line 236
    iput v13, v6, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$supplementPages$1;->I$2:I

    .line 237
    .line 238
    iput v8, v6, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$supplementPages$1;->label:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 239
    .line 240
    const/16 v14, 0xa

    .line 241
    .line 242
    move-wide/from16 v19, v17

    .line 243
    .line 244
    move-object/from16 v17, v6

    .line 245
    .line 246
    move-object v6, v9

    .line 247
    move-object/from16 v18, v10

    .line 248
    .line 249
    move-object v9, v11

    .line 250
    move-wide/from16 v10, v19

    .line 251
    .line 252
    :try_start_2
    invoke-interface/range {v9 .. v17}, Li8/j;->a0(JIIILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 256
    if-ne v9, v7, :cond_6

    .line 257
    .line 258
    return-object v7

    .line 259
    :cond_6
    move-object v10, v15

    .line 260
    move-object v15, v6

    .line 261
    move-object v6, v10

    .line 262
    move-object v10, v0

    .line 263
    move-object v11, v3

    .line 264
    move-object v0, v9

    .line 265
    move-object/from16 v14, v18

    .line 266
    .line 267
    move v12, v5

    .line 268
    move v9, v4

    .line 269
    :goto_4
    :try_start_3
    move-object v3, v0

    .line 270
    check-cast v3, Lw4/d1$b0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 271
    .line 272
    :try_start_4
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;->getNextPageBySection()Ljava/util/Map;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    add-int/lit8 v16, v13, 0x1

    .line 277
    .line 278
    invoke-static/range {v16 .. v16}, Lz50/a;->f(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    invoke-direct {v1, v3, v6}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->returnedSentenceCount(Lw4/d1$b0;Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    invoke-static {v6}, Lo50/g0;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v2, v4}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;->questionCount(Ljava/util/List;)I

    .line 294
    .line 295
    .line 296
    move-result v18

    .line 297
    invoke-virtual {v15}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;->getMeanId()J

    .line 298
    .line 299
    .line 300
    move-result-wide v4

    .line 301
    invoke-direct/range {v1 .. v6}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->mergePage(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;Lw4/d1$b0;JLjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v6}, Lo50/g0;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v2, v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;->questionCount(Ljava/util/List;)I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    sub-int v1, v1, v18

    .line 313
    .line 314
    add-int v4, v9, v1

    .line 315
    .line 316
    const/4 v1, 0x0

    .line 317
    invoke-virtual {v2, v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;->setFailedSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 318
    .line 319
    .line 320
    const/16 v1, 0xa

    .line 321
    .line 322
    if-ge v0, v1, :cond_7

    .line 323
    .line 324
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;->getCompletedSections()Ljava/util/Set;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Ljava/util/Collection;

    .line 329
    .line 330
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move v5, v4

    .line 334
    move-object v9, v10

    .line 335
    move-object v3, v11

    .line 336
    move v4, v12

    .line 337
    move-object v0, v15

    .line 338
    :goto_5
    move-object/from16 v6, v17

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_7
    move-object/from16 v1, p0

    .line 342
    .line 343
    move-object v0, v10

    .line 344
    move-object v3, v11

    .line 345
    move v5, v12

    .line 346
    move-object v9, v15

    .line 347
    move/from16 v13, v16

    .line 348
    .line 349
    move-object v15, v6

    .line 350
    move-object/from16 v6, v17

    .line 351
    .line 352
    goto/16 :goto_3

    .line 353
    .line 354
    :catchall_1
    move-exception v0

    .line 355
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;->getRequestedPages()Ljava/util/Set;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Ljava/util/Collection;

    .line 360
    .line 361
    invoke-interface {v1, v14}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;->getNextPageBySection()Ljava/util/Map;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-static {v13}, Lz50/a;->f(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    throw v0

    .line 376
    :catchall_2
    move-exception v0

    .line 377
    move-object v12, v2

    .line 378
    move-object v6, v14

    .line 379
    goto :goto_7

    .line 380
    :catchall_3
    move-exception v0

    .line 381
    :goto_6
    move-object v12, v2

    .line 382
    move-object/from16 v6, v18

    .line 383
    .line 384
    goto :goto_7

    .line 385
    :catchall_4
    move-exception v0

    .line 386
    move-object/from16 v18, v10

    .line 387
    .line 388
    goto :goto_6

    .line 389
    :goto_7
    invoke-virtual {v12}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;->getRequestedPages()Ljava/util/Set;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Ljava/util/Collection;

    .line 394
    .line 395
    invoke-interface {v1, v6}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    throw v0

    .line 399
    :cond_8
    move-object/from16 v17, v6

    .line 400
    .line 401
    move-object v6, v9

    .line 402
    move v9, v5

    .line 403
    move v5, v4

    .line 404
    move v4, v9

    .line 405
    move-object v9, v0

    .line 406
    move-object v0, v6

    .line 407
    goto :goto_5

    .line 408
    :goto_8
    if-lt v5, v4, :cond_9

    .line 409
    .line 410
    goto :goto_9

    .line 411
    :cond_9
    move-object/from16 v1, p0

    .line 412
    .line 413
    goto/16 :goto_1

    .line 414
    .line 415
    :cond_a
    :goto_9
    sget-object v0, Lm50/g2;->a:Lm50/g2;

    .line 416
    .line 417
    return-object v0
.end method


# virtual methods
.method public final getState()Lkotlinx/coroutines/flow/j0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/j0<",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->state:Lkotlinx/coroutines/flow/j0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final initialize(ILjava/util/List;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;)V
    .locals 11
    .param p2    # Ljava/util/List;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiWordPackPhraseUiModel;",
            ">;",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "phrases"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "frequency"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;->getGlobalExamId()Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;->getDisplayExamSearch()Lw4/d1$r;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lw4/d1$r;->l()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v0, v1

    .line 34
    :cond_1
    :goto_0
    check-cast p2, Ljava/lang/Iterable;

    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiWordPackPhraseUiModel;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiWordPackPhraseUiModel;->getPhraseChnMeanId()Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    const-wide/16 v6, 0x0

    .line 68
    .line 69
    cmp-long v4, v4, v6

    .line 70
    .line 71
    if-lez v4, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move-object v3, v1

    .line 75
    :goto_2
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {v2}, Lo50/r0;->f6(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    new-instance v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseSession;

    .line 92
    .line 93
    invoke-direct {p0, p3}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->phraseRequestRegion(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiExamFrequencyState;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-direct {v2, p1, v0, p3, p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseSession;-><init>(IILjava/lang/String;Ljava/util/Set;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    move-object v2, v1

    .line 102
    :goto_3
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->session:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseSession;

    .line 103
    .line 104
    invoke-static {v2, p1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    return-void

    .line 111
    :cond_6
    iput-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->session:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseSession;

    .line 112
    .line 113
    iget-wide p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->sessionVersion:J

    .line 114
    .line 115
    const-wide/16 v3, 0x1

    .line 116
    .line 117
    add-long/2addr p1, v3

    .line 118
    iput-wide p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->sessionVersion:J

    .line 119
    .line 120
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->activeJob:Ly90/n2;

    .line 121
    .line 122
    const/4 p2, 0x1

    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    invoke-static {p1, v1, p2, v1}, Ly90/n2;->s2(Ly90/n2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    iput-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->activeJob:Ly90/n2;

    .line 129
    .line 130
    iput-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->activeKey:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;

    .line 131
    .line 132
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 133
    .line 134
    if-nez v2, :cond_8

    .line 135
    .line 136
    new-instance p3, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;

    .line 137
    .line 138
    invoke-direct {p3, v1, p2, v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/v;)V

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_8
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseSession;->getMeanIds()Ljava/util/Set;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Ljava/lang/Iterable;

    .line 147
    .line 148
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 149
    .line 150
    const/16 v0, 0xa

    .line 151
    .line 152
    invoke-static {p2, v0}, Lo50/i0;->d0(Ljava/lang/Iterable;I)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-static {v0}, Lo50/k1;->j(I)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    const/16 v3, 0x10

    .line 161
    .line 162
    invoke-static {v0, v3}, Lu60/u;->u(II)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-direct {p3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_b

    .line 178
    .line 179
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    move-object v3, v0

    .line 184
    check-cast v3, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 187
    .line 188
    .line 189
    move-result-wide v3

    .line 190
    iget-object v5, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->pageCache:Ljava/util/Map;

    .line 191
    .line 192
    new-instance v6, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;

    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseSession;->getExamId()I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseSession;->getRegion()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-direct {v6, v3, v4, v7, v8}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;-><init>(JILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;

    .line 210
    .line 211
    if-eqz v3, :cond_9

    .line 212
    .line 213
    const/4 v4, 0x0

    .line 214
    const/4 v5, 0x3

    .line 215
    invoke-static {v3, v4, v1, v5, v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;->toUiState$default(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;ZLjava/lang/String;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamMeaningState;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    if-nez v3, :cond_a

    .line 220
    .line 221
    :cond_9
    new-instance v4, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamMeaningState;

    .line 222
    .line 223
    const/16 v9, 0xf

    .line 224
    .line 225
    const/4 v10, 0x0

    .line 226
    const/4 v5, 0x0

    .line 227
    const/4 v6, 0x0

    .line 228
    const/4 v7, 0x0

    .line 229
    const/4 v8, 0x0

    .line 230
    invoke-direct/range {v4 .. v10}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamMeaningState;-><init>(Ljava/util/List;ZLjava/lang/String;ZILkotlin/jvm/internal/v;)V

    .line 231
    .line 232
    .line 233
    move-object v3, v4

    .line 234
    :cond_a
    invoke-interface {p3, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_b
    new-instance p2, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;

    .line 239
    .line 240
    invoke-direct {p2, p3}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamState;-><init>(Ljava/util/Map;)V

    .line 241
    .line 242
    .line 243
    move-object p3, p2

    .line 244
    :goto_5
    invoke-interface {p1, p3}, Lkotlinx/coroutines/flow/w;->setValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public final load(JLy90/s0;)V
    .locals 12
    .param p3    # Ly90/s0;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->currentKey(J)Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->activeKey:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;

    .line 14
    .line 15
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 p2, 0x1

    .line 20
    const/4 v0, 0x0

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->activeJob:Ly90/n2;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-static {p1, v0, p2, v0}, Ly90/n2;->s2(Ly90/n2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iput-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->activeJob:Ly90/n2;

    .line 31
    .line 32
    iput-object v3, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->activeKey:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;

    .line 33
    .line 34
    :cond_2
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->pageCache:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    const/4 p3, 0x3

    .line 46
    invoke-static {p1, p2, v0, p3, v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;->toUiState$default(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;ZLjava/lang/String;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamMeaningState;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, v3, p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->publish(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamMeaningState;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->activeJob:Ly90/n2;

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    invoke-interface {p1}, Ly90/n2;->isActive()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-ne p1, p2, :cond_4

    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    iget-wide v4, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->sessionVersion:J

    .line 66
    .line 67
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$load$2;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    move-object v2, p0

    .line 71
    invoke-direct/range {v1 .. v6}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$load$2;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;JLkotlin/coroutines/Continuation;)V

    .line 72
    .line 73
    .line 74
    const/4 v10, 0x3

    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    move-object v6, p3

    .line 79
    move-object v9, v1

    .line 80
    invoke-static/range {v6 .. v11}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->activeJob:Ly90/n2;

    .line 85
    .line 86
    return-void
.end method

.method public final loadMore(JLjava/lang/String;Ly90/s0;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p4    # Ly90/s0;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "section"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scope"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->currentKey(J)Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->Companion:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$Companion;

    .line 19
    .line 20
    invoke-virtual {p2, p3}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$Companion;->normalizeSection(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2}, Li90/k0;->O3(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p3, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->pageCache:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    check-cast p3, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;

    .line 38
    .line 39
    if-nez p3, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p3}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;->getSectionOrder()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-virtual {p3}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;->getCompletedSections()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    :goto_0
    return-void

    .line 64
    :cond_4
    invoke-static {p2}, Lo50/g0;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-direct {p0, p1, p3, p2, p4}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->requestMore(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;Ljava/util/List;Ly90/s0;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final retry(JLy90/s0;)V
    .locals 3
    .param p3    # Ly90/s0;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->currentKey(J)Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->pageCache:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;

    .line 20
    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;->questions()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    const/4 p2, 0x3

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v1, p1, v2, p2, v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;->toUiState$default(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;ZLjava/lang/String;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamMeaningState;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, v0, p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->publish(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiPhraseExamMeaningState;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;->getFailedSection()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-static {p1}, Lo50/g0;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    :cond_2
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;->getSectionOrder()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/Iterable;

    .line 61
    .line 62
    invoke-static {p1}, Lo50/r0;->a6(Ljava/lang/Iterable;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_3
    invoke-direct {p0, v0, v1, p1, p3}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->requestMore(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionKey;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate$PhraseQuestionPageState;Ljava/util/List;Ly90/s0;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->pageCache:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1, p2, p3}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiPhraseExamDelegate;->load(JLy90/s0;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
