.class public final Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/main/home/plan/view/WordPlanInfoView$a;,
        Lcom/baicizhan/main/home/plan/view/WordPlanInfoView$b;,
        Lcom/baicizhan/main/home/plan/view/WordPlanInfoView$c;,
        Lcom/baicizhan/main/home/plan/view/WordPlanInfoView$d;,
        Lcom/baicizhan/main/home/plan/view/WordPlanInfoView$e;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWordPlanInfoView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WordPlanInfoView.kt\ncom/baicizhan/main/home/plan/view/WordPlanInfoView\n+ 2 standard_ext.kt\ncom/baicizhan/client/business/util/Standard_extKt\n*L\n1#1,775:1\n18#2,3:776\n18#2,3:779\n*S KotlinDebug\n*F\n+ 1 WordPlanInfoView.kt\ncom/baicizhan/main/home/plan/view/WordPlanInfoView\n*L\n472#1:776,3\n482#1:779,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nWordPlanInfoView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WordPlanInfoView.kt\ncom/baicizhan/main/home/plan/view/WordPlanInfoView\n+ 2 standard_ext.kt\ncom/baicizhan/client/business/util/Standard_extKt\n*L\n1#1,775:1\n18#2,3:776\n18#2,3:779\n*S KotlinDebug\n*F\n+ 1 WordPlanInfoView.kt\ncom/baicizhan/main/home/plan/view/WordPlanInfoView\n*L\n472#1:776,3\n482#1:779,3\n*E\n"
    }
.end annotation


# static fields
.field public static final j:Lcom/baicizhan/main/home/plan/view/WordPlanInfoView$c;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final k:I

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String; = " \u8bcd"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final n:I = 0x5a0


# instance fields
.field public a:Lcom/baicizhan/main/home/plan/view/WordPlanInfoView$e;
    .annotation build Llf0/l;
    .end annotation
.end field

.field public b:Lcom/baicizhan/main/home/plan/data/LearnCardStatus;
    .annotation build Llf0/l;
    .end annotation
.end field

.field public c:Landroid/view/View;
    .annotation build Llf0/l;
    .end annotation
.end field

.field public d:Landroid/view/View;
    .annotation build Llf0/l;
    .end annotation
.end field

.field public e:I

.field public f:I

.field public g:I

.field public h:Landroid/animation/ValueAnimator;
    .annotation build Llf0/l;
    .end annotation
.end field

.field public i:Liw/wo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView$c;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->j:Lcom/baicizhan/main/home/plan/view/WordPlanInfoView$c;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->k:I

    .line 12
    .line 13
    const-class v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->l:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Lk60/k;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/v;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation build Lk60/k;
    .end annotation

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/v;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation build Lk60/k;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/v;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final A(Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;Landroid/view/View;)Lm50/g2;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lnp/i;->f:Lnp/i$a;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v1, v1, Lkz/p$a;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v1, "null cannot be cast to non-null type dagger.hilt.android.internal.managers.ViewComponentManager.FragmentContextWrapper"

    .line 21
    .line 22
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p0, Lkz/p$a;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    .line 37
    .line 38
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast p0, Landroid/app/Activity;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    instance-of v1, p1, Lcom/baicizhan/main/rx/BookAdObservables$BookAdInfo;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    check-cast p1, Lcom/baicizhan/main/rx/BookAdObservables$BookAdInfo;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    :goto_1
    if-nez p1, :cond_2

    .line 56
    .line 57
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_2
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, p0, p1, v1}, Lnp/i$a;->e(Landroid/content/Context;Lcom/baicizhan/main/rx/BookAdObservables$BookAdInfo;I)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 65
    .line 66
    return-object p0
.end method

