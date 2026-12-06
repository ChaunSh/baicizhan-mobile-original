.class public final Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity;
.super Lcom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"

# interfaces
.implements Lcom/baicizhan/main/activity/schedule_v2/PositionedBooksFragment$b;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIdentityBooksActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IdentityBooksActivity.kt\ncom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity\n+ 2 KotlinExt.kt\ncom/baicizhan/client/business/util/KotlinExtKt\n+ 3 standard_ext.kt\ncom/baicizhan/client/business/util/Standard_extKt\n*L\n1#1,115:1\n35#2:116\n18#3,3:117\n*S KotlinDebug\n*F\n+ 1 IdentityBooksActivity.kt\ncom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity\n*L\n51#1:116\n56#1:117,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nIdentityBooksActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IdentityBooksActivity.kt\ncom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity\n+ 2 KotlinExt.kt\ncom/baicizhan/client/business/util/KotlinExtKt\n+ 3 standard_ext.kt\ncom/baicizhan/client/business/util/Standard_extKt\n*L\n1#1,115:1\n35#2:116\n18#3,3:117\n*S KotlinDebug\n*F\n+ 1 IdentityBooksActivity.kt\ncom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity\n*L\n51#1:116\n56#1:117,3\n*E\n"
    }
.end annotation

.annotation runtime Lm50/n;
    message = "Use AllBooksSelectActivity (KMP book selection) instead; its positioned-books capability is fully subsumed by the KMP screen."
.end annotation


# static fields
.field public static final o:Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity$a;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final p:I

.field public static final q:Ljava/lang/String; = "IdentityBooksActivity"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final r:I = 0x1

.field public static final s:I = 0x2

.field public static final t:Ljava/lang/String; = "param_grade"
    .annotation build Llf0/k;
    .end annotation
.end field


# instance fields
.field public m:Liw/u0;

