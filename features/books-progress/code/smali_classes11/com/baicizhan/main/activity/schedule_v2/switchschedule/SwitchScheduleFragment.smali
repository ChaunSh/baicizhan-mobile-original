.class public final Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;
.super Lcom/baicizhan/main/activity/schedule_v2/switchschedule/a;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSwitchScheduleFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SwitchScheduleFragment.kt\ncom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,203:1\n106#2,15:204\n360#3,7:219\n1#4:226\n*S KotlinDebug\n*F\n+ 1 SwitchScheduleFragment.kt\ncom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment\n*L\n40#1:204,15\n138#1:219,7\n*E\n"
.end annotation

.annotation runtime Ldz/b;
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nSwitchScheduleFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SwitchScheduleFragment.kt\ncom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,203:1\n106#2,15:204\n360#3,7:219\n1#4:226\n*S KotlinDebug\n*F\n+ 1 SwitchScheduleFragment.kt\ncom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment\n*L\n40#1:204,15\n138#1:219,7\n*E\n"
    }
.end annotation


# static fields
.field public static final l:Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment$a;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final m:I

.field public static final n:Ljava/lang/String; = "SwitchScheduleTag"
    .annotation build Llf0/k;
    .end annotation
.end field


# instance fields
.field public final f:Lm50/c0;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public g:Lfj/p1;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public h:Liw/ab;

