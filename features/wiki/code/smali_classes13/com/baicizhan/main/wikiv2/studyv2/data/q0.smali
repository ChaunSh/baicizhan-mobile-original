.class public interface abstract Lcom/baicizhan/main/wikiv2/studyv2/data/q0;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/main/wikiv2/studyv2/data/q0$a;
    }
.end annotation


# direct methods
.method public static synthetic b(Lcom/baicizhan/main/wikiv2/studyv2/data/q0;Landroid/content/Context;IIZILjava/lang/Object;)Lkotlinx/coroutines/flow/i;
    .locals 0

    .line 1
    if-nez p6, :cond_1

    .line 2
    .line 3
    and-int/lit8 p5, p5, 0x8

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    const/4 p4, 0x0

    .line 8
    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/baicizhan/main/wikiv2/studyv2/data/q0;->a(Landroid/content/Context;IIZ)Lkotlinx/coroutines/flow/i;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: load"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;IIZ)Lkotlinx/coroutines/flow/i;
    .param p1    # Landroid/content/Context;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IIZ)",
            "Lkotlinx/coroutines/flow/i<",
            "Ljava/util/List<",
            "*>;>;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end method
