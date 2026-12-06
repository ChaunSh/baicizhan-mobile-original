.class public final Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;
.super Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/j2;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGamingPlanFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GamingPlanFragment.kt\ncom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,348:1\n106#2,15:349\n1#3:364\n*S KotlinDebug\n*F\n+ 1 GamingPlanFragment.kt\ncom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment\n*L\n46#1:349,15\n*E\n"
.end annotation

.annotation runtime Ldz/b;
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nGamingPlanFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GamingPlanFragment.kt\ncom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,348:1\n106#2,15:349\n1#3:364\n*S KotlinDebug\n*F\n+ 1 GamingPlanFragment.kt\ncom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment\n*L\n46#1:349,15\n*E\n"
    }
.end annotation


# static fields
.field public static final l:Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$a;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final m:I

.field public static final n:Ljava/lang/String; = "GamingPlanFragment"
    .annotation build Llf0/k;
    .end annotation
.end field


# instance fields
.field public f:Lfj/p1;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public final g:Lm50/c0;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public h:Liw/t8;

.field public final i:Lm50/c0;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public j:Liw/l3;
    .annotation build Llf0/l;
    .end annotation
.end field

.field public k:Liw/n3;
    .annotation build Llf0/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$a;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->l:Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->m:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/j2;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v2, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$special$$inlined$viewModels$default$2;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$special$$inlined$viewModels$default$2;-><init>(Ll60/a;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lm50/e0;->b(Lkotlin/LazyThreadSafetyMode;Ll60/a;)Lm50/c0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-class v1, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a2;

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/o0;->d(Ljava/lang/Class;)Lv60/d;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$special$$inlined$viewModels$default$3;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$special$$inlined$viewModels$default$3;-><init>(Lm50/c0;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$special$$inlined$viewModels$default$4;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v3, v4, v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$special$$inlined$viewModels$default$4;-><init>(Ll60/a;Lm50/c0;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$special$$inlined$viewModels$default$5;

    .line 38
    .line 39
    invoke-direct {v4, p0, v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lm50/c0;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lv60/d;Ll60/a;Ll60/a;Ll60/a;)Lm50/c0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->g:Lm50/c0;

    .line 47
    .line 48
    new-instance v0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/m1;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/m1;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lm50/e0;->c(Ll60/a;)Lm50/c0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->i:Lm50/c0;

    .line 58
    .line 59
    return-void
.end method

.method public static synthetic A(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;)Llf/g;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->n0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;)Llf/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic B(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Lkotlin/Triple;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->g0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Lkotlin/Triple;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic C(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Ljava/io/Serializable;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->a0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Ljava/io/Serializable;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic D(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Ljava/util/List;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->T(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Ljava/util/List;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic E(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Ljava/lang/Integer;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->d0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Ljava/lang/Integer;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic F(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Ljava/util/List;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->c0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Ljava/util/List;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic G(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Ljava/lang/String;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->W(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Ljava/lang/String;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic H(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Lcom/aigestudio/wheelpicker/WheelPicker;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->m0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Lcom/aigestudio/wheelpicker/WheelPicker;Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Ljava/lang/Integer;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->b0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Ljava/lang/Integer;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic J(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Ljava/lang/Integer;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->U(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Ljava/lang/Integer;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic K(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/m2;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->h0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/m2;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic L(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Ljava/lang/Integer;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->Y(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Ljava/lang/Integer;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic M(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->k0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic N(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;)Liw/t8;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->h:Liw/t8;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic O(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;)Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->Q()Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final P()Llf/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->i:Lm50/c0;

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
    check-cast v0, Llf/g;

    .line 13
    .line 14
    return-object v0
.end method

.method private final S()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->Q()Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a2;->J()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/r1;

    .line 14
    .line 15
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/r1;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$e;

    .line 19
    .line 20
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$e;-><init>(Ll60/l;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a2;->H()Lcom/baicizhan/client/business/util/SingleLiveEvent;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e1;

    .line 35
    .line 36
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e1;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$e;

    .line 40
    .line 41
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$e;-><init>(Ll60/l;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2, v4}, Lcom/baicizhan/client/business/util/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a2;->I()Lcom/baicizhan/client/business/util/SingleLiveEvent;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/f1;

    .line 56
    .line 57
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/f1;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$e;

    .line 61
    .line 62
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$e;-><init>(Ll60/l;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2, v4}, Lcom/baicizhan/client/business/util/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a2;->y()Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/g1;

    .line 77
    .line 78
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/g1;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$e;

    .line 82
    .line 83
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$e;-><init>(Ll60/l;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a2;->w()Lcom/baicizhan/client/business/util/SingleLiveEvent;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/h1;

    .line 98
    .line 99
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/h1;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;)V

    .line 100
    .line 101
    .line 102
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$e;

    .line 103
    .line 104
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$e;-><init>(Ll60/l;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2, v4}, Lcom/baicizhan/client/business/util/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a2;->M()Lcom/baicizhan/client/business/util/SingleLiveEvent;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/i1;

    .line 119
    .line 120
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/i1;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;)V

    .line 121
    .line 122
    .line 123
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$e;

    .line 124
    .line 125
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$e;-><init>(Ll60/l;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2, v4}, Lcom/baicizhan/client/business/util/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a2;->N()Lcom/baicizhan/client/business/util/SingleLiveEvent;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/j1;

    .line 140
    .line 141
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/j1;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;)V

    .line 142
    .line 143
    .line 144
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$e;

    .line 145
    .line 146
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$e;-><init>(Ll60/l;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2, v4}, Lcom/baicizhan/client/business/util/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a2;->F()Landroidx/lifecycle/MutableLiveData;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/k1;

    .line 161
    .line 162
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/k1;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;)V

    .line 163
    .line 164
    .line 165
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$e;

    .line 166
    .line 167
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$e;-><init>(Ll60/l;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a2;->G()Lcom/baicizhan/client/business/util/SingleLiveEvent;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/l1;

    .line 182
    .line 183
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/l1;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;)V

    .line 184
    .line 185
    .line 186
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$e;

    .line 187
    .line 188
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$e;-><init>(Ll60/l;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v2, v4}, Lcom/baicizhan/client/business/util/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a2;->A()Landroidx/lifecycle/MutableLiveData;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/n1;

    .line 203
    .line 204
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/n1;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;)V

    .line 205
    .line 206
    .line 207
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$e;

    .line 208
    .line 209
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$e;-><init>(Ll60/l;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a2;->t()Lcom/baicizhan/client/business/util/SingleLiveEvent;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/s1;

    .line 224
    .line 225
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/s1;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;)V

    .line 226
    .line 227
    .line 228
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$e;

    .line 229
    .line 230
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$e;-><init>(Ll60/l;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v2, v4}, Lcom/baicizhan/client/business/util/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a2;->v()Lcom/baicizhan/client/business/util/SingleLiveEvent;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/t1;

    .line 245
    .line 246
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/t1;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;)V

    .line 247
    .line 248
    .line 249
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$e;

    .line 250
    .line 251
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$e;-><init>(Ll60/l;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v2, v4}, Lcom/baicizhan/client/business/util/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a2;->u()Lcom/baicizhan/client/business/util/SingleLiveEvent;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/u1;

    .line 266
    .line 267
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/u1;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;)V

    .line 268
    .line 269
    .line 270
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$e;

    .line 271
    .line 272
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$e;-><init>(Ll60/l;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v2, v4}, Lcom/baicizhan/client/business/util/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a2;->L()Lcom/baicizhan/client/business/util/ClickProtectedEvent;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/v1;

    .line 287
    .line 288
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/v1;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;)V

    .line 289
    .line 290
    .line 291
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$e;

    .line 292
    .line 293
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$e;-><init>(Ll60/l;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v2, v4}, Lcom/baicizhan/client/business/util/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a2;->D()Lcom/baicizhan/client/business/util/SingleLiveEvent;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/c1;

    .line 308
    .line 309
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/c1;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;)V

    .line 310
    .line 311
    .line 312
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$e;

    .line 313
    .line 314
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$e;-><init>(Ll60/l;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v2, v4}, Lcom/baicizhan/client/business/util/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a2;->z()Lcom/baicizhan/client/business/util/ClickProtectedEvent;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    new-instance v2, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/d1;

    .line 329
    .line 330
    invoke-direct {v2, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/d1;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;)V

    .line 331
    .line 332
    .line 333
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$e;

    .line 334
    .line 335
    invoke-direct {v3, v2}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$e;-><init>(Ll60/l;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v1, v3}, Lcom/baicizhan/client/business/util/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 339
    .line 340
    .line 341
    return-void
.end method

.method public static final T(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Ljava/util/List;)Lm50/g2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->h:Liw/t8;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "binding"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    iget-object p0, p0, Liw/t8;->l:Lcom/aigestudio/wheelpicker/WheelPicker;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/aigestudio/wheelpicker/WheelPicker;->setData(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 17
    .line 18
    return-object p0
.end method

.method public static final U(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Ljava/lang/Integer;)Lm50/g2;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->h:Liw/t8;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "binding"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    iget-object p0, p0, Liw/t8;->l:Lcom/aigestudio/wheelpicker/WheelPicker;

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/jvm/internal/g0;->m(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/aigestudio/wheelpicker/WheelPicker;->s(IZ)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 25
    .line 26
    return-object p0
.end method

.method public static final V(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Ljava/lang/String;)Lm50/g2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->j:Liw/l3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Liw/l3;->a:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->k:Liw/n3;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Liw/n3;->a:Landroid/widget/ImageView;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/jvm/internal/g0;->m(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lxg/c;->l(Ljava/lang/String;)Lyg/c;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const p1, 0x7f080562

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, p1}, Lyg/c;->b(I)Lyg/c;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0, p1}, Lyg/c;->j(I)Lyg/c;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0, v0}, Lyg/c;->o(Landroid/widget/ImageView;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 41
    .line 42
    return-object p0
.end method

.method public static final W(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Ljava/lang/String;)Lm50/g2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->j:Liw/l3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Liw/l3;->c:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->k:Liw/n3;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Liw/n3;->c:Landroid/widget/TextView;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    :cond_3
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 23
    .line 24
    return-object p0
.end method

.method public static final X(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Ljava/lang/String;)Lm50/g2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->k:Liw/n3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Liw/n3;->b:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 13
    .line 14
    return-object p0
.end method

.method public static final Y(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Ljava/lang/Integer;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/g0;->m(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-direct {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->o0(I)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 12
    .line 13
    return-object p0
.end method

.method public static final Z(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Ljava/lang/Boolean;)Lm50/g2;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->P()Llf/g;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Llf/g;->show()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->P()Llf/g;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Llf/g;->dismiss()V

    .line 20
    .line 21
    .line 22
    :goto_0
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 23
    .line 24
    return-object p0
.end method

.method public static final a0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Ljava/io/Serializable;)Lm50/g2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-static {p0, p1}, Lfj/u1;->c(Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;Ljava/io/Serializable;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 19
    .line 20
    return-object p0
.end method

.method public static final b0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Ljava/lang/Integer;)Lm50/g2;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->h:Liw/t8;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "binding"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    iget-object p0, p0, Liw/t8;->k:Landroid/widget/TextView;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "\u6bcf\u65e5\u7ec4\u6570 (\u6bcf\u7ec4 "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, " \u8bcd)"

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 39
    .line 40
    return-object p0
.end method

.method public static final c0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Ljava/util/List;)Lm50/g2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->h:Liw/t8;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "binding"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    iget-object p0, p0, Liw/t8;->n:Lcom/aigestudio/wheelpicker/WheelPicker;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/aigestudio/wheelpicker/WheelPicker;->setData(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 17
    .line 18
    return-object p0
.end method

.method public static final d0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Ljava/lang/Integer;)Lm50/g2;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->h:Liw/t8;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "binding"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    iget-object p0, p0, Liw/t8;->n:Lcom/aigestudio/wheelpicker/WheelPicker;

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/jvm/internal/g0;->m(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/aigestudio/wheelpicker/WheelPicker;->s(IZ)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 25
    .line 26
    return-object p0
.end method

.method public static final e0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Landroid/text/Spannable;)Lm50/g2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->h:Liw/t8;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "binding"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    iget-object p0, p0, Liw/t8;->i:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 17
    .line 18
    return-object p0
.end method

.method public static final f0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Landroid/text/Spannable;)Lm50/g2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->h:Liw/t8;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "binding"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    iget-object p0, p0, Liw/t8;->j:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 17
    .line 18
    return-object p0
.end method

.method public static final g0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Lkotlin/Triple;)Lm50/g2;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v2, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->j:Liw/l3;

    .line 32
    .line 33
    const v3, 0x7f120439

    .line 34
    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v4, v2, Liw/l3;->d:Landroid/widget/ProgressBar;

    .line 39
    .line 40
    invoke-virtual {v4, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 41
    .line 42
    .line 43
    iget-object v4, v2, Liw/l3;->d:Landroid/widget/ProgressBar;

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 46
    .line 47
    .line 48
    iget-object v4, v2, Liw/l3;->f:Landroid/widget/ProgressBar;

    .line 49
    .line 50
    invoke-virtual {v4, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 51
    .line 52
    .line 53
    iget-object v4, v2, Liw/l3;->f:Landroid/widget/ProgressBar;

    .line 54
    .line 55
    invoke-virtual {v4, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/j2;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-object v5, v2, Liw/l3;->d:Landroid/widget/ProgressBar;

    .line 63
    .line 64
    invoke-static {}, Lxp/b;->J()J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-static {}, Lxp/b;->v0()J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    const/16 v8, 0x32

    .line 81
    .line 82
    invoke-static {v4, v5, v8, v6, v7}, Lcom/baicizhan/client/business/util/ThemeResUtil;->setBaicizhanProgress(Landroid/content/Context;Landroid/widget/ProgressBar;III)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/j2;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-object v5, v2, Liw/l3;->f:Landroid/widget/ProgressBar;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const v7, 0x7f060427

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-static {}, Lxp/b;->t0()J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    invoke-static {v4, v5, v8, v6, v7}, Lcom/baicizhan/client/business/util/ThemeResUtil;->setBaicizhanProgress(Landroid/content/Context;Landroid/widget/ProgressBar;III)V

    .line 111
    .line 112
    .line 113
    iget-object v4, v2, Liw/l3;->l:Landroid/widget/TextView;

    .line 114
    .line 115
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {p0, v3, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    iget-object v4, v2, Liw/l3;->k:Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {p0, v3, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    iget-object v4, v2, Liw/l3;->k:Landroid/widget/TextView;

    .line 148
    .line 149
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    const v7, 0x7f12043b

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    iget-object v4, v2, Liw/l3;->j:Landroid/widget/TextView;

    .line 172
    .line 173
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const v6, 0x7f12043a

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v6, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    if-nez v0, :cond_0

    .line 196
    .line 197
    const/16 v0, 0x8

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_0
    const/4 v0, 0x0

    .line 201
    :goto_0
    iget-object v1, v2, Liw/l3;->g:Landroid/view/View;

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    iget-object v1, v2, Liw/l3;->k:Landroid/widget/TextView;

    .line 207
    .line 208
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    :cond_1
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->k:Liw/n3;

    .line 212
    .line 213
    if-eqz v0, :cond_2

    .line 214
    .line 215
    iget-object v0, v0, Liw/n3;->d:Landroid/widget/TextView;

    .line 216
    .line 217
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p0, v3, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    :cond_2
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 233
    .line 234
    return-object p0
.end method

.method public static final h0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/m2;)Lm50/g2;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->j:Liw/l3;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->Q()Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a2;->A()Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lv4/l1;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lv4/l1;->s()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v1}, Lv4/l1;->v()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-lt v2, v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    instance-of v1, p1, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/m2$b;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v0, v0, Liw/l3;->b:Landroid/widget/TextView;

    .line 41
    .line 42
    check-cast p1, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/m2$b;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/m2$b;->e()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/m2$b;->f()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const v1, 0x7f120432

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    instance-of v1, p1, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/m2$a;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    iget-object v0, v0, Liw/l3;->b:Landroid/widget/TextView;

    .line 80
    .line 81
    check-cast p1, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/m2$a;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/m2$a;->d()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const v1, 0x7f120450

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 107
    .line 108
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_4
    :goto_1
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 113
    .line 114
    return-object p0
.end method

.method public static final i0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Lv4/l1;)Lm50/g2;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->R()Lfj/p1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lfj/p1;->d()Lcom/baicizhan/main/activity/schedule_v2/ScheduleType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lfj/r1;->d(Lcom/baicizhan/main/activity/schedule_v2/ScheduleType;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->Q()Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a2;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a2;->E()Ljf/b;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljf/b;->e()V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->Q()Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a2;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a2;->E()Ljf/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljf/b;->u()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->h:Liw/t8;

    .line 46
    .line 47
    const-string v1, "binding"

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v0, v2

    .line 56
    :cond_2
    iget-object v0, v0, Liw/t8;->a:Landroid/widget/TextView;

    .line 57
    .line 58
    const/16 v3, 0x8

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lv4/l1;->s()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p1}, Lv4/l1;->v()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const-string v5, "noproguardTipsGroup"

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    if-lt v0, v4, :cond_6

    .line 75
    .line 76
    iget-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->j:Liw/l3;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    iget-object p1, p1, Liw/l3;->b:Landroid/widget/TextView;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    const v0, 0x7f120434

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->h:Liw/t8;

    .line 95
    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object p1, v2

    .line 102
    :cond_4
    iget-object p1, p1, Liw/t8;->a:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->h:Liw/t8;

    .line 108
    .line 109
    if-nez p0, :cond_5

    .line 110
    .line 111
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    move-object v2, p0

    .line 116
    :goto_0
    iget-object p0, v2, Liw/t8;->h:Landroidx/constraintlayout/widget/Group;

    .line 117
    .line 118
    invoke-static {p0, v5}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p0, v6}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    invoke-virtual {p1}, Lv4/l1;->t()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {p1}, Lv4/l1;->v()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    const/4 v4, 0x1

    .line 136
    if-lt v0, p1, :cond_9

    .line 137
    .line 138
    iget-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->h:Liw/t8;

    .line 139
    .line 140
    if-nez p1, :cond_7

    .line 141
    .line 142
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object p1, v2

    .line 146
    :cond_7
    iget-object p1, p1, Liw/t8;->a:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->h:Liw/t8;

    .line 152
    .line 153
    if-nez p1, :cond_8

    .line 154
    .line 155
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    move-object p1, v2

    .line 159
    :cond_8
    iget-object p1, p1, Liw/t8;->h:Landroidx/constraintlayout/widget/Group;

    .line 160
    .line 161
    invoke-static {p1, v5}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {p1, v6}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v4}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->r0(Z)V

    .line 168
    .line 169
    .line 170
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    new-instance v10, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$b;

    .line 175
    .line 176
    invoke-direct {v10, p0, v2}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$b;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Lkotlin/coroutines/Continuation;)V

    .line 177
    .line 178
    .line 179
    const/4 v11, 0x3

    .line 180
    const/4 v12, 0x0

    .line 181
    const/4 v8, 0x0

    .line 182
    const/4 v9, 0x0

    .line 183
    invoke-static/range {v7 .. v12}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_9
    iget-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->h:Liw/t8;

    .line 188
    .line 189
    if-nez p1, :cond_a

    .line 190
    .line 191
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    move-object p1, v2

    .line 195
    :cond_a
    iget-object p1, p1, Liw/t8;->a:Landroid/widget/TextView;

    .line 196
    .line 197
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->h:Liw/t8;

    .line 201
    .line 202
    if-nez p1, :cond_b

    .line 203
    .line 204
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    move-object p1, v2

    .line 208
    :cond_b
    iget-object p1, p1, Liw/t8;->h:Landroidx/constraintlayout/widget/Group;

    .line 209
    .line 210
    invoke-static {p1, v5}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {p1, v4}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v6}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->r0(Z)V

    .line 217
    .line 218
    .line 219
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    new-instance v10, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$c;

    .line 224
    .line 225
    invoke-direct {v10, p0, v2}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$c;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Lkotlin/coroutines/Continuation;)V

    .line 226
    .line 227
    .line 228
    const/4 v11, 0x3

    .line 229
    const/4 v12, 0x0

    .line 230
    const/4 v8, 0x0

    .line 231
    const/4 v9, 0x0

    .line 232
    invoke-static/range {v7 .. v12}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 233
    .line 234
    .line 235
    :goto_1
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 236
    .line 237
    return-object p0
.end method

.method private final j0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->R()Lfj/p1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lfj/p1;->d()Lcom/baicizhan/main/activity/schedule_v2/ScheduleType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lfj/r1;->a(Lcom/baicizhan/main/activity/schedule_v2/ScheduleType;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v2, "binding"

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/j2;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Liw/l3;->d(Landroid/view/LayoutInflater;)Liw/l3;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->j:Liw/l3;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/g0;->m(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Liw/l3;->h:Landroid/widget/TextView;

    .line 36
    .line 37
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$d;

    .line 38
    .line 39
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment$d;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->h:Liw/t8;

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v0, v1

    .line 53
    :cond_0
    iget-object v0, v0, Liw/t8;->d:Landroid/widget/TextView;

    .line 54
    .line 55
    const v3, 0x7f12042b

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->Q()Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a2;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a2;->start()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->R()Lfj/p1;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lfj/p1;->d()Lcom/baicizhan/main/activity/schedule_v2/ScheduleType;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lfj/r1;->d(Lcom/baicizhan/main/activity/schedule_v2/ScheduleType;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->h:Liw/t8;

    .line 88
    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object v0, v1

    .line 95
    :cond_2
    iget-object v0, v0, Liw/t8;->d:Landroid/widget/TextView;

    .line 96
    .line 97
    const v3, 0x7f12042c

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/j2;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Liw/n3;->d(Landroid/view/LayoutInflater;)Liw/n3;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->k:Liw/n3;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->h:Liw/t8;

    .line 122
    .line 123
    if-nez v0, :cond_3

    .line 124
    .line 125
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v0, v1

    .line 129
    :cond_3
    iget-object v0, v0, Liw/t8;->o:Lcom/baicizhan/main/customview/FixBugGroup;

    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-virtual {v0, v3}, Lcom/baicizhan/main/customview/FixBugGroup;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->Q()Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a2;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a2;->start()V

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->k:Liw/n3;

    .line 143
    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    iget-object v3, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->h:Liw/t8;

    .line 147
    .line 148
    if-nez v3, :cond_5

    .line 149
    .line 150
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object v3, v1

    .line 154
    :cond_5
    iget-object v3, v3, Liw/t8;->p:Landroid/widget/FrameLayout;

    .line 155
    .line 156
    iget-object v0, v0, Liw/n3;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 157
    .line 158
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->j:Liw/l3;

    .line 162
    .line 163
    if-eqz v0, :cond_8

    .line 164
    .line 165
    iget-object v3, v0, Liw/l3;->i:Landroid/widget/TextView;

    .line 166
    .line 167
    const/16 v4, 0x8

    .line 168
    .line 169
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    iget-object v3, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->h:Liw/t8;

    .line 173
    .line 174
    if-nez v3, :cond_7

    .line 175
    .line 176
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    move-object v3, v1

    .line 180
    :cond_7
    iget-object v3, v3, Liw/t8;->p:Landroid/widget/FrameLayout;

    .line 181
    .line 182
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 187
    .line 188
    .line 189
    :cond_8
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->h:Liw/t8;

    .line 190
    .line 191
    if-nez v0, :cond_9

    .line 192
    .line 193
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    move-object v0, v1

    .line 197
    :cond_9
    iget-object v0, v0, Liw/t8;->d:Landroid/widget/TextView;

    .line 198
    .line 199
    const/4 v3, 0x1

    .line 200
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->h:Liw/t8;

    .line 204
    .line 205
    if-nez v0, :cond_a

    .line 206
    .line 207
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    move-object v0, v1

    .line 211
    :cond_a
    iget-object v0, v0, Liw/t8;->d:Landroid/widget/TextView;

    .line 212
    .line 213
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/o1;

    .line 214
    .line 215
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/o1;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->h:Liw/t8;

    .line 222
    .line 223
    if-nez v0, :cond_b

    .line 224
    .line 225
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    move-object v0, v1

    .line 229
    :cond_b
    iget-object v0, v0, Liw/t8;->l:Lcom/aigestudio/wheelpicker/WheelPicker;

    .line 230
    .line 231
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/p1;

    .line 232
    .line 233
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/p1;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v3}, Lcom/aigestudio/wheelpicker/WheelPicker;->setOnItemSelectedListener(Lcom/aigestudio/wheelpicker/WheelPicker$a;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->h:Liw/t8;

    .line 240
    .line 241
    if-nez v0, :cond_c

    .line 242
    .line 243
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_c
    move-object v1, v0

    .line 248
    :goto_1
    iget-object v0, v1, Liw/t8;->n:Lcom/aigestudio/wheelpicker/WheelPicker;

    .line 249
    .line 250
    new-instance v1, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/q1;

    .line 251
    .line 252
    invoke-direct {v1, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/q1;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Lcom/aigestudio/wheelpicker/WheelPicker;->setOnItemSelectedListener(Lcom/aigestudio/wheelpicker/WheelPicker$a;)V

    .line 256
    .line 257
    .line 258
    return-void
.end method

.method public static final k0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->Q()Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a2;->T()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final l0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Lcom/aigestudio/wheelpicker/WheelPicker;Ljava/lang/Object;I)V
    .locals 1

    .line 1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, "GamingPlanFragment"

    .line 10
    .line 11
    const-string v0, "round to pos %d"

    .line 12
    .line 13
    invoke-static {p2, v0, p1}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->Q()Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a2;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, p3}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a2;->Y(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final m0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Lcom/aigestudio/wheelpicker/WheelPicker;Ljava/lang/Object;I)V
    .locals 1

    .line 1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, "GamingPlanFragment"

    .line 10
    .line 11
    const-string v0, "day to pos %d"

    .line 12
    .line 13
    invoke-static {p2, v0, p1}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->Q()Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a2;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, p3}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a2;->W(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final n0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;)Llf/g;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lun/e;->e(Landroid/content/Context;)Llf/g;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private final o0(I)V
    .locals 7

    .line 1
    invoke-static {p0}, Leh/a;->e(Landroidx/fragment/app/Fragment;)Lch/t$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f120440

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lch/e$a;->L(I)Lch/e$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lch/t$a;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const v1, 0x7f1202df

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lch/t$a;->V(Ljava/lang/String;)Lch/t$a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/b1;

    .line 34
    .line 35
    invoke-direct {v4, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/b1;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;)V

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x3

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static/range {v1 .. v6}, Lch/d$a;->J(Lch/d$a;Ljava/lang/String;Lcom/baicizhan/framework/common/magicdialog/Action;Ll60/l;ILjava/lang/Object;)Lch/d$a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lch/t$a;

    .line 47
    .line 48
    invoke-virtual {p1}, Lch/d$a;->d()Lch/d;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v0, "reset"

    .line 53
    .line 54
    invoke-static {p0, p1, v0}, Leh/a;->l(Landroidx/fragment/app/Fragment;Lch/g;Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static final p0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Landroid/view/View;)Lm50/g2;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->Q()Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a2;->s()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->R()Lfj/p1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Lfj/p1;->e(Z)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 22
    .line 23
    return-object p0
.end method

.method public static synthetic r(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Ljava/lang/Boolean;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->Z(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Ljava/lang/Boolean;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic s(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Landroid/text/Spannable;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->e0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Landroid/text/Spannable;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic t(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Lv4/l1;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->i0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Lv4/l1;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic u(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Landroid/text/Spannable;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->f0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Landroid/text/Spannable;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic w(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Ljava/lang/String;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->V(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Ljava/lang/String;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic x(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Landroid/view/View;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->p0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Landroid/view/View;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic y(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Lcom/aigestudio/wheelpicker/WheelPicker;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->l0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Lcom/aigestudio/wheelpicker/WheelPicker;Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Ljava/lang/String;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->X(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;Ljava/lang/String;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final Q()Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->g:Lm50/c0;

    .line 2
    .line 3
    invoke-interface {v0}, Lm50/c0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a2;

    .line 8
    .line 9
    return-object v0
.end method

.method public final R()Lfj/p1;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->f:Lfj/p1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "shareModel"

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

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation build Llf0/k;
    .end annotation

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f0d00e3

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, p3, p2, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string p2, "inflate(...)"

    .line 15
    .line 16
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Liw/t8;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->h:Liw/t8;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    const-string p3, "binding"

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    invoke-static {p3}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object p1, p2

    .line 32
    :cond_0
    invoke-virtual {p1, p0}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->h:Liw/t8;

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object p1, p2

    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->Q()Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a2;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a2;->E()Ljf/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Liw/t8;->i(Ljf/b;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->Q()Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a2;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->j0()V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->S()V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->h:Liw/t8;

    .line 72
    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    invoke-static {p3}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move-object p2, p1

    .line 80
    :goto_0
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string p2, "getRoot(...)"

    .line 85
    .line 86
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object p1
.end method

.method public final q0(Lfj/p1;)V
    .locals 1
    .param p1    # Lfj/p1;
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
    iput-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->f:Lfj/p1;

    .line 7
    .line 8
    return-void
.end method

.method public final r0(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->h:Liw/t8;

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
    iget-object v0, v0, Liw/t8;->m:Landroid/widget/TextView;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/16 v4, 0x8

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    move v5, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v5, v3

    .line 22
    :goto_0
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->h:Liw/t8;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v0, v1

    .line 33
    :cond_2
    iget-object v0, v0, Liw/t8;->n:Lcom/aigestudio/wheelpicker/WheelPicker;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    move v3, v4

    .line 38
    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintSet;

    .line 42
    .line 43
    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->h:Liw/t8;

    .line 47
    .line 48
    if-nez v3, :cond_4

    .line 49
    .line 50
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v3, v1

    .line 54
    :cond_4
    iget-object v3, v3, Liw/t8;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 57
    .line 58
    .line 59
    const v3, 0x7f0a053e

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x2

    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    const p1, 0x7f0a051d

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3, v4, p1, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    const p1, 0x7f0a0540

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    invoke-virtual {v0, v3, v4, p1, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 77
    .line 78
    .line 79
    :goto_1
    iget-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;->h:Liw/t8;

    .line 80
    .line 81
    if-nez p1, :cond_6

    .line 82
    .line 83
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_6
    move-object v1, p1

    .line 88
    :goto_2
    iget-object p1, v1, Liw/t8;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