.field public final i:Lm50/c0;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public final j:Lm50/c0;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public k:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment$a;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->l:Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->m:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v2, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment$special$$inlined$viewModels$default$2;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment$special$$inlined$viewModels$default$2;-><init>(Ll60/a;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lm50/e0;->b(Lkotlin/LazyThreadSafetyMode;Ll60/a;)Lm50/c0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-class v1, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/k0;

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/o0;->d(Ljava/lang/Class;)Lv60/d;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment$special$$inlined$viewModels$default$3;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment$special$$inlined$viewModels$default$3;-><init>(Lm50/c0;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment$special$$inlined$viewModels$default$4;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v3, v4, v0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment$special$$inlined$viewModels$default$4;-><init>(Ll60/a;Lm50/c0;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment$special$$inlined$viewModels$default$5;

    .line 38
    .line 39
    invoke-direct {v4, p0, v0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lm50/c0;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lv60/d;Ll60/a;Ll60/a;Ll60/a;)Lm50/c0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->f:Lm50/c0;

    .line 47
    .line 48
    new-instance v0, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/d;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/d;-><init>(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lm50/e0;->c(Ll60/a;)Lm50/c0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->i:Lm50/c0;

    .line 58
    .line 59
    new-instance v0, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/h;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/h;-><init>(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lm50/e0;->c(Ll60/a;)Lm50/c0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->j:Lm50/c0;

    .line 69
    .line 70
    return-void
.end method

.method public static synthetic A(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;Lcom/baicizhan/main/activity/schedule_v2/switchschedule/b;Landroid/view/View;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->b0(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;Lcom/baicizhan/main/activity/schedule_v2/switchschedule/b;Landroid/view/View;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic B(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->V(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;Landroidx/activity/result/ActivityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;Lcom/baicizhan/main/activity/schedule_v2/switchschedule/b;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->P(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;Lcom/baicizhan/main/activity/schedule_v2/switchschedule/b;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic D(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;)Llf/g;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->W(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;)Llf/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic E(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;Lcom/baicizhan/main/activity/schedule_v2/switchschedule/b;Landroid/view/View;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->Z(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;Lcom/baicizhan/main/activity/schedule_v2/switchschedule/b;Landroid/view/View;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic F(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;)Landroidx/activity/result/ActivityResultLauncher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->k:Landroidx/activity/result/ActivityResultLauncher;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final G(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;)Lfb0/h;
    .locals 3

    .line 1
    new-instance v0, Lfb0/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lfb0/h;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgj/g;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->K()Lcom/baicizhan/main/activity/schedule_v2/switchschedule/k0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, p0, v2}, Lgj/g;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/baicizhan/main/activity/schedule_v2/switchschedule/k0;)V

    .line 13
    .line 14
    .line 15
    const-class p0, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/b;

    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Lfb0/h;->i(Ljava/lang/Class;Lfb0/e;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private final I()Llf/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->i:Lm50/c0;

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

.method private final L()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->K()Lcom/baicizhan/main/activity/schedule_v2/switchschedule/k0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/k0;->V()Landroidx/lifecycle/MutableLiveData;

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
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/i;

    .line 14
    .line 15
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/i;-><init>(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment$c;

    .line 19
    .line 20
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment$c;-><init>(Ll60/l;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/k0;->S()Landroidx/lifecycle/MutableLiveData;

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
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/j;

    .line 35
    .line 36
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/j;-><init>(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment$c;

    .line 40
    .line 41
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment$c;-><init>(Ll60/l;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/k0;->Y()Lcom/baicizhan/client/business/util/SingleLiveEvent;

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
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/k;

    .line 56
    .line 57
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/k;-><init>(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment$c;

    .line 61
    .line 62
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment$c;-><init>(Ll60/l;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2, v4}, Lcom/baicizhan/client/business/util/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/k0;->Z()Lcom/baicizhan/client/business/util/ClickProtectedEvent;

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
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/l;

    .line 77
    .line 78
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/l;-><init>(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment$c;

    .line 82
    .line 83
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment$c;-><init>(Ll60/l;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2, v4}, Lcom/baicizhan/client/business/util/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/k0;->a0()Lcom/baicizhan/client/business/util/ClickProtectedEvent;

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
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/m;

    .line 98
    .line 99
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/m;-><init>(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;)V

    .line 100
    .line 101
    .line 102
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment$c;

    .line 103
    .line 104
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment$c;-><init>(Ll60/l;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2, v4}, Lcom/baicizhan/client/business/util/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/k0;->U()Lcom/baicizhan/client/business/util/SingleLiveEvent;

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
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/n;

    .line 119
    .line 120
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/n;-><init>(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;)V

    .line 121
    .line 122
    .line 123
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment$c;

    .line 124
    .line 125
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment$c;-><init>(Ll60/l;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2, v4}, Lcom/baicizhan/client/business/util/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/k0;->W()Landroidx/lifecycle/MutableLiveData;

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
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/o;

    .line 140
    .line 141
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/o;-><init>(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;)V

    .line 142
    .line 143
    .line 144
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment$c;

    .line 145
    .line 146
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment$c;-><init>(Ll60/l;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/k0;->T()Ljf/b;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v0, v0, Ljf/b;->e:Landroidx/lifecycle/LiveData;

    .line 157
    .line 158
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    new-instance v2, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/p;

    .line 163
    .line 164
    invoke-direct {v2, p0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/p;-><init>(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;)V

    .line 165
    .line 166
    .line 167
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment$c;

    .line 168
    .line 169
    invoke-direct {v3, v2}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment$c;-><init>(Ll60/l;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->K()Lcom/baicizhan/main/activity/schedule_v2/switchschedule/k0;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->J()Lfj/p1;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1}, Lfj/p1;->b()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-virtual {v0, v1}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/k0;->i0(I)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public static final M(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;Ljava/lang/Integer;)Lm50/g2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->H()Lfb0/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lkotlin/jvm/internal/g0;->m(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 16
    .line 17
    return-object p0
.end method

.method public static final N(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;Ljava/lang/Boolean;)Lm50/g2;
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
    invoke-direct {p0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->I()Llf/g;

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
    invoke-direct {p0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->I()Llf/g;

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

.method public static final O(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;Ljava/lang/Boolean;)Lm50/g2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-static {p0, v0, p1, v0}, Lfj/u1;->d(Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;Ljava/io/Serializable;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 21
    .line 22
    return-object p0
.end method

.method public static final P(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;Lcom/baicizhan/main/activity/schedule_v2/switchschedule/b;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/g0;->m(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->Y(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/b;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final Q(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;Lcom/baicizhan/main/activity/schedule_v2/switchschedule/b;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/g0;->m(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->a0(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/b;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final R(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;Ljava/lang/Boolean;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0}, Lfj/l1;->b(Landroidx/fragment/app/Fragment;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 5
    .line 6
    return-object p0
.end method

.method public static final S(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;Ljava/util/List;)Lm50/g2;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->H()Lfb0/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lfb0/h;->m(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->H()Lfb0/h;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->h:Liw/ab;

    .line 16
    .line 17
    const-string v1, "binding"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v2

    .line 26
    :cond_0
    iget-object v0, v0, Liw/ab;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-ge v0, v3, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->h:Liw/ab;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v0, v2

    .line 43
    :cond_1
    iget-object v0, v0, Liw/ab;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/c;

    .line 46
    .line 47
    invoke-direct {v3}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/c;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-static {p1}, Lkotlin/jvm/internal/g0;->m(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v0, 0x0

    .line 61
    move v3, v0

    .line 62
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/4 v5, -0x1

    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/b;

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/b;->t()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    move v3, v5

    .line 86
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eq v3, v5, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    move-object p1, v2

    .line 98
    :goto_2
    if-eqz p1, :cond_7

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    new-array v4, v0, [Ljava/lang/Object;

    .line 109
    .line 110
    const-string v5, "SwitchScheduleTag"

    .line 111
    .line 112
    invoke-static {v5, v3, v4}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->h:Liw/ab;

    .line 116
    .line 117
    if-nez p0, :cond_6

    .line 118
    .line 119
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    move-object v2, p0

    .line 124
    :goto_3
    iget-object p0, v2, Liw/ab;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 131
    .line 132
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 136
    .line 137
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 138
    .line 139
    .line 140
    :cond_7
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 141
    .line 142
    return-object p0
.end method

.method public static final T(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;Ljava/lang/Void;)Lm50/g2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->K()Lcom/baicizhan/main/activity/schedule_v2/switchschedule/k0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->J()Lfj/p1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lfj/p1;->b()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {p1, p0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/k0;->i0(I)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 17
    .line 18
    return-object p0
.end method

.method private final U()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->h:Liw/ab;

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
    invoke-virtual {v0, p0}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->K()Lcom/baicizhan/main/activity/schedule_v2/switchschedule/k0;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0, v3}, Liw/ab;->i(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/k0;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 23
    .line 24
    invoke-direct {v3}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/e;

    .line 28
    .line 29
    invoke-direct {v4, p0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/e;-><init>(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v3, v4}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "registerForActivityResult(...)"

    .line 37
    .line 38
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object v3, p0, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->k:Landroidx/activity/result/ActivityResultLauncher;

    .line 42
    .line 43
    iget-object v0, v0, Liw/ab;->a:Landroid/widget/TextView;

    .line 44
    .line 45
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment$b;

    .line 46
    .line 47
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment$b;-><init>(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->h:Liw/ab;

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v1, v0

    .line 62
    :goto_0
    iget-object v0, v1, Liw/ab;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->H()Lfb0/h;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static final V(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, -0x1

    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    instance-of p1, p0, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    check-cast p0, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p0, v0

    .line 26
    :goto_0
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-static {p0, v0, p1, v0}, Lfj/u1;->d(Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;Ljava/io/Serializable;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public static final W(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;)Llf/g;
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

.method public static final Z(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;Lcom/baicizhan/main/activity/schedule_v2/switchschedule/b;Landroid/view/View;)Lm50/g2;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->K()Lcom/baicizhan/main/activity/schedule_v2/switchschedule/k0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/k0;->D(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/b;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 14
    .line 15
    return-object p0
.end method

.method public static final b0(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;Lcom/baicizhan/main/activity/schedule_v2/switchschedule/b;Landroid/view/View;)Lm50/g2;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->K()Lcom/baicizhan/main/activity/schedule_v2/switchschedule/k0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/k0;->I(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/b;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 14
    .line 15
    return-object p0
.end method

.method public static synthetic r(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;)Lfb0/h;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->G(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;)Lfb0/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic s(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;Ljava/lang/Boolean;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->N(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;Ljava/lang/Boolean;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic t(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;Ljava/lang/Boolean;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->O(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;Ljava/lang/Boolean;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic u(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;Ljava/lang/Integer;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->M(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;Ljava/lang/Integer;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic w(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;Ljava/lang/Void;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->T(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;Ljava/lang/Void;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic x(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;Ljava/lang/Boolean;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->R(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;Ljava/lang/Boolean;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic y(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;Lcom/baicizhan/main/activity/schedule_v2/switchschedule/b;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->Q(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;Lcom/baicizhan/main/activity/schedule_v2/switchschedule/b;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic z(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;Ljava/util/List;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->S(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;Ljava/util/List;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final H()Lfb0/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->j:Lm50/c0;

    .line 2
    .line 3
    invoke-interface {v0}, Lm50/c0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfb0/h;

    .line 8
    .line 9
    return-object v0
.end method

.method public final J()Lfj/p1;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->g:Lfj/p1;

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

.method public final K()Lcom/baicizhan/main/activity/schedule_v2/switchschedule/k0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->f:Lm50/c0;

    .line 2
    .line 3
    invoke-interface {v0}, Lm50/c0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/k0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final X(Lfj/p1;)V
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
    iput-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->g:Lfj/p1;

    .line 7
    .line 8
    return-void
.end method

.method public final Y(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/b;)V
    .locals 8

    .line 1
    invoke-static {p0}, Leh/a;->e(Landroidx/fragment/app/Fragment;)Lch/t$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f12043f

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
    invoke-virtual {p1}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/b;->r()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x7f1202dc

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lch/t$a;->V(Ljava/lang/String;)Lch/t$a;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v5, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/f;

    .line 38
    .line 39
    invoke-direct {v5, p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/f;-><init>(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;Lcom/baicizhan/main/activity/schedule_v2/switchschedule/b;)V

    .line 40
    .line 41
    .line 42
    const/4 v6, 0x2

    .line 43
    const/4 v7, 0x0

    .line 44
    const v3, 0x7f1202dd

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static/range {v2 .. v7}, Lch/d$a;->I(Lch/d$a;ILcom/baicizhan/framework/common/magicdialog/Action;Ll60/l;ILjava/lang/Object;)Lch/d$a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lch/t$a;

    .line 53
    .line 54
    invoke-virtual {p1}, Lch/d$a;->d()Lch/d;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v0, "delete"

    .line 59
    .line 60
    invoke-static {p0, p1, v0}, Leh/a;->l(Landroidx/fragment/app/Fragment;Lch/g;Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final a0(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/b;)V
    .locals 8

    .line 1
    invoke-static {p0}, Leh/a;->e(Landroidx/fragment/app/Fragment;)Lch/t$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->J()Lfj/p1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lfj/p1;->d()Lcom/baicizhan/main/activity/schedule_v2/ScheduleType;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lfj/r1;->c(Lcom/baicizhan/main/activity/schedule_v2/ScheduleType;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const v1, 0x7f120452

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const v1, 0x7f120451

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p1}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/b;->q()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lch/t$a;->V(Ljava/lang/String;)Lch/t$a;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v5, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/g;

    .line 43
    .line 44
    invoke-direct {v5, p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/g;-><init>(Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;Lcom/baicizhan/main/activity/schedule_v2/switchschedule/b;)V

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x3

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static/range {v2 .. v7}, Lch/d$a;->J(Lch/d$a;Ljava/lang/String;Lcom/baicizhan/framework/common/magicdialog/Action;Ll60/l;ILjava/lang/Object;)Lch/d$a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lch/t$a;

    .line 56
    .line 57
    invoke-virtual {p1}, Lch/d$a;->d()Lch/d;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v0, "switch"

    .line 62
    .line 63
    invoke-static {p0, p1, v0}, Leh/a;->l(Landroidx/fragment/app/Fragment;Lch/g;Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-void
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
    const p3, 0x7f0d0106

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
    check-cast p1, Liw/ab;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->h:Liw/ab;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->U()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->L()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->h:Liw/ab;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const-string p1, "binding"

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    :cond_0
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string p2, "getRoot(...)"

    .line 44
    .line 45
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->J()Lfj/p1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lfj/p1;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->K()Lcom/baicizhan/main/activity/schedule_v2/switchschedule/k0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->J()Lfj/p1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lfj/p1;->b()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/k0;->i0(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->J()Lfj/p1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Lfj/p1;->e(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
