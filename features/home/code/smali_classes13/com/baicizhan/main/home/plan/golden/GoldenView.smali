.class public final Lcom/baicizhan/main/home/plan/golden/GoldenView;
.super Landroidx/compose/ui/platform/AbstractComposeView;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/main/home/plan/golden/GoldenView$b;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGoldenUI.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GoldenUI.kt\ncom/baicizhan/main/home/plan/golden/GoldenView\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 4 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope\n*L\n1#1,331:1\n1128#2,6:332\n1128#2,6:338\n1128#2,6:344\n85#3:350\n66#4,5:351\n*S KotlinDebug\n*F\n+ 1 GoldenUI.kt\ncom/baicizhan/main/home/plan/golden/GoldenView\n*L\n85#1:332,6\n91#1:338,6\n108#1:344,6\n85#1:350\n117#1:351,5\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nGoldenUI.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GoldenUI.kt\ncom/baicizhan/main/home/plan/golden/GoldenView\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 4 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope\n*L\n1#1,331:1\n1128#2,6:332\n1128#2,6:338\n1128#2,6:344\n85#3:350\n66#4,5:351\n*S KotlinDebug\n*F\n+ 1 GoldenUI.kt\ncom/baicizhan/main/home/plan/golden/GoldenView\n*L\n85#1:332,6\n91#1:338,6\n108#1:344,6\n85#1:350\n117#1:351,5\n*E\n"
    }
.end annotation


# static fields
.field public static final d:I = 0x8


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public final b:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/baicizhan/main/model/data/GoldenNavigation;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field

