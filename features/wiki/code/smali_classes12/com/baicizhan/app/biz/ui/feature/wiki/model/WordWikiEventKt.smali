.class public final Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiEventKt;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiEventKt$WhenMappings;
    }
.end annotation


# static fields
.field public static final WIKI_QUOTA_EXHAUSTED_TOAST_MESSAGE:Ljava/lang/String; = "\u9650\u514d\u6b21\u6570\u5df2\u8017\u5c3d\n\u5f00\u901a\u4f1a\u5458\u65e0\u9650\u5b66"
    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method public static final getSaleTarget(Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;)Lcom/baicizhan/app/biz/ui/component/membership/MembershipSaleTarget;
    .locals 1
    .param p0    # Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;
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
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiEventKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    aget p0, v0, p0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p0, v0, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p0, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-eq p0, v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    if-ne p0, v0, :cond_0

    .line 25
    .line 26
    sget-object p0, Lcom/baicizhan/app/biz/ui/component/membership/MembershipSaleTarget;->PHRASE:Lcom/baicizhan/app/biz/ui/component/membership/MembershipSaleTarget;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 30
    .line 31
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_1
    sget-object p0, Lcom/baicizhan/app/biz/ui/component/membership/MembershipSaleTarget;->SYNONYM_REPLACE:Lcom/baicizhan/app/biz/ui/component/membership/MembershipSaleTarget;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    sget-object p0, Lcom/baicizhan/app/biz/ui/component/membership/MembershipSaleTarget;->EXAM_FREQ:Lcom/baicizhan/app/biz/ui/component/membership/MembershipSaleTarget;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    sget-object p0, Lcom/baicizhan/app/biz/ui/component/membership/MembershipSaleTarget;->ROOT_AFFIX:Lcom/baicizhan/app/biz/ui/component/membership/MembershipSaleTarget;

    .line 42
    .line 43
    return-object p0
.end method