.method public static final B(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public static final C(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public static final D(Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;Landroid/view/View;)Lm50/g2;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->a:Lcom/baicizhan/main/home/plan/view/WordPlanInfoView$e;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView$e;->onRefresh()V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 14
    .line 15
    return-object p0
.end method

.method public static synthetic F(Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;Lcom/baicizhan/main/home/plan/data/LearnCardStatus;Lkotlin/Triple;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->E(Lcom/baicizhan/main/home/plan/data/LearnCardStatus;Lkotlin/Triple;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final H(Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string p0, "binding"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    :cond_0
    iget-object p0, p0, Liw/wo;->I:Landroid/widget/ProgressBar;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static synthetic K(Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;IIILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    move p2, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->J(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic O(Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;Lcom/baicizhan/main/home/plan/data/LearnCardStatus;Lkotlin/Triple;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->N(Lcom/baicizhan/main/home/plan/data/LearnCardStatus;Lkotlin/Triple;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic f(Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;Landroid/view/View;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->w(Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;Landroid/view/View;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;Landroid/view/View;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->A(Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;Landroid/view/View;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;Landroid/view/View;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->y(Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;Landroid/view/View;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->C(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic j(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->B(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic k(Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;Landroid/view/View;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->D(Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;Landroid/view/View;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->H(Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;Landroid/view/View;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->x(Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;Landroid/view/View;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n(Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;Landroid/view/View;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->z(Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;Landroid/view/View;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o(Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;Landroid/view/View;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->v(Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;Landroid/view/View;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic p(Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;)Liw/wo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic q()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final v(Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;Landroid/view/View;)Lm50/g2;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->a:Lcom/baicizhan/main/home/plan/view/WordPlanInfoView$e;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, p1, v0, p1, v0}, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView$e;->c(Lcom/baicizhan/main/home/plan/view/WordPlanInfoView$e;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 16
    .line 17
    return-object p0
.end method

.method public static final w(Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;Landroid/view/View;)Lm50/g2;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string p0, "binding"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    :cond_0
    iget-object p0, p0, Liw/wo;->b:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    const-string p1, "mapLearnTip"

    .line 19
    .line 20
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p0, p1}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 28
    .line 29
    return-object p0
.end method

.method public static final x(Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;Landroid/view/View;)Lm50/g2;
    .locals 4

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->l:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "button as "

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->a:Lcom/baicizhan/main/home/plan/view/WordPlanInfoView$e;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    instance-of v0, p1, Ljava/lang/Integer;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    check-cast p1, Ljava/lang/Integer;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    :goto_0
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-interface {p0, p1}, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView$e;->a(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_2
    :goto_1
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 65
    .line 66
    return-object p0
.end method

.method public static final y(Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;Landroid/view/View;)Lm50/g2;
    .locals 7

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->a:Lcom/baicizhan/main/home/plan/view/WordPlanInfoView$e;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "binding"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-object v4, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v4, v3

    .line 22
    :cond_0
    iget-object v4, v4, Liw/wo;->k:Lcom/baicizhan/main/view/AspectRoundImageView;

    .line 23
    .line 24
    invoke-static {p1, v4}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x1

    .line 29
    if-nez v4, :cond_3

    .line 30
    .line 31
    iget-object v4, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v4, v3

    .line 39
    :cond_1
    iget-object v4, v4, Liw/wo;->Q:Landroid/widget/TextView;

    .line 40
    .line 41
    const-string v6, "wpReviewRoundTip"

    .line 42
    .line 43
    invoke-static {v4, v6}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v4}, Lhf/q;->m(Landroid/view/View;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v4, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_0
    move v4, v5

    .line 56
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v0, v5, v4}, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView$e;->b(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    invoke-static {}, Lfh/b;->b()Lfh/a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v4, "words_plan_book_detail_popup_message"

    .line 68
    .line 69
    invoke-virtual {v0, v4, v1}, Lfh/a;->j(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->c:Landroid/view/View;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-static {v0, v1}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->r()V

    .line 80
    .line 81
    .line 82
    :cond_5
    iget-object v0, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 83
    .line 84
    if-nez v0, :cond_6

    .line 85
    .line 86
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v0, v3

    .line 90
    :cond_6
    iget-object v0, v0, Liw/wo;->j:Lcom/baicizhan/main/view/AspectRoundImageView;

    .line 91
    .line 92
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_7

    .line 97
    .line 98
    iput-object v3, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->c:Landroid/view/View;

    .line 99
    .line 100
    :cond_7
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 101
    .line 102
    return-object p0
.end method

.method public static final z(Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;Landroid/view/View;)Lm50/g2;
    .locals 4

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->l:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v2, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v3, "attempt to adjust plan"

    .line 12
    .line 13
    invoke-static {v0, v3, v2}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->a:Lcom/baicizhan/main/home/plan/view/WordPlanInfoView$e;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-interface {v0, v2}, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView$e;->a(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->d:Landroid/view/View;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {v0, v1}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lfh/b;->b()Lfh/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v2, "words_plan_multi_mode_tips"

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lfh/a;->j(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    const-string v0, "binding"

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    :cond_2
    iget-object v0, v0, Liw/wo;->G:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v0, "global.new_user_exp_plan_guide"

    .line 63
    .line 64
    invoke-static {p1, v0}, Lxd/f;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const/4 p1, 0x1

    .line 75
    invoke-static {p0, v0, p1}, Lxd/f;->j(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    :cond_3
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 79
    .line 80
    return-object p0
.end method


# virtual methods
.method public final E(Lcom/baicizhan/main/home/plan/data/LearnCardStatus;Lkotlin/Triple;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/main/home/plan/data/LearnCardStatus;",
            "Lkotlin/Triple<",
            "+",
            "Lcom/baicizhan/main/home/plan/data/LearningState;",
            "+",
            "Lcom/baicizhan/main/home/plan/data/LearningState;",
            "+",
            "Lcom/baicizhan/main/home/plan/data/LearningState;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x7f120669

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x5

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const v4, 0x7f120666

    .line 16
    .line 17
    .line 18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/4 v6, 0x4

    .line 23
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    const/4 v8, 0x3

    .line 28
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    const/4 v10, 0x1

    .line 33
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    const-string v12, "wpBtnRight"

    .line 38
    .line 39
    const-string v13, "wpBtnLeft"

    .line 40
    .line 41
    const-string v14, "wpBtnMainLight"

    .line 42
    .line 43
    const-string v16, "binding"

    .line 44
    .line 45
    const/16 v17, 0x0

    .line 46
    .line 47
    if-nez p2, :cond_3

    .line 48
    .line 49
    iget-object v4, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 50
    .line 51
    if-nez v4, :cond_0

    .line 52
    .line 53
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v4, v17

    .line 57
    .line 58
    :cond_0
    iget-object v4, v4, Liw/wo;->p:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-static {v4, v13}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v4, v10, v10}, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->M(Landroid/widget/TextView;ZZ)V

    .line 64
    .line 65
    .line 66
    iget-object v4, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 67
    .line 68
    if-nez v4, :cond_1

    .line 69
    .line 70
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v4, v17

    .line 74
    .line 75
    :cond_1
    iget-object v4, v4, Liw/wo;->t:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-static {v4, v12}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v4, v10, v10}, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->M(Landroid/widget/TextView;ZZ)V

    .line 81
    .line 82
    .line 83
    iget-object v4, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 84
    .line 85
    if-nez v4, :cond_2

    .line 86
    .line 87
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v4, v17

    .line 91
    .line 92
    :cond_2
    iget-object v4, v4, Liw/wo;->s:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-static {v4, v14}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v4, v10, v10}, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->M(Landroid/widget/TextView;ZZ)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v20, v11

    .line 101
    .line 102
    goto/16 :goto_8

    .line 103
    .line 104
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lcom/baicizhan/main/home/plan/data/LearningState;

    .line 109
    .line 110
    invoke-virtual/range {p2 .. p2}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v18

    .line 114
    move-object/from16 v2, v18

    .line 115
    .line 116
    check-cast v2, Lcom/baicizhan/main/home/plan/data/LearningState;

    .line 117
    .line 118
    invoke-virtual/range {p2 .. p2}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v18

    .line 122
    move-object/from16 v6, v18

    .line 123
    .line 124
    check-cast v6, Lcom/baicizhan/main/home/plan/data/LearningState;

    .line 125
    .line 126
    iget-object v8, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 127
    .line 128
    if-nez v8, :cond_4

    .line 129
    .line 130
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object/from16 v8, v17

    .line 134
    .line 135
    :cond_4
    iget-object v8, v8, Liw/wo;->p:Landroid/widget/TextView;

    .line 136
    .line 137
    invoke-static {v8, v13}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object v10, Lcom/baicizhan/main/home/plan/data/LearningState;->UNDONE:Lcom/baicizhan/main/home/plan/data/LearningState;

    .line 141
    .line 142
    invoke-virtual {v2, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 143
    .line 144
    .line 145
    move-result v19

    .line 146
    sget-object v15, Lcom/baicizhan/main/home/plan/data/LearningState;->DONE:Lcom/baicizhan/main/home/plan/data/LearningState;

    .line 147
    .line 148
    if-gez v19, :cond_6

    .line 149
    .line 150
    if-ne v4, v15, :cond_5

    .line 151
    .line 152
    :goto_0
    const/4 v15, 0x1

    .line 153
    goto :goto_1

    .line 154
    :cond_5
    const/4 v15, 0x0

    .line 155
    goto :goto_1

    .line 156
    :cond_6
    invoke-virtual {v4, v15}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    if-ltz v15, :cond_5

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :goto_1
    invoke-virtual {v4, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 164
    .line 165
    .line 166
    move-result v20

    .line 167
    if-ltz v20, :cond_7

    .line 168
    .line 169
    move-object/from16 v20, v11

    .line 170
    .line 171
    const/4 v11, 0x1

    .line 172
    goto :goto_2

    .line 173
    :cond_7
    move-object/from16 v20, v11

    .line 174
    .line 175
    const/4 v11, 0x0

    .line 176
    :goto_2
    invoke-virtual {v0, v8, v15, v11}, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->M(Landroid/widget/TextView;ZZ)V

    .line 177
    .line 178
    .line 179
    iget-object v8, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 180
    .line 181
    if-nez v8, :cond_8

    .line 182
    .line 183
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v8, v17

    .line 187
    .line 188
    :cond_8
    iget-object v8, v8, Liw/wo;->t:Landroid/widget/TextView;

    .line 189
    .line 190
    invoke-static {v8, v12}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    if-gez v11, :cond_b

    .line 198
    .line 199
    sget-object v4, Lcom/baicizhan/main/home/plan/data/LearningState;->DONE:Lcom/baicizhan/main/home/plan/data/LearningState;

    .line 200
    .line 201
    if-ne v2, v4, :cond_a

    .line 202
    .line 203
    :cond_9
    :goto_3
    const/4 v4, 0x1

    .line 204
    goto :goto_4

    .line 205
    :cond_a
    const/4 v4, 0x0

    .line 206
    goto :goto_4

    .line 207
    :cond_b
    if-eq v4, v10, :cond_9

    .line 208
    .line 209
    sget-object v11, Lcom/baicizhan/main/home/plan/data/LearningState;->DONE:Lcom/baicizhan/main/home/plan/data/LearningState;

    .line 210
    .line 211
    if-ne v4, v11, :cond_a

    .line 212
    .line 213
    if-ne v2, v11, :cond_a

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :goto_4
    invoke-virtual {v2, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-ltz v2, :cond_c

    .line 221
    .line 222
    const/4 v2, 0x1

    .line 223
    goto :goto_5

    .line 224
    :cond_c
    const/4 v2, 0x0

    .line 225
    :goto_5
    invoke-virtual {v0, v8, v4, v2}, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->M(Landroid/widget/TextView;ZZ)V

    .line 226
    .line 227
    .line 228
    iget-object v2, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 229
    .line 230
    if-nez v2, :cond_d

    .line 231
    .line 232
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v2, v17

    .line 236
    .line 237
    :cond_d
    iget-object v2, v2, Liw/wo;->s:Landroid/widget/TextView;

    .line 238
    .line 239
    invoke-static {v2, v14}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-ltz v4, :cond_e

    .line 247
    .line 248
    const/4 v4, 0x1

    .line 249
    :goto_6
    const/4 v6, 0x0

    .line 250
    goto :goto_7

    .line 251
    :cond_e
    const/4 v4, 0x0

    .line 252
    goto :goto_6

    .line 253
    :goto_7
    invoke-virtual {v0, v2, v6, v4}, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->M(Landroid/widget/TextView;ZZ)V

    .line 254
    .line 255
    .line 256
    :goto_8
    sget-object v2, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView$d;->a:[I

    .line 257
    .line 258
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    aget v4, v2, v4

    .line 263
    .line 264
    const/4 v6, 0x2

    .line 265
    const-string v8, "wpBtnMain"

    .line 266
    .line 267
    const/4 v10, 0x1

    .line 268
    if-eq v4, v10, :cond_45

    .line 269
    .line 270
    if-eq v4, v6, :cond_45

    .line 271
    .line 272
    const/4 v10, 0x3

    .line 273
    if-eq v4, v10, :cond_45

    .line 274
    .line 275
    const/4 v10, 0x4

    .line 276
    if-eq v4, v10, :cond_45

    .line 277
    .line 278
    const/4 v10, 0x7

    .line 279
    const v11, 0x7f120668

    .line 280
    .line 281
    .line 282
    const v15, 0x7f120662

    .line 283
    .line 284
    .line 285
    packed-switch v4, :pswitch_data_0

    .line 286
    .line 287
    .line 288
    iget-object v4, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 289
    .line 290
    if-nez v4, :cond_f

    .line 291
    .line 292
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v4, v17

    .line 296
    .line 297
    :cond_f
    iget-object v4, v4, Liw/wo;->q:Landroid/widget/TextView;

    .line 298
    .line 299
    invoke-static {v4, v8}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const/4 v8, 0x0

    .line 303
    invoke-static {v4, v8}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 304
    .line 305
    .line 306
    iget-object v4, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 307
    .line 308
    if-nez v4, :cond_10

    .line 309
    .line 310
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v4, v17

    .line 314
    .line 315
    :cond_10
    iget-object v4, v4, Liw/wo;->p:Landroid/widget/TextView;

    .line 316
    .line 317
    invoke-static {v4, v13}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const/4 v8, 0x1

    .line 321
    invoke-static {v4, v8}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 322
    .line 323
    .line 324
    iget-object v4, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 325
    .line 326
    if-nez v4, :cond_11

    .line 327
    .line 328
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v4, v17

    .line 332
    .line 333
    :cond_11
    iget-object v4, v4, Liw/wo;->t:Landroid/widget/TextView;

    .line 334
    .line 335
    invoke-static {v4, v12}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v4, v8}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 339
    .line 340
    .line 341
    iget-object v4, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 342
    .line 343
    if-nez v4, :cond_12

    .line 344
    .line 345
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v4, v17

    .line 349
    .line 350
    :cond_12
    iget-object v4, v4, Liw/wo;->s:Landroid/widget/TextView;

    .line 351
    .line 352
    invoke-static {v4, v14}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    const/4 v8, 0x0

    .line 356
    invoke-static {v4, v8}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    aget v2, v2, v4

    .line 364
    .line 365
    const/4 v4, 0x5

    .line 366
    if-eq v2, v4, :cond_18

    .line 367
    .line 368
    const/4 v4, 0x6

    .line 369
    if-eq v2, v4, :cond_15

    .line 370
    .line 371
    if-eq v2, v10, :cond_15

    .line 372
    .line 373
    new-instance v2, Lkotlin/Pair;

    .line 374
    .line 375
    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    iget-object v1, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 379
    .line 380
    if-nez v1, :cond_13

    .line 381
    .line 382
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v1, v17

    .line 386
    .line 387
    :cond_13
    iget-object v1, v1, Liw/wo;->p:Landroid/widget/TextView;

    .line 388
    .line 389
    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    iget-object v1, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 393
    .line 394
    if-nez v1, :cond_14

    .line 395
    .line 396
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v1, v17

    .line 400
    .line 401
    :cond_14
    iget-object v1, v1, Liw/wo;->t:Landroid/widget/TextView;

    .line 402
    .line 403
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_15
    new-instance v2, Lkotlin/Pair;

    .line 408
    .line 409
    const v5, 0x7f12066e

    .line 410
    .line 411
    .line 412
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    iget-object v1, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 420
    .line 421
    if-nez v1, :cond_16

    .line 422
    .line 423
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v1, v17

    .line 427
    .line 428
    :cond_16
    iget-object v1, v1, Liw/wo;->p:Landroid/widget/TextView;

    .line 429
    .line 430
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    iget-object v1, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 438
    .line 439
    if-nez v1, :cond_17

    .line 440
    .line 441
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v1, v17

    .line 445
    .line 446
    :cond_17
    iget-object v1, v1, Liw/wo;->t:Landroid/widget/TextView;

    .line 447
    .line 448
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    goto :goto_9

    .line 452
    :cond_18
    new-instance v2, Lkotlin/Pair;

    .line 453
    .line 454
    const v1, 0x7f120660

    .line 455
    .line 456
    .line 457
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    iget-object v1, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 465
    .line 466
    if-nez v1, :cond_19

    .line 467
    .line 468
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v1, v17

    .line 472
    .line 473
    :cond_19
    iget-object v1, v1, Liw/wo;->p:Landroid/widget/TextView;

    .line 474
    .line 475
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    iget-object v1, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 483
    .line 484
    if-nez v1, :cond_1a

    .line 485
    .line 486
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v1, v17

    .line 490
    .line 491
    :cond_1a
    iget-object v1, v1, Liw/wo;->t:Landroid/widget/TextView;

    .line 492
    .line 493
    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :goto_9
    iget-object v1, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 497
    .line 498
    if-nez v1, :cond_1b

    .line 499
    .line 500
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v1, v17

    .line 504
    .line 505
    :cond_1b
    iget-object v1, v1, Liw/wo;->p:Landroid/widget/TextView;

    .line 506
    .line 507
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    check-cast v4, Ljava/lang/Number;

    .line 516
    .line 517
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 526
    .line 527
    .line 528
    iget-object v1, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 529
    .line 530
    if-nez v1, :cond_1c

    .line 531
    .line 532
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v1, v17

    .line 536
    .line 537
    :cond_1c
    iget-object v1, v1, Liw/wo;->t:Landroid/widget/TextView;

    .line 538
    .line 539
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    check-cast v2, Ljava/lang/Number;

    .line 548
    .line 549
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 558
    .line 559
    .line 560
    sget-object v1, Lm50/g2;->a:Lm50/g2;

    .line 561
    .line 562
    return-void

    .line 563
    :pswitch_0
    iget-object v1, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 564
    .line 565
    if-nez v1, :cond_1d

    .line 566
    .line 567
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v1, v17

    .line 571
    .line 572
    :cond_1d
    iget-object v1, v1, Liw/wo;->q:Landroid/widget/TextView;

    .line 573
    .line 574
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    const/4 v8, 0x0

    .line 578
    invoke-static {v1, v8}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 579
    .line 580
    .line 581
    iget-object v1, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 582
    .line 583
    if-nez v1, :cond_1e

    .line 584
    .line 585
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v1, v17

    .line 589
    .line 590
    :cond_1e
    iget-object v1, v1, Liw/wo;->p:Landroid/widget/TextView;

    .line 591
    .line 592
    invoke-static {v1, v13}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v1, v8}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 596
    .line 597
    .line 598
    iget-object v1, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 599
    .line 600
    if-nez v1, :cond_1f

    .line 601
    .line 602
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v1, v17

    .line 606
    .line 607
    :cond_1f
    iget-object v1, v1, Liw/wo;->t:Landroid/widget/TextView;

    .line 608
    .line 609
    invoke-static {v1, v12}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    invoke-static {v1, v8}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 613
    .line 614
    .line 615
    iget-object v1, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 616
    .line 617
    if-nez v1, :cond_20

    .line 618
    .line 619
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v1, v17

    .line 623
    .line 624
    :cond_20
    iget-object v1, v1, Liw/wo;->s:Landroid/widget/TextView;

    .line 625
    .line 626
    invoke-static {v1, v14}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    const/4 v8, 0x1

    .line 630
    invoke-static {v1, v8}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 631
    .line 632
    .line 633
    iget-object v1, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 634
    .line 635
    if-nez v1, :cond_21

    .line 636
    .line 637
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    move-object/from16 v1, v17

    .line 641
    .line 642
    :cond_21
    iget-object v1, v1, Liw/wo;->s:Landroid/widget/TextView;

    .line 643
    .line 644
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    const v3, 0x7f120666

    .line 649
    .line 650
    .line 651
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    iget-object v3, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 656
    .line 657
    if-nez v3, :cond_22

    .line 658
    .line 659
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v3, v17

    .line 663
    .line 664
    :cond_22
    iget-object v3, v3, Liw/wo;->s:Landroid/widget/TextView;

    .line 665
    .line 666
    invoke-virtual {v3, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 670
    .line 671
    .line 672
    sget-object v1, Lm50/g2;->a:Lm50/g2;

    .line 673
    .line 674
    return-void

    .line 675
    :pswitch_1
    iget-object v1, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 676
    .line 677
    if-nez v1, :cond_23

    .line 678
    .line 679
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v1, v17

    .line 683
    .line 684
    :cond_23
    iget-object v1, v1, Liw/wo;->q:Landroid/widget/TextView;

    .line 685
    .line 686
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    const/4 v8, 0x0

    .line 690
    invoke-static {v1, v8}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 691
    .line 692
    .line 693
    iget-object v1, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 694
    .line 695
    if-nez v1, :cond_24

    .line 696
    .line 697
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    move-object/from16 v1, v17

    .line 701
    .line 702
    :cond_24
    iget-object v1, v1, Liw/wo;->p:Landroid/widget/TextView;

    .line 703
    .line 704
    invoke-static {v1, v13}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    invoke-static {v1, v8}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 708
    .line 709
    .line 710
    iget-object v1, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 711
    .line 712
    if-nez v1, :cond_25

    .line 713
    .line 714
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    move-object/from16 v1, v17

    .line 718
    .line 719
    :cond_25
    iget-object v1, v1, Liw/wo;->t:Landroid/widget/TextView;

    .line 720
    .line 721
    invoke-static {v1, v12}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    invoke-static {v1, v8}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 725
    .line 726
    .line 727
    iget-object v1, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 728
    .line 729
    if-nez v1, :cond_26

    .line 730
    .line 731
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    move-object/from16 v1, v17

    .line 735
    .line 736
    :cond_26
    iget-object v1, v1, Liw/wo;->s:Landroid/widget/TextView;

    .line 737
    .line 738
    invoke-static {v1, v14}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    const/4 v10, 0x1

    .line 742
    invoke-virtual {v0, v1, v8, v10}, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->M(Landroid/widget/TextView;ZZ)V

    .line 743
    .line 744
    .line 745
    iget-object v1, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 746
    .line 747
    if-nez v1, :cond_27

    .line 748
    .line 749
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v1, v17

    .line 753
    .line 754
    :cond_27
    iget-object v1, v1, Liw/wo;->s:Landroid/widget/TextView;

    .line 755
    .line 756
    invoke-static {v1, v14}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    invoke-static {v1, v10}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 760
    .line 761
    .line 762
    iget-object v1, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 763
    .line 764
    if-nez v1, :cond_28

    .line 765
    .line 766
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    move-object/from16 v1, v17

    .line 770
    .line 771
    :cond_28
    iget-object v1, v1, Liw/wo;->s:Landroid/widget/TextView;

    .line 772
    .line 773
    const v2, 0x7f12066c

    .line 774
    .line 775
    .line 776
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 777
    .line 778
    .line 779
    iget-object v1, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 780
    .line 781
    if-nez v1, :cond_29

    .line 782
    .line 783
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    move-object/from16 v1, v17

    .line 787
    .line 788
    :cond_29
    iget-object v1, v1, Liw/wo;->s:Landroid/widget/TextView;

    .line 789
    .line 790
    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    sget-object v1, Lm50/g2;->a:Lm50/g2;

    .line 794
    .line 795
    return-void

    .line 796
    :pswitch_2
    iget-object v1, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 797
    .line 798
    if-nez v1, :cond_2a

    .line 799
    .line 800
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    move-object/from16 v1, v17

    .line 804
    .line 805
    :cond_2a
    iget-object v1, v1, Liw/wo;->q:Landroid/widget/TextView;

    .line 806
    .line 807
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    const/4 v8, 0x0

    .line 811
    invoke-static {v1, v8}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 812
    .line 813
    .line 814
    iget-object v1, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 815
    .line 816
    if-nez v1, :cond_2b

    .line 817
    .line 818
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    move-object/from16 v1, v17

    .line 822
    .line 823
    :cond_2b
    iget-object v1, v1, Liw/wo;->p:Landroid/widget/TextView;

    .line 824
    .line 825
    invoke-static {v1, v13}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    invoke-static {v1, v8}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 829
    .line 830
    .line 831
    iget-object v1, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 832
    .line 833
    if-nez v1, :cond_2c

    .line 834
    .line 835
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    move-object/from16 v1, v17

    .line 839
    .line 840
    :cond_2c
    iget-object v1, v1, Liw/wo;->t:Landroid/widget/TextView;

    .line 841
    .line 842
    invoke-static {v1, v12}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    invoke-static {v1, v8}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 846
    .line 847
    .line 848
    iget-object v1, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 849
    .line 850
    if-nez v1, :cond_2d

    .line 851
    .line 852
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    move-object/from16 v1, v17

    .line 856
    .line 857
    :cond_2d
    iget-object v1, v1, Liw/wo;->s:Landroid/widget/TextView;

    .line 858
    .line 859
    invoke-static {v1, v14}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    const/4 v8, 0x1

    .line 863
    invoke-static {v1, v8}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 864
    .line 865
    .line 866
    if-eqz p2, :cond_2e

    .line 867
    .line 868
    invoke-static/range {p2 .. p2}, Lkl/f;->e(Lkotlin/Triple;)Lcom/baicizhan/main/home/plan/data/LearningState;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    goto :goto_a

    .line 873
    :cond_2e
    move-object/from16 v1, v17

    .line 874
    .line 875
    :goto_a
    if-nez v1, :cond_2f

    .line 876
    .line 877
    const/4 v1, -0x1

    .line 878
    :goto_b
    const/4 v8, 0x1

    .line 879
    goto :goto_c

    .line 880
    :cond_2f
    sget-object v2, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView$d;->b:[I

    .line 881
    .line 882
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 883
    .line 884
    .line 885
    move-result v1

    .line 886
    aget v1, v2, v1

    .line 887
    .line 888
    goto :goto_b

    .line 889
    :goto_c
    if-eq v1, v8, :cond_34

    .line 890
    .line 891
    if-eq v1, v6, :cond_32

    .line 892
    .line 893
    const/4 v10, 0x3

    .line 894
    if-eq v1, v10, :cond_32

    .line 895
    .line 896
    iget-object v1, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 897
    .line 898
    if-nez v1, :cond_30

    .line 899
    .line 900
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    move-object/from16 v1, v17

    .line 904
    .line 905
    :cond_30
    iget-object v1, v1, Liw/wo;->s:Landroid/widget/TextView;

    .line 906
    .line 907
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 916
    .line 917
    .line 918
    iget-object v1, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 919
    .line 920
    if-nez v1, :cond_31

    .line 921
    .line 922
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    move-object/from16 v1, v17

    .line 926
    .line 927
    :cond_31
    iget-object v1, v1, Liw/wo;->s:Landroid/widget/TextView;

    .line 928
    .line 929
    const/16 v2, 0xb

    .line 930
    .line 931
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    sget-object v1, Lm50/g2;->a:Lm50/g2;

    .line 939
    .line 940
    return-void

    .line 941
    :cond_32
    iget-object v1, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 942
    .line 943
    if-nez v1, :cond_33

    .line 944
    .line 945
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    move-object/from16 v1, v17

    .line 949
    .line 950
    :cond_33
    iget-object v1, v1, Liw/wo;->s:Landroid/widget/TextView;

    .line 951
    .line 952
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    invoke-virtual {v2, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 961
    .line 962
    .line 963
    sget-object v1, Lm50/g2;->a:Lm50/g2;

    .line 964
    .line 965
    return-void

    .line 966
    :cond_34
    iget-object v1, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 967
    .line 968
    if-nez v1, :cond_35

    .line 969
    .line 970
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    move-object/from16 v1, v17

    .line 974
    .line 975
    :cond_35
    iget-object v1, v1, Liw/wo;->s:Landroid/widget/TextView;

    .line 976
    .line 977
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    const v3, 0x7f120665

    .line 982
    .line 983
    .line 984
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 989
    .line 990
    .line 991
    iget-object v1, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 992
    .line 993
    if-nez v1, :cond_36

    .line 994
    .line 995
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    move-object/from16 v1, v17

    .line 999
    .line 1000
    :cond_36
    iget-object v1, v1, Liw/wo;->s:Landroid/widget/TextView;

    .line 1001
    .line 1002
    const/16 v2, 0xc

    .line 1003
    .line 1004
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    sget-object v1, Lm50/g2;->a:Lm50/g2;

    .line 1012
    .line 1013
    return-void

    .line 1014
    :pswitch_3
    iget-object v1, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 1015
    .line 1016
    if-nez v1, :cond_37

    .line 1017
    .line 1018
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    move-object/from16 v1, v17

    .line 1022
    .line 1023
    :cond_37
    iget-object v1, v1, Liw/wo;->q:Landroid/widget/TextView;

    .line 1024
    .line 1025
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    const/4 v8, 0x0

    .line 1029
    invoke-static {v1, v8}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 1030
    .line 1031
    .line 1032
    iget-object v1, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 1033
    .line 1034
    if-nez v1, :cond_38

    .line 1035
    .line 1036
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    move-object/from16 v1, v17

    .line 1040
    .line 1041
    :cond_38
    iget-object v1, v1, Liw/wo;->p:Landroid/widget/TextView;

    .line 1042
    .line 1043
    invoke-static {v1, v13}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    const/4 v8, 0x1

    .line 1047
    invoke-static {v1, v8}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 1048
    .line 1049
    .line 1050
    iget-object v1, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 1051
    .line 1052
    if-nez v1, :cond_39

    .line 1053
    .line 1054
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    move-object/from16 v1, v17

    .line 1058
    .line 1059
    :cond_39
    iget-object v1, v1, Liw/wo;->t:Landroid/widget/TextView;

    .line 1060
    .line 1061
    invoke-static {v1, v12}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v1, v8}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 1065
    .line 1066
    .line 1067
    iget-object v1, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 1068
    .line 1069
    if-nez v1, :cond_3a

    .line 1070
    .line 1071
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    move-object/from16 v1, v17

    .line 1075
    .line 1076
    :cond_3a
    iget-object v1, v1, Liw/wo;->s:Landroid/widget/TextView;

    .line 1077
    .line 1078
    invoke-static {v1, v14}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    const/4 v8, 0x0

    .line 1082
    invoke-static {v1, v8}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 1083
    .line 1084
    .line 1085
    if-eqz p2, :cond_44

    .line 1086
    .line 1087
    iget-object v1, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 1088
    .line 1089
    if-nez v1, :cond_3b

    .line 1090
    .line 1091
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    move-object/from16 v1, v17

    .line 1095
    .line 1096
    :cond_3b
    iget-object v1, v1, Liw/wo;->p:Landroid/widget/TextView;

    .line 1097
    .line 1098
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    invoke-static/range {p2 .. p2}, Lkl/f;->c(Lkotlin/Triple;)Lcom/baicizhan/main/home/plan/data/LearningState;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v3

    .line 1106
    sget-object v4, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView$d;->b:[I

    .line 1107
    .line 1108
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1109
    .line 1110
    .line 1111
    move-result v3

    .line 1112
    aget v3, v4, v3

    .line 1113
    .line 1114
    const/4 v8, 0x1

    .line 1115
    if-eq v3, v8, :cond_3c

    .line 1116
    .line 1117
    if-eq v3, v6, :cond_3d

    .line 1118
    .line 1119
    const v15, 0x7f120664

    .line 1120
    .line 1121
    .line 1122
    goto :goto_d

    .line 1123
    :cond_3c
    const v15, 0x7f120663

    .line 1124
    .line 1125
    .line 1126
    :cond_3d
    :goto_d
    invoke-virtual {v2, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1131
    .line 1132
    .line 1133
    iget-object v1, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 1134
    .line 1135
    if-nez v1, :cond_3e

    .line 1136
    .line 1137
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    move-object/from16 v1, v17

    .line 1141
    .line 1142
    :cond_3e
    iget-object v1, v1, Liw/wo;->t:Landroid/widget/TextView;

    .line 1143
    .line 1144
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    invoke-static/range {p2 .. p2}, Lkl/f;->d(Lkotlin/Triple;)Lcom/baicizhan/main/home/plan/data/LearningState;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v3

    .line 1152
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1153
    .line 1154
    .line 1155
    move-result v3

    .line 1156
    aget v3, v4, v3

    .line 1157
    .line 1158
    const/4 v8, 0x1

    .line 1159
    if-ne v3, v8, :cond_3f

    .line 1160
    .line 1161
    const v11, 0x7f120667

    .line 1162
    .line 1163
    .line 1164
    :cond_3f
    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v2

    .line 1168
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1169
    .line 1170
    .line 1171
    iget-object v1, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 1172
    .line 1173
    if-nez v1, :cond_40

    .line 1174
    .line 1175
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    move-object/from16 v1, v17

    .line 1179
    .line 1180
    :cond_40
    iget-object v1, v1, Liw/wo;->p:Landroid/widget/TextView;

    .line 1181
    .line 1182
    invoke-static/range {p2 .. p2}, Lkl/f;->c(Lkotlin/Triple;)Lcom/baicizhan/main/home/plan/data/LearningState;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v2

    .line 1186
    sget-object v3, Lcom/baicizhan/main/home/plan/data/LearningState;->DONE:Lcom/baicizhan/main/home/plan/data/LearningState;

    .line 1187
    .line 1188
    if-ne v2, v3, :cond_41

    .line 1189
    .line 1190
    const/16 v2, 0x8

    .line 1191
    .line 1192
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    goto :goto_e

    .line 1197
    :cond_41
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    :goto_e
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    iget-object v1, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 1205
    .line 1206
    if-nez v1, :cond_42

    .line 1207
    .line 1208
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    move-object/from16 v1, v17

    .line 1212
    .line 1213
    :cond_42
    iget-object v1, v1, Liw/wo;->t:Landroid/widget/TextView;

    .line 1214
    .line 1215
    invoke-static/range {p2 .. p2}, Lkl/f;->d(Lkotlin/Triple;)Lcom/baicizhan/main/home/plan/data/LearningState;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v2

    .line 1219
    if-ne v2, v3, :cond_43

    .line 1220
    .line 1221
    const/16 v2, 0xa

    .line 1222
    .line 1223
    :goto_f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    goto :goto_10

    .line 1228
    :cond_43
    const/16 v2, 0x9

    .line 1229
    .line 1230
    goto :goto_f

    .line 1231
    :goto_10
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    sget-object v1, Lm50/g2;->a:Lm50/g2;

    .line 1235
    .line 1236
    :cond_44
    return-void

    .line 1237
    :cond_45
    iget-object v1, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 1238
    .line 1239
    if-nez v1, :cond_46

    .line 1240
    .line 1241
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    move-object/from16 v1, v17

    .line 1245
    .line 1246
    :cond_46
    iget-object v1, v1, Liw/wo;->q:Landroid/widget/TextView;

    .line 1247
    .line 1248
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    const/4 v8, 0x1

    .line 1252
    invoke-static {v1, v8}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 1253
    .line 1254
    .line 1255
    iget-object v1, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 1256
    .line 1257
    if-nez v1, :cond_47

    .line 1258
    .line 1259
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    move-object/from16 v1, v17

    .line 1263
    .line 1264
    :cond_47
    iget-object v1, v1, Liw/wo;->p:Landroid/widget/TextView;

    .line 1265
    .line 1266
    invoke-static {v1, v13}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    const/4 v8, 0x0

    .line 1270
    invoke-static {v1, v8}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 1271
    .line 1272
    .line 1273
    iget-object v1, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 1274
    .line 1275
    if-nez v1, :cond_48

    .line 1276
    .line 1277
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1278
    .line 1279
    .line 1280
    move-object/from16 v1, v17

    .line 1281
    .line 1282
    :cond_48
    iget-object v1, v1, Liw/wo;->t:Landroid/widget/TextView;

    .line 1283
    .line 1284
    invoke-static {v1, v12}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-static {v1, v8}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 1288
    .line 1289
    .line 1290
    iget-object v1, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 1291
    .line 1292
    if-nez v1, :cond_49

    .line 1293
    .line 1294
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    move-object/from16 v1, v17

    .line 1298
    .line 1299
    :cond_49
    iget-object v1, v1, Liw/wo;->s:Landroid/widget/TextView;

    .line 1300
    .line 1301
    invoke-static {v1, v14}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    invoke-static {v1, v8}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 1305
    .line 1306
    .line 1307
    iget-object v1, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 1308
    .line 1309
    if-nez v1, :cond_4a

    .line 1310
    .line 1311
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    move-object/from16 v1, v17

    .line 1315
    .line 1316
    :cond_4a
    iget-object v1, v1, Liw/wo;->q:Landroid/widget/TextView;

    .line 1317
    .line 1318
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v3

    .line 1322
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 1323
    .line 1324
    .line 1325
    move-result v4

    .line 1326
    aget v2, v2, v4

    .line 1327
    .line 1328
    const/4 v8, 0x1

    .line 1329
    if-eq v2, v8, :cond_4f

    .line 1330
    .line 1331
    if-eq v2, v6, :cond_4f

    .line 1332
    .line 1333
    const/4 v10, 0x3

    .line 1334
    if-eq v2, v10, :cond_4d

    .line 1335
    .line 1336
    const/4 v10, 0x4

    .line 1337
    if-ne v2, v10, :cond_4c

    .line 1338
    .line 1339
    iget-object v2, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 1340
    .line 1341
    if-nez v2, :cond_4b

    .line 1342
    .line 1343
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    move-object/from16 v2, v17

    .line 1347
    .line 1348
    :cond_4b
    iget-object v2, v2, Liw/wo;->q:Landroid/widget/TextView;

    .line 1349
    .line 1350
    invoke-virtual {v2, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1351
    .line 1352
    .line 1353
    sget-object v2, Lm50/g2;->a:Lm50/g2;

    .line 1354
    .line 1355
    const v2, 0x7f12066b

    .line 1356
    .line 1357
    .line 1358
    goto :goto_11

    .line 1359
    :cond_4c
    new-instance v1, Ljava/lang/RuntimeException;

    .line 1360
    .line 1361
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1362
    .line 1363
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1364
    .line 1365
    .line 1366
    const-string v3, "Unknown type: "

    .line 1367
    .line 1368
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1369
    .line 1370
    .line 1371
    move-object/from16 v3, p1

    .line 1372
    .line 1373
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v2

    .line 1380
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1381
    .line 1382
    .line 1383
    throw v1

    .line 1384
    :cond_4d
    iget-object v2, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 1385
    .line 1386
    if-nez v2, :cond_4e

    .line 1387
    .line 1388
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    move-object/from16 v2, v17

    .line 1392
    .line 1393
    :cond_4e
    iget-object v2, v2, Liw/wo;->q:Landroid/widget/TextView;

    .line 1394
    .line 1395
    move-object/from16 v4, v20

    .line 1396
    .line 1397
    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1398
    .line 1399
    .line 1400
    sget-object v2, Lm50/g2;->a:Lm50/g2;

    .line 1401
    .line 1402
    const v2, 0x7f12066d

    .line 1403
    .line 1404
    .line 1405
    goto :goto_11

    .line 1406
    :cond_4f
    move-object/from16 v4, v20

    .line 1407
    .line 1408
    iget-object v2, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 1409
    .line 1410
    if-nez v2, :cond_50

    .line 1411
    .line 1412
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    move-object/from16 v2, v17

    .line 1416
    .line 1417
    :cond_50
    iget-object v2, v2, Liw/wo;->q:Landroid/widget/TextView;

    .line 1418
    .line 1419
    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1420
    .line 1421
    .line 1422
    sget-object v2, Lm50/g2;->a:Lm50/g2;

    .line 1423
    .line 1424
    const v2, 0x7f12066a

    .line 1425
    .line 1426
    .line 1427
    :goto_11
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v2

    .line 1431
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1432
    .line 1433
    .line 1434
    sget-object v1, Lm50/g2;->a:Lm50/g2;

    .line 1435
    .line 1436
    return-void

    .line 1437
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final G(II)V
    .locals 6

    .line 1
    const v0, 0x7f120683

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    if-nez p2, :cond_2

    .line 8
    .line 9
    iget-object p2, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object p2, v1

    .line 17
    :cond_0
    iget-object p2, p2, Liw/wo;->I:Landroid/widget/ProgressBar;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getMax()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iget-object v3, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v3, v1

    .line 31
    :cond_1
    iget-object v3, v3, Liw/wo;->J:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    filled-new-array {v5, p1}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v4, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    int-to-float v3, p1

    .line 58
    int-to-float v4, p2

    .line 59
    div-float/2addr v3, v4

    .line 60
    iget-object v4, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 61
    .line 62
    if-nez v4, :cond_3

    .line 63
    .line 64
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v4, v1

    .line 68
    :cond_3
    iget-object v4, v4, Liw/wo;->I:Landroid/widget/ProgressBar;

    .line 69
    .line 70
    invoke-virtual {v4}, Landroid/widget/ProgressBar;->getMax()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    int-to-float v4, v4

    .line 75
    mul-float/2addr v3, v4

    .line 76
    float-to-int v3, v3

    .line 77
    iget-object v4, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 78
    .line 79
    if-nez v4, :cond_4

    .line 80
    .line 81
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v4, v1

    .line 85
    :cond_4
    iget-object v4, v4, Liw/wo;->J:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v5, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    move p2, v3

    .line 111
    :goto_0
    iget p1, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->e:I

    .line 112
    .line 113
    if-eq p2, p1, :cond_8

    .line 114
    .line 115
    iget-object p1, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->h:Landroid/animation/ValueAnimator;

    .line 116
    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 120
    .line 121
    .line 122
    :cond_5
    iput p2, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->e:I

    .line 123
    .line 124
    iget-object p1, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 125
    .line 126
    if-nez p1, :cond_6

    .line 127
    .line 128
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object p1, v1

    .line 132
    :cond_6
    iget-object p1, p1, Liw/wo;->I:Landroid/widget/ProgressBar;

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    filled-new-array {p1, p2}, [I

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object v0, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 147
    .line 148
    if-nez v0, :cond_7

    .line 149
    .line 150
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_7
    move-object v1, v0

    .line 155
    :goto_1
    iget-object v0, v1, Liw/wo;->I:Landroid/widget/ProgressBar;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    sub-int/2addr v0, p2

    .line 162
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    const/16 v0, 0x12c

    .line 167
    .line 168
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    int-to-long v0, p2

    .line 173
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 174
    .line 175
    .line 176
    const-wide/16 v0, 0xc8

    .line 177
    .line 178
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 179
    .line 180
    .line 181
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    .line 182
    .line 183
    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 187
    .line 188
    .line 189
    new-instance p2, Lpl/g;

    .line 190
    .line 191
    invoke-direct {p2, p0}, Lpl/g;-><init>(Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 195
    .line 196
    .line 197
    iput-object p1, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->h:Landroid/animation/ValueAnimator;

    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 200
    .line 201
    .line 202
    :cond_8
    return-void
.end method

.method public final I(II)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p1, "binding"

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    :cond_0
    iget-object p1, p1, Liw/wo;->H:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const v1, 0x7f120682

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final J(II)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "binding"

    .line 3
    .line 4
    const/4 v2, -0x1

    .line 5
    if-le p1, v2, :cond_1

    .line 6
    .line 7
    iget-object v3, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v3, v0

    .line 15
    :cond_0
    iget-object v3, v3, Liw/wo;->E:Landroid/widget/TextView;

    .line 16
    .line 17
    const-string v4, "wpNewCount"

    .line 18
    .line 19
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v3, p1}, Lpl/q;->c(Landroid/widget/TextView;I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-le p2, v2, :cond_3

    .line 26
    .line 27
    iget-object p1, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move-object v0, p1

    .line 36
    :goto_0
    iget-object p1, v0, Liw/wo;->O:Landroid/widget/TextView;

    .line 37
    .line 38
    const-string v0, "wpReviewCount"

    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lpl/q;->c(Landroid/widget/TextView;I)V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method public final L()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->c:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lhf/q;->m(Landroid/view/View;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->d:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Lhf/q;->m(Landroid/view/View;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->b:Lcom/baicizhan/main/home/plan/data/LearnCardStatus;

    .line 25
    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/baicizhan/main/home/plan/data/LearnCardStatus;->isNormalLearning()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne v0, v1, :cond_5

    .line 33
    .line 34
    sget-object v0, Lhm/m;->a:Lhm/m;

    .line 35
    .line 36
    invoke-virtual {v0}, Lhm/m;->a()Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v0, v0, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e$g;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const-string v3, "binding"

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    invoke-static {v3}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v0, v2

    .line 56
    :cond_3
    iget-object v0, v0, Liw/wo;->b:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    const-string v4, "mapLearnTip"

    .line 59
    .line 60
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object v5, Lcom/baicizhan/client/business/webview/MapLearnHelper;->INSTANCE:Lcom/baicizhan/client/business/webview/MapLearnHelper;

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/baicizhan/client/business/webview/MapLearnHelper;->getKEY_HAS_SHOW_MAP_TIP()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {v6}, Lcom/baicizhan/client/business/util/KotlinExtKt;->isKvFlagTrue(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    xor-int/2addr v6, v1

    .line 74
    invoke-static {v0, v6}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    invoke-static {v3}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    move-object v2, v0

    .line 86
    :goto_0
    iget-object v0, v2, Liw/wo;->b:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lhf/q;->m(Landroid/view/View;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-virtual {v5}, Lcom/baicizhan/client/business/webview/MapLearnHelper;->getKEY_HAS_SHOW_MAP_TIP()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0, v1}, Lcom/baicizhan/client/business/util/KotlinExtKt;->setKvFlagTrue(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_1
    return-void
.end method

.method public final M(Landroid/widget/TextView;ZZ)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const v0, 0x7f080106

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const v0, 0x7f080105

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    const p2, 0x7f060095

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const p2, 0x7f060094

    .line 24
    .line 25
    .line 26
    :goto_1
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, p2, v1}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final N(Lcom/baicizhan/main/home/plan/data/LearnCardStatus;Lkotlin/Triple;)V
    .locals 16
    .param p1    # Lcom/baicizhan/main/home/plan/data/LearnCardStatus;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Lkotlin/Triple;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/main/home/plan/data/LearnCardStatus;",
            "Lkotlin/Triple<",
            "+",
            "Lcom/baicizhan/main/home/plan/data/LearningState;",
            "+",
            "Lcom/baicizhan/main/home/plan/data/LearningState;",
            "+",
            "Lcom/baicizhan/main/home/plan/data/LearningState;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "status"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v3, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->l:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->b:Lcom/baicizhan/main/home/plan/data/LearnCardStatus;

    .line 15
    .line 16
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v6, "from "

    .line 22
    .line 23
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v4, " to "

    .line 30
    .line 31
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v4, " -- "

    .line 38
    .line 39
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x0

    .line 50
    new-array v6, v5, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v3, v4, v6}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v4, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->b:Lcom/baicizhan/main/home/plan/data/LearnCardStatus;

    .line 56
    .line 57
    if-ne v4, v1, :cond_0

    .line 58
    .line 59
    sget-object v4, Lcom/baicizhan/main/home/plan/data/LearnCardStatus;->QUIZZER_LEARNING:Lcom/baicizhan/main/home/plan/data/LearnCardStatus;

    .line 60
    .line 61
    sget-object v6, Lcom/baicizhan/main/home/plan/data/LearnCardStatus;->QUIZZER_REVIEWING:Lcom/baicizhan/main/home/plan/data/LearnCardStatus;

    .line 62
    .line 63
    filled-new-array {v4, v6}, [Lcom/baicizhan/main/home/plan/data/LearnCardStatus;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4, v1}, Lo50/a0;->B8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_0

    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    iput-object v1, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->b:Lcom/baicizhan/main/home/plan/data/LearnCardStatus;

    .line 75
    .line 76
    sget-object v4, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView$d;->a:[I

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    aget v6, v4, v6

    .line 83
    .line 84
    const/16 v7, 0xf

    .line 85
    .line 86
    const-string v8, "wpLoadingView"

    .line 87
    .line 88
    const-string v9, "getRoot(...)"

    .line 89
    .line 90
    const/4 v10, 0x1

    .line 91
    const-string v11, "binding"

    .line 92
    .line 93
    if-eq v6, v7, :cond_5a

    .line 94
    .line 95
    const/16 v7, 0x10

    .line 96
    .line 97
    const-string v13, "mapLearnTip"

    .line 98
    .line 99
    if-eq v6, v7, :cond_56

    .line 100
    .line 101
    iget-object v6, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 102
    .line 103
    if-nez v6, :cond_1

    .line 104
    .line 105
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    :cond_1
    iget-object v6, v6, Liw/wo;->w:Liw/bi;

    .line 110
    .line 111
    invoke-virtual {v6}, Liw/bi;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v6, v9}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v6, v5}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 119
    .line 120
    .line 121
    iget-object v6, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 122
    .line 123
    if-nez v6, :cond_2

    .line 124
    .line 125
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    :cond_2
    iget-object v6, v6, Liw/wo;->B:Lcom/baicizhan/client/business/view/RotatingImageView;

    .line 130
    .line 131
    invoke-static {v6, v8}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v6, v5}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 135
    .line 136
    .line 137
    iget-object v6, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 138
    .line 139
    if-nez v6, :cond_3

    .line 140
    .line 141
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    :cond_3
    iget-object v6, v6, Liw/wo;->b:Landroid/widget/LinearLayout;

    .line 146
    .line 147
    invoke-static {v6, v13}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sget-object v7, Lcom/baicizhan/client/business/webview/MapLearnHelper;->INSTANCE:Lcom/baicizhan/client/business/webview/MapLearnHelper;

    .line 151
    .line 152
    invoke-virtual {v7}, Lcom/baicizhan/client/business/webview/MapLearnHelper;->getKEY_HAS_SHOW_MAP_TIP()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-static {v8}, Lcom/baicizhan/client/business/util/KotlinExtKt;->isKvFlagTrue(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-nez v8, :cond_6

    .line 161
    .line 162
    iget-object v8, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->c:Landroid/view/View;

    .line 163
    .line 164
    if-eqz v8, :cond_4

    .line 165
    .line 166
    invoke-static {v8}, Lhf/q;->m(Landroid/view/View;)Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-ne v8, v10, :cond_4

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_4
    iget-object v8, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->d:Landroid/view/View;

    .line 174
    .line 175
    if-eqz v8, :cond_5

    .line 176
    .line 177
    invoke-static {v8}, Lhf/q;->m(Landroid/view/View;)Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-ne v8, v10, :cond_5

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_5
    invoke-virtual {v1}, Lcom/baicizhan/main/home/plan/data/LearnCardStatus;->isNormalLearning()Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-eqz v8, :cond_6

    .line 189
    .line 190
    invoke-virtual {v7}, Lcom/baicizhan/client/business/webview/MapLearnHelper;->isMapAction()Landroidx/lifecycle/MutableLiveData;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-eqz v7, :cond_6

    .line 205
    .line 206
    move v7, v10

    .line 207
    goto :goto_1

    .line 208
    :cond_6
    :goto_0
    move v7, v5

    .line 209
    :goto_1
    invoke-static {v6, v7}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/baicizhan/main/home/plan/data/LearnCardStatus;->isDoing()Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    const-string v7, "wpReviewRoundTip"

    .line 217
    .line 218
    const-string v8, "wpGroupDoneBtnMain"

    .line 219
    .line 220
    const-string v9, "wpGroupPlanDone"

    .line 221
    .line 222
    const-string v13, "wpGroupPlanDoing"

    .line 223
    .line 224
    const-string v14, "wpGroupReviewCounts"

    .line 225
    .line 226
    const-string v15, "wpTipOfAll"

    .line 227
    .line 228
    const-string v12, "wpBgDoneToday"

    .line 229
    .line 230
    if-eqz v6, :cond_3d

    .line 231
    .line 232
    iget-object v3, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 233
    .line 234
    if-nez v3, :cond_7

    .line 235
    .line 236
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const/4 v3, 0x0

    .line 240
    :cond_7
    iget-object v3, v3, Liw/wo;->y:Landroidx/constraintlayout/widget/Group;

    .line 241
    .line 242
    invoke-static {v3, v13}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v3, v10}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 246
    .line 247
    .line 248
    iget-object v3, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 249
    .line 250
    if-nez v3, :cond_8

    .line 251
    .line 252
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const/4 v3, 0x0

    .line 256
    :cond_8
    iget-object v3, v3, Liw/wo;->A:Landroidx/constraintlayout/widget/Group;

    .line 257
    .line 258
    invoke-static {v3, v14}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v3, v10}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 262
    .line 263
    .line 264
    iget-object v3, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 265
    .line 266
    if-nez v3, :cond_9

    .line 267
    .line 268
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const/4 v3, 0x0

    .line 272
    :cond_9
    iget-object v3, v3, Liw/wo;->z:Landroidx/constraintlayout/widget/Group;

    .line 273
    .line 274
    invoke-static {v3, v9}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v3, v5}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 278
    .line 279
    .line 280
    iget-object v3, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 281
    .line 282
    if-nez v3, :cond_a

    .line 283
    .line 284
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const/4 v3, 0x0

    .line 288
    :cond_a
    iget-object v3, v3, Liw/wo;->x:Landroidx/constraintlayout/widget/Group;

    .line 289
    .line 290
    invoke-static {v3, v8}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v3, v5}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 294
    .line 295
    .line 296
    iget-object v3, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 297
    .line 298
    if-nez v3, :cond_b

    .line 299
    .line 300
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const/4 v3, 0x0

    .line 304
    :cond_b
    iget-object v3, v3, Liw/wo;->h:Landroid/widget/ImageView;

    .line 305
    .line 306
    invoke-static {v3, v12}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v3, v5}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 310
    .line 311
    .line 312
    iget-object v3, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 313
    .line 314
    if-nez v3, :cond_c

    .line 315
    .line 316
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const/4 v3, 0x0

    .line 320
    :cond_c
    iget-object v3, v3, Liw/wo;->Q:Landroid/widget/TextView;

    .line 321
    .line 322
    invoke-static {v3, v7}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Lcom/baicizhan/main/home/plan/data/LearnCardStatus;->isReviewing()Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-eqz v6, :cond_d

    .line 330
    .line 331
    sget-object v6, Lcom/baicizhan/main/home/plan/data/LearnCardStatus;->QUIZZER_REVIEWING:Lcom/baicizhan/main/home/plan/data/LearnCardStatus;

    .line 332
    .line 333
    if-eq v1, v6, :cond_d

    .line 334
    .line 335
    move v6, v10

    .line 336
    goto :goto_2

    .line 337
    :cond_d
    move v6, v5

    .line 338
    :goto_2
    invoke-static {v3, v6}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 339
    .line 340
    .line 341
    iget-object v3, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->c:Landroid/view/View;

    .line 342
    .line 343
    if-eqz v3, :cond_e

    .line 344
    .line 345
    invoke-static {v3, v10}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 346
    .line 347
    .line 348
    sget-object v3, Lm50/g2;->a:Lm50/g2;

    .line 349
    .line 350
    :cond_e
    invoke-virtual {v0}, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->r()V

    .line 351
    .line 352
    .line 353
    iget-object v3, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->d:Landroid/view/View;

    .line 354
    .line 355
    if-eqz v3, :cond_f

    .line 356
    .line 357
    invoke-virtual {v0}, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->u()Z

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    invoke-static {v3, v6}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 362
    .line 363
    .line 364
    :cond_f
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    aget v3, v4, v3

    .line 369
    .line 370
    const/4 v4, 0x5

    .line 371
    if-eq v3, v4, :cond_33

    .line 372
    .line 373
    const/16 v4, 0x8

    .line 374
    .line 375
    const v6, 0x7f120675

    .line 376
    .line 377
    .line 378
    const v7, 0x3e99999a    # 0.3f

    .line 379
    .line 380
    .line 381
    const v8, 0x7f120677

    .line 382
    .line 383
    .line 384
    const v9, 0x7f120678

    .line 385
    .line 386
    .line 387
    const v13, 0x7f12067e

    .line 388
    .line 389
    .line 390
    if-eq v3, v4, :cond_20

    .line 391
    .line 392
    const/16 v4, 0x9

    .line 393
    .line 394
    if-eq v3, v4, :cond_13

    .line 395
    .line 396
    const/16 v4, 0xb

    .line 397
    .line 398
    if-eq v3, v4, :cond_33

    .line 399
    .line 400
    const/16 v4, 0xc

    .line 401
    .line 402
    if-eq v3, v4, :cond_33

    .line 403
    .line 404
    iget-object v3, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 405
    .line 406
    if-nez v3, :cond_10

    .line 407
    .line 408
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    const/4 v3, 0x0

    .line 412
    :cond_10
    iget-object v3, v3, Liw/wo;->M:Landroid/widget/TextView;

    .line 413
    .line 414
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-virtual {v4, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 423
    .line 424
    .line 425
    iget-object v3, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 426
    .line 427
    if-nez v3, :cond_11

    .line 428
    .line 429
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    const/4 v3, 0x0

    .line 433
    :cond_11
    iget-object v3, v3, Liw/wo;->F:Landroid/widget/TextView;

    .line 434
    .line 435
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 444
    .line 445
    .line 446
    iget-object v3, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 447
    .line 448
    if-nez v3, :cond_12

    .line 449
    .line 450
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    const/4 v3, 0x0

    .line 454
    :cond_12
    iget-object v3, v3, Liw/wo;->R:Landroid/widget/TextView;

    .line 455
    .line 456
    invoke-static {v3, v15}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v3, v10}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 460
    .line 461
    .line 462
    sget-object v3, Lm50/g2;->a:Lm50/g2;

    .line 463
    .line 464
    goto/16 :goto_f

    .line 465
    .line 466
    :cond_13
    if-eqz v2, :cond_14

    .line 467
    .line 468
    invoke-static {v2}, Lkl/f;->e(Lkotlin/Triple;)Lcom/baicizhan/main/home/plan/data/LearningState;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    goto :goto_3

    .line 473
    :cond_14
    const/4 v3, 0x0

    .line 474
    :goto_3
    invoke-static {v3}, Lkl/f;->b(Lcom/baicizhan/main/home/plan/data/LearningState;)Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    iget-object v4, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 479
    .line 480
    if-nez v4, :cond_15

    .line 481
    .line 482
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    const/4 v4, 0x0

    .line 486
    :cond_15
    iget-object v4, v4, Liw/wo;->M:Landroid/widget/TextView;

    .line 487
    .line 488
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    invoke-virtual {v6, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 497
    .line 498
    .line 499
    iget-object v4, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 500
    .line 501
    if-nez v4, :cond_16

    .line 502
    .line 503
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    const/4 v4, 0x0

    .line 507
    :cond_16
    iget-object v4, v4, Liw/wo;->A:Landroidx/constraintlayout/widget/Group;

    .line 508
    .line 509
    invoke-static {v4, v14}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v4, v5}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 513
    .line 514
    .line 515
    iget-object v4, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 516
    .line 517
    if-nez v4, :cond_17

    .line 518
    .line 519
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    const/4 v4, 0x0

    .line 523
    :cond_17
    iget-object v4, v4, Liw/wo;->F:Landroid/widget/TextView;

    .line 524
    .line 525
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    if-eqz v2, :cond_18

    .line 530
    .line 531
    invoke-static {v2}, Lkl/f;->e(Lkotlin/Triple;)Lcom/baicizhan/main/home/plan/data/LearningState;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    goto :goto_4

    .line 536
    :cond_18
    const/4 v10, 0x0

    .line 537
    :goto_4
    invoke-static {v10}, Lkl/f;->a(Lcom/baicizhan/main/home/plan/data/LearningState;)Z

    .line 538
    .line 539
    .line 540
    move-result v10

    .line 541
    if-eqz v10, :cond_19

    .line 542
    .line 543
    move v8, v9

    .line 544
    :cond_19
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 549
    .line 550
    .line 551
    iget-object v4, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 552
    .line 553
    if-nez v4, :cond_1a

    .line 554
    .line 555
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    const/4 v4, 0x0

    .line 559
    :cond_1a
    iget-object v4, v4, Liw/wo;->h:Landroid/widget/ImageView;

    .line 560
    .line 561
    invoke-static {v4, v12}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    if-eqz v2, :cond_1b

    .line 565
    .line 566
    invoke-static {v2}, Lkl/f;->e(Lkotlin/Triple;)Lcom/baicizhan/main/home/plan/data/LearningState;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    goto :goto_5

    .line 571
    :cond_1b
    const/4 v6, 0x0

    .line 572
    :goto_5
    invoke-static {v6}, Lkl/f;->a(Lcom/baicizhan/main/home/plan/data/LearningState;)Z

    .line 573
    .line 574
    .line 575
    move-result v6

    .line 576
    invoke-static {v4, v6}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 577
    .line 578
    .line 579
    iget-object v4, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 580
    .line 581
    if-nez v4, :cond_1c

    .line 582
    .line 583
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    const/4 v4, 0x0

    .line 587
    :cond_1c
    iget-object v4, v4, Liw/wo;->h:Landroid/widget/ImageView;

    .line 588
    .line 589
    invoke-static {v4, v12}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v4}, Lhf/q;->m(Landroid/view/View;)Z

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    if-eqz v4, :cond_1e

    .line 597
    .line 598
    iget-object v4, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 599
    .line 600
    if-nez v4, :cond_1d

    .line 601
    .line 602
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    const/4 v4, 0x0

    .line 606
    :cond_1d
    iget-object v4, v4, Liw/wo;->h:Landroid/widget/ImageView;

    .line 607
    .line 608
    invoke-virtual {v4, v7}, Landroid/view/View;->setAlpha(F)V

    .line 609
    .line 610
    .line 611
    :cond_1e
    iget-object v4, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 612
    .line 613
    if-nez v4, :cond_1f

    .line 614
    .line 615
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    const/4 v4, 0x0

    .line 619
    :cond_1f
    iget-object v4, v4, Liw/wo;->R:Landroid/widget/TextView;

    .line 620
    .line 621
    invoke-static {v4, v15}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-static {v4, v5}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 625
    .line 626
    .line 627
    sget-object v4, Lm50/g2;->a:Lm50/g2;

    .line 628
    .line 629
    :goto_6
    move v5, v3

    .line 630
    goto/16 :goto_f

    .line 631
    .line 632
    :cond_20
    if-eqz v2, :cond_21

    .line 633
    .line 634
    invoke-static {v2}, Lkl/f;->c(Lkotlin/Triple;)Lcom/baicizhan/main/home/plan/data/LearningState;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    goto :goto_7

    .line 639
    :cond_21
    const/4 v3, 0x0

    .line 640
    :goto_7
    invoke-static {v3}, Lkl/f;->b(Lcom/baicizhan/main/home/plan/data/LearningState;)Z

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    if-nez v3, :cond_24

    .line 645
    .line 646
    if-eqz v2, :cond_22

    .line 647
    .line 648
    invoke-static {v2}, Lkl/f;->d(Lkotlin/Triple;)Lcom/baicizhan/main/home/plan/data/LearningState;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    goto :goto_8

    .line 653
    :cond_22
    const/4 v3, 0x0

    .line 654
    :goto_8
    invoke-static {v3}, Lkl/f;->b(Lcom/baicizhan/main/home/plan/data/LearningState;)Z

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    if-eqz v3, :cond_23

    .line 659
    .line 660
    goto :goto_9

    .line 661
    :cond_23
    move v3, v5

    .line 662
    goto :goto_a

    .line 663
    :cond_24
    :goto_9
    move v3, v10

    .line 664
    :goto_a
    if-eqz v2, :cond_25

    .line 665
    .line 666
    invoke-static {v2}, Lkl/f;->c(Lkotlin/Triple;)Lcom/baicizhan/main/home/plan/data/LearningState;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    goto :goto_b

    .line 671
    :cond_25
    const/4 v4, 0x0

    .line 672
    :goto_b
    invoke-static {v4}, Lkl/f;->a(Lcom/baicizhan/main/home/plan/data/LearningState;)Z

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    if-eqz v4, :cond_28

    .line 677
    .line 678
    if-eqz v2, :cond_26

    .line 679
    .line 680
    invoke-static {v2}, Lkl/f;->d(Lkotlin/Triple;)Lcom/baicizhan/main/home/plan/data/LearningState;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    goto :goto_c

    .line 685
    :cond_26
    const/4 v4, 0x0

    .line 686
    :goto_c
    invoke-static {v4}, Lkl/f;->a(Lcom/baicizhan/main/home/plan/data/LearningState;)Z

    .line 687
    .line 688
    .line 689
    move-result v4

    .line 690
    if-nez v4, :cond_29

    .line 691
    .line 692
    if-eqz v2, :cond_27

    .line 693
    .line 694
    invoke-static {v2}, Lkl/f;->d(Lkotlin/Triple;)Lcom/baicizhan/main/home/plan/data/LearningState;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    goto :goto_d

    .line 699
    :cond_27
    const/4 v4, 0x0

    .line 700
    :goto_d
    sget-object v14, Lcom/baicizhan/main/home/plan/data/LearningState;->UNAVAILABLE:Lcom/baicizhan/main/home/plan/data/LearningState;

    .line 701
    .line 702
    if-ne v4, v14, :cond_28

    .line 703
    .line 704
    goto :goto_e

    .line 705
    :cond_28
    move v10, v5

    .line 706
    :cond_29
    :goto_e
    iget-object v4, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 707
    .line 708
    if-nez v4, :cond_2a

    .line 709
    .line 710
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    const/4 v4, 0x0

    .line 714
    :cond_2a
    iget-object v4, v4, Liw/wo;->M:Landroid/widget/TextView;

    .line 715
    .line 716
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 717
    .line 718
    .line 719
    move-result-object v14

    .line 720
    invoke-virtual {v14, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v13

    .line 724
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 725
    .line 726
    .line 727
    iget-object v4, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 728
    .line 729
    if-nez v4, :cond_2b

    .line 730
    .line 731
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    const/4 v4, 0x0

    .line 735
    :cond_2b
    iget-object v4, v4, Liw/wo;->F:Landroid/widget/TextView;

    .line 736
    .line 737
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 738
    .line 739
    .line 740
    move-result-object v13

    .line 741
    if-eqz v10, :cond_2c

    .line 742
    .line 743
    const v6, 0x7f120676

    .line 744
    .line 745
    .line 746
    :cond_2c
    invoke-virtual {v13, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 751
    .line 752
    .line 753
    iget-object v4, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 754
    .line 755
    if-nez v4, :cond_2d

    .line 756
    .line 757
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    const/4 v4, 0x0

    .line 761
    :cond_2d
    iget-object v4, v4, Liw/wo;->P:Landroid/widget/TextView;

    .line 762
    .line 763
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    if-eqz v10, :cond_2e

    .line 768
    .line 769
    move v8, v9

    .line 770
    :cond_2e
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v6

    .line 774
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 775
    .line 776
    .line 777
    iget-object v4, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 778
    .line 779
    if-nez v4, :cond_2f

    .line 780
    .line 781
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    const/4 v4, 0x0

    .line 785
    :cond_2f
    iget-object v4, v4, Liw/wo;->R:Landroid/widget/TextView;

    .line 786
    .line 787
    invoke-static {v4, v15}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    invoke-static {v4, v5}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 791
    .line 792
    .line 793
    iget-object v4, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 794
    .line 795
    if-nez v4, :cond_30

    .line 796
    .line 797
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    const/4 v4, 0x0

    .line 801
    :cond_30
    iget-object v4, v4, Liw/wo;->h:Landroid/widget/ImageView;

    .line 802
    .line 803
    invoke-static {v4, v12}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    invoke-static {v4, v10}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 807
    .line 808
    .line 809
    if-eqz v10, :cond_32

    .line 810
    .line 811
    iget-object v4, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 812
    .line 813
    if-nez v4, :cond_31

    .line 814
    .line 815
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    const/4 v4, 0x0

    .line 819
    :cond_31
    iget-object v4, v4, Liw/wo;->h:Landroid/widget/ImageView;

    .line 820
    .line 821
    invoke-virtual {v4, v7}, Landroid/view/View;->setAlpha(F)V

    .line 822
    .line 823
    .line 824
    :cond_32
    sget-object v4, Lm50/g2;->a:Lm50/g2;

    .line 825
    .line 826
    goto/16 :goto_6

    .line 827
    .line 828
    :cond_33
    iget-object v3, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 829
    .line 830
    if-nez v3, :cond_34

    .line 831
    .line 832
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    const/4 v3, 0x0

    .line 836
    :cond_34
    iget-object v3, v3, Liw/wo;->A:Landroidx/constraintlayout/widget/Group;

    .line 837
    .line 838
    invoke-static {v3, v14}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    invoke-static {v3, v5}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 842
    .line 843
    .line 844
    iget-object v3, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 845
    .line 846
    if-nez v3, :cond_35

    .line 847
    .line 848
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    const/4 v3, 0x0

    .line 852
    :cond_35
    iget-object v3, v3, Liw/wo;->h:Landroid/widget/ImageView;

    .line 853
    .line 854
    invoke-static {v3, v12}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    invoke-static {v3, v10}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 858
    .line 859
    .line 860
    iget-object v3, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 861
    .line 862
    if-nez v3, :cond_36

    .line 863
    .line 864
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    const/4 v3, 0x0

    .line 868
    :cond_36
    iget-object v3, v3, Liw/wo;->h:Landroid/widget/ImageView;

    .line 869
    .line 870
    const/high16 v4, 0x3f800000    # 1.0f

    .line 871
    .line 872
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 873
    .line 874
    .line 875
    iget-object v3, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 876
    .line 877
    if-nez v3, :cond_37

    .line 878
    .line 879
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    const/4 v3, 0x0

    .line 883
    :cond_37
    iget-object v3, v3, Liw/wo;->M:Landroid/widget/TextView;

    .line 884
    .line 885
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    const v6, 0x7f12067f

    .line 890
    .line 891
    .line 892
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v4

    .line 896
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 897
    .line 898
    .line 899
    iget-object v3, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 900
    .line 901
    if-nez v3, :cond_38

    .line 902
    .line 903
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    const/4 v3, 0x0

    .line 907
    :cond_38
    iget-object v3, v3, Liw/wo;->F:Landroid/widget/TextView;

    .line 908
    .line 909
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 910
    .line 911
    .line 912
    move-result-object v4

    .line 913
    const v6, 0x7f120674

    .line 914
    .line 915
    .line 916
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 921
    .line 922
    .line 923
    iget-object v3, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 924
    .line 925
    if-nez v3, :cond_39

    .line 926
    .line 927
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    const/4 v3, 0x0

    .line 931
    :cond_39
    iget-object v3, v3, Liw/wo;->R:Landroid/widget/TextView;

    .line 932
    .line 933
    invoke-static {v3, v15}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    invoke-static {v3, v5}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 937
    .line 938
    .line 939
    sget-object v3, Lm50/g2;->a:Lm50/g2;

    .line 940
    .line 941
    :goto_f
    iget-object v3, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 942
    .line 943
    if-nez v3, :cond_3a

    .line 944
    .line 945
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    const/4 v3, 0x0

    .line 949
    :cond_3a
    iget-object v3, v3, Liw/wo;->K:Landroid/widget/FrameLayout;

    .line 950
    .line 951
    const-string v4, "wpPlanQuizzerPunchCard"

    .line 952
    .line 953
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    if-eqz v5, :cond_3c

    .line 957
    .line 958
    iget-object v4, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 959
    .line 960
    if-nez v4, :cond_3b

    .line 961
    .line 962
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    const/4 v12, 0x0

    .line 966
    goto :goto_10

    .line 967
    :cond_3b
    move-object v12, v4

    .line 968
    :goto_10
    iget-object v4, v12, Liw/wo;->K:Landroid/widget/FrameLayout;

    .line 969
    .line 970
    const/4 v6, 0x4

    .line 971
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 972
    .line 973
    .line 974
    move-result-object v6

    .line 975
    invoke-virtual {v4, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    :cond_3c
    invoke-static {v3, v5}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 979
    .line 980
    .line 981
    goto/16 :goto_16

    .line 982
    .line 983
    :cond_3d
    invoke-virtual {v1}, Lcom/baicizhan/main/home/plan/data/LearnCardStatus;->isDone()Z

    .line 984
    .line 985
    .line 986
    move-result v6

    .line 987
    if-eqz v6, :cond_55

    .line 988
    .line 989
    iget-object v6, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 990
    .line 991
    if-nez v6, :cond_3e

    .line 992
    .line 993
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    const/4 v6, 0x0

    .line 997
    :cond_3e
    iget-object v6, v6, Liw/wo;->y:Landroidx/constraintlayout/widget/Group;

    .line 998
    .line 999
    invoke-static {v6, v13}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v6, v5}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 1003
    .line 1004
    .line 1005
    iget-object v6, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 1006
    .line 1007
    if-nez v6, :cond_3f

    .line 1008
    .line 1009
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    const/4 v6, 0x0

    .line 1013
    :cond_3f
    iget-object v6, v6, Liw/wo;->A:Landroidx/constraintlayout/widget/Group;

    .line 1014
    .line 1015
    invoke-static {v6, v14}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v6, v5}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 1019
    .line 1020
    .line 1021
    iget-object v6, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 1022
    .line 1023
    if-nez v6, :cond_40

    .line 1024
    .line 1025
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    const/4 v6, 0x0

    .line 1029
    :cond_40
    iget-object v6, v6, Liw/wo;->z:Landroidx/constraintlayout/widget/Group;

    .line 1030
    .line 1031
    invoke-static {v6, v9}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v6, v10}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 1035
    .line 1036
    .line 1037
    iget-object v6, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 1038
    .line 1039
    if-nez v6, :cond_41

    .line 1040
    .line 1041
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    const/4 v6, 0x0

    .line 1045
    :cond_41
    iget-object v6, v6, Liw/wo;->x:Landroidx/constraintlayout/widget/Group;

    .line 1046
    .line 1047
    invoke-static {v6, v8}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    sget-object v8, Lcom/baicizhan/main/home/plan/data/LearnCardStatus;->ALL_KILL_NEXT_DAY:Lcom/baicizhan/main/home/plan/data/LearnCardStatus;

    .line 1051
    .line 1052
    if-eq v1, v8, :cond_42

    .line 1053
    .line 1054
    sget-object v9, Lcom/baicizhan/main/home/plan/data/LearnCardStatus;->QUIZZER_ALL_KILL_NEXT_DAY:Lcom/baicizhan/main/home/plan/data/LearnCardStatus;

    .line 1055
    .line 1056
    if-eq v1, v9, :cond_42

    .line 1057
    .line 1058
    move v9, v10

    .line 1059
    goto :goto_11

    .line 1060
    :cond_42
    move v9, v5

    .line 1061
    :goto_11
    invoke-static {v6, v9}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 1062
    .line 1063
    .line 1064
    iget-object v6, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 1065
    .line 1066
    if-nez v6, :cond_43

    .line 1067
    .line 1068
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    const/4 v6, 0x0

    .line 1072
    :cond_43
    iget-object v6, v6, Liw/wo;->Q:Landroid/widget/TextView;

    .line 1073
    .line 1074
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v6, v5}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 1078
    .line 1079
    .line 1080
    iget-object v6, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 1081
    .line 1082
    if-nez v6, :cond_44

    .line 1083
    .line 1084
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    const/4 v6, 0x0

    .line 1088
    :cond_44
    iget-object v6, v6, Liw/wo;->h:Landroid/widget/ImageView;

    .line 1089
    .line 1090
    invoke-static {v6, v12}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-static {v6, v5}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 1094
    .line 1095
    .line 1096
    iget-object v6, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 1097
    .line 1098
    if-nez v6, :cond_45

    .line 1099
    .line 1100
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    const/4 v6, 0x0

    .line 1104
    :cond_45
    iget-object v6, v6, Liw/wo;->R:Landroid/widget/TextView;

    .line 1105
    .line 1106
    invoke-static {v6, v15}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v6, v5}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 1110
    .line 1111
    .line 1112
    iget-object v6, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 1113
    .line 1114
    if-nez v6, :cond_46

    .line 1115
    .line 1116
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    const/4 v6, 0x0

    .line 1120
    :cond_46
    iget-object v6, v6, Liw/wo;->S:Landroid/widget/TextView;

    .line 1121
    .line 1122
    const-string v7, "wpTipOfDone"

    .line 1123
    .line 1124
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v1, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 1128
    .line 1129
    .line 1130
    move-result v9

    .line 1131
    if-gez v9, :cond_47

    .line 1132
    .line 1133
    goto :goto_12

    .line 1134
    :cond_47
    move v10, v5

    .line 1135
    :goto_12
    invoke-static {v6, v10}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 1136
    .line 1137
    .line 1138
    iget-object v6, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->c:Landroid/view/View;

    .line 1139
    .line 1140
    if-eqz v6, :cond_48

    .line 1141
    .line 1142
    invoke-static {v6, v5}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 1143
    .line 1144
    .line 1145
    sget-object v6, Lm50/g2;->a:Lm50/g2;

    .line 1146
    .line 1147
    :cond_48
    iget-object v6, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->d:Landroid/view/View;

    .line 1148
    .line 1149
    if-eqz v6, :cond_49

    .line 1150
    .line 1151
    invoke-static {v6, v5}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 1152
    .line 1153
    .line 1154
    sget-object v6, Lm50/g2;->a:Lm50/g2;

    .line 1155
    .line 1156
    :cond_49
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1157
    .line 1158
    .line 1159
    move-result v6

    .line 1160
    aget v4, v4, v6

    .line 1161
    .line 1162
    const/16 v6, 0xd

    .line 1163
    .line 1164
    const-string v9, ""

    .line 1165
    .line 1166
    if-eq v4, v6, :cond_4b

    .line 1167
    .line 1168
    const/16 v6, 0xe

    .line 1169
    .line 1170
    if-eq v4, v6, :cond_4a

    .line 1171
    .line 1172
    move-object v4, v9

    .line 1173
    goto :goto_13

    .line 1174
    :cond_4a
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v4

    .line 1178
    const v6, 0x7f120673

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v4

    .line 1185
    goto :goto_13

    .line 1186
    :cond_4b
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v4

    .line 1190
    const v6, 0x7f120672

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v4

    .line 1197
    :goto_13
    iget-object v6, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 1198
    .line 1199
    if-nez v6, :cond_4c

    .line 1200
    .line 1201
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    const/4 v6, 0x0

    .line 1205
    :cond_4c
    iget-object v6, v6, Liw/wo;->S:Landroid/widget/TextView;

    .line 1206
    .line 1207
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-static {v6, v4}, Lhf/q;->p(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1211
    .line 1212
    .line 1213
    sget-object v4, Lm50/g2;->a:Lm50/g2;

    .line 1214
    .line 1215
    if-ne v1, v8, :cond_4d

    .line 1216
    .line 1217
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v3

    .line 1221
    const v4, 0x7f12066f

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v9

    .line 1228
    goto :goto_14

    .line 1229
    :cond_4d
    invoke-virtual {v1}, Lcom/baicizhan/main/home/plan/data/LearnCardStatus;->isAllDoneNormal()Z

    .line 1230
    .line 1231
    .line 1232
    move-result v4

    .line 1233
    if-eqz v4, :cond_4e

    .line 1234
    .line 1235
    sget-object v4, Lcom/baicizhan/main/home/plan/data/LearnCardStatus;->ALL_FINISH_REVIEW_TODAY:Lcom/baicizhan/main/home/plan/data/LearnCardStatus;

    .line 1236
    .line 1237
    if-ne v1, v4, :cond_4f

    .line 1238
    .line 1239
    :cond_4e
    sget-object v4, Lcom/baicizhan/main/home/plan/data/LearnCardStatus;->QUIZZER_ALL_KILL_NEXT_DAY:Lcom/baicizhan/main/home/plan/data/LearnCardStatus;

    .line 1240
    .line 1241
    if-ne v1, v4, :cond_51

    .line 1242
    .line 1243
    :cond_4f
    iget v4, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->g:I

    .line 1244
    .line 1245
    if-lez v4, :cond_50

    .line 1246
    .line 1247
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v3

    .line 1251
    iget v4, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->g:I

    .line 1252
    .line 1253
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v4

    .line 1257
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v4

    .line 1261
    const v5, 0x7f120670

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v3, v5, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v9

    .line 1268
    goto :goto_14

    .line 1269
    :cond_50
    const-string v4, "total words count may not be supposed to be zero."

    .line 1270
    .line 1271
    new-array v5, v5, [Ljava/lang/Object;

    .line 1272
    .line 1273
    invoke-static {v3, v4, v5}, Lgg/c;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1274
    .line 1275
    .line 1276
    goto :goto_14

    .line 1277
    :cond_51
    invoke-virtual {v1}, Lcom/baicizhan/main/home/plan/data/LearnCardStatus;->isAllDoneReview()Z

    .line 1278
    .line 1279
    .line 1280
    move-result v4

    .line 1281
    if-eqz v4, :cond_53

    .line 1282
    .line 1283
    iget v4, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->f:I

    .line 1284
    .line 1285
    if-lez v4, :cond_52

    .line 1286
    .line 1287
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v3

    .line 1291
    iget v4, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->f:I

    .line 1292
    .line 1293
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v4

    .line 1297
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v4

    .line 1301
    const v5, 0x7f120671

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v3, v5, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v9

    .line 1308
    goto :goto_14

    .line 1309
    :cond_52
    const-string v4, "review round may not be supposed to be zero."

    .line 1310
    .line 1311
    new-array v5, v5, [Ljava/lang/Object;

    .line 1312
    .line 1313
    invoke-static {v3, v4, v5}, Lgg/c;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1314
    .line 1315
    .line 1316
    :cond_53
    :goto_14
    iget-object v3, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 1317
    .line 1318
    if-nez v3, :cond_54

    .line 1319
    .line 1320
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    const/4 v12, 0x0

    .line 1324
    goto :goto_15

    .line 1325
    :cond_54
    move-object v12, v3

    .line 1326
    :goto_15
    iget-object v3, v12, Liw/wo;->L:Landroid/widget/TextView;

    .line 1327
    .line 1328
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1329
    .line 1330
    .line 1331
    :goto_16
    sget-object v3, Lm50/g2;->a:Lm50/g2;

    .line 1332
    .line 1333
    goto/16 :goto_19

    .line 1334
    .line 1335
    :cond_55
    new-instance v2, Ljava/lang/RuntimeException;

    .line 1336
    .line 1337
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1338
    .line 1339
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1340
    .line 1341
    .line 1342
    const-string v4, "Unknown status: "

    .line 1343
    .line 1344
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v1

    .line 1354
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1355
    .line 1356
    .line 1357
    throw v2

    .line 1358
    :cond_56
    iget-object v3, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 1359
    .line 1360
    if-nez v3, :cond_57

    .line 1361
    .line 1362
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    const/4 v3, 0x0

    .line 1366
    :cond_57
    iget-object v3, v3, Liw/wo;->w:Liw/bi;

    .line 1367
    .line 1368
    invoke-virtual {v3}, Liw/bi;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v3

    .line 1372
    invoke-static {v3, v9}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1373
    .line 1374
    .line 1375
    invoke-static {v3, v5}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 1376
    .line 1377
    .line 1378
    iget-object v3, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 1379
    .line 1380
    if-nez v3, :cond_58

    .line 1381
    .line 1382
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    const/4 v3, 0x0

    .line 1386
    :cond_58
    iget-object v3, v3, Liw/wo;->B:Lcom/baicizhan/client/business/view/RotatingImageView;

    .line 1387
    .line 1388
    invoke-static {v3, v8}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    invoke-static {v3, v10}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 1392
    .line 1393
    .line 1394
    iget-object v3, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 1395
    .line 1396
    if-nez v3, :cond_59

    .line 1397
    .line 1398
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1399
    .line 1400
    .line 1401
    const/4 v12, 0x0

    .line 1402
    goto :goto_17

    .line 1403
    :cond_59
    move-object v12, v3

    .line 1404
    :goto_17
    iget-object v3, v12, Liw/wo;->b:Landroid/widget/LinearLayout;

    .line 1405
    .line 1406
    invoke-static {v3, v13}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    invoke-static {v3, v5}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 1410
    .line 1411
    .line 1412
    sget-object v3, Lm50/g2;->a:Lm50/g2;

    .line 1413
    .line 1414
    goto :goto_19

    .line 1415
    :cond_5a
    iget-object v3, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 1416
    .line 1417
    if-nez v3, :cond_5b

    .line 1418
    .line 1419
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    const/4 v3, 0x0

    .line 1423
    :cond_5b
    iget-object v3, v3, Liw/wo;->B:Lcom/baicizhan/client/business/view/RotatingImageView;

    .line 1424
    .line 1425
    invoke-static {v3, v8}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    invoke-static {v3, v5}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 1429
    .line 1430
    .line 1431
    iget-object v3, v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 1432
    .line 1433
    if-nez v3, :cond_5c

    .line 1434
    .line 1435
    invoke-static {v11}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 1436
    .line 1437
    .line 1438
    const/4 v12, 0x0

    .line 1439
    goto :goto_18

    .line 1440
    :cond_5c
    move-object v12, v3

    .line 1441
    :goto_18
    iget-object v3, v12, Liw/wo;->w:Liw/bi;

    .line 1442
    .line 1443
    invoke-virtual {v3}, Liw/bi;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v3

    .line 1447
    invoke-static {v3, v9}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1448
    .line 1449
    .line 1450
    invoke-static {v3, v10}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 1451
    .line 1452
    .line 1453
    sget-object v3, Lm50/g2;->a:Lm50/g2;

    .line 1454
    .line 1455
    :goto_19
    invoke-virtual/range {p0 .. p2}, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->E(Lcom/baicizhan/main/home/plan/data/LearnCardStatus;Lkotlin/Triple;)V

    .line 1456
    .line 1457
    .line 1458
    return-void
.end method

.method public final getAdjustView()Landroid/view/View;
    .locals 2
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "binding"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    iget-object v0, v0, Liw/wo;->e:Landroid/view/View;

    .line 12
    .line 13
    const-string v1, "wpAdjustGroup"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public onFinishInflate()V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Liw/wo;->a(Landroid/view/View;)Liw/wo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "bind(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "getContext(...)"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, Lcom/baicizhan/base/d;->d(Landroid/view/ViewGroup;Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 32
    .line 33
    const-string v2, "binding"

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v1, v3

    .line 42
    :cond_0
    iget-object v1, v1, Liw/wo;->I:Landroid/widget/ProgressBar;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const v5, 0x7f0602e0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-static {}, Lxp/b;->v0()J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const/16 v6, 0x32

    .line 68
    .line 69
    invoke-static {v0, v1, v6, v4, v5}, Lcom/baicizhan/client/business/util/ThemeResUtil;->setBaicizhanProgress(Landroid/content/Context;Landroid/widget/ProgressBar;III)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 73
    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v0, v3

    .line 80
    :cond_1
    iget-object v0, v0, Liw/wo;->N:Landroid/widget/ImageView;

    .line 81
    .line 82
    const-string v1, "wpPlanUpdate"

    .line 83
    .line 84
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lpl/h;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lpl/h;-><init>(Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;)V

    .line 90
    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x1

    .line 94
    invoke-static {v0, v4, v1, v5, v3}, Lhf/q;->t(Landroid/view/View;ILl60/l;ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 98
    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v0, v3

    .line 105
    :cond_2
    iget-object v0, v0, Liw/wo;->c:Landroid/widget/ImageView;

    .line 106
    .line 107
    const-string v1, "tipClose"

    .line 108
    .line 109
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lpl/i;

    .line 113
    .line 114
    invoke-direct {v1, p0}, Lpl/i;-><init>(Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v4, v1, v5, v3}, Lhf/q;->t(Landroid/view/View;ILl60/l;ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 121
    .line 122
    if-nez v0, :cond_3

    .line 123
    .line 124
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object v0, v3

    .line 128
    :cond_3
    iget-object v0, v0, Liw/wo;->q:Landroid/widget/TextView;

    .line 129
    .line 130
    const-string v1, "wpBtnMain"

    .line 131
    .line 132
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 136
    .line 137
    if-nez v1, :cond_4

    .line 138
    .line 139
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object v1, v3

    .line 143
    :cond_4
    iget-object v1, v1, Liw/wo;->s:Landroid/widget/TextView;

    .line 144
    .line 145
    const-string v6, "wpBtnMainLight"

    .line 146
    .line 147
    invoke-static {v1, v6}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v6, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 151
    .line 152
    if-nez v6, :cond_5

    .line 153
    .line 154
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object v6, v3

    .line 158
    :cond_5
    iget-object v6, v6, Liw/wo;->p:Landroid/widget/TextView;

    .line 159
    .line 160
    const-string v7, "wpBtnLeft"

    .line 161
    .line 162
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v7, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 166
    .line 167
    if-nez v7, :cond_6

    .line 168
    .line 169
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    move-object v7, v3

    .line 173
    :cond_6
    iget-object v7, v7, Liw/wo;->t:Landroid/widget/TextView;

    .line 174
    .line 175
    const-string v8, "wpBtnRight"

    .line 176
    .line 177
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v8, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 181
    .line 182
    if-nez v8, :cond_7

    .line 183
    .line 184
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    move-object v8, v3

    .line 188
    :cond_7
    iget-object v8, v8, Liw/wo;->K:Landroid/widget/FrameLayout;

    .line 189
    .line 190
    const-string v9, "wpPlanQuizzerPunchCard"

    .line 191
    .line 192
    invoke-static {v8, v9}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const/4 v9, 0x5

    .line 196
    new-array v9, v9, [Landroid/view/View;

    .line 197
    .line 198
    aput-object v0, v9, v4

    .line 199
    .line 200
    aput-object v1, v9, v5

    .line 201
    .line 202
    const/4 v0, 0x2

    .line 203
    aput-object v6, v9, v0

    .line 204
    .line 205
    const/4 v1, 0x3

    .line 206
    aput-object v7, v9, v1

    .line 207
    .line 208
    const/4 v1, 0x4

    .line 209
    aput-object v8, v9, v1

    .line 210
    .line 211
    new-instance v1, Lpl/j;

    .line 212
    .line 213
    invoke-direct {v1, p0}, Lpl/j;-><init>(Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v9, v4, v1, v5, v3}, Lhf/q;->v([Landroid/view/View;ILl60/l;ILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 220
    .line 221
    if-nez v1, :cond_8

    .line 222
    .line 223
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    move-object v1, v3

    .line 227
    :cond_8
    iget-object v1, v1, Liw/wo;->j:Lcom/baicizhan/main/view/AspectRoundImageView;

    .line 228
    .line 229
    iget-object v6, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 230
    .line 231
    if-nez v6, :cond_9

    .line 232
    .line 233
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-object v6, v3

    .line 237
    :cond_9
    iget-object v6, v6, Liw/wo;->k:Lcom/baicizhan/main/view/AspectRoundImageView;

    .line 238
    .line 239
    filled-new-array {v1, v6}, [Lcom/baicizhan/main/view/AspectRoundImageView;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    new-instance v6, Lpl/k;

    .line 244
    .line 245
    invoke-direct {v6, p0}, Lpl/k;-><init>(Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v1, v4, v6, v5, v3}, Lhf/q;->v([Landroid/view/View;ILl60/l;ILjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->t()Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_b

    .line 256
    .line 257
    iget-object v1, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 258
    .line 259
    if-nez v1, :cond_a

    .line 260
    .line 261
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    move-object v1, v3

    .line 265
    :cond_a
    iget-object v1, v1, Liw/wo;->l:Landroid/widget/ImageView;

    .line 266
    .line 267
    iput-object v1, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->c:Landroid/view/View;

    .line 268
    .line 269
    if-eqz v1, :cond_b

    .line 270
    .line 271
    invoke-static {v1, v5}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 272
    .line 273
    .line 274
    :cond_b
    iget-object v1, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 275
    .line 276
    if-nez v1, :cond_c

    .line 277
    .line 278
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    move-object v1, v3

    .line 282
    :cond_c
    iget-object v1, v1, Liw/wo;->d:Landroid/view/View;

    .line 283
    .line 284
    iget-object v6, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 285
    .line 286
    if-nez v6, :cond_d

    .line 287
    .line 288
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    move-object v6, v3

    .line 292
    :cond_d
    iget-object v6, v6, Liw/wo;->r:Landroid/widget/TextView;

    .line 293
    .line 294
    new-array v0, v0, [Landroid/view/View;

    .line 295
    .line 296
    aput-object v1, v0, v4

    .line 297
    .line 298
    aput-object v6, v0, v5

    .line 299
    .line 300
    new-instance v1, Lpl/l;

    .line 301
    .line 302
    invoke-direct {v1, p0}, Lpl/l;-><init>(Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v0, v4, v1, v5, v3}, Lhf/q;->v([Landroid/view/View;ILl60/l;ILjava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 309
    .line 310
    if-nez v0, :cond_e

    .line 311
    .line 312
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    move-object v0, v3

    .line 316
    :cond_e
    iget-object v0, v0, Liw/wo;->m:Landroid/widget/TextView;

    .line 317
    .line 318
    const-string v1, "wpBookLink"

    .line 319
    .line 320
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    new-instance v1, Lpl/m;

    .line 324
    .line 325
    invoke-direct {v1, p0}, Lpl/m;-><init>(Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v0, v4, v1, v5, v3}, Lhf/q;->t(Landroid/view/View;ILl60/l;ILjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    iget-object v0, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 332
    .line 333
    if-nez v0, :cond_f

    .line 334
    .line 335
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    move-object v0, v3

    .line 339
    :cond_f
    iget-object v0, v0, Liw/wo;->w:Liw/bi;

    .line 340
    .line 341
    invoke-virtual {v0}, Liw/bi;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    new-instance v1, Lpl/n;

    .line 346
    .line 347
    invoke-direct {v1}, Lpl/n;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 351
    .line 352
    .line 353
    iget-object v0, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 354
    .line 355
    if-nez v0, :cond_10

    .line 356
    .line 357
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    move-object v0, v3

    .line 361
    :cond_10
    iget-object v0, v0, Liw/wo;->B:Lcom/baicizhan/client/business/view/RotatingImageView;

    .line 362
    .line 363
    new-instance v1, Lpl/o;

    .line 364
    .line 365
    invoke-direct {v1}, Lpl/o;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 369
    .line 370
    .line 371
    iget-object v0, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 372
    .line 373
    if-nez v0, :cond_11

    .line 374
    .line 375
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    move-object v0, v3

    .line 379
    :cond_11
    iget-object v0, v0, Liw/wo;->w:Liw/bi;

    .line 380
    .line 381
    iget-object v0, v0, Liw/bi;->d:Landroid/widget/TextView;

    .line 382
    .line 383
    const-string v1, "refresh"

    .line 384
    .line 385
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    new-instance v1, Lpl/p;

    .line 389
    .line 390
    invoke-direct {v1, p0}, Lpl/p;-><init>(Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v0, v4, v1, v5, v3}, Lhf/q;->t(Landroid/view/View;ILl60/l;ILjava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->d:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->u()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "binding"

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_0
    iget-object v0, v0, Liw/wo;->C:Landroid/widget/ImageView;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->d:Landroid/view/View;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x48

    .line 28
    .line 29
    invoke-static {v1}, Lcom/baicizhan/client/business/util/KotlinExtKt;->getDpPixels(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    neg-int v1, v1

    .line 34
    int-to-float v1, v1

    .line 35
    const/4 v2, 0x0

    .line 36
    add-float/2addr v1, v2

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v0, v1}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "binding"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    iget-object v0, v0, Liw/wo;->n:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView$f;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView$f;-><init>(Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setBookAdInfo(Lcom/baicizhan/main/rx/BookAdObservables$BookAdInfo;)V
    .locals 8
    .param p1    # Lcom/baicizhan/main/rx/BookAdObservables$BookAdInfo;
        .annotation build Llf0/l;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 2
    .line 3
    const-string v1, "binding"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v2

    .line 12
    :cond_0
    iget-object v0, v0, Liw/wo;->m:Landroid/widget/TextView;

    .line 13
    .line 14
    const-string v3, "wpBookLink"

    .line 15
    .line 16
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object v3, p1, Lcom/baicizhan/main/rx/BookAdObservables$BookAdInfo;->show_name:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-lez v4, :cond_2

    .line 30
    .line 31
    const-string v4, "book_id"

    .line 32
    .line 33
    const-string v5, "adv_id"

    .line 34
    .line 35
    const-string v6, "id"

    .line 36
    .line 37
    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v5, p1, Lcom/baicizhan/main/rx/BookAdObservables$BookAdInfo;->aId:Ljava/lang/String;

    .line 42
    .line 43
    iget v6, p1, Lcom/baicizhan/main/rx/BookAdObservables$BookAdInfo;->book_id:I

    .line 44
    .line 45
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iget-object v7, p1, Lcom/baicizhan/main/rx/BookAdObservables$BookAdInfo;->aId:Ljava/lang/String;

    .line 50
    .line 51
    filled-new-array {v5, v6, v7}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const/4 v6, 0x1

    .line 56
    invoke-static {v4, v5, v6}, Lbf/u;->c([Ljava/lang/String;[Ljava/lang/Object;Z)Ljava/util/HashMap;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const-string v5, "adv-common"

    .line 61
    .line 62
    const-string v6, "homepage-book-adv-show"

    .line 63
    .line 64
    invoke-static {v5, v6, v4}, Lbf/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v3, v2

    .line 69
    :cond_2
    :goto_0
    invoke-static {v0, v3}, Lhf/q;->p(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 73
    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move-object v2, v0

    .line 81
    :goto_1
    iget-object v0, v2, Liw/wo;->m:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final setBookCover(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "wpBookCoverDone"

    .line 2
    .line 3
    const-string v1, "wpBookCover"

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const v4, 0x7f080562

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p1}, Lxg/c;->l(Ljava/lang/String;)Lyg/c;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-interface {v5, v4}, Lyg/c;->j(I)Lyg/c;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-interface {v5, v4}, Lyg/c;->b(I)Lyg/c;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v6, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 33
    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v6, v3

    .line 40
    :cond_1
    iget-object v6, v6, Liw/wo;->j:Lcom/baicizhan/main/view/AspectRoundImageView;

    .line 41
    .line 42
    invoke-static {v6, v1}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v5, v6}, Lyg/c;->o(Landroid/widget/ImageView;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lxg/c;->l(Ljava/lang/String;)Lyg/c;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1, v4}, Lyg/c;->j(I)Lyg/c;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1, v4}, Lyg/c;->b(I)Lyg/c;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v5, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 61
    .line 62
    if-nez v5, :cond_2

    .line 63
    .line 64
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v5, v3

    .line 68
    :cond_2
    iget-object v5, v5, Liw/wo;->k:Lcom/baicizhan/main/view/AspectRoundImageView;

    .line 69
    .line 70
    invoke-static {v5, v0}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v5}, Lyg/c;->o(Landroid/widget/ImageView;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lm50/g2;->a:Lm50/g2;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    :goto_0
    move-object p1, v3

    .line 80
    :goto_1
    if-nez p1, :cond_6

    .line 81
    .line 82
    invoke-static {v4}, Lxg/c;->i(I)Lyg/c;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v5, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 87
    .line 88
    if-nez v5, :cond_4

    .line 89
    .line 90
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v5, v3

    .line 94
    :cond_4
    iget-object v5, v5, Liw/wo;->j:Lcom/baicizhan/main/view/AspectRoundImageView;

    .line 95
    .line 96
    invoke-static {v5, v1}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, v5}, Lyg/c;->o(Landroid/widget/ImageView;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v4}, Lxg/c;->i(I)Lyg/c;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v1, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 107
    .line 108
    if-nez v1, :cond_5

    .line 109
    .line 110
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    move-object v3, v1

    .line 115
    :goto_2
    iget-object v1, v3, Liw/wo;->k:Lcom/baicizhan/main/view/AspectRoundImageView;

    .line 116
    .line 117
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, v1}, Lyg/c;->o(Landroid/widget/ImageView;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    return-void
.end method

.method public final setBookName(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Llf0/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->s()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 15
    .line 16
    const-string v2, "binding"

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v1, v0

    .line 24
    :cond_1
    iget-object v1, v1, Liw/wo;->n:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move-object v0, v1

    .line 38
    :goto_0
    iget-object v0, v0, Liw/wo;->o:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lm50/g2;->a:Lm50/g2;

    .line 44
    .line 45
    :cond_3
    :goto_1
    if-nez v0, :cond_4

    .line 46
    .line 47
    sget-object p1, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->l:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string v1, "no book name!"

    .line 53
    .line 54
    invoke-static {p1, v1, v0}, Lgg/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    return-void
.end method

.method public final setBookUpgrading(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->l:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "book upgrade status:"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string v0, "binding"

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    :cond_0
    iget-object v0, v0, Liw/wo;->N:Landroid/widget/ImageView;

    .line 37
    .line 38
    const-string v1, "wpPlanUpdate"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final setEstimatedTimeOfPlan(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 2
    .line 3
    const-string v1, "binding"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v2

    .line 12
    :cond_0
    iget-object v0, v0, Liw/wo;->R:Landroid/widget/TextView;

    .line 13
    .line 14
    sget-object v3, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->j:Lcom/baicizhan/main/home/plan/view/WordPlanInfoView$c;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const-string v5, "getContext(...)"

    .line 21
    .line 22
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4, p1}, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView$c;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object p1, v2

    .line 40
    :cond_1
    iget-object p1, p1, Liw/wo;->R:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v0, "getCompoundDrawables(...)"

    .line 47
    .line 48
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-static {p1, v0}, Lo50/a0;->hf([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 59
    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object p1, v2

    .line 66
    :cond_2
    iget-object p1, p1, Liw/wo;->R:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const v3, 0x7f0805a3

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v1, v0, v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method

.method public final setOnWordPlanInteraction(Lcom/baicizhan/main/home/plan/view/WordPlanInfoView$e;)V
    .locals 1
    .param p1    # Lcom/baicizhan/main/home/plan/view/WordPlanInfoView$e;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "interaction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->a:Lcom/baicizhan/main/home/plan/view/WordPlanInfoView$e;

    .line 7
    .line 8
    return-void
.end method

.method public final setReviewRound(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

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
    iget-object v0, v0, Liw/wo;->Q:Landroid/widget/TextView;

    .line 13
    .line 14
    const-string v3, "wpReviewRoundTip"

    .line 15
    .line 16
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-lez p1, :cond_1

    .line 21
    .line 22
    move v4, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v4, 0x0

    .line 25
    :goto_0
    invoke-static {v0, v4}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 26
    .line 27
    .line 28
    if-lez p1, :cond_4

    .line 29
    .line 30
    iput p1, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->f:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v0, v1

    .line 40
    :cond_2
    iget-object v0, v0, Liw/wo;->Q:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const v5, 0x7f120684

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->b:Lcom/baicizhan/main/home/plan/data/LearnCardStatus;

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/baicizhan/main/home/plan/data/LearnCardStatus;->isAllDoneReview()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-ne p1, v3, :cond_4

    .line 73
    .line 74
    iget-object p1, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move-object v1, p1

    .line 83
    :goto_1
    iget-object p1, v1, Liw/wo;->L:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget v1, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->f:I

    .line 90
    .line 91
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const v2, 0x7f120671

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    return-void
.end method

.method public final setWordsCount(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->g:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->b:Lcom/baicizhan/main/home/plan/data/LearnCardStatus;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/baicizhan/main/home/plan/data/LearnCardStatus;->isAllDoneNormal()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->b:Lcom/baicizhan/main/home/plan/data/LearnCardStatus;

    .line 16
    .line 17
    sget-object v1, Lcom/baicizhan/main/home/plan/data/LearnCardStatus;->QUIZZER_ALL_KILL_NEXT_DAY:Lcom/baicizhan/main/home/plan/data/LearnCardStatus;

    .line 18
    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    :goto_0
    iget-object v0, p0, Lcom/baicizhan/main/home/plan/view/WordPlanInfoView;->i:Liw/wo;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "binding"

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :cond_1
    iget-object v0, v0, Liw/wo;->L:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const v2, 0x7f120670

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final t()Z
    .locals 3

    .line 1
    invoke-static {}, Lfh/b;->b()Lfh/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "words_plan_book_detail_popup_message"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v1, v2}, Lfh/a;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final u()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