.field public final n:Lm50/c0;
    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity$a;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity;->o:Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity;->p:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfj/h1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lfj/h1;-><init>(Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lm50/e0;->c(Ll60/a;)Lm50/c0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity;->n:Lm50/c0;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a1(Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity;Ljava/lang/Boolean;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity;->k1(Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity;Ljava/lang/Boolean;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b1(Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity;->i1(Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c1(Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity;Lcom/baicizhan/client/business/util/Event;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity;->j1(Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity;Lcom/baicizhan/client/business/util/Event;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d1(Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity;)Lfj/r0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity;->g1(Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity;)Lfj/r0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e1(Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity;->h1(Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f1()Lfj/r0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity;->n:Lm50/c0;

    .line 2
    .line 3
    invoke-interface {v0}, Lm50/c0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfj/r0;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final g1(Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity;)Lfj/r0;
    .locals 1

    .line 1
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 4
    .line 5
    .line 6
    const-class p0, Lfj/r0;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lfj/r0;

    .line 13
    .line 14
    return-object p0
.end method

.method public static final h1(Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final i1(Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity;Landroid/view/View;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/baicizhan/main/activity/schedule_v2/AllBooksSelectActivity;->j:Lcom/baicizhan/main/activity/schedule_v2/AllBooksSelectActivity$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity;->V0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity;->W0()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const/16 v6, 0x10

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v1, p0

    .line 17
    invoke-static/range {v0 .. v7}, Lcom/baicizhan/main/activity/schedule_v2/AllBooksSelectActivity$a;->f(Lcom/baicizhan/main/activity/schedule_v2/AllBooksSelectActivity$a;Landroid/app/Activity;Ljava/lang/String;IIIILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final j1(Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity;Lcom/baicizhan/client/business/util/Event;)Lm50/g2;
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/baicizhan/client/business/util/Event;->getContentIfNotHandled()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/baicizhan/online/user_study_api/UserSelectedBookInfo;

    .line 6
    .line 7
    const-string v0, "IdentityBooksActivity"

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "newBookPlan.observe[%d] skipped \u2014 event already handled (recreate replay)"

    .line 24
    .line 25
    invoke-static {v0, p1, p0}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p1, Lcom/baicizhan/online/user_study_api/UserSelectedBookInfo;->mode_switch_url:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v2, 0x0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    move v2, v3

    .line 54
    :goto_1
    xor-int/2addr v2, v3

    .line 55
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v2, "newBookPlan.observe[%d] consumed hasModeUrl=%b"

    .line 64
    .line 65
    invoke-static {v0, v2, v1}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v4, p1, Lcom/baicizhan/online/user_study_api/UserSelectedBookInfo;->mode_switch_url:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    const/16 v8, 0x10

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v5, 0x2

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    move-object v3, p0

    .line 79
    invoke-static/range {v3 .. v9}, Lcom/baicizhan/client/business/webview/BczWebExecutorKt;->startWebForResult$default(Landroid/app/Activity;Ljava/lang/String;IZIILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_3
    move-object v0, p0

    .line 86
    invoke-virtual {v0}, Lcom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity;->U0()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    const/16 v5, 0x10

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v2, 0x2

    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-static/range {v0 .. v6}, Lcom/baicizhan/client/business/webview/BczWebExecutorKt;->startWebForResult$default(Landroid/app/Activity;Ljava/lang/String;IZIILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 112
    :goto_3
    if-nez p0, :cond_6

    .line 113
    .line 114
    const/4 p0, -0x1

    .line 115
    invoke-virtual {v0, p0}, Landroid/app/Activity;->setResult(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 119
    .line 120
    .line 121
    :cond_6
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 122
    .line 123
    return-object p0
.end method

.method public static final k1(Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity;Ljava/lang/Boolean;)Lm50/g2;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity;->P0()Llf/g;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Llf/g;->show()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity;->P0()Llf/g;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Llf/g;->dismiss()V

    .line 22
    .line 23
    .line 24
    :goto_0
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 25
    .line 26
    return-object p0
.end method


# virtual methods
.method public i0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "tagName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3
    .param p3    # Landroid/content/Intent;
        .annotation build Llf0/l;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    filled-new-array {p3, v0, v1, v2}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    const-string v0, "IdentityBooksActivity"

    .line 33
    .line 34
    const-string v1, "onActivityResult[%d] req=%d result=%d isFinishing=%b"

    .line 35
    .line 36
    invoke-static {v0, v1, p3}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 p3, -0x1

    .line 40
    if-ne p2, p3, :cond_1

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    if-eq p1, p2, :cond_0

    .line 44
    .line 45
    const/4 p2, 0x2

    .line 46
    if-eq p1, p2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p0, p3}, Landroid/app/Activity;->setResult(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Llf0/l;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    move p1, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity;->W0()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    filled-new-array {v0, p1, v2}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "IdentityBooksActivity"

    .line 35
    .line 36
    const-string v2, "onCreate[%d] savedInstanceState=%b fromPage=%d"

    .line 37
    .line 38
    invoke-static {v0, v2, p1}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const p1, 0x7f0d0036

    .line 42
    .line 43
    .line 44
    invoke-static {p0, p1}, Landroidx/databinding/DataBindingUtil;->setContentView(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v0, "setContentView(...)"

    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast p1, Liw/u0;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity;->m:Liw/u0;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    const-string v2, "binding"

    .line 59
    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object p1, v0

    .line 66
    :cond_1
    iget-object p1, p1, Liw/u0;->a:Liw/a;

    .line 67
    .line 68
    new-instance v3, Lfj/d1;

    .line 69
    .line 70
    invoke-direct {v3, p0}, Lfj/d1;-><init>(Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v3}, Liw/a;->B(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity;->m:Liw/u0;

    .line 77
    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    invoke-static {v2}, Lkotlin/jvm/internal/g0;->S(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move-object v0, p1

    .line 85
    :goto_1
    iget-object p1, v0, Liw/u0;->a:Liw/a;

    .line 86
    .line 87
    new-instance v0, Lfj/e1;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lfj/e1;-><init>(Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Liw/a;->I(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity;->f1()Lfj/r0;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lfj/r0;->S()Landroidx/lifecycle/LiveData;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v0, Lfj/f1;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lfj/f1;-><init>(Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity;)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity$b;

    .line 109
    .line 110
    invoke-direct {v2, v0}, Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity$b;-><init>(Ll60/l;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0}, Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity;->f1()Lfj/r0;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Lfj/r0;->Q()Landroidx/lifecycle/LiveData;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v0, Lfj/g1;

    .line 125
    .line 126
    invoke-direct {v0, p0}, Lfj/g1;-><init>(Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity;)V

    .line 127
    .line 128
    .line 129
    new-instance v2, Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity$b;

    .line 130
    .line 131
    invoke-direct {v2, v0}, Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity$b;-><init>(Ll60/l;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string v0, "param_grade"

    .line 142
    .line 143
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-static {p1}, Lvi/o;->d(I)Lcom/baicizhan/main/activity/idenity/UserIdentity;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-direct {p0}, Lcom/baicizhan/main/activity/schedule_v2/IdentityBooksActivity;->f1()Lfj/r0;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0, p1}, Lfj/r0;->V(Lcom/baicizhan/main/activity/idenity/UserIdentity;)V

    .line 156
    .line 157
    .line 158
    const-string v0, "page_type"

    .line 159
    .line 160
    invoke-static {p1}, Lun/i0;->a(Lcom/baicizhan/main/activity/idenity/UserIdentity;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {v0, p1}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p0}, Lcom/baicizhan/main/activity/schedule_v2/IdentityInfoActivity;->W0()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string v1, "from_source"

    .line 177
    .line 178
    invoke-static {v1, v0}, Lm50/h1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    filled-new-array {p1, v0}, [Lkotlin/Pair;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p1}, Lo50/l1;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    const-string v0, "new-user-role-common"

    .line 191
    .line 192
    const-string v1, "account_role_book_page"

    .line 193
    .line 194
    invoke-static {v0, v1, p1}, Lbf/l;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method
