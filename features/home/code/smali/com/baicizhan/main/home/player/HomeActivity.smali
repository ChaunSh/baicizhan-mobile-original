.class public final Lcom/baicizhan/main/home/player/HomeActivity;
.super Lcom/baicizhan/main/home/player/Hilt_HomeActivity;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"

# interfaces
.implements Lil/c;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/main/home/player/HomeActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHomeActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeActivity.kt\ncom/baicizhan/main/home/player/HomeActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,5917:1\n69#2,12:5918\n1#3:5930\n1128#4,6:5931\n1128#4,6:5937\n1128#4,6:5943\n1128#4,6:5949\n*S KotlinDebug\n*F\n+ 1 HomeActivity.kt\ncom/baicizhan/main/home/player/HomeActivity\n*L\n305#1:5918,12\n499#1:5931,6\n501#1:5937,6\n502#1:5943,6\n506#1:5949,6\n*E\n"
.end annotation

.annotation runtime Ldz/b;
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nHomeActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeActivity.kt\ncom/baicizhan/main/home/player/HomeActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,5917:1\n69#2,12:5918\n1#3:5930\n1128#4,6:5931\n1128#4,6:5937\n1128#4,6:5943\n1128#4,6:5949\n*S KotlinDebug\n*F\n+ 1 HomeActivity.kt\ncom/baicizhan/main/home/player/HomeActivity\n*L\n305#1:5918,12\n499#1:5931,6\n501#1:5937,6\n502#1:5943,6\n506#1:5949,6\n*E\n"
    }
.end annotation


# static fields
.field public static final t:Lcom/baicizhan/main/home/player/HomeActivity$a;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final u:I

.field public static final v:Ljava/lang/String; = "HomeActivity_Player"
    .annotation build Llf0/k;
    .end annotation
.end field


# instance fields
.field public final g:Lm50/c0;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public final h:Lm50/c0;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public final i:Lm50/c0;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public j:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/l;
    .end annotation
.end field

.field public final k:Lm50/c0;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public final l:Lm50/c0;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public final m:Lcom/baicizhan/main/home/player/cp;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public final n:Lcom/baicizhan/main/home/player/tq;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public o:Z

.field public final p:Ltn/c;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public q:Z

.field public r:Ll60/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll60/a<",
            "Lm50/g2;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/l;
    .end annotation
.end field

