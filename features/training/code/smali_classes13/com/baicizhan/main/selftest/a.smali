.class public final Lcom/baicizhan/main/selftest/a;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/main/selftest/a$b;,
        Lcom/baicizhan/main/selftest/a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFastTestModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FastTestModel.kt\ncom/baicizhan/main/selftest/FastTestModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,222:1\n827#2:223\n855#2,2:224\n1573#2:226\n1604#2,4:227\n1788#2,4:231\n827#2:236\n855#2,2:237\n1#3:235\n*S KotlinDebug\n*F\n+ 1 FastTestModel.kt\ncom/baicizhan/main/selftest/FastTestModel\n*L\n36#1:223\n36#1:224,2\n88#1:226\n88#1:227,4\n117#1:231,4\n190#1:236\n190#1:237,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nFastTestModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FastTestModel.kt\ncom/baicizhan/main/selftest/FastTestModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,222:1\n827#2:223\n855#2,2:224\n1573#2:226\n1604#2,4:227\n1788#2,4:231\n827#2:236\n855#2,2:237\n1#3:235\n*S KotlinDebug\n*F\n+ 1 FastTestModel.kt\ncom/baicizhan/main/selftest/FastTestModel\n*L\n36#1:223\n36#1:224,2\n88#1:226\n88#1:227,4\n117#1:231,4\n190#1:236\n190#1:237,2\n*E\n"
    }
.end annotation


# static fields
.field public static final i:Lcom/baicizhan/main/selftest/a$b;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final j:I

.field public static final k:Ljava/lang/String;


