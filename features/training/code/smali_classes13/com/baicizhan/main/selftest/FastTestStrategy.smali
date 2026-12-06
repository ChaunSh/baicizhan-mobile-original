.class public final Lcom/baicizhan/main/selftest/FastTestStrategy;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/main/selftest/FastTestStrategy$a;,
        Lcom/baicizhan/main/selftest/FastTestStrategy$ResetType;,
        Lcom/baicizhan/main/selftest/FastTestStrategy$b;
    }
.end annotation


# static fields
.field public static final d:Lcom/baicizhan/main/selftest/FastTestStrategy$a;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final e:I

.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public final b:Lm50/c0;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public c:Lon/a$e;
    .annotation build Llf0/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/main/selftest/FastTestStrategy$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/main/selftest/FastTestStrategy$a;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/main/selftest/FastTestStrategy;->d:Lcom/baicizhan/main/selftest/FastTestStrategy$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/baicizhan/main/selftest/FastTestStrategy;->e:I

    .line 12
    .line 13
    const-class v0, Lcom/baicizhan/main/selftest/FastTestStrategy;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/baicizhan/main/selftest/FastTestStrategy;->f:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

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
    iput-object p1, p0, Lcom/baicizhan/main/selftest/FastTestStrategy;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Lkn/e;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lkn/e;-><init>(Lcom/baicizhan/main/selftest/FastTestStrategy;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lm50/e0;->c(Ll60/a;)Lm50/c0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/baicizhan/main/selftest/FastTestStrategy;->b:Lm50/c0;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lcom/baicizhan/main/selftest/FastTestStrategy;)Lon/a;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/selftest/FastTestStrategy;->q(Lcom/baicizhan/main/selftest/FastTestStrategy;)Lon/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/main/selftest/FastTestStrategy;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c(Lcom/baicizhan/main/selftest/FastTestStrategy;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/main/selftest/FastTestStrategy;->j(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lcom/baicizhan/main/selftest/FastTestStrategy;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/main/selftest/FastTestStrategy;->k(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lcom/baicizhan/main/selftest/FastTestStrategy;Lon/a$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baicizhan/main/selftest/FastTestStrategy;->c:Lon/a$e;

    .line 2
    .line 3
    return-void
.end method

.method public static final q(Lcom/baicizhan/main/selftest/FastTestStrategy;)Lon/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/selftest/FastTestStrategy;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lon/a;->k(Landroid/content/Context;)Lon/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/selftest/FastTestStrategy;->c:Lon/a$e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/g0;->m(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, v0, Lon/a$e;->a:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/baicizhan/main/selftest/FastTestStrategy;->c:Lon/a$e;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/g0;->m(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, v0, Lon/a$e;->b:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string v1, "Failed requirement."

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public final g()Lcom/baicizhan/main/selftest/FastTestStrategy$ResetType;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/FastTestStrategy;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/FastTestStrategy;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/baicizhan/main/selftest/FastTestStrategy$ResetType;->TODAY:Lcom/baicizhan/main/selftest/FastTestStrategy$ResetType;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/baicizhan/main/selftest/FastTestStrategy$ResetType;->ALL:Lcom/baicizhan/main/selftest/FastTestStrategy$ResetType;

    .line 17
    .line 18
    return-object v0
.end method

.method public final h()Lon/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/selftest/FastTestStrategy;->b:Lm50/c0;

    .line 2
    .line 3
    invoke-interface {v0}, Lm50/c0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lon/a;

    .line 13
    .line 14
    return-object v0
.end method

.method public final i(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/baicizhan/client/business/dataset/models/TopicRecord;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Llf0/l;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/baicizhan/main/selftest/FastTestStrategy$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/baicizhan/main/selftest/FastTestStrategy$c;

    .line 7
    .line 8
    iget v1, v0, Lcom/baicizhan/main/selftest/FastTestStrategy$c;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/baicizhan/main/selftest/FastTestStrategy$c;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/baicizhan/main/selftest/FastTestStrategy$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/baicizhan/main/selftest/FastTestStrategy$c;-><init>(Lcom/baicizhan/main/selftest/FastTestStrategy;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/baicizhan/main/selftest/FastTestStrategy$c;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->l()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/baicizhan/main/selftest/FastTestStrategy$c;->d:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p2

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    iget p1, v0, Lcom/baicizhan/main/selftest/FastTestStrategy$c;->a:I

    .line 54
    .line 55
    invoke-static {p2}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p2}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput p1, v0, Lcom/baicizhan/main/selftest/FastTestStrategy$c;->a:I

    .line 63
    .line 64
    iput v4, v0, Lcom/baicizhan/main/selftest/FastTestStrategy$c;->d:I

    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Lcom/baicizhan/main/selftest/FastTestStrategy;->j(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-ne p2, v1, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_1
    check-cast p2, Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 74
    .line 75
    if-nez p2, :cond_6

    .line 76
    .line 77
    iput p1, v0, Lcom/baicizhan/main/selftest/FastTestStrategy$c;->a:I

    .line 78
    .line 79
    iput v3, v0, Lcom/baicizhan/main/selftest/FastTestStrategy$c;->d:I

    .line 80
    .line 81
    invoke-virtual {p0, p1, v0}, Lcom/baicizhan/main/selftest/FastTestStrategy;->k(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_5

    .line 86
    .line 87
    :goto_2
    return-object v1

    .line 88
    :cond_5
    return-object p1

    .line 89
    :cond_6
    return-object p2
.end method

.method public final j(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/baicizhan/client/business/dataset/models/TopicRecord;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lx50/f;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->e(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lx50/f;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/baicizhan/main/selftest/FastTestStrategy;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lfe/y;->n()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v1, v2, p1}, Ljn/s;->b(Landroid/content/Context;II)Lrx/c;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v1, Lcom/baicizhan/main/selftest/FastTestStrategy$d;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lcom/baicizhan/main/selftest/FastTestStrategy$d;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcom/baicizhan/main/selftest/FastTestStrategy$k;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Lcom/baicizhan/main/selftest/FastTestStrategy$k;-><init>(Ll60/l;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/baicizhan/main/selftest/FastTestStrategy$e;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lcom/baicizhan/main/selftest/FastTestStrategy$e;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v2, v1}, Lrx/c;->u5(Lvj0/b;Lvj0/b;)Lpj0/h;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lx50/f;->b()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->l()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-ne p1, v0, :cond_0

    .line 51
    .line 52
    invoke-static {p2}, Lz50/f;->c(Lkotlin/coroutines/Continuation;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-object p1
.end method

.method public final k(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/baicizhan/client/business/dataset/models/TopicRecord;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lx50/f;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->e(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lx50/f;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lfe/y;->n()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1, p1}, Ljn/s;->c(II)Lrx/c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v1, Lcom/baicizhan/main/selftest/FastTestStrategy$f;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lcom/baicizhan/main/selftest/FastTestStrategy$f;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lcom/baicizhan/main/selftest/FastTestStrategy$k;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Lcom/baicizhan/main/selftest/FastTestStrategy$k;-><init>(Ll60/l;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/baicizhan/main/selftest/FastTestStrategy$g;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lcom/baicizhan/main/selftest/FastTestStrategy$g;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2, v1}, Lrx/c;->u5(Lvj0/b;Lvj0/b;)Lpj0/h;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lx50/f;->b()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->l()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-ne p1, v0, :cond_0

    .line 49
    .line 50
    invoke-static {p2}, Lz50/f;->c(Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-object p1
.end method

.method public final l()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/FastTestStrategy;->h()Lon/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lon/a;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lon/a$e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Llf0/l;
    .end annotation

    .line 1
    new-instance v0, Lx50/f;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->e(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lx50/f;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/baicizhan/main/selftest/FastTestStrategy$h;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0}, Lcom/baicizhan/main/selftest/FastTestStrategy$h;-><init>(Lcom/baicizhan/main/selftest/FastTestStrategy;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/FastTestStrategy;->h()Lon/a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, v1}, Lon/a;->y(Lon/a$c;)Lon/a;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/FastTestStrategy;->h()Lon/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lon/a;->s()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lx50/f;->b()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->l()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    invoke-static {p1}, Lz50/f;->c(Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-object v0
.end method

.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lon/a$e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Llf0/l;
    .end annotation

    .line 1
    new-instance v0, Lx50/f;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->e(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lx50/f;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/baicizhan/main/selftest/FastTestStrategy$i;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0}, Lcom/baicizhan/main/selftest/FastTestStrategy$i;-><init>(Lcom/baicizhan/main/selftest/FastTestStrategy;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/FastTestStrategy;->h()Lon/a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, v1}, Lon/a;->y(Lon/a$c;)Lon/a;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/FastTestStrategy;->h()Lon/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1, v2}, Lon/a;->u(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lx50/f;->b()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->l()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    invoke-static {p1}, Lz50/f;->c(Lkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-object v0
.end method

.method public final o(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lon/a$e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Llf0/l;
    .end annotation

    .line 1
    new-instance v0, Lx50/f;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->e(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lx50/f;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/baicizhan/main/selftest/FastTestStrategy$j;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0}, Lcom/baicizhan/main/selftest/FastTestStrategy$j;-><init>(Lcom/baicizhan/main/selftest/FastTestStrategy;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/FastTestStrategy;->h()Lon/a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, v1}, Lon/a;->y(Lon/a$c;)Lon/a;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/FastTestStrategy;->h()Lon/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, p1}, Lon/a;->v(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lx50/f;->b()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->l()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-ne p1, v0, :cond_0

    .line 38
    .line 39
    invoke-static {p2}, Lz50/f;->c(Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-object p1
.end method

.method public final p(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lon/a$e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Llf0/l;
    .end annotation

    .line 1
    new-instance v0, Lx50/f;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->e(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lx50/f;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/FastTestStrategy;->h()Lon/a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, p1}, Lon/a;->w(Ljava/util/List;)Lon/a$e;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lx50/f;->b()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->l()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-ne p1, v0, :cond_0

    .line 36
    .line 37
    invoke-static {p2}, Lz50/f;->c(Lkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-object p1
.end method

.method public final r(Lon/a$e;)V
    .locals 0
    .param p1    # Lon/a$e;
        .annotation build Llf0/l;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/baicizhan/main/selftest/FastTestStrategy;->c:Lon/a$e;

    .line 2
    .line 3
    return-void
.end method
