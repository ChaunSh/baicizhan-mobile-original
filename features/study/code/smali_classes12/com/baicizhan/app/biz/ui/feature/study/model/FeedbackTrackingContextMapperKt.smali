.class public final Lcom/baicizhan/app/biz/ui/feature/study/model/FeedbackTrackingContextMapperKt;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/study/model/FeedbackTrackingContextMapperKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final toFeedbackTrackingContext(Lcc/q;I)Lcom/baicizhan/app/biz/ui/feature/feedback/model/FeedbackTrackingContext;
    .locals 8
    .param p0    # Lcc/q;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/baicizhan/app/biz/ui/feature/feedback/model/FeedbackTrackingContext;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcc/q;->k()Lcom/baicizhan/app/api/service/GameType;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v2, Lcom/baicizhan/app/biz/ui/feature/study/model/FeedbackTrackingContextMapperKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    aget v0, v2, v0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq v0, v2, :cond_3

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-eq v0, v2, :cond_2

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    if-eq v0, v2, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x4

    .line 30
    if-eq v0, p0, :cond_0

    .line 31
    .line 32
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 33
    .line 34
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string p1, "AI \u5e26\u80cc\u4e0d\u5e94\u8fdb\u5165\u539f\u751f Study \u53cd\u9988\u9875"

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    const-string v0, "ReviewLearning"

    .line 47
    .line 48
    :goto_0
    move-object v3, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const-string v0, "FirstTimeSpelling"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const-string v0, "FirstTimeLearning"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :goto_1
    invoke-virtual {p0}, Lcc/q;->j()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {p0}, Lcc/q;->i()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {p0}, Lcc/q;->l()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const/4 v7, -0x1

    .line 69
    move v2, p1

    .line 70
    invoke-direct/range {v1 .. v7}, Lcom/baicizhan/app/biz/ui/feature/feedback/model/FeedbackTrackingContext;-><init>(ILjava/lang/String;IIII)V

    .line 71
    .line 72
    .line 73
    return-object v1
.end method
