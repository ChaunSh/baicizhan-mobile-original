.class public final Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStudyComboFirstUnlockDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StudyComboFirstUnlockDelegate.kt\ncom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,100:1\n117#2,10:101\n*S KotlinDebug\n*F\n+ 1 StudyComboFirstUnlockDelegate.kt\ncom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate\n*L\n89#1:101,10\n*E\n"
.end annotation

.annotation runtime Lki0/c;
.end annotation

.annotation build Lkotlin/jvm/internal/u0;
    value = {
        "SMAP\nStudyComboFirstUnlockDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StudyComboFirstUnlockDelegate.kt\ncom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,100:1\n117#2,10:101\n*S KotlinDebug\n*F\n+ 1 StudyComboFirstUnlockDelegate.kt\ncom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate\n*L\n89#1:101,10\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final COMBO_FIRST_UNLOCK_THRESHOLD:I = 0x5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$Companion;
    .annotation build Llf0/k;
    .end annotation
.end field


# instance fields
.field private final consumeMutex:Lja0/a;
    .annotation build Llf0/k;
    .end annotation
.end field

.field private isTutorial:Z

.field private pending:Z

.field private streakChallengeEnabled:Z

.field private final tutorialRepo:Lp8/c;
    .annotation build Llf0/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$Companion;-><init>(Lkotlin/jvm/internal/v;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate;->Companion:Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lp8/c;)V
    .locals 2
    .param p1    # Lp8/c;
        .annotation build Llf0/k;
        .end annotation
    .end param

    .line 1
    const-string v0, "tutorialRepo"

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
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate;->tutorialRepo:Lp8/c;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1, p1, v0}, Lja0/g;->b(ZILjava/lang/Object;)Lja0/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate;->consumeMutex:Lja0/a;

    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic access$consume(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate;->consume(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final consume(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$consume$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$consume$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$consume$1;->label:I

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
    iput v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$consume$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$consume$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$consume$1;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$consume$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->l()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$consume$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object v0, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$consume$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lja0/a;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p1}, Lkotlin/e;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_6

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    iget v2, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$consume$1;->I$0:I

    .line 62
    .line 63
    iget-object v7, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$consume$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v7, Lja0/a;

    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object p1, v7

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p1}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate;->consumeMutex:Lja0/a;

    .line 76
    .line 77
    iput-object p1, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$consume$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    iput v5, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$consume$1;->I$0:I

    .line 80
    .line 81
    iput v4, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$consume$1;->label:I

    .line 82
    .line 83
    invoke-interface {p1, v6, v0}, Lja0/a;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-ne v2, v1, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move v2, v5

    .line 91
    :goto_1
    :try_start_1
    iget-boolean v7, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate;->pending:Z

    .line 92
    .line 93
    if-eqz v7, :cond_7

    .line 94
    .line 95
    iget-boolean v7, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate;->isTutorial:Z

    .line 96
    .line 97
    if-nez v7, :cond_7

    .line 98
    .line 99
    iget-boolean v7, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate;->streakChallengeEnabled:Z

    .line 100
    .line 101
    if-nez v7, :cond_5

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    iget-object v7, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate;->tutorialRepo:Lp8/c;

    .line 105
    .line 106
    sget-object v8, Lcom/baicizhan/app/biz/game/repo/tutorial/StudyTutorialFlag;->ComboTaskConsumed:Lcom/baicizhan/app/biz/game/repo/tutorial/StudyTutorialFlag;

    .line 107
    .line 108
    iput-object p1, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$consume$1;->L$0:Ljava/lang/Object;

    .line 109
    .line 110
    iput v2, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$consume$1;->I$0:I

    .line 111
    .line 112
    iput v5, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$consume$1;->I$1:I

    .line 113
    .line 114
    iput v3, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$consume$1;->label:I

    .line 115
    .line 116
    invoke-interface {v7, v8, v0}, Lp8/c;->h(Lcom/baicizhan/app/biz/game/repo/tutorial/StudyTutorialFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    if-ne v0, v1, :cond_6

    .line 121
    .line 122
    :goto_2
    return-object v1

    .line 123
    :cond_6
    move-object v0, p1

    .line 124
    :goto_3
    :try_start_2
    iput-boolean v5, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate;->pending:Z

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :catchall_1
    move-exception v0

    .line 128
    move-object v9, v0

    .line 129
    move-object v0, p1

    .line 130
    move-object p1, v9

    .line 131
    goto :goto_6

    .line 132
    :cond_7
    :goto_4
    move-object v0, p1

    .line 133
    move v4, v5

    .line 134
    :goto_5
    invoke-static {v4}, Lz50/a;->a(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    invoke-interface {v0, v6}, Lja0/a;->unlock(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :goto_6
    invoke-interface {v0, v6}, Lja0/a;->unlock(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    throw p1
.end method


# virtual methods
.method public final canConsumeFromSubmit(ZI)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate;->pending:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate;->isTutorial:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate;->streakChallengeEnabled:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x5

    .line 16
    if-lt p2, p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public final consumeFromMilestone(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Llf0/l;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate;->consume(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final consumeIfEligible(ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Llf0/l;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate;->canConsumeFromSubmit(ZI)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p1}, Lz50/a;->a(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-direct {p0, p3}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate;->consume(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final getChallengeAvailable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate;->isTutorial:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate;->pending:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final getPending()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate;->pending:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getStreakChallengeEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate;->streakChallengeEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isTutorial()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate;->isTutorial:Z

    .line 2
    .line 3
    return v0
.end method

.method public final sync(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Llf0/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lm50/g2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Llf0/l;
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$sync$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$sync$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$sync$1;->label:I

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
    iput v1, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$sync$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$sync$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$sync$1;-><init>(Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$sync$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/b;->l()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$sync$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v6, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-boolean p1, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$sync$1;->Z$1:Z

    .line 46
    .line 47
    iget-boolean p2, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$sync$1;->Z$0:Z

    .line 48
    .line 49
    invoke-static {p3}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    iget-boolean p1, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$sync$1;->Z$2:Z

    .line 63
    .line 64
    iget-boolean p2, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$sync$1;->Z$1:Z

    .line 65
    .line 66
    iget-boolean v2, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$sync$1;->Z$0:Z

    .line 67
    .line 68
    invoke-static {p3}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    iget-boolean p2, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$sync$1;->Z$1:Z

    .line 73
    .line 74
    iget-boolean p1, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$sync$1;->Z$0:Z

    .line 75
    .line 76
    invoke-static {p3}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-static {p3}, Lkotlin/e;->n(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p3, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate;->tutorialRepo:Lp8/c;

    .line 84
    .line 85
    sget-object v2, Lcom/baicizhan/app/biz/game/repo/tutorial/StudyTutorialFlag;->ComboTaskActivated:Lcom/baicizhan/app/biz/game/repo/tutorial/StudyTutorialFlag;

    .line 86
    .line 87
    iput-boolean p1, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$sync$1;->Z$0:Z

    .line 88
    .line 89
    iput-boolean p2, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$sync$1;->Z$1:Z

    .line 90
    .line 91
    iput v6, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$sync$1;->label:I

    .line 92
    .line 93
    invoke-interface {p3, v2, v0}, Lp8/c;->f(Lcom/baicizhan/app/biz/game/repo/tutorial/StudyTutorialFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    if-ne p3, v1, :cond_5

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-eqz p3, :cond_8

    .line 107
    .line 108
    iget-object v2, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate;->tutorialRepo:Lp8/c;

    .line 109
    .line 110
    sget-object v7, Lcom/baicizhan/app/biz/game/repo/tutorial/StudyTutorialFlag;->ComboTaskConsumed:Lcom/baicizhan/app/biz/game/repo/tutorial/StudyTutorialFlag;

    .line 111
    .line 112
    iput-boolean p1, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$sync$1;->Z$0:Z

    .line 113
    .line 114
    iput-boolean p2, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$sync$1;->Z$1:Z

    .line 115
    .line 116
    iput-boolean p3, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$sync$1;->Z$2:Z

    .line 117
    .line 118
    iput v4, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$sync$1;->label:I

    .line 119
    .line 120
    invoke-interface {v2, v7, v0}, Lp8/c;->f(Lcom/baicizhan/app/biz/game/repo/tutorial/StudyTutorialFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-ne v2, v1, :cond_6

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_6
    move-object v8, v2

    .line 128
    move v2, p1

    .line 129
    move p1, p3

    .line 130
    move-object p3, v8

    .line 131
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    if-eqz p3, :cond_7

    .line 138
    .line 139
    move p3, v6

    .line 140
    goto :goto_3

    .line 141
    :cond_7
    move p3, p1

    .line 142
    move p1, v2

    .line 143
    :cond_8
    move v2, p1

    .line 144
    move p1, p3

    .line 145
    move p3, v5

    .line 146
    :goto_3
    if-eqz p1, :cond_9

    .line 147
    .line 148
    if-nez p3, :cond_9

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_9
    move v6, v5

    .line 152
    :goto_4
    if-eqz v6, :cond_b

    .line 153
    .line 154
    if-nez v2, :cond_b

    .line 155
    .line 156
    if-nez p2, :cond_b

    .line 157
    .line 158
    iget-object v4, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate;->tutorialRepo:Lp8/c;

    .line 159
    .line 160
    sget-object v7, Lcom/baicizhan/app/biz/game/repo/tutorial/StudyTutorialFlag;->ComboTaskConsumed:Lcom/baicizhan/app/biz/game/repo/tutorial/StudyTutorialFlag;

    .line 161
    .line 162
    iput-boolean v2, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$sync$1;->Z$0:Z

    .line 163
    .line 164
    iput-boolean p2, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$sync$1;->Z$1:Z

    .line 165
    .line 166
    iput-boolean p1, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$sync$1;->Z$2:Z

    .line 167
    .line 168
    iput p3, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$sync$1;->I$0:I

    .line 169
    .line 170
    iput v6, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$sync$1;->I$1:I

    .line 171
    .line 172
    iput v3, v0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate$sync$1;->label:I

    .line 173
    .line 174
    invoke-interface {v4, v7, v0}, Lp8/c;->h(Lcom/baicizhan/app/biz/game/repo/tutorial/StudyTutorialFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-ne p1, v1, :cond_a

    .line 179
    .line 180
    :goto_5
    return-object v1

    .line 181
    :cond_a
    move p1, p2

    .line 182
    move p2, v2

    .line 183
    :goto_6
    move v2, p2

    .line 184
    move p2, p1

    .line 185
    goto :goto_7

    .line 186
    :cond_b
    move v5, v6

    .line 187
    :goto_7
    iput-boolean v2, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate;->isTutorial:Z

    .line 188
    .line 189
    iput-boolean p2, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate;->streakChallengeEnabled:Z

    .line 190
    .line 191
    iput-boolean v5, p0, Lcom/baicizhan/app/biz/ui/feature/study/delegate/StudyComboFirstUnlockDelegate;->pending:Z

    .line 192
    .line 193
    sget-object p1, Lm50/g2;->a:Lm50/g2;

    .line 194
    .line 195
    return-object p1
.end method
