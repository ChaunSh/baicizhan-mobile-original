.class public final Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final currentBookId:Ljava/lang/Integer;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final expiringDays:Ljava/lang/Integer;
    .annotation build Llf0/l;
    .end annotation
.end field

.field private final isBookPurchaseResolved:Z

.field private final isCurrentBookPurchased:Z

.field private final isMembershipResolved:Z

.field private final isVip:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;ZZZILkotlin/jvm/internal/v;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Integer;Ljava/lang/Integer;ZZZ)V
    .locals 0
    .param p2    # Ljava/lang/Integer;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Llf0/l;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isVip:Z

    .line 4
    iput-object p2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->expiringDays:Ljava/lang/Integer;

    .line 5
    iput-object p3, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->currentBookId:Ljava/lang/Integer;

    .line 6
    iput-boolean p4, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isCurrentBookPurchased:Z

    .line 7
    iput-boolean p5, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isMembershipResolved:Z

    .line 8
    iput-boolean p6, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isBookPurchaseResolved:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Integer;Ljava/lang/Integer;ZZZILkotlin/jvm/internal/v;)V
    .locals 2

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    const/4 v1, 0x0

    if-eqz p8, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move p7, v0

    :goto_0
    move p6, p5

    move p5, p4

    move-object p4, p3

    move-object p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_5
    move p7, p6

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {p1 .. p7}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;ZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;ZLjava/lang/Integer;Ljava/lang/Integer;ZZZILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isVip:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->expiringDays:Ljava/lang/Integer;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->currentBookId:Ljava/lang/Integer;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget-boolean p4, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isCurrentBookPurchased:Z

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 26
    .line 27
    if-eqz p8, :cond_4

    .line 28
    .line 29
    iget-boolean p5, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isMembershipResolved:Z

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 32
    .line 33
    if-eqz p7, :cond_5

    .line 34
    .line 35
    iget-boolean p6, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isBookPurchaseResolved:Z

    .line 36
    .line 37
    :cond_5
    move p7, p5

    .line 38
    move p8, p6

    .line 39
    move-object p5, p3

    .line 40
    move p6, p4

    .line 41
    move p3, p1

    .line 42
    move-object p4, p2

    .line 43
    move-object p2, p0

    .line 44
    invoke-virtual/range {p2 .. p8}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->copy(ZLjava/lang/Integer;Ljava/lang/Integer;ZZZ)Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
.method public final accessDecisionFor$biz_ui_release(Ljava/lang/Integer;)Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiBenefitAccessDecision;
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->hasContentAccessFor$biz_ui_release(Ljava/lang/Integer;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiBenefitAccessDecision;->Granted:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiBenefitAccessDecision;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isMembershipResolved:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->currentBookId:Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-boolean p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isBookPurchaseResolved:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiBenefitAccessDecision;->Denied:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiBenefitAccessDecision;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    sget-object p1, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiBenefitAccessDecision;->NeedsResolution:Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiBenefitAccessDecision;

    .line 30
    .line 31
    return-object p1
.end method

.method public final component1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isVip:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->expiringDays:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->currentBookId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isCurrentBookPurchased:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component5()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isMembershipResolved:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component6()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isBookPurchaseResolved:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(ZLjava/lang/Integer;Ljava/lang/Integer;ZZZ)Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;
    .locals 7
    .param p2    # Ljava/lang/Integer;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;ZZZ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Llf0/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isVip:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isVip:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->expiringDays:Ljava/lang/Integer;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->expiringDays:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->currentBookId:Ljava/lang/Integer;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->currentBookId:Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isCurrentBookPurchased:Z

    .line 43
    .line 44
    iget-boolean v3, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isCurrentBookPurchased:Z

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isMembershipResolved:Z

    .line 50
    .line 51
    iget-boolean v3, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isMembershipResolved:Z

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isBookPurchaseResolved:Z

    .line 57
    .line 58
    iget-boolean p1, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isBookPurchaseResolved:Z

    .line 59
    .line 60
    if-eq v1, p1, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    return v0
.end method

.method public final getCurrentBookId()Ljava/lang/Integer;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->currentBookId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpiringDays()Ljava/lang/Integer;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->expiringDays:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hasContentAccessFor$biz_ui_release(Ljava/lang/Integer;)Z
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Llf0/l;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isVip:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->currentBookId:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isCurrentBookPurchased:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isVip:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->expiringDays:Ljava/lang/Integer;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->currentBookId:Ljava/lang/Integer;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_1
    add-int/2addr v0, v2

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isCurrentBookPurchased:Z

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/2addr v0, v1

    .line 42
    mul-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isMembershipResolved:Z

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/2addr v0, v1

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget-boolean v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isBookPurchaseResolved:Z

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-int/2addr v0, v1

    .line 60
    return v0
.end method

.method public final isBookPurchaseResolved()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isBookPurchaseResolved:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCurrentBookPurchased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isCurrentBookPurchased:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMembershipResolved()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isMembershipResolved:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isVip()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isVip:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isVip:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->expiringDays:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->currentBookId:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isCurrentBookPurchased:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isMembershipResolved:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipState;->isBookPurchaseResolved:Z

    .line 12
    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v7, "WikiMembershipState(isVip="

    .line 19
    .line 20
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ", expiringDays="

    .line 27
    .line 28
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ", currentBookId="

    .line 35
    .line 36
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, ", isCurrentBookPurchased="

    .line 43
    .line 44
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ", isMembershipResolved="

    .line 51
    .line 52
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, ", isBookPurchaseResolved="

    .line 59
    .line 60
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, ")"

    .line 67
    .line 68
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method