.field public final c:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation build Lk60/k;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/baicizhan/main/home/plan/golden/GoldenView;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/util/AttributeSet;IILkotlin/jvm/internal/v;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/util/AttributeSet;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation build Lk60/k;
    .end annotation

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/baicizhan/main/home/plan/golden/GoldenView;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/util/AttributeSet;IILkotlin/jvm/internal/v;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Llf0/l;
        .end annotation
    .end param
    .annotation build Lk60/k;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p3, p4}, Landroidx/compose/ui/platform/AbstractComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    iput-object p2, p0, Lcom/baicizhan/main/home/plan/golden/GoldenView;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 5
    new-instance p1, Lcom/baicizhan/main/model/data/GoldenNavigation;

    invoke-static {}, Lo50/h0;->J()Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/baicizhan/main/model/data/GoldenNavigation;-><init>(Ljava/util/List;)V

    const/4 p2, 0x0

    const/4 p3, 0x2

    invoke-static {p1, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/baicizhan/main/home/plan/golden/GoldenView;->b:Landroidx/compose/runtime/MutableState;

    .line 6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/baicizhan/main/home/plan/golden/GoldenView;->c:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/util/AttributeSet;IILkotlin/jvm/internal/v;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/baicizhan/main/home/plan/golden/GoldenView;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/baicizhan/main/home/plan/golden/GoldenView;ILandroidx/compose/runtime/Composer;I)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/baicizhan/main/home/plan/golden/GoldenView;->k(Lcom/baicizhan/main/home/plan/golden/GoldenView;ILandroidx/compose/runtime/Composer;I)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/baicizhan/main/home/plan/golden/GoldenView;Landroidx/compose/runtime/MutableState;I)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/baicizhan/main/home/plan/golden/GoldenView;->h(Lcom/baicizhan/main/home/plan/golden/GoldenView;Landroidx/compose/runtime/MutableState;I)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/baicizhan/main/home/plan/golden/GoldenView;Landroidx/compose/runtime/Composer;I)Lm50/g2;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/baicizhan/main/home/plan/golden/GoldenView;->f(Lcom/baicizhan/main/home/plan/golden/GoldenView;Landroidx/compose/runtime/Composer;I)Lm50/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/runtime/MutableState;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/baicizhan/main/home/plan/golden/GoldenView;->j(Landroidx/compose/runtime/MutableState;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/baicizhan/main/home/plan/golden/GoldenView;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/baicizhan/main/home/plan/golden/GoldenView;->i(Lcom/baicizhan/main/home/plan/golden/GoldenView;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final f(Lcom/baicizhan/main/home/plan/golden/GoldenView;Landroidx/compose/runtime/Composer;I)Lm50/g2;
    .locals 10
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
    if-eqz v0, :cond_9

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
    const-string v1, "com.baicizhan.main.home.plan.golden.GoldenView.Content.<anonymous> (GoldenUI.kt:84)"

    .line 26
    .line 27
    const v3, -0xc340c72

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-ne p2, v1, :cond_2

    .line 44
    .line 45
    iget-object p2, p0, Lcom/baicizhan/main/home/plan/golden/GoldenView;->b:Landroidx/compose/runtime/MutableState;

    .line 46
    .line 47
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    check-cast p2, Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/baicizhan/main/home/plan/golden/GoldenView;->g(Landroidx/compose/runtime/MutableState;)Lcom/baicizhan/main/model/data/GoldenNavigation;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/baicizhan/main/model/data/GoldenNavigation;->getItems()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 73
    .line 74
    .line 75
    :cond_3
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_4
    iget-object v1, p0, Lcom/baicizhan/main/home/plan/golden/GoldenView;->c:Landroidx/compose/runtime/MutableState;

    .line 79
    .line 80
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-nez v1, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-ne v3, v1, :cond_6

    .line 101
    .line 102
    :cond_5
    new-instance v3, Lll/o;

    .line 103
    .line 104
    invoke-direct {v3, p0, p2}, Lll/o;-><init>(Lcom/baicizhan/main/home/plan/golden/GoldenView;Landroidx/compose/runtime/MutableState;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    move-object v6, v3

    .line 111
    check-cast v6, Ll60/l;

    .line 112
    .line 113
    invoke-static {}, Lll/k;->u()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v3, "GoldenView"

    .line 118
    .line 119
    new-array v4, v2, [Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {v1, v3, v4}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p2}, Lcom/baicizhan/main/home/plan/golden/GoldenView;->g(Landroidx/compose/runtime/MutableState;)Lcom/baicizhan/main/model/data/GoldenNavigation;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    const/4 v8, 0x0

    .line 129
    const/4 v9, 0x1

    .line 130
    const/4 v4, 0x0

    .line 131
    move-object v7, p1

    .line 132
    invoke-static/range {v4 .. v9}, Lll/k;->m(Landroidx/compose/ui/Modifier;Lcom/baicizhan/main/model/data/GoldenNavigation;Ll60/l;Landroidx/compose/runtime/Composer;II)V

    .line 133
    .line 134
    .line 135
    invoke-static {p2}, Lcom/baicizhan/main/home/plan/golden/GoldenView;->g(Landroidx/compose/runtime/MutableState;)Lcom/baicizhan/main/model/data/GoldenNavigation;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-nez v1, :cond_7

    .line 148
    .line 149
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-ne v3, v0, :cond_8

    .line 154
    .line 155
    :cond_7
    new-instance v3, Lll/p;

    .line 156
    .line 157
    invoke-direct {v3, p0, p2}, Lll/p;-><init>(Lcom/baicizhan/main/home/plan/golden/GoldenView;Landroidx/compose/runtime/MutableState;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    check-cast v3, Ll60/l;

    .line 164
    .line 165
    invoke-static {p1, v3, v7, v2}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ll60/l;Landroidx/compose/runtime/Composer;I)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-eqz p0, :cond_a

    .line 173
    .line 174
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_9
    move-object v7, p1

    .line 179
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 180
    .line 181
    .line 182
    :cond_a
    :goto_1
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 183
    .line 184
    return-object p0
.end method

.method public static final g(Landroidx/compose/runtime/MutableState;)Lcom/baicizhan/main/model/data/GoldenNavigation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/baicizhan/main/model/data/GoldenNavigation;",
            ">;)",
            "Lcom/baicizhan/main/model/data/GoldenNavigation;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/baicizhan/main/model/data/GoldenNavigation;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final h(Lcom/baicizhan/main/home/plan/golden/GoldenView;Landroidx/compose/runtime/MutableState;I)Lm50/g2;
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/baicizhan/main/home/plan/golden/GoldenView;->g(Landroidx/compose/runtime/MutableState;)Lcom/baicizhan/main/model/data/GoldenNavigation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/baicizhan/main/model/data/GoldenNavigation;->getItems()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lem/a;

    .line 14
    .line 15
    instance-of v0, p1, Lem/a$a;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p1, Lem/a$a;

    .line 20
    .line 21
    invoke-virtual {p1}, Lem/a$a;->j()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, ""

    .line 30
    .line 31
    invoke-virtual {p1}, Lem/a$a;->i()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lo50/h0;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    instance-of v0, p1, Lem/a$b;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    check-cast p1, Lem/a$b;

    .line 49
    .line 50
    invoke-virtual {p1}, Lem/a$b;->l()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1}, Lem/a$b;->k()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p1}, Lem/a$b;->j()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lo50/h0;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_0
    const/4 v0, 0x0

    .line 75
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/4 v2, 0x2

    .line 85
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    .line 90
    .line 91
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    check-cast v0, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    .line 101
    .line 102
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v4, v1

    .line 106
    check-cast v4, Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v5, p1

    .line 112
    check-cast v5, Ljava/lang/String;

    .line 113
    .line 114
    iget-object p1, p0, Lcom/baicizhan/main/home/plan/golden/GoldenView;->c:Landroidx/compose/runtime/MutableState;

    .line 115
    .line 116
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    move-object v6, p1

    .line 121
    check-cast v6, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    const-string p0, "getContext(...)"

    .line 128
    .line 129
    invoke-static {v7, p0}, Lkotlin/jvm/internal/g0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move v2, p2

    .line 133
    invoke-static/range {v2 .. v7}, Lll/k;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 140
    .line 141
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 142
    .line 143
    .line 144
    throw p0
.end method

.method public static final i(Lcom/baicizhan/main/home/plan/golden/GoldenView;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 1

    .line 1
    const-string v0, "$this$DisposableEffect"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lll/l;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Lll/l;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/baicizhan/main/home/plan/golden/GoldenView;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 12
    .line 13
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lcom/baicizhan/main/home/plan/golden/GoldenView$a;

    .line 21
    .line 22
    invoke-direct {p1, p0, p2}, Lcom/baicizhan/main/home/plan/golden/GoldenView$a;-><init>(Lcom/baicizhan/main/home/plan/golden/GoldenView;Landroidx/lifecycle/LifecycleEventObserver;)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public static final j(Landroidx/compose/runtime/MutableState;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "event"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/baicizhan/main/home/plan/golden/GoldenView$b;->a:[I

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    aget p1, p1, p2

    .line 18
    .line 19
    const/4 p2, 0x2

    .line 20
    if-eq p1, p2, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p0}, Lcom/baicizhan/main/home/plan/golden/GoldenView;->g(Landroidx/compose/runtime/MutableState;)Lcom/baicizhan/main/model/data/GoldenNavigation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lll/k;->x(Lcom/baicizhan/main/model/data/GoldenNavigation;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final k(Lcom/baicizhan/main/home/plan/golden/GoldenView;ILandroidx/compose/runtime/Composer;I)Lm50/g2;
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
    invoke-virtual {p0, p2, p1}, Lcom/baicizhan/main/home/plan/golden/GoldenView;->Content(Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lm50/g2;->a:Lm50/g2;

    .line 11
    .line 12
    return-object p0
.end method

.method public static final synthetic l(Lcom/baicizhan/main/home/plan/golden/GoldenView;)Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/home/plan/golden/GoldenView;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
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
    const v0, 0x1d014ee2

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
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v1

    .line 22
    :goto_0
    or-int/2addr p1, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p1, p2

    .line 25
    :goto_1
    and-int/lit8 v2, p1, 0x3

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq v2, v1, :cond_2

    .line 29
    .line 30
    move v1, v3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const/4 v1, 0x0

    .line 33
    :goto_2
    and-int/lit8 v2, p1, 0x1

    .line 34
    .line 35
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const/4 v1, -0x1

    .line 48
    const-string v2, "com.baicizhan.main.home.plan.golden.GoldenView.Content (GoldenUI.kt:82)"

    .line 49
    .line 50
    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    new-instance p1, Lll/m;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lll/m;-><init>(Lcom/baicizhan/main/home/plan/golden/GoldenView;)V

    .line 56
    .line 57
    .line 58
    const/16 v0, 0x36

    .line 59
    .line 60
    const v1, -0xc340c72

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v3, p1, v5, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/16 v6, 0xc00

    .line 68
    .line 69
    const/4 v7, 0x7

    .line 70
    const/4 v1, 0x0

    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-static/range {v1 .. v7}, Lxp/n;->i(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/Typography;Landroidx/compose/material3/Shapes;Ll60/p;Landroidx/compose/runtime/Composer;II)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    new-instance v0, Lll/n;

    .line 96
    .line 97
    invoke-direct {v0, p0, p2}, Lll/n;-><init>(Lcom/baicizhan/main/home/plan/golden/GoldenView;I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ll60/p;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    return-void
.end method

.method public final getAvailability()Landroidx/compose/runtime/MutableState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/home/plan/golden/GoldenView;->c:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGoldenNavigation()Landroidx/compose/runtime/MutableState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/baicizhan/main/model/data/GoldenNavigation;",
            ">;"
        }
    .end annotation

    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/home/plan/golden/GoldenView;->b:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    return-object v0
.end method
