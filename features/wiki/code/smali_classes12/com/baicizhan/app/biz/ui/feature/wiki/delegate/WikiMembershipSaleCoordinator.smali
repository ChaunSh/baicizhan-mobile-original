.class public final Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator$Companion;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final LATCH_TIMEOUT_MILLIS:J = 0x7d0L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "WikiMembershipSale"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field


# instance fields
.field private final emit:Ll60/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll60/p<",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiEvent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lm50/g2;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private latchTimeoutJob:Ly90/n2;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final latchTimeoutMillis:J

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

.field private final markQuotaExhaustedToast:Ll60/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll60/r<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private final refreshMembership:Ll60/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll60/l<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lm50/g2;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private final report:Ll60/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll60/p<",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleEntry;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lm50/g2;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private resumeRefreshJob:Ly90/n2;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private saleNavigationInFlight:Z

.field private final scope:Ly90/s0;
    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator$Companion;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;->Companion:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ly90/s0;Ll60/p;Ll60/p;Ll60/l;Ll60/r;J)V
    .locals 1
    .param p1    # Ly90/s0;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Ll60/p;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Ll60/p;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p4    # Ll60/l;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p5    # Ll60/r;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly90/s0;",
            "Ll60/p<",
            "-",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleEntry;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lm50/g2;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ll60/p<",
            "-",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiEvent;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lm50/g2;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ll60/l<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lm50/g2;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ll60/r<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;J)V"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "report"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refreshMembership"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "markQuotaExhaustedToast"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;->scope:Ly90/s0;

    .line 3
    iput-object p2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;->report:Ll60/p;

    .line 4
    iput-object p3, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;->emit:Ll60/p;

    .line 5
    iput-object p4, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;->refreshMembership:Ll60/l;

    .line 6
    iput-object p5, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;->markQuotaExhaustedToast:Ll60/r;

    .line 7
    iput-wide p6, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;->latchTimeoutMillis:J

    .line 8
    new-instance p1, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/d;

    invoke-direct {p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/d;-><init>()V

    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;->logError:Ll60/p;

    return-void
.end method

.method public synthetic constructor <init>(Ly90/s0;Ll60/p;Ll60/p;Ll60/l;Ll60/r;JILkotlin/jvm/internal/v;)V
    .locals 10

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x7d0

    move-wide v8, v0

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    goto :goto_1

    :cond_0
    move-wide/from16 v8, p6

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {v2 .. v9}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;-><init>(Ly90/s0;Ll60/p;Ll60/p;Ll60/l;Ll60/r;J)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/Throwable;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;->logError$lambda$0(Ljava/lang/String;Ljava/lang/Throwable;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getEmit$p(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;)Ll60/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;->emit:Ll60/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLatchTimeoutMillis$p(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;->latchTimeoutMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getMarkQuotaExhaustedToast$p(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;)Ll60/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;->markQuotaExhaustedToast:Ll60/r;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRefreshMembership$p(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;)Ll60/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;->refreshMembership:Ll60/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getReport$p(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;)Ll60/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;->report:Ll60/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setSaleNavigationInFlight$p(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;->saleNavigationInFlight:Z

    .line 2
    .line 3
    return-void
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
    const-string v1, "WikiMembershipSale"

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

.method public static synthetic requestSale$default(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p8, p7, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x8

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    :cond_1
    and-int/lit8 p8, p7, 0x10

    .line 13
    .line 14
    if-eqz p8, :cond_2

    .line 15
    .line 16
    move-object p5, v0

    .line 17
    :cond_2
    and-int/lit8 p7, p7, 0x20

    .line 18
    .line 19
    if-eqz p7, :cond_3

    .line 20
    .line 21
    move-object p6, v0

    .line 22
    :cond_3
    invoke-virtual/range {p0 .. p6}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;->requestSale(Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;->latchTimeoutJob:Ly90/n2;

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
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;->resumeRefreshJob:Ly90/n2;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {v0, v2, v1, v2}, Ly90/n2;->s2(Ly90/n2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final getLogError()Ll60/p;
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
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;->logError:Ll60/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onHostResumed()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;->latchTimeoutJob:Ly90/n2;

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
    iput-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;->latchTimeoutJob:Ly90/n2;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;->saleNavigationInFlight:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;->resumeRefreshJob:Ly90/n2;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ly90/n2;->isActive()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v3, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;->scope:Ly90/s0;

    .line 27
    .line 28
    new-instance v6, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator$onHostResumed$1;

    .line 29
    .line 30
    invoke-direct {v6, p0, v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator$onHostResumed$1;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x3

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-static/range {v3 .. v8}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;->resumeRefreshJob:Ly90/n2;

    .line 42
    .line 43
    return-void
.end method

.method public final requestSale(Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V
    .locals 15
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Long;
        .annotation build Llf0/l;
        .end annotation
    .end param

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    const-string v0, "entry"

    .line 6
    .line 7
    invoke-static {v7, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "source"

    .line 11
    .line 12
    invoke-static {v8, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;->saleNavigationInFlight:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;->saleNavigationInFlight:Z

    .line 22
    .line 23
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;->latchTimeoutJob:Ly90/n2;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {v1, v2, v0, v2}, Ly90/n2;->s2(Ly90/n2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v9, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;->scope:Ly90/s0;

    .line 32
    .line 33
    new-instance v12, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator$requestSale$1;

    .line 34
    .line 35
    invoke-direct {v12, p0, v2}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator$requestSale$1;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    const/4 v13, 0x3

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    invoke-static/range {v9 .. v14}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;->latchTimeoutJob:Ly90/n2;

    .line 47
    .line 48
    new-instance v2, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleEntry;

    .line 49
    .line 50
    invoke-direct {v2, v7, v8}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleEntry;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;)V

    .line 51
    .line 52
    .line 53
    iget-object v10, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;->scope:Ly90/s0;

    .line 54
    .line 55
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator$requestSale$2;

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    move-object v1, p0

    .line 59
    move-object/from16 v4, p3

    .line 60
    .line 61
    move/from16 v3, p4

    .line 62
    .line 63
    move-object/from16 v5, p5

    .line 64
    .line 65
    move-object/from16 v6, p6

    .line 66
    .line 67
    invoke-direct/range {v0 .. v9}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator$requestSale$2;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleEntry;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;Lkotlin/coroutines/Continuation;)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x3

    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    move-object/from16 p4, v0

    .line 75
    .line 76
    move/from16 p5, v1

    .line 77
    .line 78
    move-object/from16 p6, v2

    .line 79
    .line 80
    move-object/from16 p2, v3

    .line 81
    .line 82
    move-object/from16 p3, v4

    .line 83
    .line 84
    move-object/from16 p1, v10

    .line 85
    .line 86
    invoke-static/range {p1 .. p6}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final setLogError(Ll60/p;)V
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
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipSaleCoordinator;->logError:Ll60/p;

    .line 7
    .line 8
    return-void
.end method
