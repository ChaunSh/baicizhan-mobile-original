.class public final Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;
.super Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/i2;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$a;,
        Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$b;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAdjustScheduleClassicFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdjustScheduleClassicFragment.kt\ncom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,615:1\n106#2,15:616\n106#2,15:631\n1#3:646\n*S KotlinDebug\n*F\n+ 1 AdjustScheduleClassicFragment.kt\ncom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment\n*L\n65#1:616,15\n67#1:631,15\n*E\n"
.end annotation

.annotation runtime Ldz/b;
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nAdjustScheduleClassicFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdjustScheduleClassicFragment.kt\ncom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,615:1\n106#2,15:616\n106#2,15:631\n1#3:646\n*S KotlinDebug\n*F\n+ 1 AdjustScheduleClassicFragment.kt\ncom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment\n*L\n65#1:616,15\n67#1:631,15\n*E\n"
    }
.end annotation


# static fields
.field public static final p:Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$a;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final q:I

.field public static final r:Ljava/lang/String; = "AdjustScheduleTAG"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final s:J


# instance fields
.field public i:Lfj/p1;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public final j:Lm50/c0;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public final k:Lm50/c0;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public l:Liw/p7;

.field public final m:Lm50/c0;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public n:Liw/l3;
    .annotation build Llf0/l;
    .end annotation
.end field

