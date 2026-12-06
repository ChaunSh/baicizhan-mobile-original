.class public final Lcom/baicizhan/main/home/player/BookShelfHostActivity;
.super Lcom/baicizhan/base/ImmersiveComposeActivity;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/main/home/player/BookShelfHostActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBookShelfHostActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BookShelfHostActivity.kt\ncom/baicizhan/main/home/player/BookShelfHostActivity\n+ 2 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,363:1\n85#2:364\n117#2,2:365\n1128#3,6:367\n1128#3,6:373\n1128#3,6:379\n1128#3,6:385\n*S KotlinDebug\n*F\n+ 1 BookShelfHostActivity.kt\ncom/baicizhan/main/home/player/BookShelfHostActivity\n*L\n50#1:364\n50#1:365,2\n65#1:367,6\n66#1:373,6\n67#1:379,6\n76#1:385,6\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nBookShelfHostActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BookShelfHostActivity.kt\ncom/baicizhan/main/home/player/BookShelfHostActivity\n+ 2 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,363:1\n85#2:364\n117#2,2:365\n1128#3,6:367\n1128#3,6:373\n1128#3,6:379\n1128#3,6:385\n*S KotlinDebug\n*F\n+ 1 BookShelfHostActivity.kt\ncom/baicizhan/main/home/player/BookShelfHostActivity\n*L\n50#1:364\n50#1:365,2\n65#1:367,6\n66#1:373,6\n67#1:379,6\n76#1:385,6\n*E\n"
    }
.end annotation


# static fields
.field public static final d:Lcom/baicizhan/main/home/player/BookShelfHostActivity$a;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final e:I

.field public static final f:Ljava/lang/String; = "BookShelfHostActivity"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final g:I = 0x0

.field public static final h:I = 0x1

.field public static final i:I = 0x2

.field public static final j:I = 0x3e9

.field public static final k:Ljava/lang/String; = "extra_entry_mode"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final l:Ljava/lang/String; = "extra_onboarding_grade_id"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final m:Ljava/lang/String; = "extra_multi_plan_replace_book_id"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final n:Ljava/lang/String; = "extra_anchor_book_id"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final o:Ljava/lang/String; = "extra_anchor_category_path"
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final p:Ljava/lang/String; = "https://learn.baicizhan.com/member-buy/book.html?from=book&bookId="
    .annotation build Llf0/k;
    .end annotation
.end field


