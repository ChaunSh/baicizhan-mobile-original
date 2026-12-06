.class final Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x1c
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache$Session;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private static final activeSession:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache$Session;",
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
    new-instance v0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache;->INSTANCE:Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache;->activeSession:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$decode-JVtK1S4(Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache;Landroid/content/Context;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache;->decode-JVtK1S4(Landroid/content/Context;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final decode-JVtK1S4(Landroid/content/Context;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/drawable/AnimatedImageDrawable;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ly90/i1;->c()Ly90/n0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache$decode$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, p2, p3, v2}, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache$decode$2;-><init>(Landroid/content/Context;JLkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p4}, Ly90/i;->k(Lkotlin/coroutines/d;Ll60/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method


# virtual methods
.method public final acquire-JVtK1S4(Landroid/content/Context;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpLoadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Llf0/l;
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache$acquire$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache$acquire$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache$acquire$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache$acquire$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache$acquire$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache$acquire$1;-><init>(Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache$acquire$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->l()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache$acquire$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache$acquire$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache$Session;

    .line 44
    .line 45
    iget-object p2, v0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache$acquire$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p2, Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {p4}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    iget-object p1, v0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache$acquire$1;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache$Session;

    .line 64
    .line 65
    iget-object p2, v0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache$acquire$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p2, Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {p4}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {p4}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object p4, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache;->activeSession:Ljava/util/concurrent/atomic/AtomicReference;

    .line 77
    .line 78
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    check-cast p4, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache$Session;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    if-eqz p4, :cond_4

    .line 86
    .line 87
    invoke-virtual {p4}, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache$Session;->isClosed()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_4

    .line 92
    .line 93
    invoke-virtual {p4}, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache$Session;->getViewportSize-YbymL2g()J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    invoke-static {v5, v6, p2, p3}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_4

    .line 102
    .line 103
    move-object v2, p4

    .line 104
    :cond_4
    if-nez v2, :cond_6

    .line 105
    .line 106
    invoke-static {p1}, Lz50/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    iput-object p4, v0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache$acquire$1;->L$0:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v2, v0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache$acquire$1;->L$1:Ljava/lang/Object;

    .line 113
    .line 114
    iput-wide p2, v0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache$acquire$1;->J$0:J

    .line 115
    .line 116
    iput v4, v0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache$acquire$1;->label:I

    .line 117
    .line 118
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache;->decode-JVtK1S4(Landroid/content/Context;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    if-ne p4, v1, :cond_5

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    move-object p1, v2

    .line 126
    :goto_1
    invoke-static {p4}, Lu0/r;->a(Ljava/lang/Object;)Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    goto :goto_4

    .line 131
    :cond_6
    invoke-static {p1}, Lz50/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p4

    .line 135
    iput-object p4, v0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache$acquire$1;->L$0:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v2, v0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache$acquire$1;->L$1:Ljava/lang/Object;

    .line 138
    .line 139
    iput-wide p2, v0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache$acquire$1;->J$0:J

    .line 140
    .line 141
    iput v3, v0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache$acquire$1;->label:I

    .line 142
    .line 143
    invoke-virtual {v2, p1, v0}, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache$Session;->acquire(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p4

    .line 147
    if-ne p4, v1, :cond_7

    .line 148
    .line 149
    :goto_2
    return-object v1

    .line 150
    :cond_7
    move-object p1, v2

    .line 151
    :goto_3
    invoke-static {p4}, Lu0/r;->a(Ljava/lang/Object;)Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    :goto_4
    new-instance p3, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpLoadResult;

    .line 156
    .line 157
    invoke-direct {p3, p2, p1}, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpLoadResult;-><init>(Landroid/graphics/drawable/AnimatedImageDrawable;Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache$Session;)V

    .line 158
    .line 159
    .line 160
    return-object p3
.end method

.method public final activate(Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache$Session;)V
    .locals 1
    .param p1    # Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache$Session;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "session"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache;->activeSession:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache$Session;

    .line 13
    .line 14
    if-eq v0, p1, :cond_0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache$Session;->close()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final close(Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache$Session;)V
    .locals 2
    .param p1    # Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache$Session;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "session"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache;->activeSession:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, p1, v1}, Landroidx/camera/view/q;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpCache$Session;->close()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final release(Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpLoadResult;)V
    .locals 1
    .param p1    # Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpLoadResult;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "loadResult"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/baicizhan/app/biz/ui/component/quiz/kill/QuizKillAnimatedWebpLoadResult;->getDrawable()Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimatedImageDrawable;->stop()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