.field public final s:Lcom/baicizhan/main/home/player/HomeActivity$b;
    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/main/home/player/HomeActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/main/home/player/HomeActivity$a;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/main/home/player/HomeActivity;->t:Lcom/baicizhan/main/home/player/HomeActivity$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/baicizhan/main/home/player/HomeActivity;->u:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/main/home/player/Hilt_HomeActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/baicizhan/main/home/player/id;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/baicizhan/main/home/player/id;-><init>(Lcom/baicizhan/main/home/player/HomeActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lm50/e0;->c(Ll60/a;)Lm50/c0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/baicizhan/main/home/player/HomeActivity;->g:Lm50/c0;

    .line 14
    .line 15
    new-instance v0, Lcom/baicizhan/main/home/player/jd;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/baicizhan/main/home/player/jd;-><init>(Lcom/baicizhan/main/home/player/HomeActivity;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lm50/e0;->c(Ll60/a;)Lm50/c0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/baicizhan/main/home/player/HomeActivity;->h:Lm50/c0;

    .line 25
    .line 26
    new-instance v0, Lcom/baicizhan/main/home/player/kd;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/baicizhan/main/home/player/kd;-><init>(Lcom/baicizhan/main/home/player/HomeActivity;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lm50/e0;->c(Ll60/a;)Lm50/c0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/baicizhan/main/home/player/HomeActivity;->i:Lm50/c0;

    .line 36
    .line 37
    new-instance v0, Lcom/baicizhan/main/home/player/HomeActivity$d;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/baicizhan/main/home/player/HomeActivity$d;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 43
    .line 44
    const-class v2, Lcom/baicizhan/main/home/player/model/PlayerModel;

    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/jvm/internal/o0;->d(Ljava/lang/Class;)Lv60/d;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Lcom/baicizhan/main/home/player/HomeActivity$e;

    .line 51
    .line 52
    invoke-direct {v3, p0}, Lcom/baicizhan/main/home/player/HomeActivity$e;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lcom/baicizhan/main/home/player/HomeActivity$f;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-direct {v4, v5, p0}, Lcom/baicizhan/main/home/player/HomeActivity$f;-><init>(Ll60/a;Landroidx/activity/ComponentActivity;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lv60/d;Ll60/a;Ll60/a;Ll60/a;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/baicizhan/main/home/player/HomeActivity;->k:Lm50/c0;

    .line 65
    .line 66
    new-instance v0, Lcom/baicizhan/main/home/player/ld;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/baicizhan/main/home/player/ld;-><init>(Lcom/baicizhan/main/home/player/HomeActivity;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lm50/e0;->c(Ll60/a;)Lm50/c0;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/baicizhan/main/home/player/HomeActivity;->l:Lm50/c0;

    .line 76
    .line 77
    new-instance v1, Lcom/baicizhan/main/home/player/cp;

    .line 78
    .line 79
    const/4 v5, 0x7

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v2, 0x0

    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-direct/range {v1 .. v6}, Lcom/baicizhan/main/home/player/cp;-><init>(Ll60/p;Ll60/l;Ll60/l;ILkotlin/jvm/internal/v;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lcom/baicizhan/main/home/player/HomeActivity;->m:Lcom/baicizhan/main/home/player/cp;

    .line 88
    .line 89
    new-instance v2, Lcom/baicizhan/main/home/player/tq;

    .line 90
    .line 91
    const/4 v6, 0x7

    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-direct/range {v2 .. v7}, Lcom/baicizhan/main/home/player/tq;-><init>(Ll60/a;Ll60/l;Ll60/p;ILkotlin/jvm/internal/v;)V

    .line 95
    .line 96
    .line 97
    iput-object v2, p0, Lcom/baicizhan/main/home/player/HomeActivity;->n:Lcom/baicizhan/main/home/player/tq;

    .line 98
    .line 99
    new-instance v0, Ltn/c;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Ltn/c;-><init>(Landroid/app/Activity;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/baicizhan/main/home/player/HomeActivity;->p:Ltn/c;

    .line 105
    .line 106
    new-instance v0, Lcom/baicizhan/main/home/player/HomeActivity$b;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lcom/baicizhan/main/home/player/HomeActivity$b;-><init>(Lcom/baicizhan/main/home/player/HomeActivity;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/baicizhan/main/home/player/HomeActivity;->s:Lcom/baicizhan/main/home/player/HomeActivity$b;

    .line 112
    .line 113
    return-void
.end method

.method public static synthetic U0(Lcom/baicizhan/main/home/player/HomeActivity;Z)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/home/player/HomeActivity;->v1(Lcom/baicizhan/main/home/player/HomeActivity;Z)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic V0(Lcom/baicizhan/main/home/player/HomeActivity;)Llm/a;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/home/player/HomeActivity;->l1(Lcom/baicizhan/main/home/player/HomeActivity;)Llm/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic W0(Lcom/baicizhan/main/home/player/HomeActivity;)Landroidx/fragment/app/FragmentContainerView;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/home/player/HomeActivity;->r1(Lcom/baicizhan/main/home/player/HomeActivity;)Landroidx/fragment/app/FragmentContainerView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic X0(Lcom/baicizhan/main/home/player/HomeActivity;Landroidx/compose/runtime/Composer;I)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/baicizhan/main/home/player/HomeActivity;->m1(Lcom/baicizhan/main/home/player/HomeActivity;Landroidx/compose/runtime/Composer;I)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Y0(Lcom/baicizhan/main/home/player/HomeActivity;Landroid/content/Context;)Landroidx/fragment/app/FragmentContainerView;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/home/player/HomeActivity;->o1(Lcom/baicizhan/main/home/player/HomeActivity;Landroid/content/Context;)Landroidx/fragment/app/FragmentContainerView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Z0(Lcom/baicizhan/main/home/player/HomeActivity;)Landroidx/fragment/app/FragmentContainerView;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/home/player/HomeActivity;->t1(Lcom/baicizhan/main/home/player/HomeActivity;)Landroidx/fragment/app/FragmentContainerView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic a1(Lcom/baicizhan/main/home/player/HomeActivity;Landroid/content/Context;)Landroidx/fragment/app/FragmentContainerView;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/home/player/HomeActivity;->p1(Lcom/baicizhan/main/home/player/HomeActivity;Landroid/content/Context;)Landroidx/fragment/app/FragmentContainerView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b1(Lcom/baicizhan/main/home/player/HomeActivity;)Landroidx/fragment/app/FragmentContainerView;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/home/player/HomeActivity;->s1(Lcom/baicizhan/main/home/player/HomeActivity;)Landroidx/fragment/app/FragmentContainerView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c1(Lcom/baicizhan/main/home/player/HomeActivity;Landroid/content/Context;)Landroidx/fragment/app/FragmentContainerView;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/home/player/HomeActivity;->n1(Lcom/baicizhan/main/home/player/HomeActivity;Landroid/content/Context;)Landroidx/fragment/app/FragmentContainerView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d1(Lcom/baicizhan/main/home/player/HomeActivity;Ll60/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/home/player/HomeActivity;->f1(Ll60/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e1(Lcom/baicizhan/main/home/player/HomeActivity;)Lcom/baicizhan/main/home/player/model/PlayerModel;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/home/player/HomeActivity;->h1()Lcom/baicizhan/main/home/player/model/PlayerModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final l1(Lcom/baicizhan/main/home/player/HomeActivity;)Llm/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "getApplicationContext(...)"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Llm/a;

    .line 11
    .line 12
    invoke-static {p0, v0}, Ldz/e;->d(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llm/a;

    .line 17
    .line 18
    return-object p0
.end method

.method public static final m1(Lcom/baicizhan/main/home/player/HomeActivity;Landroidx/compose/runtime/Composer;I)Lm50/g2;
    .locals 12
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_a

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    const-string v1, "com.baicizhan.main.home.player.HomeActivity.onCreate.<anonymous> (HomeActivity.kt:495)"

    .line 26
    .line 27
    const v3, 0x1b513ad7

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v4, p0, Lcom/baicizhan/main/home/player/HomeActivity;->s:Lcom/baicizhan/main/home/player/HomeActivity$b;

    .line 34
    .line 35
    invoke-static {}, Lcom/baicizhan/main/home/player/rd;->e()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lil/s;

    .line 44
    .line 45
    invoke-virtual {p2}, Lil/s;->h()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne v1, v0, :cond_3

    .line 66
    .line 67
    :cond_2
    new-instance v1, Lcom/baicizhan/main/home/player/od;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lcom/baicizhan/main/home/player/od;-><init>(Lcom/baicizhan/main/home/player/HomeActivity;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    check-cast v1, Ll60/l;

    .line 76
    .line 77
    invoke-static {p2, v1}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {}, Lcom/baicizhan/main/home/player/rd;->e()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v1, 0x3

    .line 86
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lil/s;

    .line 91
    .line 92
    invoke-virtual {v0}, Lil/s;->h()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 107
    .line 108
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-ne v2, v1, :cond_5

    .line 113
    .line 114
    :cond_4
    new-instance v2, Lcom/baicizhan/main/home/player/pd;

    .line 115
    .line 116
    invoke-direct {v2, p0}, Lcom/baicizhan/main/home/player/pd;-><init>(Lcom/baicizhan/main/home/player/HomeActivity;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    check-cast v2, Ll60/l;

    .line 123
    .line 124
    invoke-static {v0, v2}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {}, Lcom/baicizhan/main/home/player/rd;->e()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const/4 v2, 0x4

    .line 133
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lil/s;

    .line 138
    .line 139
    invoke-virtual {v1}, Lil/s;->h()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-nez v2, :cond_6

    .line 152
    .line 153
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 154
    .line 155
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-ne v3, v2, :cond_7

    .line 160
    .line 161
    :cond_6
    new-instance v3, Lcom/baicizhan/main/home/player/qd;

    .line 162
    .line 163
    invoke-direct {v3, p0}, Lcom/baicizhan/main/home/player/qd;-><init>(Lcom/baicizhan/main/home/player/HomeActivity;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    check-cast v3, Ll60/l;

    .line 170
    .line 171
    invoke-static {v1, v3}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    filled-new-array {p2, v0, v1}, [Lkotlin/Pair;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-static {p2}, Lo50/l1;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {p0}, Lcom/baicizhan/main/home/player/HomeActivity;->h1()Lcom/baicizhan/main/home/player/model/PlayerModel;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-nez p2, :cond_8

    .line 196
    .line 197
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 198
    .line 199
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    if-ne v0, p2, :cond_9

    .line 204
    .line 205
    :cond_8
    new-instance v0, Lcom/baicizhan/main/home/player/HomeActivity$c;

    .line 206
    .line 207
    invoke-direct {v0, p0}, Lcom/baicizhan/main/home/player/HomeActivity$c;-><init>(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_9
    check-cast v0, Lv60/i;

    .line 214
    .line 215
    move-object v7, v0

    .line 216
    check-cast v7, Ll60/l;

    .line 217
    .line 218
    iget-object v8, p0, Lcom/baicizhan/main/home/player/HomeActivity;->m:Lcom/baicizhan/main/home/player/cp;

    .line 219
    .line 220
    iget-object v9, p0, Lcom/baicizhan/main/home/player/HomeActivity;->n:Lcom/baicizhan/main/home/player/tq;

    .line 221
    .line 222
    const/4 v11, 0x0

    .line 223
    move-object v10, p1

    .line 224
    invoke-static/range {v4 .. v11}, Lcom/baicizhan/main/home/player/HomeActivityKt;->F7(Ltl/a;Ljava/util/Map;Lcom/baicizhan/main/home/player/model/PlayerModel;Ll60/l;Lcom/baicizhan/main/home/player/cp;Lcom/baicizhan/main/home/player/tq;Landroidx/compose/runtime/Composer;I)V

    .line 225
    .line 226
    .line 227
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    if-eqz p0, :cond_b

    .line 232
    .line 233
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_a
    move-object v10, p1

    .line 238
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 239
    .line 240
    .line 241
    :cond_b
    :goto_1
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 242
    .line 243
    return-object p0
.end method

.method public static final n1(Lcom/baicizhan/main/home/player/HomeActivity;Landroid/content/Context;)Landroidx/fragment/app/FragmentContainerView;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/baicizhan/main/home/player/HomeActivity;->i1()Landroidx/fragment/app/FragmentContainerView;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final o1(Lcom/baicizhan/main/home/player/HomeActivity;Landroid/content/Context;)Landroidx/fragment/app/FragmentContainerView;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/baicizhan/main/home/player/HomeActivity;->k1()Landroidx/fragment/app/FragmentContainerView;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final p1(Lcom/baicizhan/main/home/player/HomeActivity;Landroid/content/Context;)Landroidx/fragment/app/FragmentContainerView;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/baicizhan/main/home/player/HomeActivity;->j1()Landroidx/fragment/app/FragmentContainerView;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final r1(Lcom/baicizhan/main/home/player/HomeActivity;)Landroidx/fragment/app/FragmentContainerView;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Liw/li;->c(Landroid/view/LayoutInflater;)Liw/li;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Liw/li;->b()Landroidx/fragment/app/FragmentContainerView;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final s1(Lcom/baicizhan/main/home/player/HomeActivity;)Landroidx/fragment/app/FragmentContainerView;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Liw/ji;->c(Landroid/view/LayoutInflater;)Liw/ji;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Liw/ji;->b()Landroidx/fragment/app/FragmentContainerView;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final t1(Lcom/baicizhan/main/home/player/HomeActivity;)Landroidx/fragment/app/FragmentContainerView;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Liw/ki;->c(Landroid/view/LayoutInflater;)Liw/ki;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Liw/ki;->b()Landroidx/fragment/app/FragmentContainerView;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final v1(Lcom/baicizhan/main/home/player/HomeActivity;Z)Lm50/g2;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/baicizhan/main/home/player/HomeActivity;->p:Ltn/c;

    .line 4
    .line 5
    invoke-virtual {p0}, Ltn/c;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 9
    .line 10
    return-object p0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "ev"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/baicizhan/main/home/player/HomeActivity;->o:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/baicizhan/main/home/player/HomeActivity;->n:Lcom/baicizhan/main/home/player/tq;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/baicizhan/main/home/player/tq;->g()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 40
    .line 41
    .line 42
    return v2

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/baicizhan/main/home/player/HomeActivity;->n:Lcom/baicizhan/main/home/player/tq;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/baicizhan/main/home/player/tq;->g()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput-boolean v0, p0, Lcom/baicizhan/main/home/player/HomeActivity;->o:Z

    .line 55
    .line 56
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/baicizhan/main/home/player/HomeActivity;->o:Z

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    return p1

    .line 65
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eq v0, v2, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-ne p1, v1, :cond_5

    .line 76
    .line 77
    :cond_4
    const/4 p1, 0x0

    .line 78
    iput-boolean p1, p0, Lcom/baicizhan/main/home/player/HomeActivity;->o:Z

    .line 79
    .line 80
    :cond_5
    return v2
.end method

.method public final f1(Ll60/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll60/a<",
            "Lm50/g2;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iput-object p1, p0, Lcom/baicizhan/main/home/player/HomeActivity;->r:Ll60/a;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p1}, Ll60/a;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final g1()Llm/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/home/player/HomeActivity;->l:Lm50/c0;

    .line 2
    .line 3
    invoke-interface {v0}, Lm50/c0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llm/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final h1()Lcom/baicizhan/main/home/player/model/PlayerModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/home/player/HomeActivity;->k:Lm50/c0;

    .line 2
    .line 3
    invoke-interface {v0}, Lm50/c0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/baicizhan/main/home/player/model/PlayerModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final i1()Landroidx/fragment/app/FragmentContainerView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/home/player/HomeActivity;->g:Lm50/c0;

    .line 2
    .line 3
    invoke-interface {v0}, Lm50/c0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/fragment/app/FragmentContainerView;

    .line 8
    .line 9
    return-object v0
.end method

.method public final j1()Landroidx/fragment/app/FragmentContainerView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/home/player/HomeActivity;->i:Lm50/c0;

    .line 2
    .line 3
    invoke-interface {v0}, Lm50/c0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/fragment/app/FragmentContainerView;

    .line 8
    .line 9
    return-object v0
.end method

.method public final k1()Landroidx/fragment/app/FragmentContainerView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/home/player/HomeActivity;->h:Lm50/c0;

    .line 2
    .line 3
    invoke-interface {v0}, Lm50/c0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/fragment/app/FragmentContainerView;

    .line 8
    .line 9
    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Llf0/l;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, p2}, Lil/p;->I(Lcom/baicizhan/base/ComposeBaseActivity;II)Z

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/baicizhan/main/home/player/HomeActivity;->g1()Llm/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Llm/a;->g()Llm/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0, p1, p2, p3}, Llm/j;->j(Landroid/app/Activity;IILandroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lm50/g2;->a:Lm50/g2;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/e;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    const-string p2, "HomeActivity_Player"

    .line 45
    .line 46
    const-string p3, "huawei handleActivityResult failed"

    .line 47
    .line 48
    invoke-static {p2, p3, p1}, Lgg/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Llf0/l;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/baicizhan/main/home/player/Hilt_HomeActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lfe/y;->d(Landroid/app/Activity;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/baicizhan/main/home/player/HomeActivity;->q1()V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lil/p;->J(Lcom/baicizhan/base/ComposeBaseActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/baicizhan/client/business/util/ActivityLifeController;->get()Lcom/baicizhan/client/business/util/ActivityLifeController;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p0}, Lcom/baicizhan/client/business/util/ActivityLifeController;->register(Landroid/app/Activity;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lbm/f1;->a:Lbm/f1;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lbm/f1;->P(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lcom/baicizhan/main/home/player/HomeActivity;->m:Lcom/baicizhan/main/home/player/cp;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/baicizhan/main/home/player/nd;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lcom/baicizhan/main/home/player/nd;-><init>(Lcom/baicizhan/main/home/player/HomeActivity;)V

    .line 45
    .line 46
    .line 47
    const v0, 0x1b513ad7

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {p0, v0, p1, v1, v0}, Landroidx/activity/compose/ComponentActivityKt;->setContent$default(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/CompositionContext;Ll60/p;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0, p0}, Lyo/p;->i(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/baicizhan/main/home/player/Hilt_HomeActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lbf/z;->l()V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lil/p;->O(Lcom/baicizhan/base/ComposeBaseActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/baicizhan/client/business/util/ActivityLifeController;->get()Lcom/baicizhan/client/business/util/ActivityLifeController;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0}, Lcom/baicizhan/client/business/util/ActivityLifeController;->unregister(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/baicizhan/main/home/player/HomeActivity;->p:Ltn/c;

    .line 18
    .line 19
    invoke-virtual {v0}, Ltn/c;->d()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/baicizhan/main/home/player/HomeActivity;->h1()Lcom/baicizhan/main/home/player/model/PlayerModel;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/baicizhan/main/home/player/model/PlayerModel;->Z1()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/baicizhan/base/BaseAppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/baicizhan/main/home/player/HomeActivity;->r:Ll60/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lcom/baicizhan/main/home/player/HomeActivity;->r:Ll60/a;

    .line 10
    .line 11
    invoke-interface {v0}, Ll60/a;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final q1()V
    .locals 0

    .line 1
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Llf0/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/baicizhan/main/home/player/HomeActivity;->m:Lcom/baicizhan/main/home/player/cp;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/baicizhan/main/home/player/cp;->n()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final u1(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/main/home/player/HomeActivity;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    invoke-static {p0}, Lhg/d;->f(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    :goto_0
    return-void

    .line 16
    :cond_2
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/baicizhan/main/home/player/HomeActivity;->q:Z

    .line 18
    .line 19
    sget-object p1, Ltn/e;->a:Ltn/e;

    .line 20
    .line 21
    new-instance v0, Lcom/baicizhan/main/home/player/md;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/baicizhan/main/home/player/md;-><init>(Lcom/baicizhan/main/home/player/HomeActivity;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0, v0}, Ltn/e;->a(Landroid/content/Context;Ll60/l;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public w(Lcom/baicizhan/online/user_study_api/UserLimitInfoV2;Lcom/baicizhan/online/user_study_api/UserLimitInfoV2;)V
    .locals 6
    .param p1    # Lcom/baicizhan/online/user_study_api/UserLimitInfoV2;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p2    # Lcom/baicizhan/online/user_study_api/UserLimitInfoV2;
        .annotation build Llf0/l;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p2}, Lcom/baicizhan/main/home/player/z;->a(Landroid/app/Activity;Lcom/baicizhan/online/user_study_api/UserLimitInfoV2;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/main/home/player/HomeActivity;->j:Lkotlin/Pair;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-wide v3, p1, Lcom/baicizhan/online/user_study_api/UserLimitInfoV2;->collect_words_updated_at:J

    .line 20
    .line 21
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v3, v1

    .line 27
    :goto_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    iget-wide v2, p2, Lcom/baicizhan/online/user_study_api/UserLimitInfoV2;->collect_words_updated_at:J

    .line 40
    .line 41
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v2, v1

    .line 47
    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    :cond_3
    if-eqz p1, :cond_5

    .line 54
    .line 55
    if-eqz p2, :cond_5

    .line 56
    .line 57
    iget-wide v2, p1, Lcom/baicizhan/online/user_study_api/UserLimitInfoV2;->collect_words_updated_at:J

    .line 58
    .line 59
    iget-wide v4, p2, Lcom/baicizhan/online/user_study_api/UserLimitInfoV2;->collect_words_updated_at:J

    .line 60
    .line 61
    cmp-long v0, v2, v4

    .line 62
    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    :cond_4
    return-void

    .line 66
    :cond_5
    if-eqz p1, :cond_6

    .line 67
    .line 68
    iget-wide v2, p1, Lcom/baicizhan/online/user_study_api/UserLimitInfoV2;->collect_words_updated_at:J

    .line 69
    .line 70
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_2

    .line 75
    :cond_6
    move-object p1, v1

    .line 76
    :goto_2
    if-eqz p2, :cond_7

    .line 77
    .line 78
    iget-wide v0, p2, Lcom/baicizhan/online/user_study_api/UserLimitInfoV2;->collect_words_updated_at:J

    .line 79
    .line 80
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :cond_7
    invoke-static {p1, v1}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/baicizhan/main/home/player/HomeActivity;->j:Lkotlin/Pair;

    .line 89
    .line 90
    invoke-static {p0, p0}, Lyo/p;->i(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    new-array p1, p1, [Ljava/lang/Object;

    .line 95
    .line 96
    const-string p2, "HomeActivity_Player"

    .line 97
    .line 98
    const-string v0, "onUserLimitUpdate to refresh"

    .line 99
    .line 100
    invoke-static {p2, v0, p1}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
