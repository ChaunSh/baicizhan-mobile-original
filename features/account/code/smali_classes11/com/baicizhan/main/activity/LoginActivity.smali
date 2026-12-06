.class public final Lcom/baicizhan/main/activity/LoginActivity;
.super Lcom/baicizhan/main/activity/Hilt_LoginActivity;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/main/activity/LoginActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLoginActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LoginActivity.kt\ncom/baicizhan/main/activity/LoginActivity\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,372:1\n257#2,2:373\n1#3:375\n*S KotlinDebug\n*F\n+ 1 LoginActivity.kt\ncom/baicizhan/main/activity/LoginActivity\n*L\n146#1:373,2\n*E\n"
.end annotation

.annotation runtime Ldz/b;
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nLoginActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LoginActivity.kt\ncom/baicizhan/main/activity/LoginActivity\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,372:1\n257#2,2:373\n1#3:375\n*S KotlinDebug\n*F\n+ 1 LoginActivity.kt\ncom/baicizhan/main/activity/LoginActivity\n*L\n146#1:373,2\n*E\n"
    }
.end annotation


# static fields
.field public static final t:Lcom/baicizhan/main/activity/LoginActivity$a;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final u:I

.field public static final v:Ljava/lang/String; = "LoginActivity"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final w:Ljava/lang/String; = "extra_last_account"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final x:Ljava/lang/String; = "extra_last_account_name"
    .annotation build Llf0/k;
    .end annotation
.end field


# instance fields
.field public o:Lqn/p;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public p:Liw/y0;

.field public q:Z

.field public r:Z

