.class public final Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleEntry;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleEntry$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final source:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private final tab:Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;
    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;)V
    .locals 1
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "tab"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "source"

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
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleEntry;->tab:Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleEntry;->source:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic copy$default(Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleEntry;Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;ILjava/lang/Object;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleEntry;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleEntry;->tab:Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleEntry;->source:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleEntry;->copy(Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleEntry;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleEntry;->tab:Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleEntry;->source:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;)Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleEntry;
    .locals 1
    .param p1    # Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string v0, "tab"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "source"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleEntry;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleEntry;-><init>(Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;)V

    .line 14
    .line 15
    .line 16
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
    instance-of v1, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleEntry;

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
    check-cast p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleEntry;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleEntry;->tab:Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleEntry;->tab:Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleEntry;->source:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleEntry;->source:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;

    .line 23
    .line 24
    if-eq v1, p1, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    return v0
.end method

.method public final getSaleTarget()Lcom/baicizhan/app/biz/ui/component/membership/MembershipSaleTarget;
    .locals 2
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleEntry;->source:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;

    .line 2
    .line 3
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleEntry$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/baicizhan/app/biz/ui/component/membership/MembershipSaleTarget;->DERIVATION:Lcom/baicizhan/app/biz/ui/component/membership/MembershipSaleTarget;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleEntry;->tab:Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WordWikiEventKt;->getSaleTarget(Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;)Lcom/baicizhan/app/biz/ui/component/membership/MembershipSaleTarget;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final getSource()Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleEntry;->source:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTab()Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleEntry;->tab:Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTrace()Ljava/lang/String;
    .locals 6
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleEntry;->source:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;

    .line 2
    .line 3
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleEntry$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_a

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    const/4 v3, 0x3

    .line 16
    const/4 v4, 0x2

    .line 17
    if-eq v0, v4, :cond_5

    .line 18
    .line 19
    if-ne v0, v3, :cond_4

    .line 20
    .line 21
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleEntry;->tab:Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;

    .line 22
    .line 23
    sget-object v5, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleEntry$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    aget v0, v5, v0

    .line 30
    .line 31
    if-eq v0, v1, :cond_3

    .line 32
    .line 33
    if-eq v0, v4, :cond_2

    .line 34
    .line 35
    if-eq v0, v3, :cond_1

    .line 36
    .line 37
    if-ne v0, v2, :cond_0

    .line 38
    .line 39
    const-string v0, "bcz_appWikiPhrase_collocationExpireLast3DayTextBanner"

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 43
    .line 44
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    const-string v0, "bcz_appWikiSynonymExpireLast3DayTextBanner"

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    const-string v0, "bcz_appWikiExamFrequencyExpireLast3DayTextBanner"

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_3
    const-string v0, "bcz_appWikiContextExpireLast3DayTextBanner"

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 58
    .line 59
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_5
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleEntry;->tab:Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;

    .line 64
    .line 65
    sget-object v5, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleEntry$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    aget v0, v5, v0

    .line 72
    .line 73
    if-eq v0, v1, :cond_9

    .line 74
    .line 75
    if-eq v0, v4, :cond_8

    .line 76
    .line 77
    if-eq v0, v3, :cond_7

    .line 78
    .line 79
    if-ne v0, v2, :cond_6

    .line 80
    .line 81
    const-string v0, "bcz_appWikiPhrase_collocationTextBanner"

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 85
    .line 86
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_7
    const-string v0, "bcz_appWikiSynonymTextBanner"

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_8
    const-string v0, "bcz_appWikiExamFrequencyTextBanner"

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_9
    const-string v0, "bcz_appWikiMainTextBanner"

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_a
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleEntry;->tab:Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;

    .line 100
    .line 101
    sget-object v1, Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;->ROOT_AFFIX:Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;

    .line 102
    .line 103
    if-ne v0, v1, :cond_b

    .line 104
    .line 105
    const-string v0, "bcz_appWikiDerived_wordTextBanner"

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    const-string v1, "Derived-word access must use the root-affix benefit"

    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleEntry;->tab:Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleEntry;->source:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleEntry;->tab:Lcom/baicizhan/app/biz/ui/feature/wiki/model/VipTab;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleEntry;->source:Lcom/baicizhan/app/biz/ui/feature/wiki/model/WikiVipSaleSource;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "WikiVipSaleEntry(tab="

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ", source="

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ")"

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