.field public o:Liw/n3;
    .annotation build Llf0/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$a;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->p:Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->q:I

    .line 12
    .line 13
    sget-object v0, Lkotlin/time/e;->b:Lkotlin/time/e$a;

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/time/f;->w(ILkotlin/time/DurationUnit;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    sput-wide v0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->s:J

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/i2;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v2, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$special$$inlined$viewModels$default$2;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$special$$inlined$viewModels$default$2;-><init>(Ll60/a;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lm50/e0;->b(Lkotlin/LazyThreadSafetyMode;Ll60/a;)Lm50/c0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-class v2, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;

    .line 21
    .line 22
    invoke-static {v2}, Lkotlin/jvm/internal/o0;->d(Ljava/lang/Class;)Lv60/d;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$special$$inlined$viewModels$default$3;

    .line 27
    .line 28
    invoke-direct {v3, v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$special$$inlined$viewModels$default$3;-><init>(Lm50/c0;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$special$$inlined$viewModels$default$4;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-direct {v4, v5, v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$special$$inlined$viewModels$default$4;-><init>(Ll60/a;Lm50/c0;)V

    .line 35
    .line 36
    .line 37
    new-instance v6, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$special$$inlined$viewModels$default$5;

    .line 38
    .line 39
    invoke-direct {v6, p0, v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lm50/c0;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v2, v3, v4, v6}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lv60/d;Ll60/a;Ll60/a;Ll60/a;)Lm50/c0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->j:Lm50/c0;

    .line 47
    .line 48
    new-instance v0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$special$$inlined$viewModels$default$6;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$special$$inlined$viewModels$default$6;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$special$$inlined$viewModels$default$7;

    .line 54
    .line 55
    invoke-direct {v2, v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$special$$inlined$viewModels$default$7;-><init>(Ll60/a;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Lm50/e0;->b(Lkotlin/LazyThreadSafetyMode;Ll60/a;)Lm50/c0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-class v1, Lkj/k0;

    .line 63
    .line 64
    invoke-static {v1}, Lkotlin/jvm/internal/o0;->d(Ljava/lang/Class;)Lv60/d;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$special$$inlined$viewModels$default$8;

    .line 69
    .line 70
    invoke-direct {v2, v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$special$$inlined$viewModels$default$8;-><init>(Lm50/c0;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$special$$inlined$viewModels$default$9;

    .line 74
    .line 75
    invoke-direct {v3, v5, v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$special$$inlined$viewModels$default$9;-><init>(Ll60/a;Lm50/c0;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$special$$inlined$viewModels$default$10;

    .line 79
    .line 80
    invoke-direct {v4, p0, v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$special$$inlined$viewModels$default$10;-><init>(Landroidx/fragment/app/Fragment;Lm50/c0;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lv60/d;Ll60/a;Ll60/a;Ll60/a;)Lm50/c0;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->k:Lm50/c0;

    .line 88
    .line 89
    new-instance v0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/u0;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/u0;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lm50/e0;->c(Ll60/a;)Lm50/c0;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->m:Lm50/c0;

    .line 99
    .line 100
    return-void
.end method

.method public static synthetic A(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ll60/a;Lcom/aigestudio/wheelpicker/WheelPicker;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->a1(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ll60/a;Lcom/aigestudio/wheelpicker/WheelPicker;Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final A0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/Integer;)Lm50/g2;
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
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->V0(I)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic B(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;ILandroid/view/View;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->h1(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;ILandroid/view/View;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final B0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;Ljava/lang/Boolean;)Lm50/g2;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/p0;

    .line 8
    .line 9
    invoke-direct {p2, p1, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/p0;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p2}, Lfj/u1;->e(Landroidx/fragment/app/Fragment;Ll60/a;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 16
    .line 17
    return-object p0
.end method

.method public static synthetic C(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/Integer;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->A0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/Integer;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final C0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;)Lm50/g2;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->m0()Lkj/k0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lkj/k0;->j()Lkotlinx/coroutines/flow/j0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Lkotlinx/coroutines/flow/j0;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;->r(Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 19
    .line 20
    return-object p0
.end method

.method public static synthetic D(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;ILandroid/view/View;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->g1(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;ILandroid/view/View;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final D0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/y0;)Lm50/g2;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/y0$b;

    .line 2
    .line 3
    const-string v1, "binding"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v2

    .line 16
    :cond_0
    iget-object v0, v0, Liw/p7;->s:Lcom/aigestudio/wheelpicker/WheelPicker;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/aigestudio/wheelpicker/WheelPicker;->setIndicatorCheck(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v2

    .line 29
    :cond_1
    iget-object v0, v0, Liw/p7;->g:Lcom/aigestudio/wheelpicker/WheelPicker;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;->O()Lcom/baicizhan/client/business/util/SingleLiveEvent;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/baicizhan/main/home/plan/data/LearnCardStatus;

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/baicizhan/main/home/plan/data/LearnCardStatus;->isAllKill()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object p1, v2

    .line 61
    :cond_2
    iget-object p1, p1, Liw/p7;->h:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object p0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

    .line 67
    .line 68
    if-nez p0, :cond_4

    .line 69
    .line 70
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    move-object v2, p0

    .line 75
    :goto_0
    iget-object p0, v2, Liw/p7;->g:Lcom/aigestudio/wheelpicker/WheelPicker;

    .line 76
    .line 77
    check-cast p2, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/y0$b;

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/y0$b;->d()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, p1}, Lcom/aigestudio/wheelpicker/WheelPicker;->setData(Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    iget-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

    .line 88
    .line 89
    if-nez p1, :cond_6

    .line 90
    .line 91
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object p1, v2

    .line 95
    :cond_6
    iget-object p1, p1, Liw/p7;->s:Lcom/aigestudio/wheelpicker/WheelPicker;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    const v0, 0x7f080931

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v0, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p1, p2}, Lcom/aigestudio/wheelpicker/WheelPicker;->setIndicatorCheck(Landroid/graphics/drawable/Drawable;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

    .line 112
    .line 113
    if-nez p1, :cond_7

    .line 114
    .line 115
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object p1, v2

    .line 119
    :cond_7
    iget-object p1, p1, Liw/p7;->g:Lcom/aigestudio/wheelpicker/WheelPicker;

    .line 120
    .line 121
    const/16 p2, 0x8

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

    .line 127
    .line 128
    if-nez p1, :cond_8

    .line 129
    .line 130
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object p1, v2

    .line 134
    :cond_8
    iget-object p1, p1, Liw/p7;->h:Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

    .line 140
    .line 141
    if-nez p0, :cond_9

    .line 142
    .line 143
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_9
    move-object v2, p0

    .line 148
    :goto_1
    iget-object p0, v2, Liw/p7;->s:Lcom/aigestudio/wheelpicker/WheelPicker;

    .line 149
    .line 150
    const/4 p1, 0x1

    .line 151
    invoke-virtual {p0, p1}, Lcom/aigestudio/wheelpicker/WheelPicker;->setIndicator(Z)V

    .line 152
    .line 153
    .line 154
    :goto_2
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 155
    .line 156
    return-object p0
.end method

.method public static synthetic E(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;)Llf/g;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->U0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;)Llf/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final E0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/Boolean;)Lm50/g2;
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
    invoke-direct {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l0()Llf/g;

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
    invoke-direct {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l0()Llf/g;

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

.method public static synthetic F(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/String;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->w0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/String;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final F0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/io/Serializable;)Lm50/g2;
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

.method public static synthetic G(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;Ljava/lang/Boolean;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->B0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;Ljava/lang/Boolean;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final G0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/Boolean;)Lm50/g2;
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
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->m0()Lkj/k0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lkj/k0;->s()Ly90/n2;

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->m0()Lkj/k0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lkj/k0;->n()Ljf/b;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljf/b;->u()V

    .line 24
    .line 25
    .line 26
    :goto_0
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 27
    .line 28
    return-object p0
.end method

.method public static synthetic H(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/y0;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->D0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/y0;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final H0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/Integer;)Lm50/g2;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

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
    iget-object p0, p0, Liw/p7;->s:Lcom/aigestudio/wheelpicker/WheelPicker;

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

.method public static synthetic I(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/Integer;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->H0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/Integer;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final I0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/Integer;)Lm50/g2;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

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
    iget-object p0, p0, Liw/p7;->g:Lcom/aigestudio/wheelpicker/WheelPicker;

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

.method public static synthetic J(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Lap/e;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->S0(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Lap/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final J0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/Long;)Lm50/g2;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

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
    iget-object v0, v0, Liw/p7;->o:Landroid/widget/TextView;

    .line 12
    .line 13
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 14
    .line 15
    const v2, 0x7f120430

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, p0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Ljava/util/Date;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/g0;->m(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-direct {p0, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 49
    .line 50
    return-object p0
.end method

.method public static synthetic K(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/Integer;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->I0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/Integer;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final K0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/String;)Lm50/g2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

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
    iget-object p0, p0, Liw/p7;->r:Landroid/widget/TextView;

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

.method public static synthetic L(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/ScheduleStatus;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->p0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/ScheduleStatus;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final L0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/String;)Lm50/g2;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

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
    iget-object v0, v0, Liw/p7;->m:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v1, p0

    .line 26
    :goto_0
    iget-object p0, v1, Liw/p7;->c:Landroidx/constraintlayout/widget/Group;

    .line 27
    .line 28
    const-string v0, "groupExpectedTime"

    .line 29
    .line 30
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    :goto_1
    invoke-static {p0, p1}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 42
    .line 43
    return-object p0
.end method

.method public static synthetic M(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/String;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->u0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/String;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final M0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/Integer;)Lm50/g2;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x3c

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    div-int/2addr v0, v1

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v2, 0x7f12042e

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v0, ""

    .line 31
    .line 32
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/g0;->m(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    rem-int/2addr v2, v1

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    rem-int/2addr p1, v1

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const v1, 0x7f12042f

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_1
    iget-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

    .line 78
    .line 79
    if-nez p1, :cond_2

    .line 80
    .line 81
    const-string p1, "binding"

    .line 82
    .line 83
    invoke-static {p1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    :cond_2
    iget-object p1, p1, Liw/p7;->l:Landroid/widget/TextView;

    .line 88
    .line 89
    const v1, 0x7f12042d

    .line 90
    .line 91
    .line 92
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 104
    .line 105
    return-object p0
.end method

.method public static synthetic N(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/Boolean;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->G0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/Boolean;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final N0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/q2;)Lm50/g2;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->n:Liw/l3;

    .line 2
    .line 3
    const v1, 0x7f120439

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v2, v0, Liw/l3;->d:Landroid/widget/ProgressBar;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/q2;->h()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Liw/l3;->d:Landroid/widget/ProgressBar;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/q2;->f()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Liw/l3;->f:Landroid/widget/ProgressBar;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/q2;->h()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Liw/l3;->f:Landroid/widget/ProgressBar;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/q2;->g()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/i2;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, v0, Liw/l3;->d:Landroid/widget/ProgressBar;

    .line 49
    .line 50
    invoke-static {}, Lxp/b;->J()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-static {}, Lxp/b;->v0()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const/16 v6, 0x32

    .line 67
    .line 68
    invoke-static {v2, v3, v6, v4, v5}, Lcom/baicizhan/client/business/util/ThemeResUtil;->setBaicizhanProgress(Landroid/content/Context;Landroid/widget/ProgressBar;III)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/i2;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v3, v0, Liw/l3;->f:Landroid/widget/ProgressBar;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const v5, 0x7f060427

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-static {}, Lxp/b;->t0()J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-static {v2, v3, v6, v4, v5}, Lcom/baicizhan/client/business/util/ThemeResUtil;->setBaicizhanProgress(Landroid/content/Context;Landroid/widget/ProgressBar;III)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v0, Liw/l3;->l:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/q2;->h()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {p0, v1, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, v0, Liw/l3;->k:Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/q2;->h()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {p0, v1, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    iget-object v2, v0, Liw/l3;->k:Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/q2;->g()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const v5, 0x7f12043b

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    iget-object v2, v0, Liw/l3;->j:Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/q2;->f()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    const v5, 0x7f12043a

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/q2;->g()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-nez v2, :cond_0

    .line 202
    .line 203
    const/16 v2, 0x8

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_0
    const/4 v2, 0x0

    .line 207
    :goto_0
    iget-object v3, v0, Liw/l3;->g:Landroid/view/View;

    .line 208
    .line 209
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v0, Liw/l3;->k:Landroid/widget/TextView;

    .line 213
    .line 214
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    :cond_1
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->o:Liw/n3;

    .line 218
    .line 219
    if-eqz v0, :cond_2

    .line 220
    .line 221
    iget-object v0, v0, Liw/n3;->d:Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/q2;->h()I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    :cond_2
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 243
    .line 244
    return-object p0
.end method

.method public static synthetic O(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->T0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final O0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ModeDetail;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/g0;->m(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->i1(Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ModeDetail;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic P(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/Integer;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->x0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/Integer;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final P0(Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static synthetic Q(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/String;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->K0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/String;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final Q0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/Boolean;)Lm50/g2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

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
    iget-object p0, p0, Liw/p7;->f:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/jvm/internal/g0;->m(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 24
    .line 25
    return-object p0
.end method

.method public static synthetic R()Lm50/g2;
    .locals 1

    .line 1
    invoke-static {}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->Z0()Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final R0()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->n0()Lfj/p1;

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
    const-string v1, "binding"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/i2;->getContext()Landroid/content/Context;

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
    iput-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->n:Liw/l3;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/g0;->m(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Liw/l3;->h:Landroid/widget/TextView;

    .line 36
    .line 37
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$c;

    .line 38
    .line 39
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$c;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v0, v2

    .line 53
    :cond_0
    iget-object v0, v0, Liw/p7;->f:Landroid/widget/TextView;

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
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->k0()Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;->start()V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->n0()Lfj/p1;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lfj/p1;->d()Lcom/baicizhan/main/activity/schedule_v2/ScheduleType;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lfj/r1;->d(Lcom/baicizhan/main/activity/schedule_v2/ScheduleType;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const v3, 0x7f12042c

    .line 87
    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

    .line 92
    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v0, v2

    .line 99
    :cond_2
    iget-object v0, v0, Liw/p7;->f:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/i2;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Liw/n3;->d(Landroid/view/LayoutInflater;)Liw/n3;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->o:Liw/n3;

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->k0()Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;->start()V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->n0()Lfj/p1;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lfj/p1;->d()Lcom/baicizhan/main/activity/schedule_v2/ScheduleType;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lfj/r1;->b(Lcom/baicizhan/main/activity/schedule_v2/ScheduleType;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

    .line 146
    .line 147
    if-nez v0, :cond_4

    .line 148
    .line 149
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object v0, v2

    .line 153
    :cond_4
    iget-object v0, v0, Liw/p7;->f:Landroid/widget/TextView;

    .line 154
    .line 155
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/i2;->getContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Liw/n3;->d(Landroid/view/LayoutInflater;)Liw/n3;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v3, Landroidx/constraintlayout/widget/ConstraintSet;

    .line 175
    .line 176
    invoke-direct {v3}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 177
    .line 178
    .line 179
    iget-object v4, v0, Liw/n3;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 180
    .line 181
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 182
    .line 183
    .line 184
    const v4, 0x7f0a00ec

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(I)V

    .line 188
    .line 189
    .line 190
    const/4 v5, 0x6

    .line 191
    const v6, 0x7f0a00e7

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v4, v5, v6, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 195
    .line 196
    .line 197
    const/4 v5, 0x7

    .line 198
    const v7, 0x7f0a06bb

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v4, v5, v7, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 202
    .line 203
    .line 204
    const/4 v5, 0x3

    .line 205
    const/4 v8, 0x4

    .line 206
    invoke-virtual {v3, v4, v5, v6, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v4, v8, v7, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    const/high16 v7, 0x41000000    # 8.0f

    .line 217
    .line 218
    invoke-static {v6, v7}, Lng/f;->a(Landroid/content/Context;F)I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    invoke-virtual {v3, v4, v5, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    .line 223
    .line 224
    .line 225
    iget-object v4, v0, Liw/n3;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 226
    .line 227
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 228
    .line 229
    .line 230
    iput-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->o:Liw/n3;

    .line 231
    .line 232
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    instance-of v0, v0, Lfj/c1;

    .line 237
    .line 238
    if-eqz v0, :cond_5

    .line 239
    .line 240
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 241
    .line 242
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 243
    .line 244
    .line 245
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/v;

    .line 246
    .line 247
    invoke-direct {v3, v0, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/v;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;)V

    .line 248
    .line 249
    .line 250
    invoke-static {p0, v3}, Lyo/p;->e(Landroidx/fragment/app/Fragment;Llp/e;)V

    .line 251
    .line 252
    .line 253
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    new-instance v7, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$e;

    .line 258
    .line 259
    invoke-direct {v7, v0, p0, v2}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$e;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Lkotlin/coroutines/Continuation;)V

    .line 260
    .line 261
    .line 262
    const/4 v8, 0x3

    .line 263
    const/4 v9, 0x0

    .line 264
    const/4 v5, 0x0

    .line 265
    const/4 v6, 0x0

    .line 266
    invoke-static/range {v4 .. v9}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 267
    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 271
    .line 272
    const-string v1, "Failed requirement."

    .line 273
    .line 274
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v0

    .line 278
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->o:Liw/n3;

    .line 279
    .line 280
    if-eqz v0, :cond_8

    .line 281
    .line 282
    iget-object v3, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

    .line 283
    .line 284
    if-nez v3, :cond_7

    .line 285
    .line 286
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    move-object v3, v2

    .line 290
    :cond_7
    iget-object v3, v3, Liw/p7;->u:Landroid/widget/FrameLayout;

    .line 291
    .line 292
    iget-object v0, v0, Liw/n3;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 293
    .line 294
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 295
    .line 296
    .line 297
    :cond_8
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->n:Liw/l3;

    .line 298
    .line 299
    if-eqz v0, :cond_a

    .line 300
    .line 301
    iget-object v3, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

    .line 302
    .line 303
    if-nez v3, :cond_9

    .line 304
    .line 305
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    move-object v3, v2

    .line 309
    :cond_9
    iget-object v3, v3, Liw/p7;->u:Landroid/widget/FrameLayout;

    .line 310
    .line 311
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 316
    .line 317
    .line 318
    :cond_a
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

    .line 319
    .line 320
    if-nez v0, :cond_b

    .line 321
    .line 322
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    move-object v0, v2

    .line 326
    :cond_b
    iget-object v0, v0, Liw/p7;->f:Landroid/widget/TextView;

    .line 327
    .line 328
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/g0;

    .line 329
    .line 330
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/g0;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->n0()Lfj/p1;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0}, Lfj/p1;->d()Lcom/baicizhan/main/activity/schedule_v2/ScheduleType;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v0}, Lfj/r1;->b(Lcom/baicizhan/main/activity/schedule_v2/ScheduleType;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    const/4 v3, 0x1

    .line 349
    xor-int/2addr v0, v3

    .line 350
    invoke-virtual {p0, v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->Y0(Z)V

    .line 351
    .line 352
    .line 353
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

    .line 354
    .line 355
    if-nez v0, :cond_c

    .line 356
    .line 357
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    goto :goto_1

    .line 361
    :cond_c
    move-object v2, v0

    .line 362
    :goto_1
    iget-object v0, v2, Liw/p7;->y:Landroidx/constraintlayout/widget/Group;

    .line 363
    .line 364
    const-string v1, "tipsNewTimeGroup"

    .line 365
    .line 366
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    const/4 v1, 0x0

    .line 370
    invoke-static {v0, v1}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 371
    .line 372
    .line 373
    iget-object v0, v2, Liw/p7;->c:Landroidx/constraintlayout/widget/Group;

    .line 374
    .line 375
    const-string v4, "groupExpectedTime"

    .line 376
    .line 377
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v0, v1}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 381
    .line 382
    .line 383
    iget-object v0, v2, Liw/p7;->x:Landroidx/constraintlayout/widget/Group;

    .line 384
    .line 385
    const-string v2, "tipsDateGroup"

    .line 386
    .line 387
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v0, v3}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 391
    .line 392
    .line 393
    const v0, 0x7f080723

    .line 394
    .line 395
    .line 396
    invoke-static {v0}, Lcom/baicizhan/client/business/util/KotlinExtKt;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    if-eqz v0, :cond_d

    .line 401
    .line 402
    const/16 v2, 0x14

    .line 403
    .line 404
    invoke-static {v2}, Lcom/baicizhan/client/business/util/KotlinExtKt;->getDpPixels(I)I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    invoke-static {v2}, Lcom/baicizhan/client/business/util/KotlinExtKt;->getDpPixels(I)I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    invoke-virtual {v0, v1, v1, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 413
    .line 414
    .line 415
    :cond_d
    return-void
.end method

.method public static synthetic S(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/String;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->L0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/String;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final S0(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Lap/e;)V
    .locals 7

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 8
    .line 9
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$d;

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-direct {v4, p1, p2, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$d;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Lap/e;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic T(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/Boolean;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->E0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/Boolean;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final T0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->k0()Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;->Q()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->k0()Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->m0()Lkj/k0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lkj/k0;->j()Lkotlinx/coroutines/flow/j0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Lkotlinx/coroutines/flow/j0;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;->q(Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->m0()Lkj/k0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lkj/k0;->k()Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e;->a()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "study_modeId"

    .line 64
    .line 65
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->m0()Lkj/k0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lkj/k0;->j()Lkotlinx/coroutines/flow/j0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Lkotlinx/coroutines/flow/j0;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e;->a()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v1, "click_modeId"

    .line 91
    .line 92
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->k0()Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;->F()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string v0, "daily_topic_cnt"

    .line 108
    .line 109
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 113
    .line 114
    const-string p0, "mine-common"

    .line 115
    .line 116
    const-string v0, "planSetConfirm"

    .line 117
    .line 118
    invoke-static {p0, v0, p1}, Lbf/l;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_0
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->k0()Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    sget-object p1, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e$f;->d:Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e$f;

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;->q(Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public static synthetic U(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/m2;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->r0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/m2;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final U0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;)Llf/g;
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

.method public static synthetic V(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/Integer;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->z0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/Integer;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic W(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/io/Serializable;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->F0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/io/Serializable;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final W0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Landroid/view/View;)Lm50/g2;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->k0()Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;->v()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->n0()Lfj/p1;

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

.method public static synthetic X(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/util/List;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->q0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/util/List;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Y(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/Long;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->J0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/Long;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Z(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/q2;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->N0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/q2;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final Z0()Lm50/g2;
    .locals 2

    .line 1
    const-string v0, "mine-common"

    .line 2
    .line 3
    const-string v1, "planSetModifyDailyStudyCnt"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lbf/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lm50/g2;->a:Lm50/g2;

    .line 9
    .line 10
    return-object v0
.end method

.method public static synthetic a0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/Integer;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->y0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/Integer;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final a1(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ll60/a;Lcom/aigestudio/wheelpicker/WheelPicker;Ljava/lang/Object;I)V
    .locals 1

    .line 1
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string p3, "AdjustScheduleTAG"

    .line 10
    .line 11
    const-string v0, "day to pos %d"

    .line 12
    .line 13
    invoke-static {p3, v0, p2}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->k0()Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, p4}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;->z(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ll60/a;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic b0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ll60/a;Lcom/aigestudio/wheelpicker/WheelPicker;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->b1(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ll60/a;Lcom/aigestudio/wheelpicker/WheelPicker;Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b1(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ll60/a;Lcom/aigestudio/wheelpicker/WheelPicker;Ljava/lang/Object;I)V
    .locals 1

    .line 1
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string p3, "AdjustScheduleTAG"

    .line 10
    .line 11
    const-string v0, "word to pos %d"

    .line 12
    .line 13
    invoke-static {p3, v0, p2}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->k0()Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, p4}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;->t0(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ll60/a;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic c0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ModeDetail;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->O0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ModeDetail;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/Integer;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->M0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/Integer;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final d1(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Landroid/view/View;)Lm50/g2;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->n0()Lfj/p1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lfj/p1;->d()Lcom/baicizhan/main/activity/schedule_v2/ScheduleType;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lfj/r1;->c(Lcom/baicizhan/main/activity/schedule_v2/ScheduleType;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/k;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/k;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Lfj/u1;->e(Landroidx/fragment/app/Fragment;Ll60/a;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->k0()Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;->Q()Landroidx/lifecycle/LiveData;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->k0()Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->m0()Lkj/k0;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lkj/k0;->j()Lkotlinx/coroutines/flow/j0;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-interface {p0}, Lkotlinx/coroutines/flow/j0;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e;

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;->r(Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->k0()Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const/4 p1, 0x1

    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-static {p0, v0, p1, v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;->s(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 85
    .line 86
    return-object p0
.end method

.method public static synthetic e0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/Boolean;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->Q0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/Boolean;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final e1(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;)Lm50/g2;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->k0()Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p0, v0, v1, v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;->s(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic f0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->e1(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->C0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final g1(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;ILandroid/view/View;)Lm50/g2;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->k0()Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;->u()V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string p2, "import_word_cnt"

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string p2, "is_import"

    .line 33
    .line 34
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object p1, Lm50/g2;->a:Lm50/g2;

    .line 38
    .line 39
    const-string p2, "mine-common"

    .line 40
    .line 41
    const-string v0, "changePlanNotifyClick"

    .line 42
    .line 43
    invoke-static {p2, v0, p0}, Lbf/l;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method public static synthetic h0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Landroid/view/View;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->W0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Landroid/view/View;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final h1(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;ILandroid/view/View;)Lm50/g2;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "import_word_cnt"

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "is_import"

    .line 26
    .line 27
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object p1, Lm50/g2;->a:Lm50/g2;

    .line 31
    .line 32
    const-string v0, "mine-common"

    .line 33
    .line 34
    const-string v1, "changePlanNotifyClick"

    .line 35
    .line 36
    invoke-static {v0, v1, p2}, Lbf/l;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    instance-of p2, p0, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    check-cast p0, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object p0, v0

    .line 52
    :goto_0
    if-eqz p0, :cond_1

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    invoke-static {p0, v0, p2, v0}, Lfj/u1;->d(Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;Ljava/io/Serializable;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-object p1
.end method

.method public static final synthetic i0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;)Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->k0()Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic j0()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->s:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private final l0()Llf/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->m:Lm50/c0;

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

.method private final o0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->k0()Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;->E()Lcom/baicizhan/client/business/util/SingleLiveEvent;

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
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/n;

    .line 14
    .line 15
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/n;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;

    .line 19
    .line 20
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;-><init>(Ll60/l;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, v4}, Lcom/baicizhan/client/business/util/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;->d0()Landroidx/lifecycle/MutableLiveData;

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
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/z;

    .line 35
    .line 36
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/z;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;

    .line 40
    .line 41
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;-><init>(Ll60/l;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;->H()Landroidx/lifecycle/MutableLiveData;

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
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/h0;

    .line 56
    .line 57
    invoke-direct {v3, p0, v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/h0;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;

    .line 61
    .line 62
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;-><init>(Ll60/l;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;->c0()Lcom/baicizhan/client/business/util/SingleLiveEvent;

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
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/i0;

    .line 77
    .line 78
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/i0;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;

    .line 82
    .line 83
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;-><init>(Ll60/l;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2, v4}, Lcom/baicizhan/client/business/util/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;->G()Lcom/baicizhan/client/business/util/SingleLiveEvent;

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
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/j0;

    .line 98
    .line 99
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/j0;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;)V

    .line 100
    .line 101
    .line 102
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;

    .line 103
    .line 104
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;-><init>(Ll60/l;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2, v4}, Lcom/baicizhan/client/business/util/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;->K()Lcom/baicizhan/client/business/util/SingleLiveEvent;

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
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/k0;

    .line 119
    .line 120
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/k0;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;)V

    .line 121
    .line 122
    .line 123
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;

    .line 124
    .line 125
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;-><init>(Ll60/l;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2, v4}, Lcom/baicizhan/client/business/util/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;->S()Lcom/baicizhan/client/business/util/SingleLiveEvent;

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
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/l0;

    .line 140
    .line 141
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/l0;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;)V

    .line 142
    .line 143
    .line 144
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;

    .line 145
    .line 146
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;-><init>(Ll60/l;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2, v4}, Lcom/baicizhan/client/business/util/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;->R()Lcom/baicizhan/client/business/util/SingleLiveEvent;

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
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/m0;

    .line 161
    .line 162
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/m0;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;)V

    .line 163
    .line 164
    .line 165
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;

    .line 166
    .line 167
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;-><init>(Ll60/l;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2, v4}, Lcom/baicizhan/client/business/util/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;->I()Lcom/baicizhan/client/business/util/SingleLiveEvent;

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
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/n0;

    .line 182
    .line 183
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/n0;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;)V

    .line 184
    .line 185
    .line 186
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;

    .line 187
    .line 188
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;-><init>(Ll60/l;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v2, v4}, Lcom/baicizhan/client/business/util/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;->U()Lcom/baicizhan/client/business/util/SingleLiveEvent;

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
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/o0;

    .line 203
    .line 204
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/o0;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;)V

    .line 205
    .line 206
    .line 207
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;

    .line 208
    .line 209
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;-><init>(Ll60/l;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v2, v4}, Lcom/baicizhan/client/business/util/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;->V()Lcom/baicizhan/client/business/util/SingleLiveEvent;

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
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/o;

    .line 224
    .line 225
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/o;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;)V

    .line 226
    .line 227
    .line 228
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;

    .line 229
    .line 230
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;-><init>(Ll60/l;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v2, v4}, Lcom/baicizhan/client/business/util/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;->O()Lcom/baicizhan/client/business/util/SingleLiveEvent;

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
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/p;

    .line 245
    .line 246
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/p;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;)V

    .line 247
    .line 248
    .line 249
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;

    .line 250
    .line 251
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;-><init>(Ll60/l;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v2, v4}, Lcom/baicizhan/client/business/util/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;->A()Lcom/baicizhan/client/business/util/SingleLiveEvent;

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
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/q;

    .line 266
    .line 267
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/q;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;)V

    .line 268
    .line 269
    .line 270
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;

    .line 271
    .line 272
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;-><init>(Ll60/l;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v2, v4}, Lcom/baicizhan/client/business/util/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;->C()Lcom/baicizhan/client/business/util/SingleLiveEvent;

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
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/r;

    .line 287
    .line 288
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/r;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;)V

    .line 289
    .line 290
    .line 291
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;

    .line 292
    .line 293
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;-><init>(Ll60/l;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v2, v4}, Lcom/baicizhan/client/business/util/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;->B()Lcom/baicizhan/client/business/util/SingleLiveEvent;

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
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/s;

    .line 308
    .line 309
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/s;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;)V

    .line 310
    .line 311
    .line 312
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;

    .line 313
    .line 314
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;-><init>(Ll60/l;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v2, v4}, Lcom/baicizhan/client/business/util/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;->W()Lcom/baicizhan/client/business/util/SingleLiveEvent;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/t;

    .line 329
    .line 330
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/t;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;)V

    .line 331
    .line 332
    .line 333
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;

    .line 334
    .line 335
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;-><init>(Ll60/l;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v2, v4}, Lcom/baicizhan/client/business/util/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;->Y()Lcom/baicizhan/client/business/util/ClickProtectedEvent;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/u;

    .line 350
    .line 351
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/u;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;)V

    .line 352
    .line 353
    .line 354
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;

    .line 355
    .line 356
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;-><init>(Ll60/l;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v2, v4}, Lcom/baicizhan/client/business/util/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;->Z()Lcom/baicizhan/client/business/util/ClickProtectedEvent;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/w;

    .line 371
    .line 372
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/w;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;)V

    .line 373
    .line 374
    .line 375
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;

    .line 376
    .line 377
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;-><init>(Ll60/l;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v2, v4}, Lcom/baicizhan/client/business/util/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;->a0()Lcom/baicizhan/client/business/util/ClickProtectedEvent;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/x;

    .line 392
    .line 393
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/x;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;)V

    .line 394
    .line 395
    .line 396
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;

    .line 397
    .line 398
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;-><init>(Ll60/l;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v2, v4}, Lcom/baicizhan/client/business/util/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;->T()Landroidx/lifecycle/LiveData;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/y;

    .line 413
    .line 414
    invoke-direct {v3, p0, v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/y;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;)V

    .line 415
    .line 416
    .line 417
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;

    .line 418
    .line 419
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;-><init>(Ll60/l;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;->P()Lcom/baicizhan/client/business/util/SingleLiveEvent;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a0;

    .line 434
    .line 435
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/a0;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;)V

    .line 436
    .line 437
    .line 438
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;

    .line 439
    .line 440
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;-><init>(Ll60/l;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1, v2, v4}, Lcom/baicizhan/client/business/util/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;->J()Lcom/baicizhan/client/business/util/ClickProtectedEvent;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/b0;

    .line 455
    .line 456
    invoke-direct {v3, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/b0;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;)V

    .line 457
    .line 458
    .line 459
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;

    .line 460
    .line 461
    invoke-direct {v4, v3}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;-><init>(Ll60/l;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v2, v4}, Lcom/baicizhan/client/business/util/SingleLiveEvent;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;->Q()Landroidx/lifecycle/LiveData;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    new-instance v2, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/c0;

    .line 476
    .line 477
    invoke-direct {v2, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/c0;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;)V

    .line 478
    .line 479
    .line 480
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;

    .line 481
    .line 482
    invoke-direct {v3, v2}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;-><init>(Ll60/l;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->m0()Lkj/k0;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v0}, Lkj/k0;->p()Landroidx/lifecycle/LiveData;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    new-instance v2, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/d0;

    .line 501
    .line 502
    invoke-direct {v2, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/d0;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;)V

    .line 503
    .line 504
    .line 505
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;

    .line 506
    .line 507
    invoke-direct {v3, v2}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;-><init>(Ll60/l;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 511
    .line 512
    .line 513
    new-instance v0, Lcom/baicizhan/client/business/util/CombinedLiveData;

    .line 514
    .line 515
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->k0()Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-virtual {v1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;->D()Lcom/baicizhan/client/business/util/SingleLiveEvent;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->m0()Lkj/k0;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-virtual {v2}, Lkj/k0;->r()Landroidx/lifecycle/LiveData;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e0;

    .line 532
    .line 533
    invoke-direct {v3}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e0;-><init>()V

    .line 534
    .line 535
    .line 536
    invoke-direct {v0, v1, v2, v3}, Lcom/baicizhan/client/business/util/CombinedLiveData;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Ll60/p;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    new-instance v2, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/f0;

    .line 544
    .line 545
    invoke-direct {v2, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/f0;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;)V

    .line 546
    .line 547
    .line 548
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;

    .line 549
    .line 550
    invoke-direct {v3, v2}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$f;-><init>(Ll60/l;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 554
    .line 555
    .line 556
    return-void
.end method

.method public static final p0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/ScheduleStatus;)Lm50/g2;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$b;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    :goto_0
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    const v0, 0x7f120446

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const v0, 0x7f120447

    .line 21
    .line 22
    .line 23
    :goto_1
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v2, "let(...)"

    .line 28
    .line 29
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const-string v4, "binding"

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    invoke-static {v4}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v2, v3

    .line 43
    :cond_2
    iget-object v2, v2, Liw/p7;->t:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    invoke-static {v4}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v0, v3

    .line 56
    :cond_3
    iget-object v0, v0, Liw/p7;->y:Landroidx/constraintlayout/widget/Group;

    .line 57
    .line 58
    const-string v2, "tipsNewTimeGroup"

    .line 59
    .line 60
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-static {v0, v2}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

    .line 68
    .line 69
    if-nez p0, :cond_4

    .line 70
    .line 71
    invoke-static {v4}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move-object v3, p0

    .line 76
    :goto_2
    iget-object p0, v3, Liw/p7;->x:Landroidx/constraintlayout/widget/Group;

    .line 77
    .line 78
    const-string v0, "tipsDateGroup"

    .line 79
    .line 80
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/ScheduleStatus;->NORMAL_REVIEW:Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/ScheduleStatus;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-gez p1, :cond_5

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    move v1, v2

    .line 93
    :goto_3
    invoke-static {p0, v1}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 94
    .line 95
    .line 96
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 97
    .line 98
    return-object p0
.end method

.method public static final q0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/util/List;)Lm50/g2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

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
    iget-object p0, p0, Liw/p7;->s:Lcom/aigestudio/wheelpicker/WheelPicker;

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

.method public static final r0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/m2;)Lm50/g2;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->n:Liw/l3;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    instance-of v1, p1, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/m2$b;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Liw/l3;->b:Landroid/widget/TextView;

    .line 10
    .line 11
    check-cast p1, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/m2$b;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/m2$b;->e()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/m2$b;->f()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const v1, 0x7f120432

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    instance-of v1, p1, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/m2$a;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v0, v0, Liw/l3;->b:Landroid/widget/TextView;

    .line 49
    .line 50
    check-cast p1, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/m2$a;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/m2$a;->d()I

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
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const v1, 0x7f120450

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
    goto :goto_0

    .line 75
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 76
    .line 77
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_2
    :goto_0
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 82
    .line 83
    return-object p0
.end method

.method public static final s0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Lcom/baicizhan/main/home/plan/data/LearnCardStatus;)Lm50/g2;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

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
    iget-object v0, v0, Liw/p7;->b:Lcom/baicizhan/main/customview/FixBugGroup;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v3}, Lcom/baicizhan/main/customview/FixBugGroup;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_1
    iget-object v0, v0, Liw/p7;->a:Landroid/widget/TextView;

    .line 27
    .line 28
    const/16 v4, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v1

    .line 41
    :cond_2
    iget-object v0, v0, Liw/p7;->x:Landroidx/constraintlayout/widget/Group;

    .line 42
    .line 43
    const-string v5, "tipsDateGroup"

    .line 44
    .line 45
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    invoke-static {v0, v6}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/baicizhan/main/home/plan/data/LearnCardStatus;->isAllKill()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_7

    .line 57
    .line 58
    iget-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->n:Liw/l3;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget-object p1, p1, Liw/l3;->b:Landroid/widget/TextView;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    const v0, 0x7f120434

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

    .line 77
    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object p1, v1

    .line 84
    :cond_4
    iget-object p1, p1, Liw/p7;->b:Lcom/baicizhan/main/customview/FixBugGroup;

    .line 85
    .line 86
    invoke-virtual {p1, v4}, Lcom/baicizhan/main/customview/FixBugGroup;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

    .line 90
    .line 91
    if-nez p1, :cond_5

    .line 92
    .line 93
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object p1, v1

    .line 97
    :cond_5
    iget-object p1, p1, Liw/p7;->a:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

    .line 103
    .line 104
    if-nez p0, :cond_6

    .line 105
    .line 106
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    move-object v1, p0

    .line 111
    :goto_0
    iget-object p0, v1, Liw/p7;->x:Landroidx/constraintlayout/widget/Group;

    .line 112
    .line 113
    invoke-static {p0, v5}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p0, v3}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_7
    invoke-virtual {p1}, Lcom/baicizhan/main/home/plan/data/LearnCardStatus;->isNewLearnDoneOfToday()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_8

    .line 125
    .line 126
    iget-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->n:Liw/l3;

    .line 127
    .line 128
    if-eqz p1, :cond_c

    .line 129
    .line 130
    iget-object p1, p1, Liw/l3;->b:Landroid/widget/TextView;

    .line 131
    .line 132
    if-eqz p1, :cond_c

    .line 133
    .line 134
    const v0, 0x7f120436

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_8
    iget-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

    .line 146
    .line 147
    if-nez p1, :cond_9

    .line 148
    .line 149
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object p1, v1

    .line 153
    :cond_9
    iget-object p1, p1, Liw/p7;->b:Lcom/baicizhan/main/customview/FixBugGroup;

    .line 154
    .line 155
    invoke-virtual {p1, v3}, Lcom/baicizhan/main/customview/FixBugGroup;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

    .line 159
    .line 160
    if-nez p1, :cond_a

    .line 161
    .line 162
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object p1, v1

    .line 166
    :cond_a
    iget-object p1, p1, Liw/p7;->a:Landroid/widget/TextView;

    .line 167
    .line 168
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    iget-object p0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

    .line 172
    .line 173
    if-nez p0, :cond_b

    .line 174
    .line 175
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_b
    move-object v1, p0

    .line 180
    :goto_1
    iget-object p0, v1, Liw/p7;->x:Landroidx/constraintlayout/widget/Group;

    .line 181
    .line 182
    invoke-static {p0, v5}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {p0, v6}, Lhf/q;->z(Landroid/view/View;Z)V

    .line 186
    .line 187
    .line 188
    :cond_c
    :goto_2
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 189
    .line 190
    return-object p0
.end method

.method public static final u0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/String;)Lm50/g2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->n:Liw/l3;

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
    iget-object p0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->o:Liw/n3;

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

.method public static final v0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/String;)Lm50/g2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->n:Liw/l3;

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
    iget-object p0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->o:Liw/n3;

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

.method public static synthetic w(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Landroid/view/View;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->d1(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Landroid/view/View;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final w0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/String;)Lm50/g2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->o:Liw/n3;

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

.method public static synthetic x(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/String;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->v0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/String;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final x0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/Integer;)Lm50/g2;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->n:Liw/l3;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, v0, Liw/l3;->i:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 20
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Liw/l3;->i:Landroid/widget/TextView;

    .line 24
    .line 25
    const v1, 0x7f120433

    .line 26
    .line 27
    .line 28
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 40
    .line 41
    return-object p0
.end method

.method public static synthetic y(Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->P0(Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final y0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/Integer;)Lm50/g2;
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
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->c1(I)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic z(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Lcom/baicizhan/main/home/plan/data/LearnCardStatus;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->s0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Lcom/baicizhan/main/home/plan/data/LearnCardStatus;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final z0(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ljava/lang/Integer;)Lm50/g2;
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
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->f1(I)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public final V0(I)V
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
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/v0;

    .line 34
    .line 35
    invoke-direct {v4, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/v0;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;)V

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

.method public final X0(Lfj/p1;)V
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
    iput-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->i:Lfj/p1;

    .line 7
    .line 8
    return-void
.end method

.method public final Y0(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "binding"

    .line 3
    .line 4
    if-nez p1, :cond_2

    .line 5
    .line 6
    new-instance p1, Landroidx/constraintlayout/widget/ConstraintSet;

    .line 7
    .line 8
    invoke-direct {p1}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v2, v0

    .line 19
    :cond_0
    iget-object v2, v2, Liw/p7;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/high16 v3, 0x41e00000    # 28.0f

    .line 29
    .line 30
    invoke-static {v2, v3}, Lng/f;->a(Landroid/content/Context;F)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const v3, 0x7f0a051d

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    invoke-virtual {p1, v3, v4, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v2, v0

    .line 49
    :cond_1
    iget-object v2, v2, Liw/p7;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    new-instance p1, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/r0;

    .line 55
    .line 56
    invoke-direct {p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/r0;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v2, v0

    .line 67
    :cond_3
    iget-object v2, v2, Liw/p7;->g:Lcom/aigestudio/wheelpicker/WheelPicker;

    .line 68
    .line 69
    new-instance v3, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/s0;

    .line 70
    .line 71
    invoke-direct {v3, p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/s0;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ll60/a;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Lcom/aigestudio/wheelpicker/WheelPicker;->setOnItemSelectedListener(Lcom/aigestudio/wheelpicker/WheelPicker$a;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

    .line 78
    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    invoke-static {v1}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    move-object v0, v2

    .line 86
    :goto_0
    iget-object v0, v0, Liw/p7;->s:Lcom/aigestudio/wheelpicker/WheelPicker;

    .line 87
    .line 88
    new-instance v1, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/t0;

    .line 89
    .line 90
    invoke-direct {v1, p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/t0;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;Ll60/a;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/aigestudio/wheelpicker/WheelPicker;->setOnItemSelectedListener(Lcom/aigestudio/wheelpicker/WheelPicker$a;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final c1(I)V
    .locals 7

    .line 1
    invoke-static {p0}, Leh/a;->e(Landroidx/fragment/app/Fragment;)Lch/t$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const v1, 0x7f120448

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Lch/t$a;->V(Ljava/lang/String;)Lch/t$a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v4, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/q0;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/q0;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;)V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static/range {v1 .. v6}, Lch/d$a;->J(Lch/d$a;Ljava/lang/String;Lcom/baicizhan/framework/common/magicdialog/Action;Ll60/l;ILjava/lang/Object;)Lch/d$a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lch/t$a;

    .line 38
    .line 39
    invoke-virtual {p1}, Lch/d$a;->d()Lch/d;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "greedy"

    .line 44
    .line 45
    invoke-static {p0, p1, v0}, Leh/a;->l(Landroidx/fragment/app/Fragment;Lch/g;Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final f1(I)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "import_word_cnt"

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lm50/g2;->a:Lm50/g2;

    .line 16
    .line 17
    const-string v1, "mine-common"

    .line 18
    .line 19
    const-string v2, "changePlanNotifyShow"

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lbf/l;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Leh/a;->e(Landroidx/fragment/app/Fragment;)Lch/t$a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const v2, 0x7f120449

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lch/t$a;->V(Ljava/lang/String;)Lch/t$a;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v5, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/l;

    .line 48
    .line 49
    invoke-direct {v5, p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/l;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;I)V

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x2

    .line 53
    const/4 v7, 0x0

    .line 54
    const v3, 0x7f12044b

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-static/range {v2 .. v7}, Lch/d$a;->I(Lch/d$a;ILcom/baicizhan/framework/common/magicdialog/Action;Ll60/l;ILjava/lang/Object;)Lch/d$a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lch/t$a;

    .line 63
    .line 64
    new-instance v1, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/m;

    .line 65
    .line 66
    invoke-direct {v1, p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/m;-><init>(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;I)V

    .line 67
    .line 68
    .line 69
    const p1, 0x7f12044a

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1, v1}, Lch/d$a;->o(ILl60/l;)Lch/d$a;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lch/t$a;

    .line 77
    .line 78
    invoke-virtual {p1}, Lch/d$a;->d()Lch/d;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string v0, "merge"

    .line 83
    .line 84
    invoke-static {p0, p1, v0}, Leh/a;->l(Landroidx/fragment/app/Fragment;Lch/g;Ljava/lang/String;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final i1(Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ModeDetail;)V
    .locals 2

    .line 1
    sget-object v0, Lkj/l;->g:Lkj/l$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkj/l$a;->a(Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/ModeDetail;)Lkj/l;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "modeDialog"

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final k0()Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->j:Lm50/c0;

    .line 2
    .line 3
    invoke-interface {v0}, Lm50/c0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;

    .line 8
    .line 9
    return-object v0
.end method

.method public final m0()Lkj/k0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->k:Lm50/c0;

    .line 2
    .line 3
    invoke-interface {v0}, Lm50/c0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkj/k0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final n0()Lfj/p1;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->i:Lfj/p1;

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
    .locals 2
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
    const p3, 0x7f0d00c7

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
    check-cast p1, Liw/p7;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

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
    iget-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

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
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->k0()Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Liw/p7;->l(Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    invoke-static {p3}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object p1, p2

    .line 58
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->m0()Lkj/k0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lkj/k0;->n()Ljf/b;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Liw/p7;->k(Ljf/b;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->k0()Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->R0()V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->o0()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->n0()Lfj/p1;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lfj/p1;->d()Lcom/baicizhan/main/activity/schedule_v2/ScheduleType;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object v0, Lcom/baicizhan/main/activity/schedule_v2/ScheduleType;->ADJUST:Lcom/baicizhan/main/activity/schedule_v2/ScheduleType;

    .line 95
    .line 96
    if-ne p1, v0, :cond_3

    .line 97
    .line 98
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->m0()Lkj/k0;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lkj/k0;->k()Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e;->a()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v1, "study_modeId"

    .line 120
    .line 121
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->k0()Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/e;->F()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v1, "daily_topic_cnt"

    .line 137
    .line 138
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    sget-object v0, Lm50/g2;->a:Lm50/g2;

    .line 142
    .line 143
    const-string v0, "mine-common"

    .line 144
    .line 145
    const-string v1, "planSetView"

    .line 146
    .line 147
    invoke-static {v0, v1, p1}, Lbf/l;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    iget-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

    .line 151
    .line 152
    if-nez p1, :cond_4

    .line 153
    .line 154
    invoke-static {p3}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_4
    move-object p2, p1

    .line 159
    :goto_0
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-string p2, "getRoot(...)"

    .line 164
    .line 165
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object p1
.end method

.method public t()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->l:Liw/p7;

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
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "requireContext(...)"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/baicizhan/base/a;->a(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    check-cast v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/baicizhan/base/d;->d(Landroid/view/ViewGroup;Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
