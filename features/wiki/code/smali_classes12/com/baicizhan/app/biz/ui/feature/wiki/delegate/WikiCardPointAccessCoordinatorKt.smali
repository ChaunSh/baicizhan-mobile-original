.class public final Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiCardPointAccessCoordinatorKt;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiCardPointAccessCoordinatorKt$WhenMappings;
    }
.end annotation


# static fields
.field private static final INSUFFICIENT_COUNT:Ljava/lang/String; = "INSUFFICIENT_COUNT"
    .annotation build Llf0/k;
    .end annotation
.end field

.field private static final SALE_REQUIRED_REASONS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field private static final VALID_CHANGE_VALUES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "INSUFFICIENT_COUNT"

    .line 2
    .line 3
    const-string v1, "STRATEGY_NOT_AVAILABLE"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lo50/w1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiCardPointAccessCoordinatorKt;->SALE_REQUIRED_REASONS:Ljava/util/Set;

    .line 14
    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    filled-new-array {v0, v1}, [Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lo50/w1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiCardPointAccessCoordinatorKt;->VALID_CHANGE_VALUES:Ljava/util/Set;

    .line 36
    .line 37
    return-void
.end method

.method public static final synthetic access$getSALE_REQUIRED_REASONS$p()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiCardPointAccessCoordinatorKt;->SALE_REQUIRED_REASONS:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getVALID_CHANGE_VALUES$p()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiCardPointAccessCoordinatorKt;->VALID_CHANGE_VALUES:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getCardPointScene(Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;)Lcom/baicizhan/app/biz/game/model/monetization/CardPointScene$General;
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
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiCardPointAccessCoordinatorKt$WhenMappings;->$EnumSwitchMapping$0:[I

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
    sget-object p0, Lcom/baicizhan/app/biz/game/model/monetization/CardPointScene$General;->WORD_COLLOCATIONS:Lcom/baicizhan/app/biz/game/model/monetization/CardPointScene$General;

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
    sget-object p0, Lcom/baicizhan/app/biz/game/model/monetization/CardPointScene$General;->SYNONYM_REPLACEMENT:Lcom/baicizhan/app/biz/game/model/monetization/CardPointScene$General;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    sget-object p0, Lcom/baicizhan/app/biz/game/model/monetization/CardPointScene$General;->REAL_EXAM:Lcom/baicizhan/app/biz/game/model/monetization/CardPointScene$General;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    sget-object p0, Lcom/baicizhan/app/biz/game/model/monetization/CardPointScene$General;->WORD_ROOT_AFFIX:Lcom/baicizhan/app/biz/game/model/monetization/CardPointScene$General;

    .line 42
    .line 43
    return-object p0
.end method
