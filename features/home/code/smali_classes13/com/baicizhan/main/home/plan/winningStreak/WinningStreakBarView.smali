.class public final Lcom/baicizhan/main/home/plan/winningStreak/WinningStreakBarView;
.super Landroidx/compose/ui/platform/AbstractComposeView;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/main/home/plan/winningStreak/WinningStreakBarView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWinningStreakUi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WinningStreakUi.kt\ncom/baicizhan/main/home/plan/winningStreak/WinningStreakBarView\n+ 2 HiltViewModel.kt\nandroidx/hilt/navigation/compose/HiltViewModelKt\n+ 3 ViewModel.kt\nandroidx/lifecycle/viewmodel/compose/ViewModelKt\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 5 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,303:1\n46#2,7:304\n86#3,6:311\n1128#4,6:317\n1128#4,6:323\n1128#4,6:329\n85#5:335\n*S KotlinDebug\n*F\n+ 1 WinningStreakUi.kt\ncom/baicizhan/main/home/plan/winningStreak/WinningStreakBarView\n*L\n158#1:304,7\n158#1:311,6\n161#1:317,6\n175#1:323,6\n178#1:329,6\n159#1:335\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nWinningStreakUi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WinningStreakUi.kt\ncom/baicizhan/main/home/plan/winningStreak/WinningStreakBarView\n+ 2 HiltViewModel.kt\nandroidx/hilt/navigation/compose/HiltViewModelKt\n+ 3 ViewModel.kt\nandroidx/lifecycle/viewmodel/compose/ViewModelKt\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 5 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,303:1\n46#2,7:304\n86#3,6:311\n1128#4,6:317\n1128#4,6:323\n1128#4,6:329\n85#5:335\n*S KotlinDebug\n*F\n+ 1 WinningStreakUi.kt\ncom/baicizhan/main/home/plan/winningStreak/WinningStreakBarView\n*L\n158#1:304,7\n158#1:311,6\n161#1:317,6\n175#1:323,6\n178#1:329,6\n159#1:335\n*E\n"
    }
