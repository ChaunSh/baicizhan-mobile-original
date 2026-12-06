.class public Lcom/baicizhan/main/rx/SchedulePrepareObservables;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;,
        Lcom/baicizhan/main/rx/SchedulePrepareObservables$e0;,
        Lcom/baicizhan/main/rx/SchedulePrepareObservables$f0;,
        Lcom/baicizhan/main/rx/SchedulePrepareObservables$PrepareException;,
        Lcom/baicizhan/main/rx/SchedulePrepareObservables$ForceSelectException;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "SchedulePrepareObservables"

.field public static b:Z = false

.field public static final c:Ljava/util/concurrent/Executor;

.field public static final d:I = 0x1

.field public static final e:I = 0x2

.field public static final f:I = 0x4

.field public static g:Lrx/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrx/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static h:Lck0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lck0/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static i:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->c:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    invoke-static {}, Lck0/b;->y7()Lck0/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->h:Lck0/b;

    .line 12
    .line 13
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->i:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static A(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)Lrx/c;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "env"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;",
            ")",
            "Lrx/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$s;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables$s;-><init>(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lrx/c;->z2(Ljava/util/concurrent/Callable;)Lrx/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, Lak0/c;->e()Lrx/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lrx/c;->w5(Lrx/d;)Lrx/c;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static B()Lrx/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/c<",
            "Lcom/baicizhan/online/user_study_api/UserStudyApiService$Client;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/baicizhan/client/business/thrift/n;

    .line 2
    .line 3
    const-string v1, "/rpc/user_study"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/baicizhan/client/business/thrift/n;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lcom/baicizhan/client/business/thrift/n;->c(I)Lcom/baicizhan/client/business/thrift/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0xbb8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/baicizhan/client/business/thrift/n;->b(I)Lcom/baicizhan/client/business/thrift/n;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v1}, Lcom/baicizhan/client/business/thrift/n;->d(I)Lcom/baicizhan/client/business/thrift/n;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/baicizhan/client/business/thrift/r;->a(Lcom/baicizhan/client/business/thrift/n;)Lrx/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public static C(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)Lrx/c;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "env"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;",
            ")",
            "Lrx/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$l;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables$l;-><init>(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lrx/c;->z2(Ljava/util/concurrent/Callable;)Lrx/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static D(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)Lrx/c;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "env"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;",
            ")",
            "Lrx/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$n;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables$n;-><init>(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lrx/c;->z2(Ljava/util/concurrent/Callable;)Lrx/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static E()Lrx/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->h:Lck0/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static F(Landroid/content/Context;I)Lrx/c;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "context",
            "requestFlag"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Lrx/c<",
            "Lcom/baicizhan/main/rx/SchedulePrepareObservables$f0;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "SchedulePrepareObservables"

    .line 10
    .line 11
    const-string v2, "start refresh %d"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->h:Lck0/b;

    .line 17
    .line 18
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lck0/b;->onNext(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p0, v0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;->a:Landroid/content/Context;

    .line 29
    .line 30
    iput p1, v0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;->b:I

    .line 31
    .line 32
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;->c:Lfe/y;

    .line 37
    .line 38
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lfe/y;->J()Lcom/baicizhan/online/user_study_api/UserLimitInfoV2;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;->h:Lcom/baicizhan/online/user_study_api/UserLimitInfoV2;

    .line 47
    .line 48
    invoke-static {}, Lvn/e;->d()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    sget-object v1, Lhm/m;->a:Lhm/m;

    .line 55
    .line 56
    invoke-virtual {v1}, Lhm/m;->a()Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v2, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e$e;->d:Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e$e;

    .line 61
    .line 62
    if-ne v1, v2, :cond_1

    .line 63
    .line 64
    :cond_0
    iget v1, v0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;->g:I

    .line 65
    .line 66
    or-int/lit8 v1, v1, 0x4

    .line 67
    .line 68
    iput v1, v0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;->g:I

    .line 69
    .line 70
    :cond_1
    new-instance v1, Lcom/baicizhan/main/rx/SchedulePrepareObservables$e0;

    .line 71
    .line 72
    invoke-direct {v1}, Lcom/baicizhan/main/rx/SchedulePrepareObservables$e0;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lck0/c;->y7()Lck0/c;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v1, Lcom/baicizhan/main/rx/SchedulePrepareObservables$e0;->a:Lck0/c;

    .line 80
    .line 81
    invoke-static {p0, v1}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->c0(Landroid/content/Context;Lcom/baicizhan/main/rx/SchedulePrepareObservables$e0;)Lrx/c;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Lrx/c;->p5()Lpj0/h;

    .line 86
    .line 87
    .line 88
    if-nez p1, :cond_2

    .line 89
    .line 90
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-static {p1}, Lrx/c;->M2(Ljava/lang/Object;)Lrx/c;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-static {p0, v0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->L(Landroid/content/Context;Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)Lrx/c;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :goto_0
    sget-object v2, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->g:Lrx/c;

    .line 102
    .line 103
    if-nez v2, :cond_3

    .line 104
    .line 105
    invoke-static {p0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->I(Landroid/content/Context;)Lrx/c;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :cond_3
    invoke-static {p1, v2}, Lrx/c;->j3(Lrx/c;Lrx/c;)Lrx/c;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->C(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)Lrx/c;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->e0(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)Lrx/c;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v2, v0}, Lrx/c;->j3(Lrx/c;Lrx/c;)Lrx/c;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p1, v0}, Lrx/c;->f1(Lrx/c;)Lrx/c;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const/4 v0, 0x1

    .line 130
    invoke-virtual {p1, v0}, Lrx/c;->H5(I)Lrx/c;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {}, Lak0/c;->a()Lrx/d;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p1, v0}, Lrx/c;->w5(Lrx/d;)Lrx/c;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance v0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$k;

    .line 143
    .line 144
    invoke-direct {v0, v1, p0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables$k;-><init>(Lcom/baicizhan/main/rx/SchedulePrepareObservables$e0;Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lrx/c;->r5(Lpj0/g;)Lpj0/h;

    .line 148
    .line 149
    .line 150
    iget-object p0, v1, Lcom/baicizhan/main/rx/SchedulePrepareObservables$e0;->a:Lck0/c;

    .line 151
    .line 152
    return-object p0
.end method

.method public static G(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;Lcom/baicizhan/client/business/dataset/models/ScheduleRecord;)Lrx/c;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "env",
            "scheduleRecord"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;",
            "Lcom/baicizhan/client/business/dataset/models/ScheduleRecord;",
            ")",
            "Lrx/c<",
            "Lcom/baicizhan/client/business/dataset/models/BookRecord;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->B()Lrx/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lak0/c;->e()Lrx/d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lrx/c;->w5(Lrx/d;)Lrx/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/baicizhan/main/rx/SchedulePrepareObservables$c0;

    .line 14
    .line 15
    invoke-direct {v1, p1, p0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables$c0;-><init>(Lcom/baicizhan/client/business/dataset/models/ScheduleRecord;Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lrx/c;->c3(Lvj0/p;)Lrx/c;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static H(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)Lrx/c;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "env"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;",
            ")",
            "Lrx/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/baicizhan/client/business/thrift/n;

    .line 2
    .line 3
    const-string v1, "/rpc/user_study"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/baicizhan/client/business/thrift/n;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lcom/baicizhan/client/business/thrift/n;->c(I)Lcom/baicizhan/client/business/thrift/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0xbb8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/baicizhan/client/business/thrift/n;->b(I)Lcom/baicizhan/client/business/thrift/n;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v1, 0x1388

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/baicizhan/client/business/thrift/n;->d(I)Lcom/baicizhan/client/business/thrift/n;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/baicizhan/client/business/thrift/r;->a(Lcom/baicizhan/client/business/thrift/n;)Lrx/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {}, Lak0/c;->a()Lrx/d;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lrx/c;->w5(Lrx/d;)Lrx/c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/baicizhan/main/rx/SchedulePrepareObservables$g;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables$g;-><init>(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lrx/c;->c3(Lvj0/p;)Lrx/c;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static I(Landroid/content/Context;)Lrx/c;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "context"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lrx/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$x;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables$x;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lrx/c;->j1(Lrx/c$a;)Lrx/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, Lak0/c;->a()Lrx/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lrx/c;->w5(Lrx/d;)Lrx/c;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$w;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables$w;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lrx/c;->J1(Lvj0/b;)Lrx/c;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static J(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)Lrx/c;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "env"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;",
            ")",
            "Lrx/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables$d;-><init>(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lrx/c;->r1(Lvj0/o;)Lrx/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static K(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)Lrx/c;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "env"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;",
            ")",
            "Lrx/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;->c:Lfe/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfe/y;->F()Lcom/baicizhan/client/business/dataset/models/ScheduleRecord;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;->c:Lfe/y;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Lfe/y;->H0(Lcom/baicizhan/client/business/dataset/models/ScheduleRecord;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lrx/c;->M2(Ljava/lang/Object;)Lrx/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;->a:Landroid/content/Context;

    .line 21
    .line 22
    const-string v1, "user.refresh_user_info"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lxd/f;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget v0, p0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;->b:I

    .line 31
    .line 32
    or-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    iput v0, p0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;->b:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;->a:Landroid/content/Context;

    .line 38
    .line 39
    const-string v1, "apk.last_apk_version_name"

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {v0, v1, v2}, Lxd/f;->g(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;->a:Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {v1}, Lun/k0;->c(Landroid/content/Context;)Landroid/util/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    :cond_2
    iget v0, p0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;->b:I

    .line 63
    .line 64
    or-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    iput v0, p0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;->b:I

    .line 67
    .line 68
    :cond_3
    :goto_0
    iget v0, p0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;->b:I

    .line 69
    .line 70
    and-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    if-lez v0, :cond_4

    .line 73
    .line 74
    invoke-static {p0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->N(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)Lrx/c;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Ljn/l;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Ljn/l;-><init>(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lrx/c;->V3(Lvj0/p;)Lrx/c;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {p0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->M(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)Lrx/c;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {p0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->N(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)Lrx/c;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Lrx/c;->U3(Lrx/c;)Lrx/c;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_1
    new-instance v1, Lcom/baicizhan/main/rx/SchedulePrepareObservables$y;

    .line 101
    .line 102
    invoke-direct {v1, p0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables$y;-><init>(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lrx/c;->b2(Lvj0/p;)Lrx/c;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_2
    new-instance v1, Lcom/baicizhan/main/rx/SchedulePrepareObservables$a0;

    .line 110
    .line 111
    invoke-direct {v1, p0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables$a0;-><init>(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lrx/c;->b2(Lvj0/p;)Lrx/c;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Lcom/baicizhan/main/rx/SchedulePrepareObservables$z;

    .line 119
    .line 120
    invoke-direct {v1, p0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables$z;-><init>(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lrx/c;->c3(Lvj0/p;)Lrx/c;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0
.end method

.method public static L(Landroid/content/Context;Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)Lrx/c;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "env"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;",
            ")",
            "Lrx/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->K(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)Lrx/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->S(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)Lrx/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->J(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)Lrx/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lrx/c;->f1(Lrx/c;)Lrx/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lrx/c;->f1(Lrx/c;)Lrx/c;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p1}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->H(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)Lrx/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->W(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)Lrx/c;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p1}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->A(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)Lrx/c;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v0, v1, v2}, Lrx/c;->k3(Lrx/c;Lrx/c;Lrx/c;)Lrx/c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->g0(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)Lrx/c;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lrx/c;->f1(Lrx/c;)Lrx/c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {p1}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->y(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)Lrx/c;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Lrx/c;->f1(Lrx/c;)Lrx/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Lrx/c;->f1(Lrx/c;)Lrx/c;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/4 p1, 0x1

    .line 58
    invoke-virtual {p0, p1}, Lrx/c;->H5(I)Lrx/c;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static M(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)Lrx/c;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "env"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;",
            ")",
            "Lrx/c<",
            "Lcom/baicizhan/client/business/dataset/models/ScheduleRecord;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables$a;-><init>(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lrx/c;->z2(Ljava/util/concurrent/Callable;)Lrx/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, Lak0/c;->e()Lrx/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lrx/c;->w5(Lrx/d;)Lrx/c;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static N(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)Lrx/c;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "env"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;",
            ")",
            "Lrx/c<",
            "Lcom/baicizhan/client/business/dataset/models/ScheduleRecord;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->B()Lrx/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lak0/c;->e()Lrx/d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lrx/c;->w5(Lrx/d;)Lrx/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/baicizhan/main/rx/SchedulePrepareObservables$b;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables$b;-><init>(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lrx/c;->c3(Lvj0/p;)Lrx/c;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static O(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)Lrx/c;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "env"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;",
            ")",
            "Lrx/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables$i;-><init>(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lrx/c;->z2(Ljava/util/concurrent/Callable;)Lrx/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, Lak0/c;->e()Lrx/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lrx/c;->w5(Lrx/d;)Lrx/c;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static P()V
    .locals 3

    .line 1
    invoke-static {}, Lfh/b;->b()Lfh/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "kv_need_learn_record_list"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v1, v2}, Lfh/a;->j(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-virtual {v0, v1}, Lfe/y;->b(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static Q()V
    .locals 4

    .line 1
    sget-object v0, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->g:Lrx/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/baicizhan/main/rx/SchedulePrepareObservables;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->g:Lrx/c;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lfg/a;->a()Landroid/app/Application;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->I(Landroid/content/Context;)Lrx/c;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {}, Lfg/a;->a()Landroid/app/Application;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-class v3, Lol/x0;

    .line 29
    .line 30
    invoke-static {v2, v3}, Ldz/e;->d(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lol/x0;

    .line 35
    .line 36
    invoke-interface {v2}, Lol/x0;->a()Lol/l0;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lol/l0;->Y()Lrx/c;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Ljn/m;

    .line 45
    .line 46
    invoke-direct {v3}, Ljn/m;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2, v3}, Lrx/c;->r7(Lrx/c;Lrx/c;Lvj0/q;)Lrx/c;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lrx/c;->u4()Lxj0/c;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sput-object v1, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->g:Lrx/c;

    .line 58
    .line 59
    invoke-virtual {v1}, Lxj0/c;->z7()Lpj0/h;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    :goto_0
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    throw v1

    .line 69
    :cond_1
    return-void
.end method

.method public static R(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "env"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->O(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)Lrx/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljn/o;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Ljn/o;-><init>(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lrx/c;->b2(Lvj0/p;)Lrx/c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$m;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables$m;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lrx/c;->r5(Lpj0/g;)Lpj0/h;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static S(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)Lrx/c;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "env"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;",
            ")",
            "Lrx/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$b0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables$b0;-><init>(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lrx/c;->z2(Ljava/util/concurrent/Callable;)Lrx/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static T(Landroid/content/Context;Lcom/baicizhan/client/business/dataset/models/BookRecord;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "bookRecord"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lcom/baicizhan/client/business/thrift/c;->b()Lcom/baicizhan/client/business/thrift/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "/rpc/resource_api"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/baicizhan/client/business/thrift/t;->c(Ljava/lang/String;)Lorg/apache/thrift/TServiceClient;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/baicizhan/online/resource_api/ResourceService$Client;

    .line 12
    .line 13
    iget v1, p1, Lcom/baicizhan/client/business/dataset/models/BookRecord;->bookId:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/baicizhan/online/resource_api/ResourceService$Client;->get_book_resource_update_info(I)Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1, v1}, Lcom/baicizhan/client/business/dataset/models/BookRecord;->updateSelectedInfo(Lcom/baicizhan/online/resource_api/BookResourceUpdateInfo;)V

    .line 20
    .line 21
    .line 22
    iget-wide v1, p1, Lcom/baicizhan/client/business/dataset/models/BookRecord;->localRadioResVer:J

    .line 23
    .line 24
    iget-wide v3, p1, Lcom/baicizhan/client/business/dataset/models/BookRecord;->remoteRadioResVer:J

    .line 25
    .line 26
    cmp-long v1, v1, v3

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget v1, p1, Lcom/baicizhan/client/business/dataset/models/BookRecord;->bookId:I

    .line 31
    .line 32
    invoke-static {p0, v1, v0}, Lyd/a;->m(Landroid/content/Context;ILcom/baicizhan/online/resource_api/ResourceService$Client;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    iget-wide v0, p1, Lcom/baicizhan/client/business/dataset/models/BookRecord;->remoteRadioResVer:J

    .line 36
    .line 37
    iput-wide v0, p1, Lcom/baicizhan/client/business/dataset/models/BookRecord;->localRadioResVer:J

    .line 38
    .line 39
    const-string v0, "localRadioResVer"

    .line 40
    .line 41
    filled-new-array {v0}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {p0, p1, v0}, Lxd/a;->s(Landroid/content/Context;Lcom/baicizhan/client/business/dataset/models/BookRecord;[Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    iget-wide v0, p1, Lcom/baicizhan/client/business/dataset/models/BookRecord;->localRoadmapVer:J

    .line 52
    .line 53
    iget-wide v2, p1, Lcom/baicizhan/client/business/dataset/models/BookRecord;->remoteRoadmapVer:J

    .line 54
    .line 55
    cmp-long v0, v0, v2

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-static {p0, p1}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->w(Landroid/content/Context;Lcom/baicizhan/client/business/dataset/models/BookRecord;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :goto_1
    const-string v1, "SchedulePrepareObservables"

    .line 64
    .line 65
    const-string v2, "refresh book resource update info failed. "

    .line 66
    .line 67
    invoke-static {v1, v2, v0}, Lgg/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_2
    invoke-static {p0, p1}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->V(Landroid/content/Context;Lcom/baicizhan/client/business/dataset/models/BookRecord;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static U(Landroid/content/Context;Lcom/baicizhan/client/business/dataset/models/BookRecord;)Lrx/c;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "context",
            "bookRecord"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/baicizhan/client/business/dataset/models/BookRecord;",
            ")",
            "Lrx/c<",
            "Lcom/baicizhan/online/user_study_api/UserLimitInfoV2;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/baicizhan/client/business/thrift/n;

    .line 2
    .line 3
    const-string v1, "/rpc/user_study"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/baicizhan/client/business/thrift/n;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/baicizhan/client/business/thrift/r;->a(Lcom/baicizhan/client/business/thrift/n;)Lrx/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljn/p;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Ljn/p;-><init>(Landroid/content/Context;Lcom/baicizhan/client/business/dataset/models/BookRecord;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lrx/c;->c3(Lvj0/p;)Lrx/c;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static V(Landroid/content/Context;Lcom/baicizhan/client/business/dataset/models/BookRecord;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "bookRecord"
        }
    .end annotation

    .line 1
    const-string v0, "SchedulePrepareObservables"

    .line 2
    .line 3
    :try_start_0
    const-string v1, "set localBookResVer: %d; remoteBookResVer: %d"

    .line 4
    .line 5
    iget-wide v2, p1, Lcom/baicizhan/client/business/dataset/models/BookRecord;->localBookResVer:J

    .line 6
    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-wide v3, p1, Lcom/baicizhan/client/business/dataset/models/BookRecord;->remoteBookResVer:J

    .line 12
    .line 13
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v0, v1, v2}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-wide v1, p1, Lcom/baicizhan/client/business/dataset/models/BookRecord;->localBookResVer:J

    .line 25
    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    cmp-long v5, v1, v3

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    iget-wide v5, p1, Lcom/baicizhan/client/business/dataset/models/BookRecord;->remoteBookResVer:J

    .line 33
    .line 34
    cmp-long p1, v5, v3

    .line 35
    .line 36
    if-lez p1, :cond_0

    .line 37
    .line 38
    cmp-long p1, v1, v5

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void

    .line 44
    :catch_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-static {p0}, Lin/u;->b(Landroid/content/Context;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v1, "refreshBookLastUpdatedTime failed. "

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/4 p1, 0x0

    .line 68
    new-array p1, p1, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v0, p0, p1}, Lgg/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static W(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)Lrx/c;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "env"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;",
            ")",
            "Lrx/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$r;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables$r;-><init>(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lrx/c;->z2(Ljava/util/concurrent/Callable;)Lrx/c;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Lak0/c;->e()Lrx/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lrx/c;->w5(Lrx/d;)Lrx/c;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {p0}, Lrx/c;->M2(Ljava/lang/Object;)Lrx/c;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static X(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)Lrx/c;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "env"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;",
            ")",
            "Lrx/c<",
            "Ljava/util/List<",
            "Lcom/baicizhan/client/business/dataset/models/RoadmapRecord;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables$e;-><init>(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lrx/c;->z2(Ljava/util/concurrent/Callable;)Lrx/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, Lak0/c;->e()Lrx/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lrx/c;->w5(Lrx/d;)Lrx/c;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static Y(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)Lrx/c;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "env"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;",
            ")",
            "Lrx/c<",
            "Ljava/util/List<",
            "Lcom/baicizhan/client/business/dataset/models/RoadmapRecord;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->B()Lrx/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lak0/c;->e()Lrx/d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lrx/c;->w5(Lrx/d;)Lrx/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/baicizhan/main/rx/SchedulePrepareObservables$f;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables$f;-><init>(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lrx/c;->c3(Lvj0/p;)Lrx/c;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static Z(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listenSpeedIds"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->A()Lcom/baicizhan/client/business/managers/LearnRecordManager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->L()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;

    .line 33
    .line 34
    invoke-static {}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->A()Lcom/baicizhan/client/business/managers/LearnRecordManager;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget v3, v1, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicId:I

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->R(I)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    iget v1, v1, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicId:I

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return p0

    .line 60
    :cond_1
    const/4 p0, 0x1

    .line 61
    return p0
.end method

.method public static synthetic a(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static a0(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "key",
            "object"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$p;

    .line 5
    .line 6
    invoke-direct {v0, p1, p0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables$p;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lrx/c;->z2(Ljava/util/concurrent/Callable;)Lrx/c;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {}, Lak0/c;->e()Lrx/d;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lrx/c;->w5(Lrx/d;)Lrx/c;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Lcom/baicizhan/main/rx/SchedulePrepareObservables$o;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/baicizhan/main/rx/SchedulePrepareObservables$o;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lrx/c;->r5(Lpj0/g;)Lpj0/h;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic b(Landroid/content/Context;Lcom/baicizhan/client/business/dataset/models/BookRecord;Lcom/baicizhan/online/user_study_api/UserStudyApiService$Client;)Lcom/baicizhan/online/user_study_api/UserLimitInfoV2;
    .locals 9

    .line 1
    const-string v1, "SchedulePrepareObservables"

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p2}, Lcom/baicizhan/online/user_study_api/UserStudyApiService$Client;->user_limit_info_v2()Lcom/baicizhan/online/user_study_api/UserLimitInfoV2;

    .line 5
    .line 6
    .line 7
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 8
    if-eqz v6, :cond_0

    .line 9
    .line 10
    :try_start_1
    iget v0, v6, Lcom/baicizhan/online/user_study_api/UserLimitInfoV2;->cur_book_has_primary_school_mode:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v0, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/baicizhan/online/user_study_api/UserStudyApiService$Client;->get_primary_school_mode_config()Lcom/baicizhan/online/user_study_api/PrimarySchoolModeConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    move-object v7, v2

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    move-object p0, v0

    .line 23
    move-object v2, v6

    .line 24
    goto :goto_5

    .line 25
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v0, "refreshLimitInfo: state = "

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 33
    .line 34
    .line 35
    const-string v0, "null"

    .line 36
    .line 37
    if-nez v7, :cond_1

    .line 38
    .line 39
    move-object v2, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :try_start_2
    iget v2, v7, Lcom/baicizhan/online/user_study_api/PrimarySchoolModeConfig;->state:I

    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :goto_1
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const/4 v2, 0x0

    .line 55
    new-array v2, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {v1, p2, v2}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const-string p2, "limit info : %s"

    .line 61
    .line 62
    if-nez v6, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {v6}, Lcom/baicizhan/online/user_study_api/UserLimitInfoV2;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_2
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v1, p2, v0}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    const/4 p1, -0x1

    .line 79
    :goto_3
    move v5, p1

    .line 80
    goto :goto_4

    .line 81
    :cond_3
    iget p1, p1, Lcom/baicizhan/client/business/dataset/models/BookRecord;->bookId:I

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :goto_4
    const/4 v8, 0x1

    .line 85
    const/4 v4, 0x0

    .line 86
    move-object v3, p0

    .line 87
    invoke-static/range {v3 .. v8}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->u(Landroid/content/Context;Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;ILcom/baicizhan/online/user_study_api/UserLimitInfoV2;Lcom/baicizhan/online/user_study_api/PrimarySchoolModeConfig;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 88
    .line 89
    .line 90
    return-object v6

    .line 91
    :catch_1
    move-exception v0

    .line 92
    move-object p0, v0

    .line 93
    :goto_5
    const-string p1, "refresh user limit failed."

    .line 94
    .line 95
    invoke-static {v1, p1, p0}, Lgg/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    return-object v2
.end method

.method public static b0(Lcom/baicizhan/main/rx/SchedulePrepareObservables$e0;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "wrapper"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$e0;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    if-gtz v1, :cond_0

    .line 6
    .line 7
    and-int/lit8 v1, v0, 0x8

    .line 8
    .line 9
    if-lez v1, :cond_1

    .line 10
    .line 11
    :cond_0
    and-int/lit8 v1, v0, 0x1

    .line 12
    .line 13
    if-gtz v1, :cond_2

    .line 14
    .line 15
    and-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return-void

    .line 21
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$e0;->a:Lck0/c;

    .line 22
    .line 23
    invoke-virtual {p0}, Lck0/c;->onCompleted()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic c(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;Ljava/lang/Throwable;)Lrx/c;
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/baicizhan/main/rx/SchedulePrepareObservables$PrepareException;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$PrepareException;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables$PrepareException;->getCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x7

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-static {p1}, Lrx/c;->T1(Ljava/lang/Throwable;)Lrx/c;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {p0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->M(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)Lrx/c;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static c0(Landroid/content/Context;Lcom/baicizhan/main/rx/SchedulePrepareObservables$e0;)Lrx/c;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "context",
            "wrapper"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/baicizhan/main/rx/SchedulePrepareObservables$e0;",
            ")",
            "Lrx/c<",
            "Lcom/baicizhan/main/rx/SchedulePrepareObservables$f0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$v;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/baicizhan/main/rx/SchedulePrepareObservables$v;-><init>(Landroid/content/Context;Lcom/baicizhan/main/rx/SchedulePrepareObservables$e0;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lrx/c;->j1(Lrx/c$a;)Lrx/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->c:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-static {p1}, Lak0/c;->b(Ljava/util/concurrent/Executor;)Lrx/d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lrx/c;->w5(Lrx/d;)Lrx/c;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static synthetic d(Landroid/content/Context;Lcom/baicizhan/client/business/dataset/models/BookRecord;JLcom/baicizhan/online/user_study_api/UserLimitInfoV2;)Ljava/lang/Void;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->T(Landroid/content/Context;Lcom/baicizhan/client/business/dataset/models/BookRecord;)V

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string p1, "time consume, refreshUserLimit: "

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sub-long/2addr v0, p2

    .line 19
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 p1, 0x0

    .line 27
    new-array p1, p1, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string p2, "whiz"

    .line 30
    .line 31
    invoke-static {p2, p0, p1}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public static d0(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;Ljava/util/List;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "env",
            "updateList",
            "probKey"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lin/f;->f(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;->c:Lfe/y;

    .line 16
    .line 17
    invoke-virtual {v2}, Lfe/y;->n()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2, p2}, Lin/f;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object v2, p0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;->c:Lfe/y;

    .line 26
    .line 27
    invoke-virtual {v2, p2}, Lfe/y;->w(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {p1, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;->c:Lfe/y;

    .line 43
    .line 44
    invoke-virtual {p0, p2, v1}, Lfe/y;->i0(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static synthetic e(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;Ljava/lang/Boolean;)Lrx/c;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->D(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)Lrx/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->i:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    invoke-static {p1}, Lak0/c;->b(Ljava/util/concurrent/Executor;)Lrx/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lrx/c;->w5(Lrx/d;)Lrx/c;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static e0(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)Lrx/c;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "env"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;",
            ")",
            "Lrx/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$q;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables$q;-><init>(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lrx/c;->z2(Ljava/util/concurrent/Callable;)Lrx/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, Lak0/c;->a()Lrx/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lrx/c;->w5(Lrx/d;)Lrx/c;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static bridge synthetic f()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public static f0(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)Lrx/c;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "env"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;",
            ")",
            "Lrx/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->B()Lrx/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$c;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables$c;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lrx/c;->c3(Lvj0/p;)Lrx/c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static bridge synthetic g()Lck0/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->h:Lck0/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static g0(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)Lrx/c;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "env"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;",
            ")",
            "Lrx/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables$h;-><init>(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lrx/c;->z2(Ljava/util/concurrent/Callable;)Lrx/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, Lak0/c;->a()Lrx/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lrx/c;->w5(Lrx/d;)Lrx/c;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static bridge synthetic h(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic i(Landroid/content/Context;Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;ILcom/baicizhan/online/user_study_api/UserLimitInfoV2;Lcom/baicizhan/online/user_study_api/PrimarySchoolModeConfig;Z)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->u(Landroid/content/Context;Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;ILcom/baicizhan/online/user_study_api/UserLimitInfoV2;Lcom/baicizhan/online/user_study_api/PrimarySchoolModeConfig;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic j(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->x(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic k(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;Lcom/baicizhan/client/business/dataset/models/ScheduleRecord;)Lrx/c;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->G(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;Lcom/baicizhan/client/business/dataset/models/ScheduleRecord;)Lrx/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic l(Landroid/content/Context;)Lrx/c;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->I(Landroid/content/Context;)Lrx/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic m(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)Lrx/c;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->N(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)Lrx/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic n(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->R(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic o(Landroid/content/Context;Lcom/baicizhan/client/business/dataset/models/BookRecord;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->T(Landroid/content/Context;Lcom/baicizhan/client/business/dataset/models/BookRecord;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic p(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)Lrx/c;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->X(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)Lrx/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic q(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)Lrx/c;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->Y(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)Lrx/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic r(Ljava/util/List;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->Z(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic s(Lcom/baicizhan/main/rx/SchedulePrepareObservables$e0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->b0(Lcom/baicizhan/main/rx/SchedulePrepareObservables$e0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic t(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)Lrx/c;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->f0(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)Lrx/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static u(Landroid/content/Context;Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;ILcom/baicizhan/online/user_study_api/UserLimitInfoV2;Lcom/baicizhan/online/user_study_api/PrimarySchoolModeConfig;Z)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "env",
            "bookId",
            "userlimit",
            "primarySchoolModeConfig",
            "reset"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p3, p1, Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;->h:Lcom/baicizhan/online/user_study_api/UserLimitInfoV2;

    .line 4
    .line 5
    iput-object p4, p1, Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;->i:Lcom/baicizhan/online/user_study_api/PrimarySchoolModeConfig;

    .line 6
    .line 7
    :cond_0
    const-string p1, "user.has_word_friends"

    .line 8
    .line 9
    if-eqz p3, :cond_5

    .line 10
    .line 11
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2, p3}, Lfe/y;->J0(Lcom/baicizhan/online/user_study_api/UserLimitInfoV2;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p4}, Lvn/e;->i(Lcom/baicizhan/online/user_study_api/PrimarySchoolModeConfig;)V

    .line 19
    .line 20
    .line 21
    if-nez p4, :cond_1

    .line 22
    .line 23
    if-eqz p5, :cond_2

    .line 24
    .line 25
    :cond_1
    invoke-static {p0, p4}, Lvn/e;->h(Landroid/content/Context;Lcom/baicizhan/online/user_study_api/PrimarySchoolModeConfig;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p3}, Lcom/baicizhan/online/user_study_api/UserLimitInfoV2;->getHas_word_friends()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    int-to-long p4, p2

    .line 33
    invoke-static {p0, p1, p4, p5}, Lxd/f;->m(Landroid/content/Context;Ljava/lang/String;J)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lin/e;->e()Lin/e;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-virtual {p0, p1}, Lin/e;->d(I)Lin/e$b;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p3}, Lcom/baicizhan/online/user_study_api/UserLimitInfoV2;->getSpell_mode()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {p0, p2}, Lin/e$b;->g(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lin/e;->e()Lin/e;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const/4 p2, 0x2

    .line 57
    invoke-virtual {p0, p2}, Lin/e;->d(I)Lin/e$b;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p3}, Lcom/baicizhan/online/user_study_api/UserLimitInfoV2;->getListening_mode()I

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    invoke-virtual {p0, p4}, Lin/e$b;->g(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lin/e;->e()Lin/e;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const/4 p4, 0x3

    .line 73
    invoke-virtual {p0, p4}, Lin/e;->d(I)Lin/e$b;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p3}, Lcom/baicizhan/online/user_study_api/UserLimitInfoV2;->getChn_mode()I

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    invoke-virtual {p0, p4}, Lin/e$b;->g(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lxd/h;->f()Lxd/h;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p3}, Lcom/baicizhan/online/user_study_api/UserLimitInfoV2;->getNew_wiki()I

    .line 89
    .line 90
    .line 91
    move-result p4

    .line 92
    const/4 p5, 0x0

    .line 93
    if-ne p4, p1, :cond_3

    .line 94
    .line 95
    move p4, p1

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    move p4, p5

    .line 98
    :goto_0
    const-string v0, "key_new_wiki"

    .line 99
    .line 100
    invoke-virtual {p0, v0, p4}, Lxd/h;->g(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lxd/h;->f()Lxd/h;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p3}, Lcom/baicizhan/online/user_study_api/UserLimitInfoV2;->getChn_style()I

    .line 108
    .line 109
    .line 110
    move-result p4

    .line 111
    if-ne p4, p2, :cond_4

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    move p1, p5

    .line 115
    :goto_1
    const-string p2, "key_exam_mean"

    .line 116
    .line 117
    invoke-virtual {p0, p2, p1}, Lxd/h;->g(Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/baicizhan/client/business/managers/booklist/BookListManager;->getInstance()Lcom/baicizhan/client/business/managers/booklist/BookListManager;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p3}, Lcom/baicizhan/online/user_study_api/UserLimitInfoV2;->getUpdate_at_of_book_info()J

    .line 125
    .line 126
    .line 127
    move-result-wide p1

    .line 128
    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/client/business/managers/booklist/BookListManager;->setRemoteBookListVersion(J)V

    .line 129
    .line 130
    .line 131
    sget-object p0, Lhm/m;->a:Lhm/m;

    .line 132
    .line 133
    sget-object p1, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e;->b:Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e$b;

    .line 134
    .line 135
    iget p2, p3, Lcom/baicizhan/online/user_study_api/UserLimitInfoV2;->current_mode:I

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e$b;->a(I)Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p0, p1}, Lhm/m;->c(Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e;)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lfg/a;->a()Landroid/app/Application;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-class p2, Lol/x0;

    .line 149
    .line 150
    invoke-static {p1, p2}, Ldz/e;->d(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lol/x0;

    .line 155
    .line 156
    invoke-interface {p1}, Lol/x0;->k()Lol/y0;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object p2, p3, Lcom/baicizhan/online/user_study_api/UserLimitInfoV2;->x_mode_setting:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p1, p2}, Lol/y0;->a(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sget-object p1, Lnl/v0;->a:Lnl/v0;

    .line 166
    .line 167
    invoke-virtual {p1}, Lnl/v0;->x()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lhm/m;->a()Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e;

    .line 171
    .line 172
    .line 173
    sget-object p0, Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e$a;->d:Lcom/baicizhan/main/activity/schedule_v2/mutimode/data/e$a;

    .line 174
    .line 175
    invoke-static {}, Lfg/a;->a()Landroid/app/Application;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    const-class p1, Lfe/w;

    .line 180
    .line 181
    invoke-static {p0, p1}, Ldz/e;->d(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Lfe/w;

    .line 186
    .line 187
    invoke-interface {p0}, Lfe/w;->m()Lpe/a;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    iget-wide p1, p3, Lcom/baicizhan/online/user_study_api/UserLimitInfoV2;->server_timestamp:J

    .line 192
    .line 193
    const-wide/16 p3, 0x3e8

    .line 194
    .line 195
    mul-long/2addr p1, p3

    .line 196
    invoke-interface {p0, p1, p2}, Lpe/a;->a(J)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_5
    const-wide/16 p2, 0x0

    .line 201
    .line 202
    invoke-static {p0, p1, p2, p3}, Lxd/f;->m(Landroid/content/Context;Ljava/lang/String;J)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public static v(Landroid/content/Context;Lcom/baicizhan/client/business/dataset/models/BookRecord;)Lrx/c;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "context",
            "bookRecord"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/baicizhan/client/business/dataset/models/BookRecord;",
            ")",
            "Lrx/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0, p1}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->U(Landroid/content/Context;Lcom/baicizhan/client/business/dataset/models/BookRecord;)Lrx/c;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Ljn/n;

    .line 10
    .line 11
    invoke-direct {v3, p0, p1, v0, v1}, Ljn/n;-><init>(Landroid/content/Context;Lcom/baicizhan/client/business/dataset/models/BookRecord;J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lrx/c;->c3(Lvj0/p;)Lrx/c;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {}, Lak0/c;->e()Lrx/d;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lrx/c;->w5(Lrx/d;)Lrx/c;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static w(Landroid/content/Context;Lcom/baicizhan/client/business/dataset/models/BookRecord;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "bookRecord"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/thrift/TException;
        }
    .end annotation

    .line 1
    iget v0, p1, Lcom/baicizhan/client/business/dataset/models/BookRecord;->bookId:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "SchedulePrepareObservables"

    .line 12
    .line 13
    const-string v2, "background %d"

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/baicizhan/client/business/thrift/c;->b()Lcom/baicizhan/client/business/thrift/t;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "/rpc/user_study"

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/baicizhan/client/business/thrift/t;->c(Ljava/lang/String;)Lorg/apache/thrift/TServiceClient;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/baicizhan/online/user_study_api/UserStudyApiService$Client;

    .line 29
    .line 30
    iget v2, p1, Lcom/baicizhan/client/business/dataset/models/BookRecord;->bookId:I

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcom/baicizhan/online/user_study_api/UserStudyApiService$Client;->roadmap_by_word_level_v2(I)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v2, p1, Lcom/baicizhan/client/business/dataset/models/BookRecord;->bookId:I

    .line 37
    .line 38
    invoke-static {v0}, Lng/e;->h(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x0

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    new-instance v3, Lcom/baicizhan/main/rx/SchedulePrepareObservables$u;

    .line 46
    .line 47
    invoke-direct {v3}, Lcom/baicizhan/main/rx/SchedulePrepareObservables$u;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v3}, Lng/e;->j(Ljava/util/Collection;Lng/e$b;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v2, v3}, Lcom/baicizhan/client/business/util/RoadmapUtils;->saveRoadmap(ILjava/util/List;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    new-instance v5, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v6, "save roadmap "

    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v6, "size "

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    new-array v5, v4, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {v1, v3, v5}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const-wide/16 v5, 0x0

    .line 95
    .line 96
    iget-wide v7, p1, Lcom/baicizhan/client/business/dataset/models/BookRecord;->remoteBookResVer:J

    .line 97
    .line 98
    cmp-long v3, v5, v7

    .line 99
    .line 100
    if-eqz v3, :cond_0

    .line 101
    .line 102
    iget-wide v5, p1, Lcom/baicizhan/client/business/dataset/models/BookRecord;->remoteRoadmapVer:J

    .line 103
    .line 104
    iput-wide v5, p1, Lcom/baicizhan/client/business/dataset/models/BookRecord;->localRoadmapVer:J

    .line 105
    .line 106
    :cond_0
    invoke-static {p0, p1}, Lxd/a;->n(Landroid/content/Context;Lcom/baicizhan/client/business/dataset/models/BookRecord;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    if-nez v0, :cond_2

    .line 110
    .line 111
    const/4 p1, -0x1

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string v0, "elements size %d"

    .line 126
    .line 127
    invoke-static {v1, v0, p1}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v0, "global.word_cloze_book_table_base."

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p0, p1, v4}, Lxd/f;->j(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public static x(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "env",
            "dateChanged"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;->c:Lfe/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfe/y;->n()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "user.plus_review_count"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lxd/f;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Lcom/baicizhan/main/rx/SchedulePrepareObservables$t;

    .line 18
    .line 19
    invoke-direct {v2}, Lcom/baicizhan/main/rx/SchedulePrepareObservables$t;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;->c:Lfe/y;

    .line 29
    .line 30
    invoke-virtual {p1}, Lfe/y;->g()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;->a:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {p1, v1}, Lxd/f;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;->a:Landroid/content/Context;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {p1, v0, v2, v1}, Lxd/f;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/reflect/Type;Z)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/util/List;

    .line 46
    .line 47
    const/4 v3, 0x7

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eq v4, v3, :cond_2

    .line 55
    .line 56
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    move v4, v1

    .line 62
    :goto_0
    if-ge v4, v3, :cond_2

    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const-string v3, "en2mean"

    .line 75
    .line 76
    invoke-static {p0, p1, v3}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->d0(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;Ljava/util/List;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v3, "listen"

    .line 80
    .line 81
    invoke-static {p0, p1, v3}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->d0(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;Ljava/util/List;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v3, "mean2word"

    .line 85
    .line 86
    invoke-static {p0, p1, v3}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->d0(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;Ljava/util/List;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v3, "cloze"

    .line 90
    .line 91
    invoke-static {p0, p1, v3}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->d0(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;Ljava/util/List;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v3, "chunk"

    .line 95
    .line 96
    invoke-static {p0, p1, v3}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->d0(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;Ljava/util/List;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v3, "speedListen"

    .line 100
    .line 101
    invoke-static {p0, p1, v3}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->d0(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;Ljava/util/List;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v3, "fullspell"

    .line 105
    .line 106
    invoke-static {p0, p1, v3}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->d0(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;Ljava/util/List;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;->a:Landroid/content/Context;

    .line 110
    .line 111
    invoke-static {p0, v0, p1, v2, v1}, Lxd/f;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;Z)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public static y(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)Lrx/c;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "env"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;",
            ")",
            "Lrx/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/baicizhan/main/rx/SchedulePrepareObservables$j;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/baicizhan/main/rx/SchedulePrepareObservables$j;-><init>(Lcom/baicizhan/main/rx/SchedulePrepareObservables$d0;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lrx/c;->z2(Ljava/util/concurrent/Callable;)Lrx/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, Lak0/c;->a()Lrx/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lrx/c;->w5(Lrx/d;)Lrx/c;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static z()Lrx/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrx/c<",
            "Lcom/baicizhan/online/bs_users/BSUsers$Client;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/baicizhan/client/business/thrift/n;

    .line 2
    .line 3
    const-string v1, "/rpc/users"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/baicizhan/client/business/thrift/n;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lcom/baicizhan/client/business/thrift/n;->c(I)Lcom/baicizhan/client/business/thrift/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0xbb8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/baicizhan/client/business/thrift/n;->b(I)Lcom/baicizhan/client/business/thrift/n;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v1}, Lcom/baicizhan/client/business/thrift/n;->d(I)Lcom/baicizhan/client/business/thrift/n;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/baicizhan/client/business/thrift/r;->a(Lcom/baicizhan/client/business/thrift/n;)Lrx/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
