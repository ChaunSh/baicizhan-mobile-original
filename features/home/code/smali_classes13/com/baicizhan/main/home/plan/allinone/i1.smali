.class public final Lcom/baicizhan/main/home/plan/allinone/i1;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"

# interfaces
.implements Lg00/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/main/home/plan/allinone/i1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lg00/h<",
        "Lcom/baicizhan/main/home/plan/allinone/HomeRepo;",
        ">;"
    }
.end annotation

.annotation build Lg00/e;
.end annotation

.annotation build Lg00/w;
.end annotation

.annotation build Lg00/x;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/baicizhan/main/home/plan/allinone/i1;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/main/home/plan/allinone/i1$a;->a:Lcom/baicizhan/main/home/plan/allinone/i1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c()Lcom/baicizhan/main/home/plan/allinone/HomeRepo;
    .locals 1

    .line 1
    new-instance v0, Lcom/baicizhan/main/home/plan/allinone/HomeRepo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/baicizhan/main/home/plan/allinone/HomeRepo;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b()Lcom/baicizhan/main/home/plan/allinone/HomeRepo;
    .locals 1

    .line 1
    invoke-static {}, Lcom/baicizhan/main/home/plan/allinone/i1;->c()Lcom/baicizhan/main/home/plan/allinone/HomeRepo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/home/plan/allinone/i1;->b()Lcom/baicizhan/main/home/plan/allinone/HomeRepo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
