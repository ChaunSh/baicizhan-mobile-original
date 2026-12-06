.class public final Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRootAffixDelegate;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRootAffixDelegate$Companion;
    }
.end annotation

.annotation runtime Lki0/c;
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRootAffixDelegate$Companion;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "WikiRootAffixDelegate"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field


# instance fields
.field private final getTopicCollectionStatus:Lw9/c;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final getWordRootUC:Lk9/h0;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final json:Lza0/a;
    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRootAffixDelegate$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRootAffixDelegate$Companion;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRootAffixDelegate;->Companion:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRootAffixDelegate$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRootAffixDelegate;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lk9/h0;Lza0/a;Lw9/c;)V
    .locals 1
    .param p1    # Lk9/h0;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Lza0/a;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Lw9/c;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "getWordRootUC"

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
    const-string v0, "getTopicCollectionStatus"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRootAffixDelegate;->getWordRootUC:Lk9/h0;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRootAffixDelegate;->json:Lza0/a;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRootAffixDelegate;->getTopicCollectionStatus:Lw9/c;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic access$getGetTopicCollectionStatus$p(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRootAffixDelegate;)Lw9/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRootAffixDelegate;->getTopicCollectionStatus:Lw9/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGetWordRootUC$p(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRootAffixDelegate;)Lk9/h0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRootAffixDelegate;->getWordRootUC:Lk9/h0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getJson$p(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRootAffixDelegate;)Lza0/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRootAffixDelegate;->json:Lza0/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$loadCollectedTopicIds(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRootAffixDelegate;Landroidx/collection/IntSet;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRootAffixDelegate;->loadCollectedTopicIds(Landroidx/collection/IntSet;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final loadCollectedTopicIds(Landroidx/collection/IntSet;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/IntSet;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/collection/IntSet;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRootAffixDelegate$loadCollectedTopicIds$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p0, v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRootAffixDelegate$loadCollectedTopicIds$2;-><init>(Landroidx/collection/IntSet;Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRootAffixDelegate;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Ly90/t0;->g(Ll60/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method


# virtual methods
.method public final loadCognateTabs$biz_ui_release(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiCognateTab;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Llf0/l;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRootAffixDelegate$loadCognateTabs$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRootAffixDelegate$loadCognateTabs$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRootAffixDelegate$loadCognateTabs$1;->label:I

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
    iput v1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRootAffixDelegate$loadCognateTabs$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRootAffixDelegate$loadCognateTabs$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRootAffixDelegate$loadCognateTabs$1;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRootAffixDelegate;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRootAffixDelegate$loadCognateTabs$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->l()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRootAffixDelegate$loadCognateTabs$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget p1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRootAffixDelegate$loadCognateTabs$1;->I$0:I

    .line 40
    .line 41
    :try_start_0
    invoke-static {p2}, Lkotlin/e;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p2

    .line 46
    goto :goto_2

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_1
    invoke-static {}, Ly90/i1;->a()Ly90/n0;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    new-instance v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRootAffixDelegate$loadCognateTabs$2;

    .line 65
    .line 66
    invoke-direct {v2, p0, p1, v3}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRootAffixDelegate$loadCognateTabs$2;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRootAffixDelegate;ILkotlin/coroutines/Continuation;)V

    .line 67
    .line 68
    .line 69
    iput p1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRootAffixDelegate$loadCognateTabs$1;->I$0:I

    .line 70
    .line 71
    iput v4, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiRootAffixDelegate$loadCognateTabs$1;->label:I

    .line 72
    .line 73
    invoke-static {p2, v2, v0}, Ly90/i;->k(Lkotlin/coroutines/d;Ll60/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    return-object p2

    .line 83
    :goto_2
    sget-object v0, Lba/a;->a:Lba/a;

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v2, "load root-affix cognate failed, topic="

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string v1, "WikiRootAffixDelegate"

    .line 103
    .line 104
    invoke-virtual {v0, v1, p1, p2}, Lba/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    return-object v3

    .line 108
    :goto_3
    throw p1
.end method