.field public final s:Lcom/baicizhan/main/activity/LoginActivity$b;
    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/main/activity/LoginActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/main/activity/LoginActivity$a;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/main/activity/LoginActivity;->t:Lcom/baicizhan/main/activity/LoginActivity$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/baicizhan/main/activity/LoginActivity;->u:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/main/activity/Hilt_LoginActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/baicizhan/main/activity/LoginActivity$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/baicizhan/main/activity/LoginActivity$b;-><init>(Lcom/baicizhan/main/activity/LoginActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/baicizhan/main/activity/LoginActivity;->s:Lcom/baicizhan/main/activity/LoginActivity$b;

    .line 10
    .line 11
    return-void
.end method

.method public static final E1(Lcom/baicizhan/main/activity/LoginActivity;Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/baicizhan/main/activity/LoginActivity;->p:Liw/y0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "binding"

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object p1, v0

    .line 12
    :cond_0
    iget-object p1, p1, Liw/y0;->k:Landroid/widget/ImageView;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/baicizhan/main/activity/LoginActivity;->p:Liw/y0;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v2, v0

    .line 22
    :cond_1
    iget-object v2, v2, Liw/y0;->k:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    xor-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Ldj/s;->a:Ldj/s;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/baicizhan/main/activity/LoginActivity;->p:Liw/y0;

    .line 36
    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object v0, p0

    .line 44
    :goto_0
    iget-object p0, v0, Liw/y0;->k:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {p1, p0}, Ldj/s;->F(Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static final F1(Lcom/baicizhan/main/activity/LoginActivity;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/client/business/webview/BczWebHelperKt;->startBczProtocolWeb(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 5
    .line 6
    return-object p0
.end method

.method public static final G1(Lcom/baicizhan/main/activity/LoginActivity;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/client/business/webview/BczWebHelperKt;->startPrivacyProtocolWeb(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 5
    .line 6
    return-object p0
.end method

.method public static final H1(Lcom/baicizhan/main/activity/LoginActivity;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/client/business/webview/BczWebHelperKt;->startChildProtocolWeb(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 5
    .line 6
    return-object p0
.end method

.method private final O1()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lcom/baicizhan/main/activity/LoginActivity$e;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, v1}, Lcom/baicizhan/main/activity/LoginActivity$e;-><init>(Lcom/baicizhan/main/activity/LoginActivity;Lkotlin/coroutines/Continuation;)V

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

.method public static final P1(Lcom/baicizhan/main/activity/LoginActivity;Landroid/view/View;)Lm50/g2;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/LoginActivity;->M1()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 10
    .line 11
    return-object p0
.end method

.method public static final Q1(Lcom/baicizhan/main/activity/LoginActivity;Landroid/view/View;)Lm50/g2;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/LoginActivity;->K1()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 10
    .line 11
    return-object p0
.end method

.method public static final R1(Lcom/baicizhan/main/activity/LoginActivity;Landroid/view/View;)Lm50/g2;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/LoginActivity;->I1()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 10
    .line 11
    return-object p0
.end method

.method public static final S1(Lcom/baicizhan/main/activity/LoginActivity;Landroid/view/View;)Lm50/g2;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/LoginActivity;->J1()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 10
    .line 11
    return-object p0
.end method

.method public static final T1(Lcom/baicizhan/main/activity/LoginActivity;Landroid/view/View;)Lm50/g2;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/LoginActivity;->L1()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 10
    .line 11
    return-object p0
.end method

.method public static final W1(Landroid/content/Context;Lcom/baicizhan/client/business/dataset/models/UserRecord;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p1    # Lcom/baicizhan/client/business/dataset/models/UserRecord;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation runtime Lk60/o;
    .end annotation

    .line 1
    sget-object v0, Lcom/baicizhan/main/activity/LoginActivity;->t:Lcom/baicizhan/main/activity/LoginActivity$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/baicizhan/main/activity/LoginActivity$a;->a(Landroid/content/Context;Lcom/baicizhan/client/business/dataset/models/UserRecord;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic m1(Lcom/baicizhan/main/activity/LoginActivity;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/activity/LoginActivity;->H1(Lcom/baicizhan/main/activity/LoginActivity;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n1(Lcom/baicizhan/main/activity/LoginActivity;Landroid/view/View;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/LoginActivity;->S1(Lcom/baicizhan/main/activity/LoginActivity;Landroid/view/View;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o1(Lcom/baicizhan/main/activity/LoginActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/LoginActivity;->E1(Lcom/baicizhan/main/activity/LoginActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p1(Lcom/baicizhan/main/activity/LoginActivity;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/activity/LoginActivity;->F1(Lcom/baicizhan/main/activity/LoginActivity;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic q1(Lcom/baicizhan/main/activity/LoginActivity;Landroid/view/View;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/LoginActivity;->P1(Lcom/baicizhan/main/activity/LoginActivity;Landroid/view/View;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r1(Lcom/baicizhan/main/activity/LoginActivity;Landroid/view/View;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/LoginActivity;->T1(Lcom/baicizhan/main/activity/LoginActivity;Landroid/view/View;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic s1(Lcom/baicizhan/main/activity/LoginActivity;Landroid/view/View;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/LoginActivity;->R1(Lcom/baicizhan/main/activity/LoginActivity;Landroid/view/View;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic t1(Lcom/baicizhan/main/activity/LoginActivity;Landroid/view/View;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/LoginActivity;->Q1(Lcom/baicizhan/main/activity/LoginActivity;Landroid/view/View;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic u1(Lcom/baicizhan/main/activity/LoginActivity;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/activity/LoginActivity;->G1(Lcom/baicizhan/main/activity/LoginActivity;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic v1(Lcom/baicizhan/main/activity/LoginActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/LoginActivity;->B1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic w1(Lcom/baicizhan/main/activity/LoginActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/base/BaseAppCompatActivity;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic x1(Lcom/baicizhan/main/activity/LoginActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/baicizhan/main/activity/LoginActivity;->q:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A1()Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/LoginActivity;->C1()Lqn/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lqn/p;->k()Lkotlinx/coroutines/flow/j0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lkotlinx/coroutines/flow/j0;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lqn/e0;

    .line 14
    .line 15
    instance-of v1, v0, Lqn/e0$d;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iput-boolean v3, p0, Lcom/baicizhan/main/activity/LoginActivity;->r:Z

    .line 22
    .line 23
    const/4 v9, 0x6

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    move-object v4, p0

    .line 30
    invoke-static/range {v4 .. v10}, Lcom/baicizhan/base/LoadingDialogActivity;->setLoading$default(Lcom/baicizhan/base/LoadingDialogActivity;ZJLjava/lang/String;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return v2

    .line 34
    :cond_0
    instance-of v0, v0, Lqn/e0$a;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {p0}, Lqn/o;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 39
    .line 40
    .line 41
    return v2

    .line 42
    :cond_1
    return v3
.end method

.method public final B1()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/main/activity/LoginActivity;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v6, 0x6

    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v1, p0

    .line 13
    invoke-static/range {v1 .. v7}, Lcom/baicizhan/base/LoadingDialogActivity;->setLoading$default(Lcom/baicizhan/base/LoadingDialogActivity;ZJLjava/lang/String;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, v1, Lcom/baicizhan/main/activity/LoginActivity;->r:Z

    .line 18
    .line 19
    return-void
.end method

.method public final C1()Lqn/p;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/activity/LoginActivity;->o:Lqn/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "startupManager"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final D1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/activity/LoginActivity;->p:Liw/y0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "binding"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    iget-object v0, v0, Liw/y0;->k:Landroid/widget/ImageView;

    .line 13
    .line 14
    new-instance v3, Lcom/baicizhan/main/activity/t1;

    .line 15
    .line 16
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/t1;-><init>(Lcom/baicizhan/main/activity/LoginActivity;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f1202f0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v3, "getString(...)"

    .line 30
    .line 31
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/baicizhan/main/activity/LoginActivity;->p:Liw/y0;

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v1, v3

    .line 43
    :goto_0
    iget-object v1, v1, Liw/y0;->i:Landroid/widget/TextView;

    .line 44
    .line 45
    new-instance v2, Landroid/text/SpannableString;

    .line 46
    .line 47
    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lcom/baicizhan/main/activity/u1;

    .line 51
    .line 52
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/u1;-><init>(Lcom/baicizhan/main/activity/LoginActivity;)V

    .line 53
    .line 54
    .line 55
    const/16 v4, 0x9

    .line 56
    .line 57
    const/16 v5, 0xd

    .line 58
    .line 59
    invoke-virtual {p0, v2, v4, v5, v3}, Lcom/baicizhan/main/activity/LoginActivity;->U1(Landroid/text/SpannableString;IILl60/a;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lcom/baicizhan/main/activity/v1;

    .line 63
    .line 64
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/v1;-><init>(Lcom/baicizhan/main/activity/LoginActivity;)V

    .line 65
    .line 66
    .line 67
    const/16 v4, 0xf

    .line 68
    .line 69
    const/16 v5, 0x13

    .line 70
    .line 71
    invoke-virtual {p0, v2, v4, v5, v3}, Lcom/baicizhan/main/activity/LoginActivity;->U1(Landroid/text/SpannableString;IILl60/a;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    add-int/lit8 v0, v0, -0x1

    .line 79
    .line 80
    new-instance v3, Lcom/baicizhan/main/activity/w1;

    .line 81
    .line 82
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/w1;-><init>(Lcom/baicizhan/main/activity/LoginActivity;)V

    .line 83
    .line 84
    .line 85
    const/16 v4, 0x16

    .line 86
    .line 87
    invoke-virtual {p0, v2, v4, v0, v3}, Lcom/baicizhan/main/activity/LoginActivity;->U1(Landroid/text/SpannableString;IILl60/a;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 98
    .line 99
    .line 100
    const v0, -0x33000001    # -1.3421772E8f

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final I1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/LoginActivity;->z1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/ThirdPartyWrapperActivity;->j1()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x7

    .line 12
    invoke-virtual {p0, v0}, Lcom/baicizhan/main/activity/ThirdPartyWrapperActivity;->a1(I)Lcom/baicizhan/main/activity/ThirdPartyWrapperActivity$c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p0, v0}, Lrd/a;->g(Landroid/app/Activity;Lrd/a$a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final J1()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/LoginActivity;->z1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/ThirdPartyWrapperActivity;->j1()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/baicizhan/main/auth/onekey/a;->a:Lcom/baicizhan/main/auth/onekey/a;

    .line 12
    .line 13
    sget-object v3, Lcom/baicizhan/main/auth/VerificationType;->LOGIN_PHONE_DIRECTLY:Lcom/baicizhan/main/auth/VerificationType;

    .line 14
    .line 15
    const/16 v6, 0xc

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v2, p0

    .line 21
    invoke-static/range {v1 .. v7}, Lcom/baicizhan/main/auth/onekey/a;->q(Lcom/baicizhan/main/auth/onekey/a;Landroid/app/Activity;Lcom/baicizhan/main/auth/VerificationType;Lcom/baicizhan/online/unified_user_service/UserLoginResult;IILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final K1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/LoginActivity;->z1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Lrd/a;->c(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const v0, 0x7f12040a

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Llf/h;->g(II)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/ThirdPartyWrapperActivity;->j1()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    invoke-virtual {p0, v0}, Lcom/baicizhan/main/activity/ThirdPartyWrapperActivity;->a1(I)Lcom/baicizhan/main/activity/ThirdPartyWrapperActivity$c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p0, v0}, Lrd/a;->h(Landroid/app/Activity;Lrd/a$a;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final L1()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/LoginActivity;->z1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/ThirdPartyWrapperActivity;->j1()V

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x6

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v1, p0

    .line 18
    invoke-static/range {v1 .. v7}, Lcom/baicizhan/base/LoadingDialogActivity;->setLoading$default(Lcom/baicizhan/base/LoadingDialogActivity;ZJLjava/lang/String;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v5, Lcom/baicizhan/main/activity/LoginActivity$d;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {v5, p0, v0}, Lcom/baicizhan/main/activity/LoginActivity$d;-><init>(Lcom/baicizhan/main/activity/LoginActivity;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static/range {v2 .. v7}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final M1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/LoginActivity;->z1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Lrd/a;->f(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const v0, 0x7f120600

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Llf/h;->g(II)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/ThirdPartyWrapperActivity;->j1()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-virtual {p0, v0}, Lcom/baicizhan/main/activity/ThirdPartyWrapperActivity;->a1(I)Lcom/baicizhan/main/activity/ThirdPartyWrapperActivity$c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p0, v0}, Lrd/a;->j(Landroid/app/Activity;Lrd/a$a;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final N1()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lcom/baicizhan/main/activity/LoginActivity$observeOneKeyReady$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, v1}, Lcom/baicizhan/main/activity/LoginActivity$observeOneKeyReady$1;-><init>(Lcom/baicizhan/main/activity/LoginActivity;Lkotlin/coroutines/Continuation;)V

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

.method public final U1(Landroid/text/SpannableString;IILl60/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/SpannableString;",
            "II",
            "Ll60/a<",
            "Lm50/g2;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/baicizhan/main/activity/LoginActivity$f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p4}, Lcom/baicizhan/main/activity/LoginActivity$f;-><init>(Lcom/baicizhan/main/activity/LoginActivity;Ll60/a;)V

    .line 4
    .line 5
    .line 6
    const/16 p4, 0x22

    .line 7
    .line 8
    invoke-virtual {p1, v0, p2, p3, p4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final V1(Lqn/p;)V
    .locals 1
    .param p1    # Lqn/p;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/baicizhan/main/activity/LoginActivity;->o:Lqn/p;

    .line 7
    .line 8
    return-void
.end method

.method public enableCustomSystemBar()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const v0, 0x7f0a00a9

    .line 11
    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Llf0/l;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/baicizhan/main/activity/Hilt_LoginActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Ldj/s;->a:Ldj/s;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Ldj/s;->F(Z)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/baicizhan/base/BaseAppCompatActivity;->mClosedFit:Z

    .line 12
    .line 13
    invoke-static {}, Lcom/baicizhan/client/business/util/ActivityLifeController;->get()Lcom/baicizhan/client/business/util/ActivityLifeController;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p0}, Lcom/baicizhan/client/business/util/ActivityLifeController;->register(Landroid/app/Activity;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "LoginActivity onCreate"

    .line 21
    .line 22
    new-array v2, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string v3, "LoginActivity"

    .line 25
    .line 26
    invoke-static {v3, v1, v2}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const v2, 0x7f060129

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v1, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/LoginActivity;->C1()Lqn/p;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lqn/p;->k()Lkotlinx/coroutines/flow/j0;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Lkotlinx/coroutines/flow/j0;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    instance-of v1, v1, Lqn/e0$d;

    .line 56
    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, p0}, Lfe/y;->d(Landroid/app/Activity;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Liw/y0;->f(Landroid/view/LayoutInflater;)Liw/y0;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v2, "inflate(...)"

    .line 79
    .line 80
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p0}, Liw/y0;->k(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v3, "extra_last_account"

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v1, v2}, Liw/y0;->l(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v1, Liw/y0;->h:Landroid/widget/FrameLayout;

    .line 100
    .line 101
    const-string v3, "loginWeixin"

    .line 102
    .line 103
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v3, Lcom/baicizhan/main/activity/x1;

    .line 107
    .line 108
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/x1;-><init>(Lcom/baicizhan/main/activity/LoginActivity;)V

    .line 109
    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    invoke-static {v2, v0, v3, p1, v4}, Lhf/q;->t(Landroid/view/View;ILl60/l;ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, v1, Liw/y0;->f:Landroid/widget/FrameLayout;

    .line 116
    .line 117
    const-string v3, "loginQq"

    .line 118
    .line 119
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v3, Lcom/baicizhan/main/activity/y1;

    .line 123
    .line 124
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/y1;-><init>(Lcom/baicizhan/main/activity/LoginActivity;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v0, v3, p1, v4}, Lhf/q;->t(Landroid/view/View;ILl60/l;ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, v1, Liw/y0;->d:Landroid/widget/FrameLayout;

    .line 131
    .line 132
    const-string v3, "loginHw"

    .line 133
    .line 134
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v5, Lcom/baicizhan/main/activity/z1;

    .line 138
    .line 139
    invoke-direct {v5, p0}, Lcom/baicizhan/main/activity/z1;-><init>(Lcom/baicizhan/main/activity/LoginActivity;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v0, v5, p1, v4}, Lhf/q;->t(Landroid/view/View;ILl60/l;ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, v1, Liw/y0;->e:Landroid/widget/TextView;

    .line 146
    .line 147
    const-string v5, "loginOther"

    .line 148
    .line 149
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v5, Lcom/baicizhan/main/activity/a2;

    .line 153
    .line 154
    invoke-direct {v5, p0}, Lcom/baicizhan/main/activity/a2;-><init>(Lcom/baicizhan/main/activity/LoginActivity;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v0, v5, p1, v4}, Lhf/q;->t(Landroid/view/View;ILl60/l;ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object v2, v1, Liw/y0;->b:Landroid/widget/TextView;

    .line 161
    .line 162
    const-string v5, "haveATry"

    .line 163
    .line 164
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance v5, Lcom/baicizhan/main/activity/b2;

    .line 168
    .line 169
    invoke-direct {v5, p0}, Lcom/baicizhan/main/activity/b2;-><init>(Lcom/baicizhan/main/activity/LoginActivity;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v2, v0, v5, p1, v4}, Lhf/q;->t(Landroid/view/View;ILl60/l;ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, v1, Liw/y0;->b:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const-string v2, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 182
    .line 183
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 187
    .line 188
    invoke-static {p0}, Lpg/a;->k(Landroid/app/Activity;)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    iput v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 193
    .line 194
    iget-object p1, v1, Liw/y0;->d:Landroid/widget/FrameLayout;

    .line 195
    .line 196
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/baicizhan/client/business/util/DeviceUtil;->isHuawei()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_1

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_1
    const/16 v0, 0x8

    .line 207
    .line 208
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    iput-object v1, p0, Lcom/baicizhan/main/activity/LoginActivity;->p:Liw/y0;

    .line 212
    .line 213
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/LoginActivity;->y1()V

    .line 221
    .line 222
    .line 223
    const-string p1, "pref_last_user_info_time"

    .line 224
    .line 225
    const-wide/16 v0, 0x0

    .line 226
    .line 227
    invoke-static {p1, v0, v1}, Lxe/a;->l(Ljava/lang/String;J)V

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lrd/a;->o()Lcom/baicizhan/client/business/auth/login/ThirdPartyUserInfo;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-eqz p1, :cond_2

    .line 235
    .line 236
    iget-object v0, p0, Lcom/baicizhan/main/activity/LoginActivity;->s:Lcom/baicizhan/main/activity/LoginActivity$b;

    .line 237
    .line 238
    invoke-virtual {v0, p1}, Lcom/baicizhan/client/business/util/AuthCallback;->postSuccess(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_2
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1}, Lfe/y;->l()Lcom/baicizhan/online/bcz_system_api/BczSystemInfos;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    if-nez p1, :cond_3

    .line 250
    .line 251
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/ThirdPartyWrapperActivity;->c1()Lun/g0;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1}, Lun/g0;->b()V

    .line 256
    .line 257
    .line 258
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/LoginActivity;->D1()V

    .line 259
    .line 260
    .line 261
    const-string p1, "device_id"

    .line 262
    .line 263
    invoke-static {p0}, Lcom/baicizhan/client/business/util/DeviceUtil;->getUniqueID(Landroid/content/Context;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {p1, v0}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    filled-new-array {p1}, [Lkotlin/Pair;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-static {p1}, Lo50/l1;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    const-string v0, "main-study"

    .line 280
    .line 281
    const-string v1, "login_page_view"

    .line 282
    .line 283
    invoke-static {v0, v1, p1}, Lbf/l;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 284
    .line 285
    .line 286
    invoke-direct {p0}, Lcom/baicizhan/main/activity/LoginActivity;->O1()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/LoginActivity;->N1()V

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/baicizhan/main/activity/Hilt_LoginActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/baicizhan/client/business/thrift/c;->b()Lcom/baicizhan/client/business/thrift/t;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "LoginActivity"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/baicizhan/client/business/thrift/t;->b(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/baicizhan/client/business/util/ActivityLifeController;->get()Lcom/baicizhan/client/business/util/ActivityLifeController;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Lcom/baicizhan/client/business/util/ActivityLifeController;->unregister(Landroid/app/Activity;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/ThirdPartyWrapperActivity;->c1()Lun/g0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lun/g0;->c()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/LoginActivity;->y1()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final y1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getDecorView(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    or-int/lit16 v1, v1, 0x500

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1, v0}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final z1()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/LoginActivity;->A1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/baicizhan/main/activity/LoginActivity;->q:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/main/activity/LoginActivity;->p:Liw/y0;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, "binding"

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {v3}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v2

    .line 24
    :cond_1
    iget-object v0, v0, Liw/y0;->k:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    return v4

    .line 34
    :cond_2
    const v0, 0x7f120099

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v4}, Llf/h;->g(II)V

    .line 38
    .line 39
    .line 40
    const/high16 v0, 0x41000000    # 8.0f

    .line 41
    .line 42
    invoke-static {p0, v0}, Lng/f;->a(Landroid/content/Context;F)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-float v0, v0

    .line 47
    iget-object v5, p0, Lcom/baicizhan/main/activity/LoginActivity;->p:Liw/y0;

    .line 48
    .line 49
    if-nez v5, :cond_3

    .line 50
    .line 51
    invoke-static {v3}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move-object v2, v5

    .line 56
    :goto_0
    iget-object v2, v2, Liw/y0;->j:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    neg-float v0, v0

    .line 59
    const/4 v3, 0x3

    .line 60
    new-array v3, v3, [F

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    aput v5, v3, v1

    .line 64
    .line 65
    aput v0, v3, v4

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    aput v5, v3, v0

    .line 69
    .line 70
    const-string v0, "translationX"

    .line 71
    .line 72
    invoke-static {v2, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-wide/16 v2, 0x320

    .line 77
    .line 78
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 79
    .line 80
    .line 81
    new-instance v2, Landroid/view/animation/BounceInterpolator;

    .line 82
    .line 83
    invoke-direct {v2}, Landroid/view/animation/BounceInterpolator;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lcom/baicizhan/main/activity/LoginActivity$c;

    .line 90
    .line 91
    invoke-direct {v2, p0}, Lcom/baicizhan/main/activity/LoginActivity$c;-><init>(Lcom/baicizhan/main/activity/LoginActivity;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_1
    return v1
.end method