.end annotation


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Landroidx/compose/ui/platform/AbstractComposeView;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/baicizhan/main/home/plan/winningStreak/WinningStreakBarView;->a:I

    .line 4
    .line 5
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

    invoke-direct/range {v1 .. v6}, Lcom/baicizhan/main/home/plan/winningStreak/WinningStreakBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/v;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/baicizhan/main/home/plan/winningStreak/WinningStreakBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/v;)V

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
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/ui/platform/AbstractComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/baicizhan/main/home/plan/winningStreak/WinningStreakBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/baicizhan/main/home/plan/winningStreak/WinningStreakBarView;Lcom/baicizhan/main/home/plan/winningStreak/c$b;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/home/plan/winningStreak/WinningStreakBarView;->h(Lcom/baicizhan/main/home/plan/winningStreak/WinningStreakBarView;Lcom/baicizhan/main/home/plan/winningStreak/c$b;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/baicizhan/main/home/plan/winningStreak/WinningStreakBarView;Lcom/baicizhan/main/home/plan/winningStreak/b$b;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/home/plan/winningStreak/WinningStreakBarView;->j(Lcom/baicizhan/main/home/plan/winningStreak/WinningStreakBarView;Lcom/baicizhan/main/home/plan/winningStreak/b$b;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/baicizhan/main/home/plan/winningStreak/WinningStreakBarView;Landroidx/compose/runtime/Composer;I)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/baicizhan/main/home/plan/winningStreak/WinningStreakBarView;->f(Lcom/baicizhan/main/home/plan/winningStreak/WinningStreakBarView;Landroidx/compose/runtime/Composer;I)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/baicizhan/main/home/plan/winningStreak/WinningStreakBarView;ILandroidx/compose/runtime/Composer;I)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/baicizhan/main/home/plan/winningStreak/WinningStreakBarView;->k(Lcom/baicizhan/main/home/plan/winningStreak/WinningStreakBarView;ILandroidx/compose/runtime/Composer;I)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/baicizhan/main/home/plan/winningStreak/WinningStreakBarView;)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/home/plan/winningStreak/WinningStreakBarView;->i(Lcom/baicizhan/main/home/plan/winningStreak/WinningStreakBarView;)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final f(Lcom/baicizhan/main/home/plan/winningStreak/WinningStreakBarView;Landroidx/compose/runtime/Composer;I)Lm50/g2;
    .locals 11
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    and-int/lit8 v0, p2, 0x3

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
    and-int/lit8 v1, p2, 0x1

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_a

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
    const-string v1, "com.baicizhan.main.home.plan.winningStreak.WinningStreakBarView.Content.<anonymous> (WinningStreakUi.kt:157)"

    .line 26
    .line 27
    const v3, -0x47baec78

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const p2, 0x70b323c8

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 37
    .line 38
    .line 39
    sget-object p2, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->INSTANCE:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    .line 40
    .line 41
    sget v0, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->$stable:I

    .line 42
    .line 43
    invoke-virtual {p2, p1, v0}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_9

    .line 48
    .line 49
    invoke-static {v4, p1, v2}, Landroidx/hilt/navigation/compose/HiltViewModelKt;->createHiltViewModelFactory(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const p2, 0x671a9c9b

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 57
    .line 58
    .line 59
    instance-of p2, v4, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 60
    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    move-object p2, v4

    .line 64
    check-cast p2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    .line 65
    .line 66
    invoke-interface {p2}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    :goto_1
    move-object v7, p2

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    sget-object p2, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->INSTANCE:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :goto_2
    const v9, 0x9048

    .line 76
    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    const-class v3, Lcom/baicizhan/main/home/plan/winningStreak/e;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    move-object v8, p1

    .line 83
    invoke-static/range {v3 .. v10}, Landroidx/lifecycle/viewmodel/compose/ViewModelKt;->viewModel(Ljava/lang/Class;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;II)Landroidx/lifecycle/ViewModel;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    move-object v4, v8

    .line 88
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 92
    .line 93
    .line 94
    check-cast p1, Lcom/baicizhan/main/home/plan/winningStreak/e;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/baicizhan/main/home/plan/winningStreak/e;->getState()Lkotlinx/coroutines/flow/j0;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/4 v5, 0x0

    .line 101
    const/4 v6, 0x7

    .line 102
    const/4 v1, 0x0

    .line 103
    const/4 v2, 0x0

    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-static/range {v0 .. v6}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/j0;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/d;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lcom/baicizhan/main/home/plan/winningStreak/WinningStreakBarView;->g(Landroidx/compose/runtime/State;)Lql/c;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-nez p1, :cond_3

    .line 122
    .line 123
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p2, p1, :cond_4

    .line 130
    .line 131
    :cond_3
    new-instance p2, Lql/d;

    .line 132
    .line 133
    invoke-direct {p2, p0}, Lql/d;-><init>(Lcom/baicizhan/main/home/plan/winningStreak/WinningStreakBarView;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    move-object v1, p2

    .line 140
    check-cast v1, Ll60/l;

    .line 141
    .line 142
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    if-nez p1, :cond_5

    .line 151
    .line 152
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 153
    .line 154
    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p2, p1, :cond_6

    .line 159
    .line 160
    :cond_5
    new-instance p2, Lql/e;

    .line 161
    .line 162
    invoke-direct {p2, p0}, Lql/e;-><init>(Lcom/baicizhan/main/home/plan/winningStreak/WinningStreakBarView;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    move-object v2, p2

    .line 169
    check-cast v2, Ll60/a;

    .line 170
    .line 171
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    if-nez p1, :cond_7

    .line 180
    .line 181
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 182
    .line 183
    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-ne p2, p1, :cond_8

    .line 188
    .line 189
    :cond_7
    new-instance p2, Lql/f;

    .line 190
    .line 191
    invoke-direct {p2, p0}, Lql/f;-><init>(Lcom/baicizhan/main/home/plan/winningStreak/WinningStreakBarView;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_8
    move-object v3, p2

    .line 198
    check-cast v3, Ll60/l;

    .line 199
    .line 200
    const/4 v5, 0x0

    .line 201
    invoke-static/range {v0 .. v5}, Lcom/baicizhan/main/home/plan/winningStreak/d;->K(Lql/c;Ll60/l;Ll60/a;Ll60/l;Landroidx/compose/runtime/Composer;I)V

    .line 202
    .line 203
    .line 204
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-eqz p0, :cond_b

    .line 209
    .line 210
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 215
    .line 216
    const-string p1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 217
    .line 218
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p0

    .line 222
    :cond_a
    move-object v4, p1

    .line 223
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 224
    .line 225
    .line 226
    :cond_b
    :goto_3
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 227
    .line 228
    return-object p0
.end method

.method public static final g(Landroidx/compose/runtime/State;)Lql/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Lql/c;",
            ">;)",
            "Lql/c;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lql/c;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final h(Lcom/baicizhan/main/home/plan/winningStreak/WinningStreakBarView;Lcom/baicizhan/main/home/plan/winningStreak/c$b;)Lm50/g2;
    .locals 9

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const v0, 0x7f12057c

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/16 v7, 0x3c

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static/range {v1 .. v8}, Lcom/baicizhan/client/business/webview/BczWebExecutorKt;->startNormalWeb$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZILcom/baicizhan/client/business/webview/ui/WebWorker;ILjava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance p0, Lkotlin/Pair;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/baicizhan/main/home/plan/winningStreak/c$b;->f()Lcom/baicizhan/main/home/plan/winningStreak/WinningStreakStatus;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v0, Lcom/baicizhan/main/home/plan/winningStreak/WinningStreakBarView$a;->a:[I

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    aget p1, v0, p1

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    if-eq p1, v0, :cond_2

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    if-eq p1, v0, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    if-ne p1, v0, :cond_0

    .line 53
    .line 54
    const-string p1, "finished"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 58
    .line 59
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_1
    const-string p1, "inform"

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const-string p1, "unfinished"

    .line 67
    .line 68
    :goto_0
    const-string v0, "state"

    .line 69
    .line 70
    invoke-direct {p0, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    filled-new-array {p0}, [Lkotlin/Pair;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lo50/l1;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string p1, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, java.lang.Object>"

    .line 82
    .line 83
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string p1, "main-study"

    .line 87
    .line 88
    const-string v0, "winning_click"

    .line 89
    .line 90
    invoke-static {p1, v0, p0}, Lbf/l;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 94
    .line 95
    return-object p0
.end method

.method public static final i(Lcom/baicizhan/main/home/plan/winningStreak/WinningStreakBarView;)Lm50/g2;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const v1, 0x7f120573

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/16 v6, 0x3c

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static/range {v0 .. v7}, Lcom/baicizhan/client/business/webview/BczWebExecutorKt;->startNormalWeb$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZILcom/baicizhan/client/business/webview/ui/WebWorker;ILjava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-string p0, "main-study"

    .line 27
    .line 28
    const-string v0, "ranking_click"

    .line 29
    .line 30
    invoke-static {p0, v0}, Lbf/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 34
    .line 35
    return-object p0
.end method

.method public static final j(Lcom/baicizhan/main/home/plan/winningStreak/WinningStreakBarView;Lcom/baicizhan/main/home/plan/winningStreak/b$b;)Lm50/g2;
    .locals 9

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const p1, 0x7f120579

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/16 v7, 0x3c

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static/range {v1 .. v8}, Lcom/baicizhan/client/business/webview/BczWebExecutorKt;->startNormalWeb$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZILcom/baicizhan/client/business/webview/ui/WebWorker;ILjava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 32
    .line 33
    return-object p0
.end method

.method public static final k(Lcom/baicizhan/main/home/plan/winningStreak/WinningStreakBarView;ILandroidx/compose/runtime/Composer;I)Lm50/g2;
    .locals 0

    .line 1
    or-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p2, p1}, Lcom/baicizhan/main/home/plan/winningStreak/WinningStreakBarView;->Content(Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public Content(Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    const v0, 0x5db2b2dc

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    and-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    and-int/lit8 p1, p2, 0x8

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    :goto_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p1, v1

    .line 31
    :goto_1
    or-int/2addr p1, p2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move p1, p2

    .line 34
    :goto_2
    and-int/lit8 v2, p1, 0x3

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eq v2, v1, :cond_3

    .line 38
    .line 39
    move v1, v3

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    const/4 v1, 0x0

    .line 42
    :goto_3
    and-int/lit8 v2, p1, 0x1

    .line 43
    .line 44
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    const/4 v1, -0x1

    .line 57
    const-string v2, "com.baicizhan.main.home.plan.winningStreak.WinningStreakBarView.Content (WinningStreakUi.kt:155)"

    .line 58
    .line 59
    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    new-instance p1, Lql/g;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Lql/g;-><init>(Lcom/baicizhan/main/home/plan/winningStreak/WinningStreakBarView;)V

    .line 65
    .line 66
    .line 67
    const/16 v0, 0x36

    .line 68
    .line 69
    const v1, -0x47baec78

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v3, p1, v5, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/16 v6, 0xc00

    .line 77
    .line 78
    const/4 v7, 0x7

    .line 79
    const/4 v1, 0x0

    .line 80
    const/4 v2, 0x0

    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-static/range {v1 .. v7}, Lxp/n;->i(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/Typography;Landroidx/compose/material3/Shapes;Ll60/p;Landroidx/compose/runtime/Composer;II)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 96
    .line 97
    .line 98
    :cond_6
    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_7

    .line 103
    .line 104
    new-instance v0, Lql/h;

    .line 105
    .line 106
    invoke-direct {v0, p0, p2}, Lql/h;-><init>(Lcom/baicizhan/main/home/plan/winningStreak/WinningStreakBarView;I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ll60/p;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    return-void
.end method
