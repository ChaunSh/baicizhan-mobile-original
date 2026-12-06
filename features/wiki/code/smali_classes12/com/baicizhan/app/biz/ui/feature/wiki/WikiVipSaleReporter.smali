.class public final Lcom/baicizhan/app/biz/ui/feature/wiki/WikiVipSaleReporter;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/wiki/WikiVipSaleReporter$Companion;
    }
.end annotation

.annotation runtime Lki0/c;
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/baicizhan/app/biz/ui/feature/wiki/WikiVipSaleReporter$Companion;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "WikiVipSaleTrace"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field


# instance fields
.field private final reportUC:Lj9/b;
    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WikiVipSaleReporter$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/app/biz/ui/feature/wiki/WikiVipSaleReporter$Companion;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WikiVipSaleReporter;->Companion:Lcom/baicizhan/app/biz/ui/feature/wiki/WikiVipSaleReporter$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/baicizhan/app/biz/ui/feature/wiki/WikiVipSaleReporter;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lj9/b;)V
    .locals 1
    .param p1    # Lj9/b;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "reportUC"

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
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WikiVipSaleReporter;->reportUC:Lj9/b;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$reportMoreClick(Lcom/baicizhan/app/biz/ui/feature/wiki/WikiVipSaleReporter;Lcom/baicizhan/app/biz/ui/feature/wiki/WikiMoreClickReportPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/WikiVipSaleReporter;->reportMoreClick(Lcom/baicizhan/app/biz/ui/feature/wiki/WikiMoreClickReportPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final reportMoreClick(Lcom/baicizhan/app/biz/ui/feature/wiki/WikiMoreClickReportPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/app/biz/ui/feature/wiki/WikiMoreClickReportPayload;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lm50/g2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WikiVipSaleReporter;->reportUC:Lj9/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/WikiMoreClickReportPayload;->getStatGroup()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/WikiMoreClickReportPayload;->getEventId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/WikiMoreClickReportPayload;->getExtra()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v6, 0x8

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v5, p2

    .line 20
    invoke-static/range {v0 .. v7}, Lj9/b;->c(Lj9/b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lj9/a;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->l()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-ne p1, p2, :cond_0

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    sget-object p1, Lm50/g2;->a:Lm50/g2;

    .line 32
    .line 33
    return-object p1
.end method


# virtual methods
.method public final reportDerivedWordMoreClick(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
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
    const-string v0, "wordWikiClickDerivedWordMore"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/WikiVipSaleReporterKt;->buildWikiMoreClickReportPayload(Ljava/lang/String;I)Lcom/baicizhan/app/biz/ui/feature/wiki/WikiMoreClickReportPayload;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/WikiVipSaleReporter;->reportMoreClick(Lcom/baicizhan/app/biz/ui/feature/wiki/WikiMoreClickReportPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->l()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lm50/g2;->a:Lm50/g2;

    .line 19
    .line 20
    return-object p1
.end method

.method public final reportPageView(Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/feedback/model/FeedbackTrackingContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Lcom/baicizhan/app/biz/ui/feature/feedback/model/FeedbackTrackingContext;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/baicizhan/app/biz/ui/feature/feedback/model/FeedbackTrackingContext;",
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
    invoke-static {p1, p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/WikiVipSaleReporterKt;->buildWikiVipSaleReportPayload(Ljava/lang/String;Lcom/baicizhan/app/biz/ui/feature/feedback/model/FeedbackTrackingContext;)Lcom/baicizhan/app/biz/ui/feature/wiki/WikiVipSaleReportPayload;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lba/a;->a:Lba/a;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/WikiVipSaleReportPayload;->getStatGroup()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/WikiVipSaleReportPayload;->getEventId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/WikiVipSaleReportPayload;->getExtra()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v4, "report request: stat_group="

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p2, ", event_id="

    .line 33
    .line 34
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p2, ", extra_info="

    .line 41
    .line 42
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p2, ", product_id=bcz_app_unity"

    .line 49
    .line 50
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v4, 0x4

    .line 58
    const/4 v5, 0x0

    .line 59
    const-string v1, "WikiVipSaleTrace"

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-static/range {v0 .. v5}, Lba/a;->f(Lba/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v6, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/WikiVipSaleReporter;->reportUC:Lj9/b;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/WikiVipSaleReportPayload;->getStatGroup()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/WikiVipSaleReportPayload;->getEventId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/WikiVipSaleReportPayload;->getExtra()Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-static {}, Lcom/baicizhan/app/biz/ui/feature/wiki/WikiVipSaleReporterKt;->access$getUNITY_ENVELOPE$p()Lj9/a;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    move-object v11, p3

    .line 84
    invoke-virtual/range {v6 .. v11}, Lj9/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lj9/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->l()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-ne p1, p2, :cond_0

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_0
    sget-object p1, Lm50/g2;->a:Lm50/g2;

    .line 96
    .line 97
    return-object p1
.end method

.method public final reportPhraseMoreClick(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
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
    const-string v0, "wordWikiClickPhraseCollocationMore"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/WikiVipSaleReporterKt;->buildWikiMoreClickReportPayload(Ljava/lang/String;I)Lcom/baicizhan/app/biz/ui/feature/wiki/WikiMoreClickReportPayload;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/WikiVipSaleReporter;->reportMoreClick(Lcom/baicizhan/app/biz/ui/feature/wiki/WikiMoreClickReportPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->l()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lm50/g2;->a:Lm50/g2;

    .line 19
    .line 20
    return-object p1
.end method
