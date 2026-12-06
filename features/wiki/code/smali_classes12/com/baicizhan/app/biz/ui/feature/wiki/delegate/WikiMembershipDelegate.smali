.class public final Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWikiMembershipDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WikiMembershipDelegate.kt\ncom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,219:1\n230#2,5:220\n230#2,5:225\n230#2,5:230\n*S KotlinDebug\n*F\n+ 1 WikiMembershipDelegate.kt\ncom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate\n*L\n144#1:220,5\n166#1:225,5\n185#1:230,5\n*E\n"
.end annotation

.annotation runtime Lki0/c;
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nWikiMembershipDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WikiMembershipDelegate.kt\ncom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,219:1\n230#2,5:220\n230#2,5:225\n230#2,5:230\n*S KotlinDebug\n*F\n+ 1 WikiMembershipDelegate.kt\ncom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate\n*L\n144#1:220,5\n166#1:225,5\n185#1:230,5\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$Companion;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "WikiMembershipDelegate"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private static cachedState:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;
    .annotation build Llf0/l;
    .end annotation
.end field


# instance fields
.field private final _state:Lkotlinx/coroutines/flow/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/w<",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private final getABTestUC:Lcom/baicizhan/app/biz/game/uc/abtest/GetABTestUC;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final purchasedBookRepo:Lcom/baicizhan/app/biz/game/repo/monetization/c;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final state:Lkotlinx/coroutines/flow/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/j0<",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private final userGameInfoRepo:Lr8/b;
    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$Companion;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;->Companion:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lr8/b;Lcom/baicizhan/app/biz/game/repo/monetization/c;Lcom/baicizhan/app/biz/game/uc/abtest/GetABTestUC;)V
    .locals 10
    .param p1    # Lr8/b;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Lcom/baicizhan/app/biz/game/repo/monetization/c;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Lcom/baicizhan/app/biz/game/uc/abtest/GetABTestUC;
        .annotation build Llf0/l;
        .end annotation
    .end param

    const-string v0, "userGameInfoRepo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "purchasedBookRepo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;->userGameInfoRepo:Lr8/b;

    .line 3
    iput-object p2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;->purchasedBookRepo:Lcom/baicizhan/app/biz/game/repo/monetization/c;

    .line 4
    iput-object p3, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;->getABTestUC:Lcom/baicizhan/app/biz/game/uc/abtest/GetABTestUC;

    .line 5
    sget-object p1, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;->cachedState:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;

    if-eqz p1, :cond_0

    .line 6
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;

    .line 7
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isVip()Z

    move-result v1

    .line 8
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->getExpiringDays()Ljava/lang/Integer;

    move-result-object v2

    const/16 v7, 0x2c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 9
    invoke-direct/range {v0 .. v8}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;ZZZILkotlin/jvm/internal/v;)V

    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;

    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;ZZZILkotlin/jvm/internal/v;)V

    move-object v0, v1

    .line 11
    :goto_0
    invoke-static {v0}, Lkotlinx/coroutines/flow/l0;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/w;

    move-result-object p1

    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 12
    invoke-static {p1}, Lkotlinx/coroutines/flow/k;->o(Lkotlinx/coroutines/flow/w;)Lkotlinx/coroutines/flow/j0;

    move-result-object p1

    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;->state:Lkotlinx/coroutines/flow/j0;

    return-void
.end method

