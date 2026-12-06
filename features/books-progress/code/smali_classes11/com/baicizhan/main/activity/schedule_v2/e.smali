.class public final Lcom/baicizhan/main/activity/schedule_v2/e;
.super Landroidx/fragment/app/DialogFragment;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/main/activity/schedule_v2/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSpecialFreeBookDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpecialFreeBookDialog.kt\ncom/baicizhan/main/activity/schedule_v2/SpecialFreeBookDialog\n+ 2 KotlinExt.kt\ncom/baicizhan/client/business/util/KotlinExtKt\n*L\n1#1,95:1\n35#2:96\n35#2:97\n*S KotlinDebug\n*F\n+ 1 SpecialFreeBookDialog.kt\ncom/baicizhan/main/activity/schedule_v2/SpecialFreeBookDialog\n*L\n39#1:96\n67#1:97\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nSpecialFreeBookDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpecialFreeBookDialog.kt\ncom/baicizhan/main/activity/schedule_v2/SpecialFreeBookDialog\n+ 2 KotlinExt.kt\ncom/baicizhan/client/business/util/KotlinExtKt\n*L\n1#1,95:1\n35#2:96\n35#2:97\n*S KotlinDebug\n*F\n+ 1 SpecialFreeBookDialog.kt\ncom/baicizhan/main/activity/schedule_v2/SpecialFreeBookDialog\n*L\n39#1:96\n67#1:97\n*E\n"
    }
.end annotation


# static fields
.field public static final c:Lcom/baicizhan/main/activity/schedule_v2/e$a;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final d:I

.field public static final e:Ljava/lang/String; = "img_url"
    .annotation build Llf0/k;
    .end annotation
.end field


# instance fields
.field public a:Liw/t6;
    .annotation build Llf0/l;
    .end annotation
.end field

.field public b:Ll60/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll60/a<",
            "Lm50/g2;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/main/activity/schedule_v2/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/main/activity/schedule_v2/e$a;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/main/activity/schedule_v2/e;->c:Lcom/baicizhan/main/activity/schedule_v2/e$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/baicizhan/main/activity/schedule_v2/e;->d:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfj/x1;

    .line 5
    .line 6
    invoke-direct {v0}, Lfj/x1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/e;->b:Ll60/a;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic r()Lm50/g2;
    .locals 1

    .line 1
    invoke-static {}, Lcom/baicizhan/main/activity/schedule_v2/e;->u()Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic s(Lcom/baicizhan/main/activity/schedule_v2/e;Landroid/view/View;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/e;->y(Lcom/baicizhan/main/activity/schedule_v2/e;Landroid/view/View;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic t(Lcom/baicizhan/main/activity/schedule_v2/e;Landroid/view/View;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/e;->z(Lcom/baicizhan/main/activity/schedule_v2/e;Landroid/view/View;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final u()Lm50/g2;
    .locals 1

    .line 1
    sget-object v0, Lm50/g2;->a:Lm50/g2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final y(Lcom/baicizhan/main/activity/schedule_v2/e;Landroid/view/View;)Lm50/g2;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/e;->b:Ll60/a;

    .line 7
    .line 8
    invoke-interface {p1}, Ll60/a;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 15
    .line 16
    return-object p0
.end method

.method public static final z(Lcom/baicizhan/main/activity/schedule_v2/e;Landroid/view/View;)Lm50/g2;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public final A(Ll60/a;)V
    .locals 1
    .param p1    # Ll60/a;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll60/a<",
            "Lm50/g2;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/e;->b:Ll60/a;

    .line 7
    .line 8
    return-void
.end method

.method public final B(Liw/t6;)V
    .locals 0
    .param p1    # Liw/t6;
        .annotation build Llf0/l;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/e;->a:Liw/t6;

    .line 2
    .line 3
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3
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
    .annotation build Llf0/l;
    .end annotation

    .line 1
    const-string v0, "inflater"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Liw/t6;->d(Landroid/view/LayoutInflater;)Liw/t6;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/e;->a:Liw/t6;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-string p2, "img_url"

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    :cond_0
    const-string p1, ""

    .line 30
    .line 31
    :cond_1
    iget-object p2, p0, Lcom/baicizhan/main/activity/schedule_v2/e;->a:Liw/t6;

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-static {p1}, Lxg/c;->l(Ljava/lang/String;)Lyg/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p2, Liw/t6;->a:Landroid/widget/ImageView;

    .line 41
    .line 42
    const-string v1, "ivAd"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v0}, Lyg/c;->o(Landroid/widget/ImageView;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p2, Liw/t6;->c:Landroid/widget/TextView;

    .line 51
    .line 52
    const-string v0, "tvAdd"

    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lfj/v1;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lfj/v1;-><init>(Lcom/baicizhan/main/activity/schedule_v2/e;)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-static {p1, v1, v0, v2, p3}, Lhf/q;->t(Landroid/view/View;ILl60/l;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p2, Liw/t6;->b:Landroid/widget/ImageView;

    .line 68
    .line 69
    const-string p2, "ivClose"

    .line 70
    .line 71
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance p2, Lfj/w1;

    .line 75
    .line 76
    invoke-direct {p2, p0}, Lfj/w1;-><init>(Lcom/baicizhan/main/activity/schedule_v2/e;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v1, p2, v2, p3}, Lhf/q;->t(Landroid/view/View;ILl60/l;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/e;->a:Liw/t6;

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :cond_3
    return-object p3
.end method

.method public onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v3, 0x1e

    .line 30
    .line 31
    if-le v2, v3, :cond_2

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-interface {v2, v3}, Landroid/view/WindowInsetsController;->hide(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    const v2, 0x7f130516

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const v3, 0x7f080118

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 60
    .line 61
    .line 62
    :cond_3
    if-eqz v0, :cond_5

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    const/4 v1, -0x1

    .line 71
    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 72
    .line 73
    const/4 v1, -0x2

    .line 74
    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 75
    .line 76
    const/16 v1, 0x50

    .line 77
    .line 78
    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 79
    .line 80
    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 81
    .line 82
    move-object v1, v3

    .line 83
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    return-void
.end method

.method public final w()Ll60/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll60/a<",
            "Lm50/g2;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/e;->b:Ll60/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x()Liw/t6;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/e;->a:Liw/t6;

    .line 2
    .line 3
    return-object v0
.end method
