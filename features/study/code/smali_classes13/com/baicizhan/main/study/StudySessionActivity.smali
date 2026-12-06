.class public final Lcom/baicizhan/main/study/StudySessionActivity;
.super Lcom/baicizhan/base/ImmersiveComposeActivity;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/main/study/StudySessionActivity$a;,
        Lcom/baicizhan/main/study/StudySessionActivity$b;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStudySessionActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StudySessionActivity.kt\ncom/baicizhan/main/study/StudySessionActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,159:1\n1#2:160\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nStudySessionActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StudySessionActivity.kt\ncom/baicizhan/main/study/StudySessionActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,159:1\n1#2:160\n*E\n"
    }
.end annotation


# static fields
.field public static final e:Lcom/baicizhan/main/study/StudySessionActivity$b;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final f:I

.field public static final g:Ljava/lang/String; = "StudySessionActivity"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final h:Ljava/lang/String; = "arg_book_id"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final i:Ljava/lang/String; = "arg_game_type"
    .annotation build Llf0/k;
    .end annotation
.end field


# instance fields
.field public c:Ljava/lang/String;
    .annotation build Llf0/l;
    .end annotation
.end field

.field public final d:Lcom/baicizhan/base/h;
    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/main/study/StudySessionActivity$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/main/study/StudySessionActivity$b;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/main/study/StudySessionActivity;->e:Lcom/baicizhan/main/study/StudySessionActivity$b;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/baicizhan/main/study/StudySessionActivity;->f:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/base/ImmersiveComposeActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/baicizhan/base/h;

    .line 5
    .line 6
    new-instance v1, Lrn/a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lrn/a;-><init>(Lcom/baicizhan/main/study/StudySessionActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/baicizhan/base/h;-><init>(Ll60/a;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/baicizhan/main/study/StudySessionActivity;->d:Lcom/baicizhan/base/h;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic U0(ILcom/baicizhan/app/api/service/GameType;Lcom/baicizhan/main/study/StudySessionActivity$a;Landroidx/compose/runtime/Composer;I)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/baicizhan/main/study/StudySessionActivity;->Y0(ILcom/baicizhan/app/api/service/GameType;Lcom/baicizhan/main/study/StudySessionActivity$a;Landroidx/compose/runtime/Composer;I)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic V0(ILcom/baicizhan/app/api/service/GameType;Lcom/baicizhan/main/study/StudySessionActivity$a;Landroidx/compose/runtime/Composer;I)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/baicizhan/main/study/StudySessionActivity;->Z0(ILcom/baicizhan/app/api/service/GameType;Lcom/baicizhan/main/study/StudySessionActivity$a;Landroidx/compose/runtime/Composer;I)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic W0(Lcom/baicizhan/main/study/StudySessionActivity;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/study/StudySessionActivity;->a1(Lcom/baicizhan/main/study/StudySessionActivity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic X0(Lcom/baicizhan/main/study/StudySessionActivity;)Lcom/baicizhan/base/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/study/StudySessionActivity;->d:Lcom/baicizhan/base/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final Y0(ILcom/baicizhan/app/api/service/GameType;Lcom/baicizhan/main/study/StudySessionActivity$a;Landroidx/compose/runtime/Composer;I)Lm50/g2;
    .locals 11
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    and-int/lit8 v0, p4, 0x3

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
    and-int/lit8 v1, p4, 0x1

    .line 11
    .line 12
    invoke-interface {p3, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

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
    const-string v1, "com.baicizhan.main.study.StudySessionActivity.onCreate.<anonymous> (StudySessionActivity.kt:140)"

    .line 26
    .line 27
    const v3, 0x683e9f3e

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p4, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance p4, Lrn/c;

    .line 34
    .line 35
    invoke-direct {p4, p0, p1, p2}, Lrn/c;-><init>(ILcom/baicizhan/app/api/service/GameType;Lcom/baicizhan/main/study/StudySessionActivity$a;)V

    .line 36
    .line 37
    .line 38
    const/16 p0, 0x36

    .line 39
    .line 40
    const p1, 0x7f380cb7

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v2, p4, p3, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const/16 v9, 0x6000

    .line 48
    .line 49
    const/16 v10, 0xf

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    move-object v8, p3

    .line 56
    invoke-static/range {v3 .. v10}, Lxp/n;->l(ZLandroidx/compose/material3/ColorScheme;Landroidx/compose/material3/Typography;Landroidx/compose/material3/Shapes;Ll60/p;Landroidx/compose/runtime/Composer;II)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object v8, p3

    .line 70
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_1
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 74
    .line 75
    return-object p0
.end method

.method public static final Z0(ILcom/baicizhan/app/api/service/GameType;Lcom/baicizhan/main/study/StudySessionActivity$a;Landroidx/compose/runtime/Composer;I)Lm50/g2;
    .locals 4
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    and-int/lit8 v0, p4, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    and-int/lit8 v1, p4, 0x1

    .line 11
    .line 12
    invoke-interface {p3, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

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
    const-string v1, "com.baicizhan.main.study.StudySessionActivity.onCreate.<anonymous>.<anonymous> (StudySessionActivity.kt:144)"

    .line 26
    .line 27
    const v3, 0x7f380cb7

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p4, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {p0, p1, p2, p3, v2}, Lcom/baicizhan/app/biz/ui/feature/study/StudySessionPageKt;->StudySessionPage(ILcom/baicizhan/app/api/service/GameType;Lv4/e3;Landroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_1
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 50
    .line 51
    return-object p0
.end method

.method public static final a1(Lcom/baicizhan/main/study/StudySessionActivity;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Llf0/l;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/baicizhan/base/ImmersiveComposeActivity;->onCreate(Landroid/os/Bundle;)V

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
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "arg_book_id"

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "arg_game_type"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const-string v0, ""

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/baicizhan/app/api/service/GameType;->valueOf(Ljava/lang/String;)Lcom/baicizhan/app/api/service/GameType;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_2

    .line 54
    :goto_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/e;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_2
    sget-object v1, Lcom/baicizhan/app/api/service/GameType;->Learning:Lcom/baicizhan/app/api/service/GameType;

    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    move-object v0, v1

    .line 73
    :cond_2
    check-cast v0, Lcom/baicizhan/app/api/service/GameType;

    .line 74
    .line 75
    if-gtz p1, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    invoke-static {v0}, Lrn/f;->a(Lcom/baicizhan/app/api/service/GameType;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lcom/baicizhan/main/study/StudySessionActivity;->c:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-static {v1}, Lbf/z;->d(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/base/BaseAppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v2, "getResources(...)"

    .line 97
    .line 98
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lcom/baicizhan/client/business/util/AutoSizeMgr;->isLargeScreen(Landroid/content/res/Resources;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    const/4 v1, -0x1

    .line 108
    invoke-virtual {p0, v1}, Lcom/baicizhan/base/BaseAppCompatActivity;->setRequestedOrientation(I)V

    .line 109
    .line 110
    .line 111
    :cond_5
    new-instance v1, Lcom/baicizhan/main/study/StudySessionActivity$a;

    .line 112
    .line 113
    invoke-direct {v1, p0, p1}, Lcom/baicizhan/main/study/StudySessionActivity$a;-><init>(Lcom/baicizhan/main/study/StudySessionActivity;I)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lrn/b;

    .line 117
    .line 118
    invoke-direct {v2, p1, v0, v1}, Lrn/b;-><init>(ILcom/baicizhan/app/api/service/GameType;Lcom/baicizhan/main/study/StudySessionActivity$a;)V

    .line 119
    .line 120
    .line 121
    const p1, 0x683e9f3e

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x1

    .line 125
    invoke-static {p1, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const/4 v1, 0x0

    .line 130
    invoke-static {p0, v1, p1, v0, v1}, Landroidx/activity/compose/ComponentActivityKt;->setContent$default(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/CompositionContext;Ll60/p;ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/baicizhan/base/BaseAppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/baicizhan/main/study/StudySessionActivity;->c:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lbf/z;->g(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
