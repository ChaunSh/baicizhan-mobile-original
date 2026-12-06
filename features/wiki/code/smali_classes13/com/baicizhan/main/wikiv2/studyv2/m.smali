.class public final Lcom/baicizhan/main/wikiv2/studyv2/m;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/main/wikiv2/studyv2/m$b;,
        Lcom/baicizhan/main/wikiv2/studyv2/m$c;
    }
.end annotation


# static fields
.field public static final e:Lcom/baicizhan/main/wikiv2/studyv2/m$b;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public static final f:I

.field public static final g:Ljava/lang/String; = "WikiMediaController"
    .annotation build Llf0/k;
    .end annotation
.end field


# instance fields
.field public final a:Lfe/l;
    .annotation build Llf0/k;
    .end annotation
.end field

.field public b:Lcom/baicizhan/main/wikiv2/studyv2/data/o0;
    .annotation build Llf0/l;
    .end annotation
.end field

.field public c:Lcom/baicizhan/main/wikiv2/studyv2/data/o0;
    .annotation build Llf0/l;
    .end annotation
.end field

.field public d:Lcom/baicizhan/main/wikiv2/studyv2/data/k0;
    .annotation build Llf0/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/main/wikiv2/studyv2/m$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/main/wikiv2/studyv2/m$b;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/main/wikiv2/studyv2/m;->e:Lcom/baicizhan/main/wikiv2/studyv2/m$b;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/baicizhan/main/wikiv2/studyv2/m;->f:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lfe/l;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lfe/l;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/baicizhan/main/wikiv2/studyv2/m;->a:Lfe/l;

    .line 15
    .line 16
    new-instance p1, Lcom/baicizhan/main/wikiv2/studyv2/k;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/baicizhan/main/wikiv2/studyv2/k;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lfe/l;->j(Lcom/baicizhan/client/framework/audio/IAudioPlayer$a;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/baicizhan/main/wikiv2/studyv2/l;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/baicizhan/main/wikiv2/studyv2/l;-><init>(Lcom/baicizhan/main/wikiv2/studyv2/m;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lfe/l;->f(Lcom/baicizhan/client/framework/audio/IAudioPlayer$b;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/baicizhan/main/wikiv2/studyv2/m$a;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/baicizhan/main/wikiv2/studyv2/m$a;-><init>(Lcom/baicizhan/main/wikiv2/studyv2/m;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lfe/l;->h(Lag/b;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static synthetic b(Lcom/baicizhan/main/wikiv2/studyv2/m;Lcom/baicizhan/client/framework/audio/IAudioPlayer$State;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/wikiv2/studyv2/m;->e(Lcom/baicizhan/main/wikiv2/studyv2/m;Lcom/baicizhan/client/framework/audio/IAudioPlayer$State;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/wikiv2/studyv2/m;->d(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final d(II)V
    .locals 3

    .line 1
    const v0, 0x7f1200a0

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Llf/h;->g(II)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "what = "

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, "  extra = "

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-array p1, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string v0, "WikiMediaController"

    .line 36
    .line 37
    invoke-static {v0, p0, p1}, Lgg/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static final e(Lcom/baicizhan/main/wikiv2/studyv2/m;Lcom/baicizhan/client/framework/audio/IAudioPlayer$State;)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v2, "WikiMediaController"

    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Lcom/baicizhan/main/wikiv2/studyv2/m$c;->a:[I

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    aget p1, v0, p1

    .line 24
    .line 25
    :goto_0
    const/4 v0, 0x1

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eq p1, v0, :cond_3

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    if-eq p1, v0, :cond_3

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    if-eq p1, v0, :cond_3

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    if-eq p1, v0, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/baicizhan/main/wikiv2/studyv2/m;->c:Lcom/baicizhan/main/wikiv2/studyv2/data/o0;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iput-object p1, p0, Lcom/baicizhan/main/wikiv2/studyv2/m;->b:Lcom/baicizhan/main/wikiv2/studyv2/data/o0;

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/baicizhan/main/wikiv2/studyv2/data/o0;->a()Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iput-object v1, p0, Lcom/baicizhan/main/wikiv2/studyv2/m;->c:Lcom/baicizhan/main/wikiv2/studyv2/data/o0;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    iget-object p1, p0, Lcom/baicizhan/main/wikiv2/studyv2/m;->b:Lcom/baicizhan/main/wikiv2/studyv2/data/o0;

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/baicizhan/main/wikiv2/studyv2/data/o0;->a()Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lcom/baicizhan/main/wikiv2/studyv2/m;->b:Lcom/baicizhan/main/wikiv2/studyv2/data/o0;

    .line 71
    .line 72
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/wikiv2/studyv2/m;->d:Lcom/baicizhan/main/wikiv2/studyv2/data/k0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/baicizhan/main/wikiv2/studyv2/data/k0;->c()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public final g()Lcom/baicizhan/main/wikiv2/studyv2/data/o0;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/wikiv2/studyv2/m;->b:Lcom/baicizhan/main/wikiv2/studyv2/data/o0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lcom/baicizhan/main/wikiv2/studyv2/data/o0;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/wikiv2/studyv2/m;->c:Lcom/baicizhan/main/wikiv2/studyv2/data/o0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Lfe/l;
    .locals 1
    .annotation build Llf0/k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/wikiv2/studyv2/m;->a:Lfe/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lcom/baicizhan/main/wikiv2/studyv2/data/k0;
    .locals 1
    .annotation build Llf0/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/wikiv2/studyv2/m;->d:Lcom/baicizhan/main/wikiv2/studyv2/data/k0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Lcom/baicizhan/main/wikiv2/studyv2/data/o0;Landroid/net/Uri;)V
    .locals 1
    .param p1    # Lcom/baicizhan/main/wikiv2/studyv2/data/o0;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "model"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "uri"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/baicizhan/main/wikiv2/studyv2/m;->c:Lcom/baicizhan/main/wikiv2/studyv2/data/o0;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/baicizhan/main/wikiv2/studyv2/m;->d:Lcom/baicizhan/main/wikiv2/studyv2/data/k0;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/baicizhan/main/wikiv2/studyv2/data/k0;->isPlaying()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/baicizhan/main/wikiv2/studyv2/m;->d:Lcom/baicizhan/main/wikiv2/studyv2/data/k0;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/baicizhan/main/wikiv2/studyv2/data/k0;->a()Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p1, p0, Lcom/baicizhan/main/wikiv2/studyv2/m;->a:Lfe/l;

    .line 43
    .line 44
    invoke-virtual {p1}, Lfe/l;->stop()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/baicizhan/main/wikiv2/studyv2/m;->a:Lfe/l;

    .line 48
    .line 49
    invoke-static {p1, p2}, Lfe/g;->a(Lcom/baicizhan/client/framework/audio/IAudioPlayer;Landroid/net/Uri;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final l(Lcom/baicizhan/main/wikiv2/studyv2/data/o0;)V
    .locals 0
    .param p1    # Lcom/baicizhan/main/wikiv2/studyv2/data/o0;
        .annotation build Llf0/l;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/baicizhan/main/wikiv2/studyv2/m;->b:Lcom/baicizhan/main/wikiv2/studyv2/data/o0;

    .line 2
    .line 3
    return-void
.end method

.method public final m(Lcom/baicizhan/main/wikiv2/studyv2/data/o0;)V
    .locals 0
    .param p1    # Lcom/baicizhan/main/wikiv2/studyv2/data/o0;
        .annotation build Llf0/l;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/baicizhan/main/wikiv2/studyv2/m;->c:Lcom/baicizhan/main/wikiv2/studyv2/data/o0;

    .line 2
    .line 3
    return-void
.end method

.method public final n(Lcom/baicizhan/main/wikiv2/studyv2/data/k0;)V
    .locals 0
    .param p1    # Lcom/baicizhan/main/wikiv2/studyv2/data/k0;
        .annotation build Llf0/l;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/baicizhan/main/wikiv2/studyv2/m;->d:Lcom/baicizhan/main/wikiv2/studyv2/data/k0;

    .line 2
    .line 3
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/wikiv2/studyv2/m;->d:Lcom/baicizhan/main/wikiv2/studyv2/data/k0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/baicizhan/main/wikiv2/studyv2/data/k0;->a()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public bridge onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/baicizhan/main/wikiv2/studyv2/m;->a:Lfe/l;

    .line 10
    .line 11
    invoke-virtual {p1}, Lfe/l;->destroy()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public bridge onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onPause(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onResume(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onStart(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onStop(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/wikiv2/studyv2/m;->a:Lfe/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfe/l;->stop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