# instance fields
.field public final c:Landroidx/compose/runtime/MutableState;
    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/main/home/player/BookShelfHostActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/main/home/player/BookShelfHostActivity$a;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/main/home/player/BookShelfHostActivity;->d:Lcom/baicizhan/main/home/player/BookShelfHostActivity$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/baicizhan/main/home/player/BookShelfHostActivity;->e:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/base/ImmersiveComposeActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/baicizhan/main/home/player/BookShelfHostActivity;->c:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic U0(Lcom/baicizhan/main/home/player/BookShelfHostActivity;Lcom/baicizhan/app/biz/ui/feature/bookshelf/model/EntryMode;IILjava/util/List;Landroidx/compose/runtime/Composer;I)Lm50/g2;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/baicizhan/main/home/player/BookShelfHostActivity;->e1(Lcom/baicizhan/main/home/player/BookShelfHostActivity;Lcom/baicizhan/app/biz/ui/feature/bookshelf/model/EntryMode;IILjava/util/List;Landroidx/compose/runtime/Composer;I)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic V0(Lcom/baicizhan/main/home/player/BookShelfHostActivity;Ljava/lang/String;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/home/player/BookShelfHostActivity;->f1(Lcom/baicizhan/main/home/player/BookShelfHostActivity;Ljava/lang/String;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic W0(Lcom/baicizhan/main/home/player/BookShelfHostActivity;Lcom/baicizhan/app/biz/ui/feature/bookshelf/model/EntryMode;IILjava/util/List;Landroidx/compose/runtime/Composer;I)Lm50/g2;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/baicizhan/main/home/player/BookShelfHostActivity;->d1(Lcom/baicizhan/main/home/player/BookShelfHostActivity;Lcom/baicizhan/app/biz/ui/feature/bookshelf/model/EntryMode;IILjava/util/List;Landroidx/compose/runtime/Composer;I)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic X0(Lcom/baicizhan/main/home/player/BookShelfHostActivity;ILjava/lang/String;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/baicizhan/main/home/player/BookShelfHostActivity;->g1(Lcom/baicizhan/main/home/player/BookShelfHostActivity;ILjava/lang/String;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Y0(Lcom/baicizhan/main/home/player/BookShelfHostActivity;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/home/player/BookShelfHostActivity;->h1(Lcom/baicizhan/main/home/player/BookShelfHostActivity;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Z0(Lcom/baicizhan/main/home/player/BookShelfHostActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/home/player/BookShelfHostActivity;->b1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a1(Lcom/baicizhan/main/home/player/BookShelfHostActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/main/home/player/BookShelfHostActivity;->l1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/home/player/BookShelfHostActivity;->c:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final d1(Lcom/baicizhan/main/home/player/BookShelfHostActivity;Lcom/baicizhan/app/biz/ui/feature/bookshelf/model/EntryMode;IILjava/util/List;Landroidx/compose/runtime/Composer;I)Lm50/g2;
    .locals 12
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    move/from16 v0, p6

    .line 4
    .line 5
    and-int/lit8 v1, v0, 0x3

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    move v1, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    and-int/lit8 v2, v0, 0x1

    .line 15
    .line 16
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    const-string v2, "com.baicizhan.main.home.player.BookShelfHostActivity.onCreate.<anonymous> (BookShelfHostActivity.kt:58)"

    .line 30
    .line 31
    const v4, -0x4c63ceff

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    new-instance v6, Lcom/baicizhan/main/home/player/m0;

    .line 38
    .line 39
    move-object v7, p0

    .line 40
    move-object v8, p1

    .line 41
    move v9, p2

    .line 42
    move v10, p3

    .line 43
    move-object/from16 v11, p4

    .line 44
    .line 45
    invoke-direct/range {v6 .. v11}, Lcom/baicizhan/main/home/player/m0;-><init>(Lcom/baicizhan/main/home/player/BookShelfHostActivity;Lcom/baicizhan/app/biz/ui/feature/bookshelf/model/EntryMode;IILjava/util/List;)V

    .line 46
    .line 47
    .line 48
    const/16 p0, 0x36

    .line 49
    .line 50
    const p1, -0x6ceea86

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v3, v6, v5, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/16 v6, 0x6000

    .line 58
    .line 59
    const/16 v7, 0xf

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    const/4 v1, 0x0

    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-static/range {v0 .. v7}, Lxp/n;->l(ZLandroidx/compose/material3/ColorScheme;Landroidx/compose/material3/Typography;Landroidx/compose/material3/Shapes;Ll60/p;Landroidx/compose/runtime/Composer;II)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_1
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 82
    .line 83
    return-object p0
.end method

.method public static final e1(Lcom/baicizhan/main/home/player/BookShelfHostActivity;Lcom/baicizhan/app/biz/ui/feature/bookshelf/model/EntryMode;IILjava/util/List;Landroidx/compose/runtime/Composer;I)Lm50/g2;
    .locals 13
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v10, p5

    .line 2
    .line 3
    move/from16 v0, p6

    .line 4
    .line 5
    and-int/lit8 v1, v0, 0x3

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    and-int/lit8 v2, v0, 0x1

    .line 14
    .line 15
    invoke-interface {v10, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_a

    .line 20
    .line 21
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    const-string v2, "com.baicizhan.main.home.player.BookShelfHostActivity.onCreate.<anonymous>.<anonymous> (BookShelfHostActivity.kt:59)"

    .line 29
    .line 30
    const v3, -0x6ceea86

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-ne v1, v0, :cond_3

    .line 53
    .line 54
    :cond_2
    new-instance v1, Lcom/baicizhan/main/home/player/BookShelfHostActivity$b;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/baicizhan/main/home/player/BookShelfHostActivity$b;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    check-cast v1, Lv60/i;

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/baicizhan/main/home/player/BookShelfHostActivity;->c1()Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    check-cast v1, Ll60/a;

    .line 69
    .line 70
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-ne v2, v0, :cond_5

    .line 87
    .line 88
    :cond_4
    new-instance v2, Lcom/baicizhan/main/home/player/j0;

    .line 89
    .line 90
    invoke-direct {v2, p0}, Lcom/baicizhan/main/home/player/j0;-><init>(Lcom/baicizhan/main/home/player/BookShelfHostActivity;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    move-object v5, v2

    .line 97
    check-cast v5, Ll60/l;

    .line 98
    .line 99
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-nez v0, :cond_6

    .line 108
    .line 109
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-ne v2, v0, :cond_7

    .line 116
    .line 117
    :cond_6
    new-instance v2, Lcom/baicizhan/main/home/player/k0;

    .line 118
    .line 119
    invoke-direct {v2, p0}, Lcom/baicizhan/main/home/player/k0;-><init>(Lcom/baicizhan/main/home/player/BookShelfHostActivity;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    move-object v7, v2

    .line 126
    check-cast v7, Ll60/p;

    .line 127
    .line 128
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-nez v0, :cond_8

    .line 137
    .line 138
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 139
    .line 140
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v2, v0, :cond_9

    .line 145
    .line 146
    :cond_8
    new-instance v2, Lcom/baicizhan/main/home/player/l0;

    .line 147
    .line 148
    invoke-direct {v2, p0}, Lcom/baicizhan/main/home/player/l0;-><init>(Lcom/baicizhan/main/home/player/BookShelfHostActivity;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_9
    move-object v9, v2

    .line 155
    check-cast v9, Ll60/a;

    .line 156
    .line 157
    const/4 v11, 0x0

    .line 158
    const/16 v12, 0x40

    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    move-object v0, p1

    .line 162
    move v2, p2

    .line 163
    move/from16 v3, p3

    .line 164
    .line 165
    move-object/from16 v4, p4

    .line 166
    .line 167
    invoke-static/range {v0 .. v12}, Lcom/baicizhan/main/home/player/z0;->l(Lcom/baicizhan/app/biz/ui/feature/bookshelf/model/EntryMode;Ll60/a;IILjava/util/List;Ll60/l;Ll60/q;Ll60/p;ZLl60/a;Landroidx/compose/runtime/Composer;II)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-eqz p0, :cond_b

    .line 175
    .line 176
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_a
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 181
    .line 182
    .line 183
    :cond_b
    :goto_1
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 184
    .line 185
    return-object p0
.end method

.method public static final f1(Lcom/baicizhan/main/home/player/BookShelfHostActivity;Ljava/lang/String;)Lm50/g2;
    .locals 3

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p0, p1, v2, v0, v1}, Lun/a;->e(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;IILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 13
    .line 14
    return-object p0
.end method

.method public static final g1(Lcom/baicizhan/main/home/player/BookShelfHostActivity;ILjava/lang/String;)Lm50/g2;
    .locals 8

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "https://learn.baicizhan.com/member-buy/book.html?from=book&bookId="

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/16 v6, 0x10

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/16 v3, 0x3e9

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    move-object v1, p0

    .line 31
    invoke-static/range {v1 .. v7}, Lcom/baicizhan/client/business/webview/BczWebExecutorKt;->startWebForResult$default(Landroid/app/Activity;Ljava/lang/String;IZIILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 35
    .line 36
    return-object p0
.end method

.method public static final h1(Lcom/baicizhan/main/home/player/BookShelfHostActivity;)Lm50/g2;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/baicizhan/main/home/player/BookShelfHostActivity;->l1(Z)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 6
    .line 7
    return-object p0
.end method

.method private final k1()Lcom/baicizhan/app/biz/ui/feature/bookshelf/model/EntryMode;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "extra_entry_mode"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/bookshelf/model/EntryMode$MultiPlan;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/bookshelf/model/EntryMode$MultiPlan;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/bookshelf/model/EntryMode$Onboarding;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "extra_onboarding_grade_id"

    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-direct {v0, v1}, Lcom/baicizhan/app/biz/ui/feature/bookshelf/model/EntryMode$Onboarding;-><init>(I)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    sget-object v0, Lcom/baicizhan/app/biz/ui/feature/bookshelf/model/EntryMode$Legacy;->INSTANCE:Lcom/baicizhan/app/biz/ui/feature/bookshelf/model/EntryMode$Legacy;

    .line 38
    .line 39
    return-object v0
.end method

.method private final l1(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/home/player/BookShelfHostActivity;->c:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/home/player/BookShelfHostActivity;->i1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i1()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/baicizhan/main/home/player/z0;->B()Ly90/s0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v4, Lcom/baicizhan/main/home/player/BookShelfHostActivity$c;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v4, v0, v2}, Lcom/baicizhan/main/home/player/BookShelfHostActivity$c;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Ly90/i;->e(Ly90/s0;Lkotlin/coroutines/d;Lkotlinx/coroutines/CoroutineStart;Ll60/p;ILjava/lang/Object;)Ly90/n2;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final j1()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lcom/baicizhan/main/home/player/BookShelfHostActivity$d;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, v1}, Lcom/baicizhan/main/home/player/BookShelfHostActivity$d;-><init>(Lcom/baicizhan/main/home/player/BookShelfHostActivity;Lkotlin/coroutines/Continuation;)V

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

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation runtime Lm50/n;
        message = "Deprecated in Java"
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x3e9

    .line 5
    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-direct {p0, p1}, Lcom/baicizhan/main/home/player/BookShelfHostActivity;->l1(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/baicizhan/main/home/player/BookShelfHostActivity;->j1()V

    .line 13
    .line 14
    .line 15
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
    invoke-super {p0, p1}, Lcom/baicizhan/base/ImmersiveComposeActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/baicizhan/main/home/player/BookShelfHostActivity;->k1()Lcom/baicizhan/app/biz/ui/feature/bookshelf/model/EntryMode;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "extra_multi_plan_replace_book_id"

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "extra_anchor_book_id"

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "extra_anchor_category_path"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_0
    move-object v5, p1

    .line 46
    new-instance v0, Lcom/baicizhan/main/home/player/n0;

    .line 47
    .line 48
    move-object v1, p0

    .line 49
    invoke-direct/range {v0 .. v5}, Lcom/baicizhan/main/home/player/n0;-><init>(Lcom/baicizhan/main/home/player/BookShelfHostActivity;Lcom/baicizhan/app/biz/ui/feature/bookshelf/model/EntryMode;IILjava/util/List;)V

    .line 50
    .line 51
    .line 52
    const p1, -0x4c63ceff

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {p1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-static {p0, v0, p1, v2, v0}, Landroidx/activity/compose/ComponentActivityKt;->setContent$default(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/CompositionContext;Ll60/p;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