# instance fields
.field public final a:Lcom/baicizhan/main/selftest/FastTestStrategy;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public final b:Lm50/c0;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkn/f;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field public final d:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/baicizhan/main/selftest/b;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field public final e:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lkn/f;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field public f:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field public g:I

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/main/selftest/a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/main/selftest/a$b;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/main/selftest/a;->i:Lcom/baicizhan/main/selftest/a$b;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/baicizhan/main/selftest/a;->j:I

    .line 12
    .line 13
    const-class v0, Lcom/baicizhan/main/selftest/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/baicizhan/main/selftest/a;->k:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lcom/baicizhan/main/selftest/FastTestStrategy;)V
    .locals 8
    .param p1    # Lcom/baicizhan/main/selftest/FastTestStrategy;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "strategy"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/baicizhan/main/selftest/a;->a:Lcom/baicizhan/main/selftest/FastTestStrategy;

    .line 10
    .line 11
    new-instance p1, Lkn/a;

    .line 12
    .line 13
    invoke-direct {p1}, Lkn/a;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lm50/e0;->c(Ll60/a;)Lm50/c0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/baicizhan/main/selftest/a;->b:Lm50/c0;

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/baicizhan/main/selftest/a;->c:Ljava/util/List;

    .line 28
    .line 29
    sget-object p1, Lcom/baicizhan/main/selftest/b$e;->c:Lcom/baicizhan/main/selftest/b$e;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/baicizhan/main/selftest/a;->d:Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateListOf()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/baicizhan/main/selftest/a;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 44
    .line 45
    const/4 p1, -0x1

    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lcom/baicizhan/main/selftest/a;->f:Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    iput p1, p0, Lcom/baicizhan/main/selftest/a;->h:I

    .line 57
    .line 58
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Ly90/s0;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v5, Lcom/baicizhan/main/selftest/a$a;

    .line 63
    .line 64
    invoke-direct {v5, p0, v0}, Lcom/baicizhan/main/selftest/a$a;-><init>(Lcom/baicizhan/main/selftest/a;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    const/4 v6, 0x3

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-static/range {v2 .. v7}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static final B(ILkn/f;)Z
    .locals 1

    .line 1
    const-string v0, "i"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lkn/f;->a()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-ne p1, p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static final C(Ll60/l;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ll60/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static synthetic E(Lcom/baicizhan/main/selftest/a;ZILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/selftest/a;->D(Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static synthetic N(Lcom/baicizhan/main/selftest/a;Ljava/util/List;Ll60/p;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/a;->t()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    new-instance p2, Lcom/baicizhan/main/selftest/a$j;

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    invoke-direct {p2, p3}, Lcom/baicizhan/main/selftest/a$j;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/main/selftest/a;->M(Ljava/util/List;Ll60/p;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic b(ILkn/f;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/selftest/a;->B(ILkn/f;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c()Lfe/l;
    .locals 1

    .line 1
    invoke-static {}, Lcom/baicizhan/main/selftest/a;->p()Lfe/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic d(Ll60/l;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/selftest/a;->C(Ll60/l;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic e(Lcom/baicizhan/main/selftest/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/baicizhan/main/selftest/a;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic f(Lcom/baicizhan/main/selftest/a;)Lcom/baicizhan/main/selftest/FastTestStrategy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/selftest/a;->a:Lcom/baicizhan/main/selftest/FastTestStrategy;

    .line 2
    .line 3
    return-object p0
.end method

.method private final finish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/selftest/a;->a:Lcom/baicizhan/main/selftest/FastTestStrategy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/baicizhan/main/selftest/FastTestStrategy;->g()Lcom/baicizhan/main/selftest/FastTestStrategy$ResetType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/baicizhan/main/selftest/a$c;->a:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/baicizhan/main/selftest/a;->d:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    new-instance v1, Lcom/baicizhan/main/selftest/b$d;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/a;->t()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, v2}, Lcom/baicizhan/main/selftest/b$d;-><init>(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/main/selftest/a;->d:Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    new-instance v1, Lcom/baicizhan/main/selftest/b$a;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/a;->t()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v1, v2}, Lcom/baicizhan/main/selftest/b$a;-><init>(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/a;->t()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Iterable;

    .line 52
    .line 53
    instance-of v1, v0, Ljava/util/Collection;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    check-cast v1, Ljava/util/Collection;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lkn/f;

    .line 83
    .line 84
    invoke-virtual {v1}, Lkn/f;->d()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    if-gez v2, :cond_2

    .line 93
    .line 94
    invoke-static {}, Lo50/h0;->a0()V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    :goto_2
    if-lez v2, :cond_4

    .line 99
    .line 100
    const-string v0, "review-common"

    .line 101
    .line 102
    const-string v1, "selftest-finish"

    .line 103
    .line 104
    invoke-static {v0, v1}, Lbf/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    return-void
.end method

.method public static final synthetic g()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/main/selftest/a;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic h(Lcom/baicizhan/main/selftest/a;)Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/selftest/a;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/baicizhan/main/selftest/a;)Landroidx/compose/runtime/MutableState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/selftest/a;->f:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/baicizhan/main/selftest/a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/selftest/a;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(Lcom/baicizhan/main/selftest/a;Lon/a$e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/main/selftest/a;->z(Lon/a$e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic n(Lcom/baicizhan/main/selftest/a;Lon/a$e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/main/selftest/a;->I(Lon/a$e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic o(Lcom/baicizhan/main/selftest/a;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/main/selftest/a;->P(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final p()Lfe/l;
    .locals 3

    .line 1
    new-instance v0, Lfe/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lfe/l;-><init>(Landroid/content/Context;ILkotlin/jvm/internal/v;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final A(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/selftest/a;->c:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lkn/f;

    .line 21
    .line 22
    invoke-virtual {v2}, Lkn/f;->a()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ne v2, p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    check-cast v1, Lkn/f;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {v1, v0}, Lkn/f;->f(Z)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/baicizhan/main/selftest/a;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 39
    .line 40
    new-instance v1, Lkn/b;

    .line 41
    .line 42
    invoke-direct {v1, p1}, Lkn/b;-><init>(I)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lkn/c;

    .line 46
    .line 47
    invoke-direct {p1, v1}, Lkn/c;-><init>(Ll60/l;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, p1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final D(Z)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/selftest/a;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/baicizhan/main/selftest/a;->c:Ljava/util/List;

    .line 4
    .line 5
    iget v2, p0, Lcom/baicizhan/main/selftest/a;->g:I

    .line 6
    .line 7
    add-int/lit8 v3, v2, 0x1

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Lcom/baicizhan/main/selftest/a;->O(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lo50/r0;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lkn/f;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    sget-object v3, Lcom/baicizhan/main/selftest/a;->k:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/baicizhan/main/selftest/a;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 24
    .line 25
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {v1}, Lkn/f;->c()Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    iget-object v5, v5, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->word:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v5, 0x0

    .line 39
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v7, "more: current_size = "

    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v4, ", "

    .line 53
    .line 54
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-array v2, v2, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {v3, v4, v2}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lcom/baicizhan/main/selftest/a;->H(Lkn/f;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    return p1

    .line 79
    :cond_2
    sget-object p1, Lcom/baicizhan/main/selftest/a;->k:Ljava/lang/String;

    .line 80
    .line 81
    const-string v0, "more: failed"

    .line 82
    .line 83
    new-array v1, v2, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {p1, v0, v1}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/baicizhan/main/selftest/a;->finish()V

    .line 89
    .line 90
    .line 91
    return v2
.end method

.method public final F(ILl60/l;)V
    .locals 4
    .param p2    # Ll60/l;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ll60/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lm50/g2;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "onChange"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    add-int/2addr p1, v0

    .line 8
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/a;->t()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge p1, v1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p2, p1}, Ll60/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {p0, v2, v0, v1}, Lcom/baicizhan/main/selftest/a;->E(Lcom/baicizhan/main/selftest/a;ZILjava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iput p1, p0, Lcom/baicizhan/main/selftest/a;->h:I

    .line 35
    .line 36
    sget-object v0, Lcom/baicizhan/main/selftest/a;->k:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v3, "next: pending "

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-array v2, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {v0, v1, v2}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p2, p1}, Ll60/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public final G(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/a;->t()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lo50/r0;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkn/f;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/baicizhan/main/selftest/a;->k:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "no topic at "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v1, 0x0

    .line 33
    new-array v1, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v0, p1, v1}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p0, v0}, Lcom/baicizhan/main/selftest/a;->H(Lkn/f;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final H(Lkn/f;)V
    .locals 3
    .param p1    # Lkn/f;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "topic"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lkn/f;->c()Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/baicizhan/main/selftest/a;->k:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Lkn/f;->a()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "no record to play: "

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v1, 0x0

    .line 36
    new-array v1, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {v0, p1, v1}, Lgg/c;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/a;->s()Lcom/baicizhan/client/framework/audio/IAudioPlayer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v1, v0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->wordAudio:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1, v0, v1}, Lcom/baicizhan/client/business/util/ZPackUtils;->loadAudioCompat(Lcom/baicizhan/client/framework/audio/IAudioPlayer;Lcom/baicizhan/client/business/dataset/models/TopicRecord;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final I(Lon/a$e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lon/a$e;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lm50/g2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/baicizhan/main/selftest/a$g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/baicizhan/main/selftest/a$g;

    .line 7
    .line 8
    iget v1, v0, Lcom/baicizhan/main/selftest/a$g;->d:I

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
    iput v1, v0, Lcom/baicizhan/main/selftest/a$g;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/baicizhan/main/selftest/a$g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/baicizhan/main/selftest/a$g;-><init>(Lcom/baicizhan/main/selftest/a;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/baicizhan/main/selftest/a$g;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->l()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/baicizhan/main/selftest/a$g;->d:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/baicizhan/main/selftest/a$g;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lon/a$e;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget-object p2, p1, Lon/a$e;->c:Ljava/util/List;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const/4 p2, 0x0

    .line 63
    :goto_1
    check-cast p2, Ljava/util/Collection;

    .line 64
    .line 65
    if-eqz p2, :cond_6

    .line 66
    .line 67
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/4 p2, -0x1

    .line 75
    iput p2, p0, Lcom/baicizhan/main/selftest/a;->h:I

    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    invoke-virtual {p0, p2}, Lcom/baicizhan/main/selftest/a;->O(I)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/baicizhan/main/selftest/a;->d:Landroidx/compose/runtime/MutableState;

    .line 82
    .line 83
    sget-object v2, Lcom/baicizhan/main/selftest/b$e;->c:Lcom/baicizhan/main/selftest/b$e;

    .line 84
    .line 85
    invoke-interface {p2, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lkotlin/jvm/internal/g0;->m(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p1, Lon/a$e;->c:Ljava/util/List;

    .line 92
    .line 93
    const-string v2, "ids"

    .line 94
    .line 95
    invoke-static {p2, v2}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Lz50/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, v0, Lcom/baicizhan/main/selftest/a$g;->a:Ljava/lang/Object;

    .line 103
    .line 104
    iput v3, v0, Lcom/baicizhan/main/selftest/a$g;->d:I

    .line 105
    .line 106
    invoke-virtual {p0, p2, v0}, Lcom/baicizhan/main/selftest/a;->P(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v1, :cond_5

    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/baicizhan/main/selftest/a;->d:Landroidx/compose/runtime/MutableState;

    .line 114
    .line 115
    new-instance p2, Lcom/baicizhan/main/selftest/b$c;

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/a;->t()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-direct {p2, v0}, Lcom/baicizhan/main/selftest/b$c;-><init>(Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/baicizhan/main/selftest/a;->d:Landroidx/compose/runtime/MutableState;

    .line 129
    .line 130
    sget-object p2, Lcom/baicizhan/main/selftest/b$b;->c:Lcom/baicizhan/main/selftest/b$b;

    .line 131
    .line 132
    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :goto_4
    sget-object p1, Lm50/g2;->a:Lm50/g2;

    .line 136
    .line 137
    return-object p1
.end method

.method public final J(ILkn/f;Ll60/l;)V
    .locals 1
    .param p2    # Lkn/f;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Ll60/l;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkn/f;",
            "Ll60/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lm50/g2;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "topic"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onChange"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p2, v0}, Lkn/f;->h(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p3}, Lcom/baicizhan/main/selftest/a;->F(ILl60/l;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final K()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Ly90/s0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lcom/baicizhan/main/selftest/a$h;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, v1}, Lcom/baicizhan/main/selftest/a$h;-><init>(Lcom/baicizhan/main/selftest/a;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final L(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkn/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Ly90/s0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lcom/baicizhan/main/selftest/a$i;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, p1, v1}, Lcom/baicizhan/main/selftest/a$i;-><init>(Lcom/baicizhan/main/selftest/a;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final M(Ljava/util/List;Ll60/p;)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p2    # Ll60/p;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkn/f;",
            ">;",
            "Ll60/p<",
            "-",
            "Lon/a$e;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lm50/g2;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "onSaved"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Lkn/f;

    .line 32
    .line 33
    invoke-virtual {v3}, Lkn/f;->d()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3}, Lkn/f;->b()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    invoke-virtual {v3}, Lkn/f;->e()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_0

    .line 50
    .line 51
    invoke-virtual {v3}, Lkn/f;->c()Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object v1, v0

    .line 63
    :cond_3
    sget-object p1, Lcom/baicizhan/main/selftest/a;->k:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    move-object v2, v0

    .line 77
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v4, "saving... count = "

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const/4 v3, 0x0

    .line 95
    new-array v3, v3, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {p1, v2, v3}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Ly90/s0;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    new-instance v7, Lcom/baicizhan/main/selftest/a$k;

    .line 105
    .line 106
    invoke-direct {v7, p0, v1, p2, v0}, Lcom/baicizhan/main/selftest/a$k;-><init>(Lcom/baicizhan/main/selftest/a;Ljava/util/List;Ll60/p;Lkotlin/coroutines/Continuation;)V

    .line 107
    .line 108
    .line 109
    const/4 v8, 0x3

    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v6, 0x0

    .line 113
    invoke-static/range {v4 .. v9}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final O(I)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/baicizhan/main/selftest/a;->g:I

    .line 2
    .line 3
    iput p1, p0, Lcom/baicizhan/main/selftest/a;->g:I

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Ly90/s0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v4, Lcom/baicizhan/main/selftest/a$f;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {v4, p0, p1}, Lcom/baicizhan/main/selftest/a$f;-><init>(Lcom/baicizhan/main/selftest/a;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final P(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lm50/g2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/baicizhan/main/selftest/a$l;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/baicizhan/main/selftest/a$l;

    .line 11
    .line 12
    iget v3, v2, Lcom/baicizhan/main/selftest/a$l;->r:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/baicizhan/main/selftest/a$l;->r:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/baicizhan/main/selftest/a$l;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/baicizhan/main/selftest/a$l;-><init>(Lcom/baicizhan/main/selftest/a;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/baicizhan/main/selftest/a$l;->p:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->l()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/baicizhan/main/selftest/a$l;->r:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v6, :cond_1

    .line 41
    .line 42
    iget v4, v2, Lcom/baicizhan/main/selftest/a$l;->o:I

    .line 43
    .line 44
    iget v7, v2, Lcom/baicizhan/main/selftest/a$l;->k:I

    .line 45
    .line 46
    iget v8, v2, Lcom/baicizhan/main/selftest/a$l;->j:I

    .line 47
    .line 48
    iget v9, v2, Lcom/baicizhan/main/selftest/a$l;->i:I

    .line 49
    .line 50
    iget-object v10, v2, Lcom/baicizhan/main/selftest/a$l;->h:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v10, Ljava/util/Collection;

    .line 53
    .line 54
    iget-object v11, v2, Lcom/baicizhan/main/selftest/a$l;->g:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v11, Ljava/util/List;

    .line 57
    .line 58
    iget-object v12, v2, Lcom/baicizhan/main/selftest/a$l;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v12, Ljava/util/Iterator;

    .line 61
    .line 62
    iget-object v13, v2, Lcom/baicizhan/main/selftest/a$l;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v13, Ljava/util/Collection;

    .line 65
    .line 66
    iget-object v14, v2, Lcom/baicizhan/main/selftest/a$l;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v14, Ljava/lang/Iterable;

    .line 69
    .line 70
    iget-object v15, v2, Lcom/baicizhan/main/selftest/a$l;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v15, Ljava/lang/Iterable;

    .line 73
    .line 74
    iget-object v6, v2, Lcom/baicizhan/main/selftest/a$l;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v6, Ljava/util/List;

    .line 77
    .line 78
    invoke-static {v1}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v17, v10

    .line 82
    .line 83
    move-object/from16 v20, v13

    .line 84
    .line 85
    move-object v13, v6

    .line 86
    move v6, v4

    .line 87
    const/4 v4, 0x0

    .line 88
    :goto_1
    move/from16 v16, v9

    .line 89
    .line 90
    move-object/from16 v18, v11

    .line 91
    .line 92
    move-object/from16 v19, v12

    .line 93
    .line 94
    move-object/from16 v21, v14

    .line 95
    .line 96
    move-object/from16 v22, v15

    .line 97
    .line 98
    move v14, v7

    .line 99
    move v15, v8

    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 105
    .line 106
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v1

    .line 110
    :cond_2
    invoke-static {v1}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Lcom/baicizhan/main/selftest/a;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 114
    .line 115
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 116
    .line 117
    .line 118
    iget-object v1, v0, Lcom/baicizhan/main/selftest/a;->c:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Lcom/baicizhan/main/selftest/a;->c:Ljava/util/List;

    .line 124
    .line 125
    move-object/from16 v4, p1

    .line 126
    .line 127
    check-cast v4, Ljava/lang/Iterable;

    .line 128
    .line 129
    new-instance v6, Ljava/util/ArrayList;

    .line 130
    .line 131
    const/16 v7, 0xa

    .line 132
    .line 133
    invoke-static {v4, v7}, Lo50/i0;->d0(Ljava/lang/Iterable;I)I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    move-object v11, v1

    .line 145
    move-object v14, v4

    .line 146
    move-object v15, v14

    .line 147
    move-object v10, v6

    .line 148
    move-object v12, v7

    .line 149
    const/4 v4, 0x0

    .line 150
    const/4 v8, 0x0

    .line 151
    const/4 v9, 0x0

    .line 152
    move-object/from16 v1, p1

    .line 153
    .line 154
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_6

    .line 159
    .line 160
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    add-int/lit8 v7, v4, 0x1

    .line 165
    .line 166
    if-gez v4, :cond_3

    .line 167
    .line 168
    invoke-static {}, Lo50/h0;->b0()V

    .line 169
    .line 170
    .line 171
    :cond_3
    move-object v13, v6

    .line 172
    check-cast v13, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    const/4 v5, 0x2

    .line 179
    move-object/from16 p1, v6

    .line 180
    .line 181
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-ge v4, v5, :cond_5

    .line 190
    .line 191
    iget-object v5, v0, Lcom/baicizhan/main/selftest/a;->a:Lcom/baicizhan/main/selftest/FastTestStrategy;

    .line 192
    .line 193
    iput-object v1, v2, Lcom/baicizhan/main/selftest/a$l;->a:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {v15}, Lz50/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    iput-object v6, v2, Lcom/baicizhan/main/selftest/a$l;->b:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static {v14}, Lz50/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    iput-object v6, v2, Lcom/baicizhan/main/selftest/a$l;->c:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v10, v2, Lcom/baicizhan/main/selftest/a$l;->d:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v12, v2, Lcom/baicizhan/main/selftest/a$l;->e:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static/range {p1 .. p1}, Lz50/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    iput-object v6, v2, Lcom/baicizhan/main/selftest/a$l;->f:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v11, v2, Lcom/baicizhan/main/selftest/a$l;->g:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v10, v2, Lcom/baicizhan/main/selftest/a$l;->h:Ljava/lang/Object;

    .line 220
    .line 221
    iput v9, v2, Lcom/baicizhan/main/selftest/a$l;->i:I

    .line 222
    .line 223
    iput v8, v2, Lcom/baicizhan/main/selftest/a$l;->j:I

    .line 224
    .line 225
    iput v7, v2, Lcom/baicizhan/main/selftest/a$l;->k:I

    .line 226
    .line 227
    iput v13, v2, Lcom/baicizhan/main/selftest/a$l;->l:I

    .line 228
    .line 229
    iput v4, v2, Lcom/baicizhan/main/selftest/a$l;->m:I

    .line 230
    .line 231
    const/4 v4, 0x0

    .line 232
    iput v4, v2, Lcom/baicizhan/main/selftest/a$l;->n:I

    .line 233
    .line 234
    iput v13, v2, Lcom/baicizhan/main/selftest/a$l;->o:I

    .line 235
    .line 236
    const/4 v6, 0x1

    .line 237
    iput v6, v2, Lcom/baicizhan/main/selftest/a$l;->r:I

    .line 238
    .line 239
    invoke-virtual {v5, v13, v2}, Lcom/baicizhan/main/selftest/FastTestStrategy;->i(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    if-ne v5, v3, :cond_4

    .line 244
    .line 245
    return-object v3

    .line 246
    :cond_4
    move-object/from16 v17, v10

    .line 247
    .line 248
    move-object/from16 v20, v17

    .line 249
    .line 250
    move v6, v13

    .line 251
    move-object v13, v1

    .line 252
    move-object v1, v5

    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :goto_3
    move-object v7, v1

    .line 256
    check-cast v7, Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 257
    .line 258
    new-instance v5, Lkn/f;

    .line 259
    .line 260
    const/4 v9, 0x0

    .line 261
    const/4 v10, 0x0

    .line 262
    const/4 v8, 0x0

    .line 263
    const/16 v11, 0x1c

    .line 264
    .line 265
    const/4 v12, 0x0

    .line 266
    invoke-direct/range {v5 .. v12}, Lkn/f;-><init>(ILcom/baicizhan/client/business/dataset/models/TopicRecord;ZZZILkotlin/jvm/internal/v;)V

    .line 267
    .line 268
    .line 269
    move-object v1, v13

    .line 270
    move v8, v15

    .line 271
    move/from16 v9, v16

    .line 272
    .line 273
    move-object/from16 v10, v17

    .line 274
    .line 275
    move-object/from16 v11, v18

    .line 276
    .line 277
    move-object/from16 v12, v19

    .line 278
    .line 279
    move-object/from16 v15, v22

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_5
    const/4 v4, 0x0

    .line 283
    new-instance v16, Lkn/f;

    .line 284
    .line 285
    const/16 v22, 0x1e

    .line 286
    .line 287
    const/16 v23, 0x0

    .line 288
    .line 289
    const/16 v18, 0x0

    .line 290
    .line 291
    const/16 v19, 0x0

    .line 292
    .line 293
    const/16 v20, 0x0

    .line 294
    .line 295
    const/16 v21, 0x0

    .line 296
    .line 297
    move/from16 v17, v13

    .line 298
    .line 299
    invoke-direct/range {v16 .. v23}, Lkn/f;-><init>(ILcom/baicizhan/client/business/dataset/models/TopicRecord;ZZZILkotlin/jvm/internal/v;)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v20, v10

    .line 303
    .line 304
    move-object/from16 v21, v14

    .line 305
    .line 306
    move-object/from16 v5, v16

    .line 307
    .line 308
    move v14, v7

    .line 309
    :goto_4
    invoke-interface {v10, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move v4, v14

    .line 313
    move-object/from16 v10, v20

    .line 314
    .line 315
    move-object/from16 v14, v21

    .line 316
    .line 317
    goto/16 :goto_2

    .line 318
    .line 319
    :cond_6
    check-cast v10, Ljava/util/List;

    .line 320
    .line 321
    check-cast v10, Ljava/util/Collection;

    .line 322
    .line 323
    invoke-interface {v11, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 324
    .line 325
    .line 326
    const/4 v6, 0x1

    .line 327
    invoke-virtual {v0, v6}, Lcom/baicizhan/main/selftest/a;->D(Z)Z

    .line 328
    .line 329
    .line 330
    sget-object v1, Lm50/g2;->a:Lm50/g2;

    .line 331
    .line 332
    return-object v1
.end method

.method public final q(I)Z
    .locals 6

    .line 1
    iget v0, p0, Lcom/baicizhan/main/selftest/a;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v1

    .line 9
    :goto_0
    sget-object v3, Lcom/baicizhan/main/selftest/a;->k:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v5, "check next "

    .line 17
    .line 18
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v5, ": "

    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, ", "

    .line 33
    .line 34
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-array v0, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v3, p1, v0}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    const/4 p1, -0x1

    .line 52
    iput p1, p0, Lcom/baicizhan/main/selftest/a;->h:I

    .line 53
    .line 54
    :cond_1
    return v2
.end method

.method public final r(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkn/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/baicizhan/main/selftest/a$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/baicizhan/main/selftest/a$d;-><init>(Lcom/baicizhan/main/selftest/a;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/baicizhan/main/selftest/a;->M(Ljava/util/List;Ll60/p;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final s()Lcom/baicizhan/client/framework/audio/IAudioPlayer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/selftest/a;->b:Lm50/c0;

    .line 2
    .line 3
    invoke-interface {v0}, Lm50/c0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/baicizhan/client/framework/audio/IAudioPlayer;

    .line 8
    .line 9
    return-object v0
.end method

.method public final t()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkn/f;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/selftest/a;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u()Landroidx/compose/runtime/State;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/selftest/a;->f:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/a;->y()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Lkn/f;

    .line 28
    .line 29
    invoke-virtual {v3}, Lkn/f;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/a;->t()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sub-int/2addr v0, v1

    .line 52
    return v0
.end method

.method public final w()Landroidx/compose/runtime/State;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/State<",
            "Lcom/baicizhan/main/selftest/b;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/selftest/a;->d:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkn/f;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/selftest/a;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z(Lon/a$e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lon/a$e;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lm50/g2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/baicizhan/main/selftest/a$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/baicizhan/main/selftest/a$e;

    .line 7
    .line 8
    iget v1, v0, Lcom/baicizhan/main/selftest/a$e;->e:I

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
    iput v1, v0, Lcom/baicizhan/main/selftest/a$e;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/baicizhan/main/selftest/a$e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/baicizhan/main/selftest/a$e;-><init>(Lcom/baicizhan/main/selftest/a;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/baicizhan/main/selftest/a$e;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->l()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/baicizhan/main/selftest/a$e;->e:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/baicizhan/main/selftest/a$e;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/baicizhan/main/selftest/a$e;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lon/a$e;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p2}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/baicizhan/main/selftest/a;->d:Landroidx/compose/runtime/MutableState;

    .line 62
    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    sget-object p1, Lcom/baicizhan/main/selftest/b$b;->c:Lcom/baicizhan/main/selftest/b$b;

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    iget-object v2, p1, Lon/a$e;->c:Ljava/util/List;

    .line 69
    .line 70
    check-cast v2, Ljava/util/Collection;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    if-eqz v2, :cond_8

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    iget-boolean v2, p1, Lon/a$e;->a:Z

    .line 83
    .line 84
    if-nez v2, :cond_6

    .line 85
    .line 86
    iget-boolean v2, p1, Lon/a$e;->b:Z

    .line 87
    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    iget-object p1, p0, Lcom/baicizhan/main/selftest/a;->a:Lcom/baicizhan/main/selftest/FastTestStrategy;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/baicizhan/main/selftest/FastTestStrategy;->l()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    new-instance p1, Lcom/baicizhan/main/selftest/b$d;

    .line 99
    .line 100
    invoke-direct {p1, v4, v3, v4}, Lcom/baicizhan/main/selftest/b$d;-><init>(Ljava/util/List;ILkotlin/jvm/internal/v;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    new-instance p1, Lcom/baicizhan/main/selftest/b$a;

    .line 105
    .line 106
    invoke-direct {p1, v4, v3, v4}, Lcom/baicizhan/main/selftest/b$a;-><init>(Ljava/util/List;ILkotlin/jvm/internal/v;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    iget-object v2, p1, Lon/a$e;->c:Ljava/util/List;

    .line 111
    .line 112
    const-string v4, "ids"

    .line 113
    .line 114
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Lz50/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, v0, Lcom/baicizhan/main/selftest/a$e;->a:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object p2, v0, Lcom/baicizhan/main/selftest/a$e;->b:Ljava/lang/Object;

    .line 124
    .line 125
    iput v3, v0, Lcom/baicizhan/main/selftest/a$e;->e:I

    .line 126
    .line 127
    invoke-virtual {p0, v2, v0}, Lcom/baicizhan/main/selftest/a;->P(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v1, :cond_7

    .line 132
    .line 133
    return-object v1

    .line 134
    :cond_7
    move-object p1, p2

    .line 135
    :goto_1
    new-instance p2, Lcom/baicizhan/main/selftest/b$c;

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/a;->t()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-direct {p2, v0}, Lcom/baicizhan/main/selftest/b$c;-><init>(Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    move-object v5, p2

    .line 145
    move-object p2, p1

    .line 146
    move-object p1, v5

    .line 147
    goto :goto_3

    .line 148
    :cond_8
    :goto_2
    new-instance p1, Lcom/baicizhan/main/selftest/b$a;

    .line 149
    .line 150
    invoke-direct {p1, v4, v3, v4}, Lcom/baicizhan/main/selftest/b$a;-><init>(Ljava/util/List;ILkotlin/jvm/internal/v;)V

    .line 151
    .line 152
    .line 153
    :goto_3
    invoke-interface {p2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Lm50/g2;->a:Lm50/g2;

    .line 157
    .line 158
    return-object p1
.end method