.method public synthetic constructor <init>(Lr8/b;Lcom/baicizhan/app/biz/game/repo/monetization/c;Lcom/baicizhan/app/biz/game/uc/abtest/GetABTestUC;ILkotlin/jvm/internal/v;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;-><init>(Lr8/b;Lcom/baicizhan/app/biz/game/repo/monetization/c;Lcom/baicizhan/app/biz/game/uc/abtest/GetABTestUC;)V

    return-void
.end method

.method public static final synthetic access$refreshBookPurchase(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;->refreshBookPurchase(Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$resolveMembership(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;->resolveMembership(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setCachedState$cp(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;->cachedState:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;

    .line 2
    .line 3
    return-void
.end method

.method private final refreshBookPurchase(Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lm50/g2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$refreshBookPurchase$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$refreshBookPurchase$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$refreshBookPurchase$1;->label:I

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
    iput v1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$refreshBookPurchase$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$refreshBookPurchase$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$refreshBookPurchase$1;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$refreshBookPurchase$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->l()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$refreshBookPurchase$1;->label:I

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
    iget-object p1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$refreshBookPurchase$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;->selectBook(Ljava/lang/Integer;)V

    .line 58
    .line 59
    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    sget-object p1, Lm50/g2;->a:Lm50/g2;

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    iget-object p2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;->purchasedBookRepo:Lcom/baicizhan/app/biz/game/repo/monetization/c;

    .line 66
    .line 67
    iput-object p1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$refreshBookPurchase$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    iput v3, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$refreshBookPurchase$1;->label:I

    .line 70
    .line 71
    invoke-interface {p2, v0}, Lcom/baicizhan/app/biz/game/repo/monetization/c;->o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-ne p2, v1, :cond_4

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_4
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    iget-object p2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 85
    .line 86
    :cond_5
    invoke-interface {p2}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    move-object v0, v9

    .line 91
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->getCurrentBookId()Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v1, :cond_6

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-ne v1, v2, :cond_7

    .line 109
    .line 110
    const/16 v7, 0x17

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    const/4 v1, 0x0

    .line 114
    const/4 v2, 0x0

    .line 115
    const/4 v3, 0x0

    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v6, 0x1

    .line 118
    invoke-static/range {v0 .. v8}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->copy$default(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;ZLjava/lang/Integer;Ljava/lang/Integer;ZZZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :cond_7
    :goto_2
    invoke-interface {p2, v9, v0}, Lkotlinx/coroutines/flow/w;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    sget-object p1, Lm50/g2;->a:Lm50/g2;

    .line 129
    .line 130
    return-object p1
.end method

.method private final resolveMembership(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$resolveMembership$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$resolveMembership$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$resolveMembership$1;->label:I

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
    iput v1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$resolveMembership$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$resolveMembership$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$resolveMembership$1;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$resolveMembership$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->l()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$resolveMembership$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p1}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p1}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;->getABTestUC:Lcom/baicizhan/app/biz/game/uc/abtest/GetABTestUC;

    .line 61
    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    sget-object v2, Lh7/a;->a:Lh7/a;

    .line 65
    .line 66
    invoke-virtual {v2}, Lh7/a;->i()Li7/f;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput v4, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$resolveMembership$1;->label:I

    .line 71
    .line 72
    invoke-virtual {p1, v2, v0}, Lcom/baicizhan/app/biz/game/uc/abtest/GetABTestUC;->j(Li7/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v1, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    :cond_5
    if-nez v4, :cond_6

    .line 86
    .line 87
    new-instance v5, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;

    .line 88
    .line 89
    const/16 v12, 0x3c

    .line 90
    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v6, 0x1

    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    invoke-direct/range {v5 .. v13}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;ZZZILkotlin/jvm/internal/v;)V

    .line 99
    .line 100
    .line 101
    return-object v5

    .line 102
    :cond_6
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;->userGameInfoRepo:Lr8/b;

    .line 103
    .line 104
    iput v4, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$resolveMembership$1;->I$0:I

    .line 105
    .line 106
    iput v3, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$resolveMembership$1;->label:I

    .line 107
    .line 108
    invoke-interface {p1, v0}, Lr8/b;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v1, :cond_7

    .line 113
    .line 114
    :goto_2
    return-object v1

    .line 115
    :cond_7
    :goto_3
    check-cast p1, Lh7/o0;

    .line 116
    .line 117
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/baicizhan/app/biz/game/model/c;->f(Lh7/o0;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-static {}, Lk5/g;->n()J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    invoke-static {p1, v2, v3}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegateKt;->expiringDays(Lh7/o0;J)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const/16 v7, 0x3c

    .line 132
    .line 133
    const/4 v8, 0x0

    .line 134
    const/4 v3, 0x0

    .line 135
    const/4 v4, 0x0

    .line 136
    const/4 v5, 0x0

    .line 137
    const/4 v6, 0x0

    .line 138
    invoke-direct/range {v0 .. v8}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;ZZZILkotlin/jvm/internal/v;)V

    .line 139
    .line 140
    .line 141
    return-object v0
.end method

.method private final selectBook(Ljava/lang/Integer;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 2
    .line 3
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->getCurrentBookId()Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v3, p1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    :goto_0
    move v8, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v3, 0x0

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    const/16 v9, 0x13

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    move-object v5, p1

    .line 35
    invoke-static/range {v2 .. v10}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->copy$default(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;ZLjava/lang/Integer;Ljava/lang/Integer;ZZZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    if-nez p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isBookPurchaseResolved()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    const/16 v9, 0x1f

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x1

    .line 57
    invoke-static/range {v2 .. v10}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->copy$default(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;ZLjava/lang/Integer;Ljava/lang/Integer;ZZZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :cond_3
    :goto_2
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/w;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final ensureAccess$biz_ui_release(Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Integer;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Llf0/l;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$ensureAccess$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$ensureAccess$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$ensureAccess$1;->label:I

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
    iput v1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$ensureAccess$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$ensureAccess$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$ensureAccess$1;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$ensureAccess$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->l()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$ensureAccess$1;->label:I

    .line 32
    .line 33
    const-string v3, "WikiMembershipDelegate"

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$ensureAccess$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/lang/Throwable;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$ensureAccess$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/lang/Integer;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p2}, Lkotlin/e;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :catchall_0
    move-exception p2

    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :catch_0
    move-exception p1

    .line 61
    goto/16 :goto_b

    .line 62
    .line 63
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_2
    iget-object p1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$ensureAccess$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Ljava/lang/Integer;

    .line 74
    .line 75
    :try_start_1
    invoke-static {p2}, Lkotlin/e;->n(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :catchall_1
    move-exception p2

    .line 80
    move-object v6, p2

    .line 81
    goto :goto_1

    .line 82
    :catch_1
    move-exception p1

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-static {p2}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;->selectBook(Ljava/lang/Integer;)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 91
    .line 92
    invoke-interface {p2}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;

    .line 97
    .line 98
    invoke-virtual {p2, p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->accessDecisionFor$biz_ui_release(Ljava/lang/Integer;)Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiBenefitAccessDecision;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiBenefitAccessDecision;->NeedsResolution:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiBenefitAccessDecision;

    .line 103
    .line 104
    if-eq p2, v2, :cond_4

    .line 105
    .line 106
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 107
    .line 108
    invoke-interface {p1}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :cond_4
    iget-object p2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 114
    .line 115
    invoke-interface {p2}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;

    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isMembershipResolved()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-nez p2, :cond_5

    .line 126
    .line 127
    :try_start_2
    iput-object p1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$ensureAccess$1;->L$0:Ljava/lang/Object;

    .line 128
    .line 129
    iput v5, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$ensureAccess$1;->label:I

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;->refresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 135
    if-ne p2, v1, :cond_5

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :goto_1
    sget-object p2, Lba/a;->a:Lba/a;

    .line 139
    .line 140
    const-string v2, "resolve membership on wiki entry failed"

    .line 141
    .line 142
    invoke-virtual {p2, v3, v2, v6}, Lba/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :goto_2
    throw p1

    .line 147
    :cond_5
    :goto_3
    iget-object p2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 148
    .line 149
    invoke-interface {p2}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    check-cast p2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;

    .line 154
    .line 155
    invoke-virtual {p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->getCurrentBookId()Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_6

    .line 164
    .line 165
    iget-object p2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 166
    .line 167
    invoke-interface {p2}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    check-cast p2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;

    .line 172
    .line 173
    invoke-virtual {p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isBookPurchaseResolved()Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-nez p2, :cond_9

    .line 178
    .line 179
    :cond_6
    :try_start_3
    iput-object p1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$ensureAccess$1;->L$0:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v6, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$ensureAccess$1;->L$1:Ljava/lang/Object;

    .line 182
    .line 183
    iput v4, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$ensureAccess$1;->label:I

    .line 184
    .line 185
    invoke-direct {p0, p1, v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;->refreshBookPurchase(Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 189
    if-ne p2, v1, :cond_7

    .line 190
    .line 191
    :goto_4
    return-object v1

    .line 192
    :cond_7
    move-object v0, p1

    .line 193
    move-object p1, v6

    .line 194
    :goto_5
    move-object v6, p1

    .line 195
    :goto_6
    move-object p1, v0

    .line 196
    goto :goto_9

    .line 197
    :catchall_2
    move-exception p2

    .line 198
    move-object v0, p1

    .line 199
    move-object p1, v6

    .line 200
    :goto_7
    if-nez p1, :cond_8

    .line 201
    .line 202
    move-object v6, p2

    .line 203
    goto :goto_8

    .line 204
    :cond_8
    move-object v6, p1

    .line 205
    :goto_8
    sget-object p1, Lba/a;->a:Lba/a;

    .line 206
    .line 207
    new-instance v1, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string v2, "resolve purchased book on wiki entry failed: bookId="

    .line 213
    .line 214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {p1, v3, v1, p2}, Lba/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_9
    :goto_9
    iget-object p2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 229
    .line 230
    invoke-interface {p2}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    check-cast p2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;

    .line 235
    .line 236
    if-eqz v6, :cond_b

    .line 237
    .line 238
    invoke-virtual {p2, p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->accessDecisionFor$biz_ui_release(Ljava/lang/Integer;)Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiBenefitAccessDecision;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiBenefitAccessDecision;->NeedsResolution:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiBenefitAccessDecision;

    .line 243
    .line 244
    if-eq p1, v0, :cond_a

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_a
    throw v6

    .line 248
    :cond_b
    :goto_a
    return-object p2

    .line 249
    :goto_b
    throw p1
.end method

.method public final getState()Lkotlinx/coroutines/flow/j0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/j0<",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;->state:Lkotlinx/coroutines/flow/j0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final refresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Llf0/l;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$refresh$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$refresh$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$refresh$1;->label:I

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
    iput v1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$refresh$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$refresh$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$refresh$1;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$refresh$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->l()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$refresh$1;->label:I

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
    invoke-static {p1}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput v3, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$refresh$1;->label:I

    .line 54
    .line 55
    invoke-direct {p0, v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;->resolveMembership(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    check-cast p1, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 65
    .line 66
    :cond_4
    invoke-interface {v0}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object v2, v1

    .line 71
    check-cast v2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isVip()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->getExpiringDays()Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const/16 v9, 0x2c

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    const/4 v7, 0x1

    .line 87
    const/4 v8, 0x0

    .line 88
    invoke-static/range {v2 .. v10}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->copy$default(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;ZLjava/lang/Integer;Ljava/lang/Integer;ZZZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/w;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    sput-object p1, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;->cachedState:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;

    .line 99
    .line 100
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 101
    .line 102
    invoke-interface {p1}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1
.end method

.method public final snapshotForPresentation$biz_ui_release(Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Integer;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Llf0/l;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$snapshotForPresentation$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$snapshotForPresentation$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$snapshotForPresentation$1;->label:I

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
    iput v1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$snapshotForPresentation$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$snapshotForPresentation$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$snapshotForPresentation$1;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$snapshotForPresentation$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->l()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$snapshotForPresentation$1;->label:I

    .line 32
    .line 33
    const-string v3, "WikiMembershipDelegate"

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v4, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$snapshotForPresentation$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Ljava/lang/Integer;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lkotlin/e;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :catchall_0
    move-exception p2

    .line 53
    goto :goto_4

    .line 54
    :catch_0
    move-exception p1

    .line 55
    goto :goto_5

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    iget-object p1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$snapshotForPresentation$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/lang/Integer;

    .line 67
    .line 68
    :try_start_1
    invoke-static {p2}, Lkotlin/e;->n(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catchall_1
    move-exception p2

    .line 73
    goto :goto_1

    .line 74
    :catch_1
    move-exception p1

    .line 75
    goto :goto_7

    .line 76
    :cond_3
    invoke-static {p2}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;->selectBook(Ljava/lang/Integer;)V

    .line 80
    .line 81
    .line 82
    :try_start_2
    iput-object p1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$snapshotForPresentation$1;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    iput v5, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$snapshotForPresentation$1;->label:I

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;->refresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 90
    if-ne p2, v1, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :goto_1
    sget-object v2, Lba/a;->a:Lba/a;

    .line 94
    .line 95
    const-string v5, "resolve membership snapshot failed, use cached state"

    .line 96
    .line 97
    invoke-virtual {v2, v3, v5, p2}, Lba/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_2
    iget-object p2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 101
    .line 102
    invoke-interface {p2}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;

    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isVip()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-nez p2, :cond_5

    .line 113
    .line 114
    iget-object p2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;->_state:Lkotlinx/coroutines/flow/w;

    .line 115
    .line 116
    invoke-interface {p2}, Lkotlinx/coroutines/flow/w;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;

    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isBookPurchaseResolved()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-nez p2, :cond_5

    .line 127
    .line 128
    :try_start_3
    iput-object p1, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$snapshotForPresentation$1;->L$0:Ljava/lang/Object;

    .line 129
    .line 130
    iput v4, v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate$snapshotForPresentation$1;->label:I

    .line 131
    .line 132
    invoke-direct {p0, p1, v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;->refreshBookPurchase(Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 136
    if-ne p1, v1, :cond_5

    .line 137
    .line 138
    :goto_3
    return-object v1

    .line 139
    :goto_4
    sget-object v0, Lba/a;->a:Lba/a;

    .line 140
    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v2, "resolve purchased book snapshot failed: bookId="

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {v0, v3, p1, p2}, Lba/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :goto_5
    throw p1

    .line 163
    :cond_5
    :goto_6
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegate;->state:Lkotlinx/coroutines/flow/j0;

    .line 164
    .line 165
    invoke-interface {p1}, Lkotlinx/coroutines/flow/j0;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    return-object p1

    .line 170
    :goto_7
    throw p1
.end method
