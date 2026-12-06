.class public final Lcom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegateKt;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWikiMembershipDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WikiMembershipDelegate.kt\ncom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegateKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,219:1\n1#2:220\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nWikiMembershipDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WikiMembershipDelegate.kt\ncom/baicizhan/app/biz/ui/feature/wiki/delegate/WikiMembershipDelegateKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,219:1\n1#2:220\n*E\n"
    }
.end annotation


# static fields
.field private static final DAY_MS:J = 0x5265c00L


# direct methods
.method public static final expiringDays(Lh7/o0;J)Ljava/lang/Integer;
    .locals 3
    .param p0    # Lh7/o0;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Llf0/l;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lh7/o0;->j()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sget-object v1, Lcom/baicizhan/app/biz/game/model/MembershipLevel;->Free:Lcom/baicizhan/app/biz/game/model/MembershipLevel;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/baicizhan/app/biz/game/model/MembershipLevel;->getValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_0
    invoke-static {p0}, Lcom/baicizhan/app/biz/game/model/c;->b(Lh7/o0;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1
    invoke-virtual {p0}, Lh7/o0;->h()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    sub-long/2addr v0, p1

    .line 32
    const-wide/16 p0, 0x0

    .line 33
    .line 34
    cmp-long p0, v0, p0

    .line 35
    .line 36
    if-gtz p0, :cond_2

    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_2
    const-wide/32 p0, 0x5265c00

    .line 40
    .line 41
    .line 42
    div-long/2addr v0, p0

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    const-wide/16 v0, 0x3

    .line 52
    .line 53
    cmp-long p1, p1, v0

    .line 54
    .line 55
    if-gtz p1, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move-object p0, v2

    .line 59
    :goto_0
    if-eqz p0, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide p0

    .line 65
    long-to-int p0, p0

    .line 66
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_4
    return-object v2
.end method
