.class public final Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTracker;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTracker$Companion;
    }
.end annotation

.annotation runtime Lki0/c;
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTracker$Companion;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "StudyUiTracker"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field


# instance fields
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

.field private final reportSink:Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportSink;
    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTracker$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTracker$Companion;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTracker;->Companion:Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTracker$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTracker;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportSink;)V
    .locals 1
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportSink;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "reportSink"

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
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTracker;->reportSink:Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportSink;

    .line 10
    .line 11
    new-instance p1, Lcom/baicizhan/app/biz/ui/feature/study/k4;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/baicizhan/app/biz/ui/feature/study/k4;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTracker;->logError:Ll60/p;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/Throwable;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTracker;->logError$lambda$0(Ljava/lang/String;Ljava/lang/Throwable;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getReportSink$p(Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTracker;)Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportSink;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTracker;->reportSink:Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportSink;

    .line 2
    .line 3
    return-object p0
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
    const-string v1, "StudyUiTracker"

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


# virtual methods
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
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTracker;->logError:Ll60/p;

    .line 2
    .line 3
    return-object v0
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
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTracker;->logError:Ll60/p;

    .line 7
    .line 8
    return-void
.end method

.method public final track(Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportTarget;Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportEvent;Ly90/s0;)V
    .locals 7
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportTarget;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportEvent;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Ly90/s0;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "target"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "event"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "scope"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTracker$track$1;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {v4, p0, p1, p2, v0}, Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTracker$track$1;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/StudyUiTracker;Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportTarget;Lcom/baicizhan/app/biz/ui/feature/study/StudyUiReportEvent;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    move-object v1, p3

    .line 27
    invoke-static/range {v1 .. v6}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 28
    .line 29
    .line 30
    return-void
.end method
