.class public final Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;
.super Lcom/baicizhan/main/activity/schedule_v2/Hilt_EditScheduleActivity;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"

# interfaces
.implements Lfj/c1;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity$a;,
        Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity$b;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEditScheduleActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditScheduleActivity.kt\ncom/baicizhan/main/activity/schedule_v2/EditScheduleActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 utils.kt\ncom/baicizhan/base/UtilsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 KotlinExt.kt\ncom/baicizhan/client/business/util/KotlinExtKt\n*L\n1#1,345:1\n1#2:346\n14#3,6:347\n1869#4:353\n1870#4:355\n35#5:354\n*S KotlinDebug\n*F\n+ 1 EditScheduleActivity.kt\ncom/baicizhan/main/activity/schedule_v2/EditScheduleActivity\n*L\n93#1:347,6\n250#1:353\n250#1:355\n251#1:354\n*E\n"
.end annotation

.annotation runtime Ldz/b;
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nEditScheduleActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditScheduleActivity.kt\ncom/baicizhan/main/activity/schedule_v2/EditScheduleActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 utils.kt\ncom/baicizhan/base/UtilsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 KotlinExt.kt\ncom/baicizhan/client/business/util/KotlinExtKt\n*L\n1#1,345:1\n1#2:346\n14#3,6:347\n1869#4:353\n1870#4:355\n35#5:354\n*S KotlinDebug\n*F\n+ 1 EditScheduleActivity.kt\ncom/baicizhan/main/activity/schedule_v2/EditScheduleActivity\n*L\n93#1:347,6\n250#1:353\n250#1:355\n251#1:354\n*E\n"
    }
.end annotation


# static fields
.field public static final j:Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity$b;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final k:I

.field public static final l:Ljava/lang/String; = "EditScheduleActivity"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final m:Ljava/lang/String; = "key_book_id"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final n:Ljava/lang/String; = "key_top_category_name"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final o:Ljava/lang/String; = "key_type"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final p:Ljava/lang/String; = "tab_type"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final q:Ljava/lang/String; = "only_one_tab"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final r:Ljava/lang/String; = "adjust_plan_title"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final s:Ljava/lang/String; = "device_id"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final t:Ljava/lang/String; = "plan_info"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final u:I = 0x0

.field public static final v:I = 0x1


# instance fields
.field public final e:Lm50/c0;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public f:Lfj/p1;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public final g:[Ljava/lang/String;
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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity$b;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->j:Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity$b;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->k:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/main/activity/schedule_v2/Hilt_EditScheduleActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfj/x0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lfj/x0;-><init>(Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lm50/e0;->c(Ll60/a;)Lm50/c0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->e:Lm50/c0;

    .line 14
    .line 15
    const-string v0, "\u4fee\u6539\u8ba1\u5212"

    .line 16
    .line 17
    const-string v1, "\u66f4\u6362\u8bcd\u4e66"

    .line 18
    .line 19
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->g:[Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Lfj/y0;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lfj/y0;-><init>(Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lm50/e0;->c(Ll60/a;)Lm50/c0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->h:Lm50/c0;

    .line 35
    .line 36
    new-instance v0, Lfj/z0;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lfj/z0;-><init>(Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lm50/e0;->c(Ll60/a;)Lm50/c0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->i:Lm50/c0;

    .line 46
    .line 47
    return-void
.end method

.method public static synthetic T0(Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;)Liw/d0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->j1(Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;)Liw/d0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic U0(Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;Lcom/google/android/material/tabs/TabLayout$Tab;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->f1(Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;Lcom/google/android/material/tabs/TabLayout$Tab;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V0(Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;Landroid/view/View;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->i1(Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;Landroid/view/View;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic W0(Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;)Lcom/baicizhan/main/vld/model/FavoritePlanInfo;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->k1(Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;)Lcom/baicizhan/main/vld/model/FavoritePlanInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic X0(Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->Z0(Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static synthetic Y0(Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;Landroid/view/View;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->h1(Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;Landroid/view/View;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final Z0(Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "device_id"

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public static final f1(Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;Lcom/google/android/material/tabs/TabLayout$Tab;I)V
    .locals 1

    .line 1
    const-string v0, "tab"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->g:[Ljava/lang/String;

    .line 7
    .line 8
    aget-object p0, p0, p2

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final g1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->a1()Liw/d0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Liw/d0;->b:Landroid/widget/ImageView;

    .line 9
    .line 10
    const-string v1, "backImg"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lfj/v0;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lfj/v0;-><init>(Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {v0, v2, v1, v3, v4}, Lhf/q;->t(Landroid/view/View;ILl60/l;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lil/b;->a:Lil/b;

    .line 27
    .line 28
    invoke-virtual {v0}, Lil/b;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->a1()Liw/d0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Liw/d0;->c:Landroid/widget/TextView;

    .line 39
    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->a1()Liw/d0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Liw/d0;->c:Landroid/widget/TextView;

    .line 51
    .line 52
    const-string v1, "badgeText"

    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lfj/w0;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lfj/w0;-><init>(Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v2, v1, v3, v4}, Lhf/q;->t(Landroid/view/View;ILl60/l;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static final h1(Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;Landroid/view/View;)Lm50/g2;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 14
    .line 15
    return-object p0
.end method

.method public static final i1(Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;Landroid/view/View;)Lm50/g2;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f120590

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-class v0, Lej/a;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p0, v0, v1, p1}, Lcom/baicizhan/main/activity/SingleFragmentActivity;->U0(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 20
    .line 21
    return-object p0
.end method

.method public static final j1(Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;)Liw/d0;
    .locals 1

    .line 1
    const v0, 0x7f0d002c

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Landroidx/databinding/DataBindingUtil;->setContentView(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Liw/d0;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final k1(Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;)Lcom/baicizhan/main/vld/model/FavoritePlanInfo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "plan_info"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "null cannot be cast to non-null type com.baicizhan.main.vld.model.FavoritePlanInfo"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p0, Lcom/baicizhan/main/vld/model/FavoritePlanInfo;

    .line 17
    .line 18
    return-object p0
.end method


# virtual methods
.method public P()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->h:Lm50/c0;

    .line 2
    .line 3
    invoke-interface {v0}, Lm50/c0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final a1()Liw/d0;
    .locals 2
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->e:Lm50/c0;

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
    check-cast v0, Liw/d0;

    .line 13
    .line 14
    return-object v0
.end method

.method public final b1()Lfj/p1;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->f:Lfj/p1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "model"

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

.method public final c1()[Ljava/lang/String;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->g:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->b1()Lfj/p1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "key_type"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v2, v1, Lcom/baicizhan/main/activity/schedule_v2/ScheduleType;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast v1, Lcom/baicizhan/main/activity/schedule_v2/ScheduleType;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v3

    .line 24
    :goto_0
    if-nez v1, :cond_5

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v4, "com.baicizhan.plan"

    .line 41
    .line 42
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v4, "/edit"

    .line 53
    .line 54
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    const-string v2, "type"

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    const-string v2, "1"

    .line 69
    .line 70
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    move-object v3, v1

    .line 77
    :cond_1
    if-eqz v3, :cond_2

    .line 78
    .line 79
    sget-object v3, Lcom/baicizhan/main/activity/schedule_v2/ScheduleType;->ADJUST:Lcom/baicizhan/main/activity/schedule_v2/ScheduleType;

    .line 80
    .line 81
    if-nez v3, :cond_3

    .line 82
    .line 83
    :cond_2
    sget-object v3, Lcom/baicizhan/main/activity/schedule_v2/ScheduleType;->ADJUST_BY_DEVICE:Lcom/baicizhan/main/activity/schedule_v2/ScheduleType;

    .line 84
    .line 85
    :cond_3
    if-eqz v3, :cond_4

    .line 86
    .line 87
    move-object v1, v3

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 90
    .line 91
    const-string v1, "No type specified!"

    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_5
    :goto_1
    invoke-virtual {v0, v1}, Lfj/p1;->h(Lcom/baicizhan/main/activity/schedule_v2/ScheduleType;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v2, "key_book_id"

    .line 105
    .line 106
    const/4 v3, -0x1

    .line 107
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {v0, v1}, Lfj/p1;->f(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v2, "key_top_category_name"

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-nez v1, :cond_6

    .line 125
    .line 126
    const-string v1, ""

    .line 127
    .line 128
    :cond_6
    invoke-virtual {v0, v1}, Lfj/p1;->g(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final e1()V
    .locals 7

    .line 1
    sget-object v0, Lil/b;->a:Lil/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lil/b;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->b1()Lfj/p1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lfj/p1;->d()Lcom/baicizhan/main/activity/schedule_v2/ScheduleType;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v3, Lcom/baicizhan/main/activity/schedule_v2/ScheduleType;->ADJUST_BY_DEVICE:Lcom/baicizhan/main/activity/schedule_v2/ScheduleType;

    .line 19
    .line 20
    if-ne v1, v3, :cond_0

    .line 21
    .line 22
    move v1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, -0x1

    .line 25
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "tab_type"

    .line 30
    .line 31
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string v4, "only_one_tab"

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->a1()Liw/d0;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v2, v2, Liw/d0;->f:Lcom/google/android/material/tabs/TabLayout;

    .line 53
    .line 54
    const/16 v3, 0x8

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->a1()Liw/d0;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v2, v2, Liw/d0;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->a1()Liw/d0;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v2, v2, Liw/d0;->g:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->a1()Liw/d0;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v2, v2, Liw/d0;->e:Landroid/widget/FrameLayout;

    .line 82
    .line 83
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    if-nez v1, :cond_8

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->a1()Liw/d0;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v2, v1, Liw/d0;->g:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const-string v4, "adjust_plan_title"

    .line 99
    .line 100
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_1

    .line 105
    .line 106
    const v3, 0x7f120437

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    const v3, 0x7f12044c

    .line 111
    .line 112
    .line 113
    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v1, Liw/d0;->c:Landroid/widget/TextView;

    .line 117
    .line 118
    const/4 v2, 0x4

    .line 119
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0}, Lil/b;->b()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->b1()Lfj/p1;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lfj/p1;->d()Lcom/baicizhan/main/activity/schedule_v2/ScheduleType;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lfj/r1;->b(Lcom/baicizhan/main/activity/schedule_v2/ScheduleType;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_2

    .line 149
    .line 150
    new-instance v0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;

    .line 151
    .line 152
    invoke-direct {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;-><init>()V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    sget-object v0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->p:Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$a;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$a;->a()Landroidx/fragment/app/Fragment;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :goto_2
    const v2, 0x7f0a0739

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->a1()Liw/d0;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    iget-object v3, v3, Liw/d0;->f:Lcom/google/android/material/tabs/TabLayout;

    .line 178
    .line 179
    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    iget-object v6, p0, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->g:[Ljava/lang/String;

    .line 184
    .line 185
    aget-object v6, v6, v5

    .line 186
    .line 187
    invoke-virtual {v4, v6}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v3, v4}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    iget-object v6, p0, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->g:[Ljava/lang/String;

    .line 199
    .line 200
    aget-object v2, v6, v2

    .line 201
    .line 202
    invoke-virtual {v4, v2}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v3, v2}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    .line 207
    .line 208
    .line 209
    new-instance v2, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Lil/b;->b()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_4

    .line 219
    .line 220
    new-instance v0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;

    .line 221
    .line 222
    invoke-direct {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/GamingPlanFragment;-><init>()V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_4
    sget-object v0, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment;->p:Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$a;

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/adjustschedule/AdjustScheduleClassicFragment$a;->a()Landroidx/fragment/app/Fragment;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    :goto_3
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    sget-object v0, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment;->l:Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment$a;

    .line 236
    .line 237
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/switchschedule/SwitchScheduleFragment$a;->a()Landroidx/fragment/app/Fragment;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->a1()Liw/d0;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget-object v0, v0, Liw/d0;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 249
    .line 250
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    new-instance v6, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity$c;

    .line 259
    .line 260
    invoke-direct {v6, v2, v3, v4}, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity$c;-><init>(Ljava/util/List;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v6}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->a1()Liw/d0;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iget-object v0, v0, Liw/d0;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 271
    .line 272
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->a1()Liw/d0;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iget-object v0, v0, Liw/d0;->f:Lcom/google/android/material/tabs/TabLayout;

    .line 284
    .line 285
    new-instance v2, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity$d;

    .line 286
    .line 287
    invoke-direct {v2, p0}, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity$d;-><init>(Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v2}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->a1()Liw/d0;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iget-object v0, v0, Liw/d0;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 298
    .line 299
    invoke-virtual {v0, v5}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 300
    .line 301
    .line 302
    new-instance v0, Lcom/google/android/material/tabs/TabLayoutMediator;

    .line 303
    .line 304
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->a1()Liw/d0;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    iget-object v2, v2, Liw/d0;->f:Lcom/google/android/material/tabs/TabLayout;

    .line 309
    .line 310
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->a1()Liw/d0;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    iget-object v3, v3, Liw/d0;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 315
    .line 316
    new-instance v4, Lfj/u0;

    .line 317
    .line 318
    invoke-direct {v4, p0}, Lfj/u0;-><init>(Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;)V

    .line 319
    .line 320
    .line 321
    invoke-direct {v0, v2, v3, v4}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayoutMediator;->attach()V

    .line 325
    .line 326
    .line 327
    if-ltz v1, :cond_5

    .line 328
    .line 329
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->a1()Liw/d0;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iget-object v0, v0, Liw/d0;->f:Lcom/google/android/material/tabs/TabLayout;

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-eqz v0, :cond_5

    .line 340
    .line 341
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    .line 342
    .line 343
    .line 344
    :cond_5
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->g:[Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v0}, Lo50/a0;->Fe([Ljava/lang/Object;)Lu60/l;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_8

    .line 359
    .line 360
    move-object v1, v0

    .line 361
    check-cast v1, Lo50/d1;

    .line 362
    .line 363
    invoke-virtual {v1}, Lo50/d1;->nextInt()I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->a1()Liw/d0;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    iget-object v2, v2, Liw/d0;->f:Lcom/google/android/material/tabs/TabLayout;

    .line 372
    .line 373
    invoke-virtual {v2, v1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    const/4 v2, 0x0

    .line 378
    if-eqz v1, :cond_7

    .line 379
    .line 380
    iget-object v1, v1, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_7
    move-object v1, v2

    .line 384
    :goto_5
    if-eqz v1, :cond_6

    .line 385
    .line 386
    invoke-static {v1, v2}, Landroidx/appcompat/widget/TooltipCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 387
    .line 388
    .line 389
    goto :goto_4

    .line 390
    :cond_8
    return-void
.end method

.method public f0()Lcom/baicizhan/main/vld/model/FavoritePlanInfo;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->i:Lm50/c0;

    .line 2
    .line 3
    invoke-interface {v0}, Lm50/c0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/baicizhan/main/vld/model/FavoritePlanInfo;

    .line 8
    .line 9
    return-object v0
.end method

.method public final l1()Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "com.baicizhan.plan"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_7

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "/edit"

    .line 30
    .line 31
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_1
    sget-object v2, Lil/b;->a:Lil/b;

    .line 39
    .line 40
    invoke-virtual {v2}, Lil/b;->b()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    return v1

    .line 47
    :cond_2
    const-string v2, "type"

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v2, "1"

    .line 54
    .line 55
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    return v1

    .line 62
    :cond_3
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lfe/y;->n()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    sget-object v1, Lcom/baicizhan/main/home/player/BookShelfHostActivity;->d:Lcom/baicizhan/main/home/player/BookShelfHostActivity$a;

    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-lez v2, :cond_4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    const/4 v0, 0x0

    .line 84
    :goto_0
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    :goto_1
    move v4, v0

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    const/4 v0, -0x1

    .line 93
    goto :goto_1

    .line 94
    :goto_2
    const/16 v7, 0x1a

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v2, 0x1

    .line 98
    const/4 v3, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    invoke-static/range {v1 .. v8}, Lcom/baicizhan/main/home/player/BookShelfHostActivity$a;->b(Lcom/baicizhan/main/home/player/BookShelfHostActivity$a;IIIILjava/util/List;ILjava/lang/Object;)Landroid/os/Bundle;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Landroid/content/Intent;

    .line 106
    .line 107
    const-class v2, Lcom/baicizhan/main/home/player/BookShelfHostActivity;

    .line 108
    .line 109
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 110
    .line 111
    .line 112
    if-nez v0, :cond_6

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    :goto_3
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x1

    .line 125
    return v0

    .line 126
    :cond_7
    :goto_4
    return v1
.end method

.method public final m1(Lfj/p1;)V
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
    iput-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->f:Lfj/p1;

    .line 7
    .line 8
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Llf0/l;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/Hilt_EditScheduleActivity;->onCreate(Landroid/os/Bundle;)V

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
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->l1()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->d1()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/baicizhan/main/activity/schedule_v2/EditScheduleActivity;->g1()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
