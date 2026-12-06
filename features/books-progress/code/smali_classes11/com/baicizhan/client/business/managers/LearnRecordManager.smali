.class public Lcom/baicizhan/client/business/managers/LearnRecordManager;
.super Ljava/lang/Object;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/client/business/managers/LearnRecordManager$f;,
        Lcom/baicizhan/client/business/managers/LearnRecordManager$g;,
        Lcom/baicizhan/client/business/managers/LearnRecordManager$e;,
        Lcom/baicizhan/client/business/managers/LearnRecordManager$Answer;
    }
.end annotation


# static fields
.field public static final l:Ljava/lang/String; = "LearnRecordManager"

.field public static volatile m:Lcom/baicizhan/client/business/managers/LearnRecordManager;


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:Z

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/baicizhan/client/business/managers/LearnRecordManager$f;

.field public f:Lcom/baicizhan/client/business/managers/LearnRecordManager$f;

.field public g:Landroid/os/HandlerThread;

.field public h:Landroid/os/Handler;

.field public i:Ljava/lang/Long;

.field public j:Lcom/baicizhan/client/business/managers/LearnRecordManager$g;

.field public k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->b:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->d:Ljava/util/Map;

    .line 13
    .line 14
    new-instance v0, Lcom/baicizhan/client/business/managers/LearnRecordManager$f;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/16 v2, 0xc8

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v0, v1, v2, v3}, Lcom/baicizhan/client/business/managers/LearnRecordManager$f;-><init>(IILfe/q;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->e:Lcom/baicizhan/client/business/managers/LearnRecordManager$f;

    .line 24
    .line 25
    new-instance v0, Lcom/baicizhan/client/business/managers/LearnRecordManager$f;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-direct {v0, v1, v2, v3}, Lcom/baicizhan/client/business/managers/LearnRecordManager$f;-><init>(IILfe/q;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->f:Lcom/baicizhan/client/business/managers/LearnRecordManager$f;

    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->i:Ljava/lang/Long;

    .line 40
    .line 41
    new-instance v0, Lcom/baicizhan/client/business/managers/LearnRecordManager$g;

    .line 42
    .line 43
    invoke-direct {v0, p0, v3}, Lcom/baicizhan/client/business/managers/LearnRecordManager$g;-><init>(Lcom/baicizhan/client/business/managers/LearnRecordManager;Lfe/q;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->j:Lcom/baicizhan/client/business/managers/LearnRecordManager$g;

    .line 47
    .line 48
    new-instance v0, Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->k:Ljava/util/Set;

    .line 54
    .line 55
    new-instance v0, Landroid/os/HandlerThread;

    .line 56
    .line 57
    const-string v1, "LearnRecordManager-Commit"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->g:Landroid/os/HandlerThread;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 65
    .line 66
    .line 67
    new-instance v0, Landroid/os/Handler;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->g:Landroid/os/HandlerThread;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->h:Landroid/os/Handler;

    .line 79
    .line 80
    return-void
.end method

.method public static A()Lcom/baicizhan/client/business/managers/LearnRecordManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->m:Lcom/baicizhan/client/business/managers/LearnRecordManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/baicizhan/client/business/managers/LearnRecordManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/baicizhan/client/business/managers/LearnRecordManager;->m:Lcom/baicizhan/client/business/managers/LearnRecordManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/baicizhan/client/business/managers/LearnRecordManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/baicizhan/client/business/managers/LearnRecordManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/baicizhan/client/business/managers/LearnRecordManager;->m:Lcom/baicizhan/client/business/managers/LearnRecordManager;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->m:Lcom/baicizhan/client/business/managers/LearnRecordManager;

    .line 27
    .line 28
    return-object v0
.end method

.method public static N(Landroid/content/Context;I)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "bookId"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/baicizhan/client/business/dataset/provider/a$k;->b(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "sync_state=  0"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "baicizhantopicproblem.db"

    .line 9
    .line 10
    invoke-static {p0, v2, p1, v0, v1}, Lxd/c;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static V(Landroid/content/Context;II)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "bookId",
            "topicId"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0, p1, p2}, Lxd/k;->h(Landroid/content/Context;II)Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;-><init>()V

    .line 14
    .line 15
    .line 16
    iput p2, v2, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicId:I

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    iput v3, v2, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->isTodayNew:I

    .line 20
    .line 21
    :cond_0
    const/4 v3, 0x0

    .line 22
    iput v3, v2, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicDay:I

    .line 23
    .line 24
    iput-wide v0, v2, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->lastDoTime:J

    .line 25
    .line 26
    iget v4, v2, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicScore:I

    .line 27
    .line 28
    const/4 v5, -0x1

    .line 29
    if-lez v4, :cond_1

    .line 30
    .line 31
    mul-int/2addr v4, v5

    .line 32
    iput v4, v2, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicScore:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    if-nez v4, :cond_2

    .line 36
    .line 37
    iput v5, v2, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicScore:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/16 v6, -0x400

    .line 41
    .line 42
    if-ne v4, v6, :cond_3

    .line 43
    .line 44
    iput v5, v2, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicScore:I

    .line 45
    .line 46
    :cond_3
    :goto_0
    iget v4, v2, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicScore:I

    .line 47
    .line 48
    const/16 v6, -0x9

    .line 49
    .line 50
    if-ge v4, v6, :cond_4

    .line 51
    .line 52
    iput v6, v2, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicScore:I

    .line 53
    .line 54
    :cond_4
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Lfe/y;->u()Lsh/a;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    invoke-interface {v4}, Lsh/a;->D()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_5

    .line 69
    .line 70
    invoke-interface {v4}, Lsh/a;->r()Lsh/c;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v4}, Lsh/c;->k()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    iput v4, v2, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->reviewRound:I

    .line 79
    .line 80
    :cond_5
    invoke-static {p0, p1, p2}, Lxd/k;->f(Landroid/content/Context;II)Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-nez v4, :cond_6

    .line 85
    .line 86
    new-instance v4, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;

    .line 87
    .line 88
    invoke-direct {v4}, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;-><init>()V

    .line 89
    .line 90
    .line 91
    iput p2, v4, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicId:I

    .line 92
    .line 93
    :cond_6
    iput v3, v4, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicDay:I

    .line 94
    .line 95
    iput v5, v4, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicScore:I

    .line 96
    .line 97
    iput-wide v0, v4, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->lastDoTime:J

    .line 98
    .line 99
    iget p2, v2, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->isTodayNew:I

    .line 100
    .line 101
    iput p2, v4, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->isTodayNew:I

    .line 102
    .line 103
    invoke-static {p0, p1, v2}, Lxd/k;->o(Landroid/content/Context;ILcom/baicizhan/client/business/dataset/models/TopicLearnRecord;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p0, p1, v4}, Lxd/k;->m(Landroid/content/Context;ILcom/baicizhan/client/business/dataset/models/TopicLearnRecord;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->A()Lcom/baicizhan/client/business/managers/LearnRecordManager;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->p()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public static bridge synthetic a(Lcom/baicizhan/client/business/managers/LearnRecordManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic b(Lcom/baicizhan/client/business/managers/LearnRecordManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->h:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/baicizhan/client/business/managers/LearnRecordManager;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic d(Lcom/baicizhan/client/business/managers/LearnRecordManager;)Lcom/baicizhan/client/business/managers/LearnRecordManager$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->f:Lcom/baicizhan/client/business/managers/LearnRecordManager$f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic e(Lcom/baicizhan/client/business/managers/LearnRecordManager;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->k:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic f(Lcom/baicizhan/client/business/managers/LearnRecordManager;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic g(Lcom/baicizhan/client/business/managers/LearnRecordManager;)Lcom/baicizhan/client/business/managers/LearnRecordManager$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->e:Lcom/baicizhan/client/business/managers/LearnRecordManager$f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic h(Lcom/baicizhan/client/business/managers/LearnRecordManager;)Lcom/baicizhan/client/business/managers/LearnRecordManager$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->j:Lcom/baicizhan/client/business/managers/LearnRecordManager$g;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic i(Lcom/baicizhan/client/business/managers/LearnRecordManager;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic j(Lcom/baicizhan/client/business/managers/LearnRecordManager;Landroid/content/Context;ILjava/util/List;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->r(Landroid/content/Context;ILjava/util/List;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public B()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/baicizhan/client/business/managers/LearnRecordManager$d;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/baicizhan/client/business/managers/LearnRecordManager$d;-><init>(Lcom/baicizhan/client/business/managers/LearnRecordManager;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lng/e;->a(Ljava/util/Collection;Lng/e$a;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public C()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->y()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->H()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public D()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->i:Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public E()I
    .locals 2

    .line 1
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lfe/y;->D()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->y()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    return v0
.end method

.method public F()I
    .locals 2

    .line 1
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lfe/y;->D()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->y()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    invoke-virtual {p0}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->H()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v0, v1

    .line 19
    return v0
.end method

.method public G()I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->x()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;

    .line 21
    .line 22
    iget v3, v2, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->isTodayNew:I

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-ne v3, v4, :cond_1

    .line 26
    .line 27
    iget v5, v2, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicScore:I

    .line 28
    .line 29
    const/4 v6, 0x3

    .line 30
    if-ge v5, v6, :cond_1

    .line 31
    .line 32
    if-ltz v5, :cond_1

    .line 33
    .line 34
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-eq v3, v4, :cond_0

    .line 38
    .line 39
    iget v2, v2, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicScore:I

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    if-ge v2, v3, :cond_0

    .line 43
    .line 44
    if-ltz v2, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    return v1
.end method

.method public H()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->k:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public I()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;

    .line 23
    .line 24
    iget v2, v2, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicDay:I

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return v1
.end method

.method public J(I)Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "topicId"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;

    .line 12
    .line 13
    return-object p1
.end method

.method public K(I)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "topicId"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_0
    iget p1, p1, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicScore:I

    .line 18
    .line 19
    return p1
.end method

.method public L()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public M()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public P(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "topicId"
        }
    .end annotation

    .line 1
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lfe/y;->z(I)Lqh/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lfe/y;->u()Lsh/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lsh/a;->r()Lsh/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, p1}, Lsh/c;->B(Lqh/b;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public Q(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "topicId"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public R(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "topicId"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->isKilled()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public S(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "topicId"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget p1, p1, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->isTodayNew:I

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_1
    :goto_0
    return v0
.end method

.method public T(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "topicId"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->K(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x3

    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public U(IJI)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "topicId",
            "useTimeMillis",
            "tagId"
        }
    .end annotation

    .line 1
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lfe/y;->u()Lsh/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, Lfe/y;->z(I)Lqh/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "LearnRecordManager"

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v0}, Lsh/a;->r()Lsh/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, v1}, Lsh/c;->F(Lqh/b;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1}, Lqh/b;->k0()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v3, "learnrecord_kill [topicId, scorce] [%d, %d]"

    .line 48
    .line 49
    invoke-static {v2, v3, v0}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->a0(I)Lcom/baicizhan/client/business/managers/LearnRecordManager$e;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, v1}, Lcom/baicizhan/client/business/managers/LearnRecordManager$e;->f(Lqh/b;)Lcom/baicizhan/client/business/managers/LearnRecordManager$e;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v3, Lcom/baicizhan/client/business/managers/LearnRecordManager$Answer;->KILL:Lcom/baicizhan/client/business/managers/LearnRecordManager$Answer;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    move-wide v4, p2

    .line 64
    move v6, p4

    .line 65
    invoke-virtual/range {v2 .. v7}, Lcom/baicizhan/client/business/managers/LearnRecordManager$e;->g(Lcom/baicizhan/client/business/managers/LearnRecordManager$Answer;JIZ)Lcom/baicizhan/client/business/managers/LearnRecordManager$e;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/baicizhan/client/business/managers/LearnRecordManager$e;->c()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 74
    new-array p1, p1, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string p2, "problem proxy null!"

    .line 77
    .line 78
    invoke-static {v2, p2, p1}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public W(Landroid/content/Context;IZ)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "bookId",
            "force"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "load bookId "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", mBookId "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->b:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    new-array v2, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string v3, "LearnRecordManager"

    .line 32
    .line 33
    invoke-static {v3, v0, v2}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->a:Landroid/content/Context;

    .line 41
    .line 42
    iget p1, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->b:I

    .line 43
    .line 44
    iput p2, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->b:I

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->n()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    iget v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->b:I

    .line 53
    .line 54
    if-ne p1, v0, :cond_1

    .line 55
    .line 56
    if-eqz p3, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return v1

    .line 60
    :cond_1
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->b:I

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    filled-new-array {p2, p1, v0, p3}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string p2, "reload learn record from client, spanDays[%b], lastBookId[%d], mBookId[%d], force [%b]"

    .line 83
    .line 84
    invoke-static {v3, p2, p1}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->b0()V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x1

    .line 91
    return p1
.end method

.method public X()V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "++++ load local learn records, bookId "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->b:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    new-array v2, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string v3, "LearnRecordManager"

    .line 24
    .line 25
    invoke-static {v3, v0, v2}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->a:Landroid/content/Context;

    .line 29
    .line 30
    iget v2, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->b:I

    .line 31
    .line 32
    invoke-static {v0, v2}, Lxd/k;->b(Landroid/content/Context;I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->a:Landroid/content/Context;

    .line 36
    .line 37
    iget v2, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->b:I

    .line 38
    .line 39
    invoke-static {v0, v2}, Lxd/k;->a(Landroid/content/Context;I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->d:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->b:I

    .line 48
    .line 49
    invoke-static {v0}, Lcom/baicizhan/client/business/dataset/provider/a$j;->a(I)Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lzd/c;->i(Landroid/net/Uri;)Lzd/c;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v10, "extra"

    .line 58
    .line 59
    const-string v11, "review_round"

    .line 60
    .line 61
    const-string v4, "topic_id"

    .line 62
    .line 63
    const-string v5, "topic_obn"

    .line 64
    .line 65
    const-string v6, "topic_day"

    .line 66
    .line 67
    const-string v7, "is_today_new"

    .line 68
    .line 69
    const-string v8, "err_num"

    .line 70
    .line 71
    const-string v9, "create_at"

    .line 72
    .line 73
    filled-new-array/range {v4 .. v11}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Lzd/c;->g([Ljava/lang/String;)Lzd/c;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v2, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->a:Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Lzd/c;->d(Landroid/content/Context;)Landroid/database/Cursor;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    new-instance v2, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-static {v0}, Lzd/a;->h(Landroid/database/Cursor;)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    new-instance v4, Lcom/google/gson/Gson;

    .line 99
    .line 100
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v5, Lcom/baicizhan/client/business/managers/LearnRecordManager$b;

    .line 104
    .line 105
    invoke-direct {v5, p0}, Lcom/baicizhan/client/business/managers/LearnRecordManager$b;-><init>(Lcom/baicizhan/client/business/managers/LearnRecordManager;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 113
    .line 114
    .line 115
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-nez v6, :cond_1

    .line 120
    .line 121
    new-instance v6, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;

    .line 122
    .line 123
    invoke-direct {v6}, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    iput v7, v6, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicId:I

    .line 131
    .line 132
    const/4 v7, 0x1

    .line 133
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    iput v7, v6, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicScore:I

    .line 138
    .line 139
    const/4 v7, 0x2

    .line 140
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    iput v7, v6, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicDay:I

    .line 145
    .line 146
    const/4 v7, 0x3

    .line 147
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    iput v7, v6, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->isTodayNew:I

    .line 152
    .line 153
    const/4 v7, 0x4

    .line 154
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    iput v7, v6, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->errNum:I

    .line 159
    .line 160
    const/4 v7, 0x5

    .line 161
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 162
    .line 163
    .line 164
    move-result-wide v7

    .line 165
    iput-wide v7, v6, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->createAt:J

    .line 166
    .line 167
    const/4 v7, 0x6

    .line 168
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    const/4 v9, 0x7

    .line 173
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    iput v9, v6, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->reviewRound:I

    .line 178
    .line 179
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-nez v8, :cond_0

    .line 184
    .line 185
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v4, v7, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    check-cast v7, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord$Extra;

    .line 194
    .line 195
    iput-object v7, v6, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->extra:Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord$Extra;

    .line 196
    .line 197
    :cond_0
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_2

    .line 216
    .line 217
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;

    .line 222
    .line 223
    iget-object v4, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->d:Ljava/util/Map;

    .line 224
    .line 225
    iget v5, v2, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicId:I

    .line 226
    .line 227
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string v2, "---- load local learn records total "

    .line 241
    .line 242
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget-object v2, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->d:Ljava/util/Map;

    .line 246
    .line 247
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    new-array v1, v1, [Ljava/lang/Object;

    .line 259
    .line 260
    invoke-static {v3, v0, v1}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method public Y(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "topicId"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v1, v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicScore:I

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    if-le v1, v2, :cond_0

    .line 19
    .line 20
    iput v2, v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicScore:I

    .line 21
    .line 22
    iget-object v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->a:Landroid/content/Context;

    .line 23
    .line 24
    iget v1, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->b:I

    .line 25
    .line 26
    invoke-static {v0, v1, p1, v2}, Lxd/k;->q(Landroid/content/Context;III)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public Z(Ljava/util/List;)Z
    .locals 24
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "serverInfos"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "LearnRecordManager"

    .line 7
    .line 8
    const-string v4, "---- mergeWithServer "

    .line 9
    .line 10
    invoke-static {v3, v4, v2}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v4, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_9

    .line 32
    .line 33
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;

    .line 38
    .line 39
    invoke-virtual {v6}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->getTopic_id()I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    invoke-virtual {v6}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->getCreated_at()J

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    invoke-static {v9, v10}, Lcom/baicizhan/client/business/util/TimeUtil;->secondsToMillis(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v9

    .line 51
    invoke-virtual {v6}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->getSpan_days()I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    invoke-virtual {v6}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->getUpdate_days()I

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    if-nez v11, :cond_1

    .line 60
    .line 61
    const/4 v11, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v11, v1

    .line 64
    :goto_1
    iget-object v13, v0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->d:Ljava/util/Map;

    .line 65
    .line 66
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    check-cast v13, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;

    .line 75
    .line 76
    if-nez v13, :cond_2

    .line 77
    .line 78
    new-instance v13, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;

    .line 79
    .line 80
    invoke-direct {v13}, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;-><init>()V

    .line 81
    .line 82
    .line 83
    iput v8, v13, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicId:I

    .line 84
    .line 85
    const/4 v14, 0x1

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move v14, v1

    .line 88
    :goto_2
    iget v15, v13, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->isTodayNew:I

    .line 89
    .line 90
    if-ne v15, v11, :cond_3

    .line 91
    .line 92
    iget v15, v13, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicDay:I

    .line 93
    .line 94
    if-ne v15, v12, :cond_3

    .line 95
    .line 96
    move v15, v8

    .line 97
    const/16 p1, 0x1

    .line 98
    .line 99
    iget-wide v7, v13, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->createAt:J

    .line 100
    .line 101
    const-wide/16 v16, 0x0

    .line 102
    .line 103
    cmp-long v7, v7, v16

    .line 104
    .line 105
    if-nez v7, :cond_5

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    move v15, v8

    .line 109
    const/16 p1, 0x1

    .line 110
    .line 111
    :goto_3
    if-nez v14, :cond_4

    .line 112
    .line 113
    iget v7, v13, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicId:I

    .line 114
    .line 115
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v17

    .line 123
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v18

    .line 127
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v19

    .line 131
    iget v7, v13, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicId:I

    .line 132
    .line 133
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v20

    .line 137
    iget v7, v13, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->isTodayNew:I

    .line 138
    .line 139
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v21

    .line 143
    iget v7, v13, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicDay:I

    .line 144
    .line 145
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v22

    .line 149
    iget-wide v7, v13, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->createAt:J

    .line 150
    .line 151
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v23

    .line 155
    filled-new-array/range {v16 .. v23}, [Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    const-string v8, "update time [topicId, isToday, topicDay, createAt][%d,%d,%d, %d][%d,%d,%d,%d]"

    .line 160
    .line 161
    invoke-static {v3, v8, v7}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    iput v11, v13, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->isTodayNew:I

    .line 165
    .line 166
    iput v12, v13, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicDay:I

    .line 167
    .line 168
    iput-wide v9, v13, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->createAt:J

    .line 169
    .line 170
    move/from16 v14, p1

    .line 171
    .line 172
    :cond_5
    invoke-virtual {v6}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->getScore()I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    iget v8, v13, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicScore:I

    .line 177
    .line 178
    if-gt v7, v8, :cond_7

    .line 179
    .line 180
    invoke-virtual {v6}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->getSpell_score()I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    iget-object v8, v13, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->extra:Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord$Extra;

    .line 185
    .line 186
    iget v8, v8, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord$Extra;->ss:I

    .line 187
    .line 188
    if-gt v7, v8, :cond_7

    .line 189
    .line 190
    invoke-virtual {v6}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->getListening_score()I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    iget-object v8, v13, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->extra:Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord$Extra;

    .line 195
    .line 196
    iget v8, v8, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord$Extra;->ls:I

    .line 197
    .line 198
    if-gt v7, v8, :cond_7

    .line 199
    .line 200
    invoke-virtual {v6}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->getChn_score()I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    iget-object v8, v13, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->extra:Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord$Extra;

    .line 205
    .line 206
    iget v8, v8, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord$Extra;->ms:I

    .line 207
    .line 208
    if-gt v7, v8, :cond_7

    .line 209
    .line 210
    invoke-virtual {v6}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->getReview_round()I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    iget v8, v13, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->reviewRound:I

    .line 215
    .line 216
    if-gt v7, v8, :cond_7

    .line 217
    .line 218
    invoke-virtual {v13}, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->isKilled()Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-nez v7, :cond_6

    .line 223
    .line 224
    invoke-virtual {v6}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->getScore()I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    invoke-static {v7}, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->isKilled(I)Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-eqz v7, :cond_6

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_6
    move v7, v14

    .line 236
    goto/16 :goto_6

    .line 237
    .line 238
    :cond_7
    :goto_4
    invoke-virtual {v6}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->getScore()I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    invoke-static {v7}, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->isKilled(I)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-eqz v7, :cond_8

    .line 247
    .line 248
    invoke-virtual {v6}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->getScore()I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    iput v7, v13, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicScore:I

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_8
    invoke-virtual {v6}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->getScore()I

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    iget v8, v13, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicScore:I

    .line 260
    .line 261
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    iput v7, v13, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicScore:I

    .line 266
    .line 267
    :goto_5
    invoke-virtual {v6}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->getWrong_times()I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    iget v8, v13, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->errNum:I

    .line 272
    .line 273
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    iput v7, v13, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->errNum:I

    .line 278
    .line 279
    invoke-virtual {v6}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->getDone_times()I

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    iget v8, v13, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->doNum:I

    .line 284
    .line 285
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    iput v7, v13, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->doNum:I

    .line 290
    .line 291
    invoke-virtual {v6}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->getUsed_time()I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    int-to-long v7, v7

    .line 296
    iget-wide v9, v13, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->totalTime:J

    .line 297
    .line 298
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 299
    .line 300
    .line 301
    move-result-wide v7

    .line 302
    iput-wide v7, v13, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->totalTime:J

    .line 303
    .line 304
    iget-object v7, v13, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->extra:Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord$Extra;

    .line 305
    .line 306
    invoke-virtual {v6}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->getSpell_score()I

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    iget-object v9, v13, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->extra:Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord$Extra;

    .line 311
    .line 312
    iget v9, v9, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord$Extra;->ss:I

    .line 313
    .line 314
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    iput v8, v7, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord$Extra;->ss:I

    .line 319
    .line 320
    iget-object v7, v13, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->extra:Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord$Extra;

    .line 321
    .line 322
    invoke-virtual {v6}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->getListening_score()I

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    iget-object v9, v13, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->extra:Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord$Extra;

    .line 327
    .line 328
    iget v9, v9, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord$Extra;->ls:I

    .line 329
    .line 330
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    iput v8, v7, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord$Extra;->ls:I

    .line 335
    .line 336
    iget-object v7, v13, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->extra:Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord$Extra;

    .line 337
    .line 338
    invoke-virtual {v6}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->getChn_score()I

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    iget-object v9, v13, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->extra:Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord$Extra;

    .line 343
    .line 344
    iget v9, v9, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord$Extra;->ms:I

    .line 345
    .line 346
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    iput v8, v7, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord$Extra;->ms:I

    .line 351
    .line 352
    invoke-virtual {v6}, Lcom/baicizhan/online/user_study_api/UserLearnedWordInfo;->getReview_round()I

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    iget v7, v13, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->reviewRound:I

    .line 357
    .line 358
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    iput v6, v13, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->reviewRound:I

    .line 363
    .line 364
    move/from16 v7, p1

    .line 365
    .line 366
    :goto_6
    if-eqz v7, :cond_0

    .line 367
    .line 368
    iget-object v6, v0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->d:Ljava/util/Map;

    .line 369
    .line 370
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    invoke-interface {v6, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->p()V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_0

    .line 391
    .line 392
    :cond_9
    const/16 p1, 0x1

    .line 393
    .line 394
    iget-object v5, v0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->d:Ljava/util/Map;

    .line 395
    .line 396
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    const-string v6, "after merge topic lean records[%d], updated records[%d]"

    .line 417
    .line 418
    invoke-static {v3, v6, v5}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    new-instance v5, Lcom/google/gson/Gson;

    .line 422
    .line 423
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v5, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    const-string v6, "update topicId %s"

    .line 435
    .line 436
    invoke-static {v3, v6, v5}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    if-lez v5, :cond_d

    .line 444
    .line 445
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    :cond_a
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    if-eqz v6, :cond_c

    .line 454
    .line 455
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    check-cast v6, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;

    .line 460
    .line 461
    iget v7, v6, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicId:I

    .line 462
    .line 463
    const/16 v8, 0x2fca

    .line 464
    .line 465
    if-eq v7, v8, :cond_b

    .line 466
    .line 467
    const/16 v8, 0x3652

    .line 468
    .line 469
    if-eq v7, v8, :cond_b

    .line 470
    .line 471
    const/16 v8, 0x6c1

    .line 472
    .line 473
    if-ne v7, v8, :cond_a

    .line 474
    .line 475
    :cond_b
    new-instance v7, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 478
    .line 479
    .line 480
    const-string v8, "test merge topic: "

    .line 481
    .line 482
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    new-array v7, v1, [Ljava/lang/Object;

    .line 493
    .line 494
    invoke-static {v3, v6, v7}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    goto :goto_7

    .line 498
    :cond_c
    iget-object v1, v0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->a:Landroid/content/Context;

    .line 499
    .line 500
    iget v3, v0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->b:I

    .line 501
    .line 502
    invoke-static {v1, v3, v2}, Lxd/k;->p(Landroid/content/Context;ILjava/util/Collection;)I

    .line 503
    .line 504
    .line 505
    iget-object v1, v0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->a:Landroid/content/Context;

    .line 506
    .line 507
    iget v2, v0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->b:I

    .line 508
    .line 509
    invoke-virtual {v0, v1, v2, v4}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->r(Landroid/content/Context;ILjava/util/List;)I

    .line 510
    .line 511
    .line 512
    return p1

    .line 513
    :cond_d
    return v1
.end method

.method public a0(I)Lcom/baicizhan/client/business/managers/LearnRecordManager$e;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "topicId"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->e:Lcom/baicizhan/client/business/managers/LearnRecordManager$f;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;-><init>()V

    .line 18
    .line 19
    .line 20
    iput p1, v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicId:I

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput v1, v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->isTodayNew:I

    .line 24
    .line 25
    const/16 v1, -0x400

    .line 26
    .line 27
    iput v1, v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicScore:I

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    iput-wide v1, v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->createAt:J

    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->f:Lcom/baicizhan/client/business/managers/LearnRecordManager$f;

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    new-instance v1, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;

    .line 50
    .line 51
    invoke-direct {v1}, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;-><init>()V

    .line 52
    .line 53
    .line 54
    iput p1, v1, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicId:I

    .line 55
    .line 56
    :cond_1
    iget p1, v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->isTodayNew:I

    .line 57
    .line 58
    iput p1, v1, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->isTodayNew:I

    .line 59
    .line 60
    iget p1, v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicDay:I

    .line 61
    .line 62
    iput p1, v1, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicDay:I

    .line 63
    .line 64
    new-instance p1, Lcom/baicizhan/client/business/managers/LearnRecordManager$e;

    .line 65
    .line 66
    invoke-direct {p1, p0, v0, v1}, Lcom/baicizhan/client/business/managers/LearnRecordManager$e;-><init>(Lcom/baicizhan/client/business/managers/LearnRecordManager;Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;)V

    .line 67
    .line 68
    .line 69
    return-object p1
.end method

.method public b0()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->b:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->o()V

    .line 4
    .line 5
    .line 6
    iput v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->b:I

    .line 7
    .line 8
    iget-object v1, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->h:Landroid/os/Handler;

    .line 9
    .line 10
    new-instance v2, Lcom/baicizhan/client/business/managers/LearnRecordManager$a;

    .line 11
    .line 12
    invoke-direct {v2, p0, v0}, Lcom/baicizhan/client/business/managers/LearnRecordManager$a;-><init>(Lcom/baicizhan/client/business/managers/LearnRecordManager;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->X()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->c:Z

    .line 23
    .line 24
    return-void
.end method

.method public c0(Landroid/content/Context;)Lrx/c;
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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->j:Lcom/baicizhan/client/business/managers/LearnRecordManager$g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/baicizhan/client/business/managers/LearnRecordManager$g;->k(Landroid/content/Context;)Lrx/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public d0()Z
    .locals 12

    .line 1
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->d:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Lcom/baicizhan/client/business/managers/LearnRecordManager$c;

    .line 21
    .line 22
    invoke-direct {v3, p0, v0}, Lcom/baicizhan/client/business/managers/LearnRecordManager$c;-><init>(Lcom/baicizhan/client/business/managers/LearnRecordManager;Lfe/y;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3, v1}, Lng/e;->e(Ljava/util/Iterator;Lng/e$a;Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string v2, "LearnRecordManager"

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-lez v0, :cond_0

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v5, "+++ total removed "

    .line 44
    .line 45
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v5, ", "

    .line 49
    .line 50
    invoke-static {v5, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-array v5, v4, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v2, v0, v5}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->a:Landroid/content/Context;

    .line 67
    .line 68
    iget v5, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->b:I

    .line 69
    .line 70
    invoke-static {v0, v5, v1}, Lxd/k;->e(Landroid/content/Context;ILjava/util/List;)V

    .line 71
    .line 72
    .line 73
    move v0, v3

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v0, v4

    .line 76
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v5, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->d:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    const/4 v7, 0x4

    .line 96
    const/4 v8, 0x3

    .line 97
    if-eqz v6, :cond_4

    .line 98
    .line 99
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;

    .line 104
    .line 105
    iget v9, v6, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicDay:I

    .line 106
    .line 107
    if-lez v9, :cond_2

    .line 108
    .line 109
    const/16 v10, 0x8

    .line 110
    .line 111
    if-ge v9, v10, :cond_2

    .line 112
    .line 113
    iget v9, v6, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicScore:I

    .line 114
    .line 115
    if-ge v9, v8, :cond_2

    .line 116
    .line 117
    invoke-virtual {v6}, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->isKilled()Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-nez v9, :cond_2

    .line 122
    .line 123
    iput v8, v6, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicScore:I

    .line 124
    .line 125
    move v8, v3

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    move v8, v4

    .line 128
    :goto_2
    iget v9, v6, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicDay:I

    .line 129
    .line 130
    const/4 v10, 0x7

    .line 131
    if-le v9, v10, :cond_3

    .line 132
    .line 133
    iget v9, v6, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicScore:I

    .line 134
    .line 135
    if-ge v9, v7, :cond_3

    .line 136
    .line 137
    invoke-virtual {v6}, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->isKilled()Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-nez v9, :cond_3

    .line 142
    .line 143
    iput v7, v6, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicScore:I

    .line 144
    .line 145
    move v8, v3

    .line 146
    :cond_3
    if-eqz v8, :cond_1

    .line 147
    .line 148
    new-instance v7, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;

    .line 149
    .line 150
    invoke-direct {v7}, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;-><init>()V

    .line 151
    .line 152
    .line 153
    iget v8, v6, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicId:I

    .line 154
    .line 155
    iput v8, v7, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicId:I

    .line 156
    .line 157
    iget v8, v6, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicDay:I

    .line 158
    .line 159
    iput v8, v7, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicDay:I

    .line 160
    .line 161
    iget v8, v6, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicScore:I

    .line 162
    .line 163
    iput v8, v7, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicScore:I

    .line 164
    .line 165
    const-wide/16 v8, 0x0

    .line 166
    .line 167
    iput-wide v8, v7, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->syncState:J

    .line 168
    .line 169
    iget-wide v10, v6, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->lastDoTime:J

    .line 170
    .line 171
    iput-wide v10, v7, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->lastDoTime:J

    .line 172
    .line 173
    iget v6, v6, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->isTodayNew:I

    .line 174
    .line 175
    iput v6, v7, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->isTodayNew:I

    .line 176
    .line 177
    iput v4, v7, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->doNum:I

    .line 178
    .line 179
    iput v4, v7, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->errNum:I

    .line 180
    .line 181
    iput-wide v8, v7, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->totalTime:J

    .line 182
    .line 183
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-lez v5, :cond_5

    .line 192
    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string v5, "fixScore syncing table "

    .line 199
    .line 200
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-array v5, v4, [Ljava/lang/Object;

    .line 215
    .line 216
    invoke-static {v2, v0, v5}, Lgg/c;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->a:Landroid/content/Context;

    .line 220
    .line 221
    iget v5, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->b:I

    .line 222
    .line 223
    invoke-static {v0, v5, v1}, Lxd/k;->n(Landroid/content/Context;ILjava/util/Collection;)I

    .line 224
    .line 225
    .line 226
    move v0, v3

    .line 227
    :cond_5
    iget v1, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->b:I

    .line 228
    .line 229
    invoke-static {v1}, Lcom/baicizhan/client/business/dataset/provider/a$j;->a(I)Landroid/net/Uri;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    new-instance v5, Landroid/content/ContentValues;

    .line 234
    .line 235
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    const-string v8, "topic_obn"

    .line 243
    .line 244
    invoke-virtual {v5, v8, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 245
    .line 246
    .line 247
    iget-object v6, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->a:Landroid/content/Context;

    .line 248
    .line 249
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    const-string v9, "topic_day > 0 and topic_day < 8 and topic_obn < 3 and topic_obn > -1"

    .line 254
    .line 255
    const/4 v10, 0x0

    .line 256
    invoke-virtual {v6, v1, v5, v9, v10}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-virtual {v5, v8, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 264
    .line 265
    .line 266
    iget-object v6, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->a:Landroid/content/Context;

    .line 267
    .line 268
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    const-string v7, "topic_day > 7 and topic_obn < 4 and topic_obn > -1"

    .line 273
    .line 274
    invoke-virtual {v6, v1, v5, v7, v10}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    iget-object v1, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->d:Ljava/util/Map;

    .line 278
    .line 279
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-eqz v5, :cond_7

    .line 292
    .line 293
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    check-cast v5, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;

    .line 298
    .line 299
    iget v6, v5, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->isTodayNew:I

    .line 300
    .line 301
    if-ne v6, v3, :cond_6

    .line 302
    .line 303
    iget-object v6, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->k:Ljava/util/Set;

    .line 304
    .line 305
    iget v5, v5, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicId:I

    .line 306
    .line 307
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    const-string v3, "mTodayNewLearnedSet size "

    .line 321
    .line 322
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    iget-object v3, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->k:Ljava/util/Set;

    .line 326
    .line 327
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    new-array v3, v4, [Ljava/lang/Object;

    .line 339
    .line 340
    invoke-static {v2, v1, v3}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    return v0
.end method

.method public k(IIIZIII)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "topic",
            "score",
            "spanDay",
            "isTodayNew",
            "wrongTimes",
            "reviewRound",
            "extra1"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "LearnRecordManager"

    .line 30
    .line 31
    const-string v2, "[Id, score, spanDay, isTodayNew, wrongTimes, round][%d, %d, %d, %b, %d, %d]"

    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->e:Lcom/baicizhan/client/business/managers/LearnRecordManager$f;

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    new-instance v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;-><init>()V

    .line 54
    .line 55
    .line 56
    iput p1, v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicId:I

    .line 57
    .line 58
    iput v1, v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->isTodayNew:I

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    iput-wide v2, v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->createAt:J

    .line 65
    .line 66
    :cond_0
    iget-object v2, v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->extra:Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord$Extra;

    .line 67
    .line 68
    iget v3, v2, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord$Extra;->ls:I

    .line 69
    .line 70
    invoke-virtual {p0, v3, p7}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->w(II)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    iput v4, v2, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord$Extra;->ls:I

    .line 75
    .line 76
    iget-object v2, v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->extra:Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord$Extra;

    .line 77
    .line 78
    const/4 v4, 0x3

    .line 79
    iput v4, v2, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord$Extra;->ss:I

    .line 80
    .line 81
    iput v4, v2, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord$Extra;->ms:I

    .line 82
    .line 83
    iput p2, v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicScore:I

    .line 84
    .line 85
    iput p3, v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicDay:I

    .line 86
    .line 87
    iput p4, v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->isTodayNew:I

    .line 88
    .line 89
    iget p2, v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->doNum:I

    .line 90
    .line 91
    add-int/2addr p2, v1

    .line 92
    iput p2, v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->doNum:I

    .line 93
    .line 94
    iget p2, v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->errNum:I

    .line 95
    .line 96
    add-int/2addr p2, p5

    .line 97
    iput p2, v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->errNum:I

    .line 98
    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide p2

    .line 103
    iput-wide p2, v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->lastDoTime:J

    .line 104
    .line 105
    if-ltz p6, :cond_1

    .line 106
    .line 107
    iput p6, v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->reviewRound:I

    .line 108
    .line 109
    :cond_1
    iget-object p2, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->f:Lcom/baicizhan/client/business/managers/LearnRecordManager$f;

    .line 110
    .line 111
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-virtual {p2, p3}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;

    .line 120
    .line 121
    if-nez p2, :cond_2

    .line 122
    .line 123
    new-instance p2, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;

    .line 124
    .line 125
    invoke-direct {p2}, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;-><init>()V

    .line 126
    .line 127
    .line 128
    iput p1, p2, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicId:I

    .line 129
    .line 130
    :cond_2
    iget p1, v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->isTodayNew:I

    .line 131
    .line 132
    iput p1, p2, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->isTodayNew:I

    .line 133
    .line 134
    iget p1, v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicDay:I

    .line 135
    .line 136
    iput p1, p2, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicDay:I

    .line 137
    .line 138
    iget-wide p3, v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->lastDoTime:J

    .line 139
    .line 140
    iput-wide p3, p2, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->lastDoTime:J

    .line 141
    .line 142
    iget p1, v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicScore:I

    .line 143
    .line 144
    iput p1, p2, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicScore:I

    .line 145
    .line 146
    iget p1, v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->reviewRound:I

    .line 147
    .line 148
    iput p1, p2, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->reviewRound:I

    .line 149
    .line 150
    iget p1, p2, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->errNum:I

    .line 151
    .line 152
    add-int/2addr p1, p5

    .line 153
    iput p1, p2, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->errNum:I

    .line 154
    .line 155
    iget-object p1, p2, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->extra:Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord$Extra;

    .line 156
    .line 157
    invoke-virtual {p0, v3, p7}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->w(II)I

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    iput p3, p1, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord$Extra;->ls:I

    .line 162
    .line 163
    iget-object p1, p2, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->extra:Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord$Extra;

    .line 164
    .line 165
    iput v4, p1, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord$Extra;->ss:I

    .line 166
    .line 167
    iput v4, p1, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord$Extra;->ms:I

    .line 168
    .line 169
    iget p1, p2, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->doNum:I

    .line 170
    .line 171
    add-int/2addr p1, v1

    .line 172
    iput p1, p2, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->doNum:I

    .line 173
    .line 174
    new-instance p1, Lcom/baicizhan/client/business/managers/LearnRecordManager$e;

    .line 175
    .line 176
    invoke-direct {p1, p0, v0, p2}, Lcom/baicizhan/client/business/managers/LearnRecordManager$e;-><init>(Lcom/baicizhan/client/business/managers/LearnRecordManager;Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/baicizhan/client/business/managers/LearnRecordManager$e;->e()Lcom/baicizhan/client/business/managers/LearnRecordManager$e;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Lcom/baicizhan/client/business/managers/LearnRecordManager$e;->c()V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public l(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "topicId"
        }
    .end annotation

    .line 1
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lfe/y;->z(I)Lqh/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "LearnRecordManager"

    .line 21
    .line 22
    const-string v3, "learnrecord_cancel_kill %d"

    .line 23
    .line 24
    invoke-static {v2, v3, v1}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lfe/y;->u()Lsh/a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Lsh/a;->r()Lsh/c;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1, v0}, Lsh/c;->b(Lqh/b;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->a0(I)Lcom/baicizhan/client/business/managers/LearnRecordManager$e;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v0}, Lcom/baicizhan/client/business/managers/LearnRecordManager$e;->f(Lqh/b;)Lcom/baicizhan/client/business/managers/LearnRecordManager$e;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/baicizhan/client/business/managers/LearnRecordManager$e;->c()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public m(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "topicIds"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;

    .line 2
    .line 3
    const-string v1, "LearnRecordManager"

    .line 4
    .line 5
    invoke-static {p1}, Lng/e;->h(Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v5, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/4 v7, 0x0

    .line 43
    if-eqz v6, :cond_6

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    iget-object v9, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->d:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;

    .line 62
    .line 63
    if-nez v6, :cond_1

    .line 64
    .line 65
    new-instance v6, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;

    .line 66
    .line 67
    invoke-direct {v6}, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;-><init>()V

    .line 68
    .line 69
    .line 70
    iput v8, v6, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicId:I

    .line 71
    .line 72
    const/4 v8, 0x1

    .line 73
    iput v8, v6, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->isTodayNew:I

    .line 74
    .line 75
    const/16 v8, -0x400

    .line 76
    .line 77
    iput v8, v6, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicScore:I

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v8

    .line 83
    iput-wide v8, v6, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->createAt:J

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catch_0
    move-exception p1

    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_1
    :goto_1
    iget v8, v6, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicScore:I

    .line 90
    .line 91
    const/4 v9, -0x1

    .line 92
    if-gt v8, v9, :cond_2

    .line 93
    .line 94
    const/4 v9, -0x4

    .line 95
    if-lt v8, v9, :cond_2

    .line 96
    .line 97
    const/4 v8, 0x5

    .line 98
    iput v8, v6, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicScore:I

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    if-gez v8, :cond_3

    .line 102
    .line 103
    mul-int/lit8 v8, v8, -0x1

    .line 104
    .line 105
    iput v8, v6, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicScore:I

    .line 106
    .line 107
    :cond_3
    :goto_2
    iget v8, v6, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicScore:I

    .line 108
    .line 109
    const/16 v9, 0x9

    .line 110
    .line 111
    if-le v8, v9, :cond_4

    .line 112
    .line 113
    iput v9, v6, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicScore:I

    .line 114
    .line 115
    :cond_4
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v8}, Lfe/y;->u()Lsh/a;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    if-eqz v8, :cond_5

    .line 124
    .line 125
    invoke-interface {v8}, Lsh/a;->D()Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-eqz v9, :cond_5

    .line 130
    .line 131
    invoke-interface {v8}, Lsh/a;->r()Lsh/c;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-interface {v8}, Lsh/c;->k()I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    iput v8, v6, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->reviewRound:I

    .line 140
    .line 141
    :cond_5
    iput v7, v6, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->topicDay:I

    .line 142
    .line 143
    sget-object v7, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->TOTAL_TABLE_COLUMN_MAP:Ljava/util/Map;

    .line 144
    .line 145
    const/4 v8, 0x0

    .line 146
    invoke-static {v6, v0, v7, v8}, Lzd/a;->f(Ljava/lang/Object;Ljava/lang/Class;Ljava/util/Map;[Ljava/lang/String;)Landroid/content/ContentValues;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    sget-object v7, Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;->SYNCING_TABLE_COLUMN_MAP:Ljava/util/Map;

    .line 154
    .line 155
    invoke-static {v6, v0, v7, v8}, Lzd/a;->f(Ljava/lang/Object;Ljava/lang/Class;Ljava/util/Map;[Ljava/lang/String;)Landroid/content/ContentValues;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string v0, "cancel kill js: "

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 174
    .line 175
    .line 176
    move-result-wide v8

    .line 177
    sub-long/2addr v8, v2

    .line 178
    invoke-virtual {p1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    new-array v0, v7, [Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {v1, p1, v0}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide v2

    .line 194
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    new-array p1, p1, [Landroid/content/ContentValues;

    .line 199
    .line 200
    invoke-interface {v4, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, [Landroid/content/ContentValues;

    .line 205
    .line 206
    iget-object v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->a:Landroid/content/Context;

    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget v4, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->b:I

    .line 213
    .line 214
    invoke-static {v4}, Lcom/baicizhan/client/business/dataset/provider/a$j;->a(I)Landroid/net/Uri;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v0, v4, p1}, Landroid/content/ContentResolver;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    .line 219
    .line 220
    .line 221
    new-instance p1, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string v0, "cancel kill total db: "

    .line 227
    .line 228
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 232
    .line 233
    .line 234
    move-result-wide v8

    .line 235
    sub-long/2addr v8, v2

    .line 236
    invoke-virtual {p1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    new-array v0, v7, [Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static {v1, p1, v0}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 249
    .line 250
    .line 251
    move-result-wide v2

    .line 252
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    new-array p1, p1, [Landroid/content/ContentValues;

    .line 257
    .line 258
    invoke-interface {v5, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, [Landroid/content/ContentValues;

    .line 263
    .line 264
    iget-object v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->a:Landroid/content/Context;

    .line 265
    .line 266
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iget v4, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->b:I

    .line 271
    .line 272
    invoke-static {v4}, Lcom/baicizhan/client/business/dataset/provider/a$k;->a(I)Landroid/net/Uri;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v0, v4, p1}, Landroid/content/ContentResolver;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    .line 277
    .line 278
    .line 279
    new-instance p1, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string v0, "cancel kill sync db: "

    .line 285
    .line 286
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 290
    .line 291
    .line 292
    move-result-wide v4

    .line 293
    sub-long/2addr v4, v2

    .line 294
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    new-array v0, v7, [Ljava/lang/Object;

    .line 302
    .line 303
    invoke-static {v1, p1, v0}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->p()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :goto_3
    const-string v0, "cancel kill topic ids failed."

    .line 311
    .line 312
    invoke-static {v1, v0, p1}, Lgg/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    return-void
.end method

.method public n()Z
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget v3, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->b:I

    .line 8
    .line 9
    invoke-static {v2, v3}, Lxd/a;->j(Landroid/content/Context;I)Lcom/baicizhan/client/business/dataset/models/OfflineStateRecord;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    new-instance v2, Lcom/baicizhan/client/business/dataset/models/OfflineStateRecord;

    .line 17
    .line 18
    invoke-direct {v2}, Lcom/baicizhan/client/business/dataset/models/OfflineStateRecord;-><init>()V

    .line 19
    .line 20
    .line 21
    iget v4, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->b:I

    .line 22
    .line 23
    iput v4, v2, Lcom/baicizhan/client/business/dataset/models/OfflineStateRecord;->bookId:I

    .line 24
    .line 25
    iput-wide v0, v2, Lcom/baicizhan/client/business/dataset/models/OfflineStateRecord;->runTime:J

    .line 26
    .line 27
    iput v3, v2, Lcom/baicizhan/client/business/dataset/models/OfflineStateRecord;->wantMoreCount:I

    .line 28
    .line 29
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v5, "get OfflineStateRecord "

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v5, " now"

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-array v5, v3, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string v6, "LearnRecordManager"

    .line 57
    .line 58
    invoke-static {v6, v4, v5}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-wide v4, v2, Lcom/baicizhan/client/business/dataset/models/OfflineStateRecord;->runTime:J

    .line 62
    .line 63
    invoke-static {v0, v1, v4, v5}, Lcom/baicizhan/client/business/util/TimeUtil;->getBetweenDays(JJ)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-lez v4, :cond_1

    .line 68
    .line 69
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v7, "span days "

    .line 75
    .line 76
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    new-array v7, v3, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v6, v5, v7}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v5, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->a:Landroid/content/Context;

    .line 92
    .line 93
    iget v6, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->b:I

    .line 94
    .line 95
    invoke-static {v5, v6, v4}, Lxd/k;->k(Landroid/content/Context;II)V

    .line 96
    .line 97
    .line 98
    iput v3, v2, Lcom/baicizhan/client/business/dataset/models/OfflineStateRecord;->wantMoreCount:I

    .line 99
    .line 100
    iput v3, v2, Lcom/baicizhan/client/business/dataset/models/OfflineStateRecord;->comboCount:I

    .line 101
    .line 102
    iput v3, v2, Lcom/baicizhan/client/business/dataset/models/OfflineStateRecord;->maxComboCount:I

    .line 103
    .line 104
    :cond_1
    iput-wide v0, v2, Lcom/baicizhan/client/business/dataset/models/OfflineStateRecord;->runTime:J

    .line 105
    .line 106
    iget-object v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->a:Landroid/content/Context;

    .line 107
    .line 108
    invoke-static {v0, v2}, Lxd/a;->p(Landroid/content/Context;Lcom/baicizhan/client/business/dataset/models/OfflineStateRecord;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, v2}, Lfe/y;->s0(Lcom/baicizhan/client/business/dataset/models/OfflineStateRecord;)V

    .line 116
    .line 117
    .line 118
    if-lez v4, :cond_2

    .line 119
    .line 120
    const/4 v0, 0x1

    .line 121
    return v0

    .line 122
    :cond_2
    return v3
.end method

.method public o()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->b:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->d:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->e:Lcom/baicizhan/client/business/managers/LearnRecordManager$f;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/collection/LruCache;->evictAll()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->f:Lcom/baicizhan/client/business/managers/LearnRecordManager$f;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/collection/LruCache;->evictAll()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->k:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->p()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->c:Z

    .line 29
    .line 30
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->i:Ljava/lang/Long;

    .line 10
    .line 11
    return-void
.end method

.method public q(Landroid/content/Context;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    const-string v0, "table"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "baicizhantopicproblem.db"

    .line 8
    .line 9
    const-string v2, "SELECT name FROM sqlite_master WHERE type=?"

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lzd/c;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lzd/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lzd/c;->d(Landroid/content/Context;)Landroid/database/Cursor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-class v2, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v2}, Lzd/a;->m(Landroid/database/Cursor;Ljava/lang/Class;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, p1}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->v(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    const-string v4, "android_metadata"

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {v1, v3}, Lcom/baicizhan/client/business/dataset/provider/a;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string v0, "com.jiongji.andriod.card.provider"

    .line 83
    .line 84
    invoke-virtual {p1, v0, v2}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/OperationApplicationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catch_0
    move-exception p1

    .line 89
    goto :goto_1

    .line 90
    :catch_1
    move-exception p1

    .line 91
    :goto_1
    const-string v0, "LearnRecordManager"

    .line 92
    .line 93
    const-string v1, ""

    .line 94
    .line 95
    invoke-static {v0, v1, p1}, Lgg/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final r(Landroid/content/Context;ILjava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "bookId",
            "ids"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->b:I

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->f:Lcom/baicizhan/client/business/managers/LearnRecordManager$f;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Landroidx/collection/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v0, "topic_id"

    .line 31
    .line 32
    const-string v1, "IN"

    .line 33
    .line 34
    invoke-static {v0, v1, p3}, Lzd/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p2}, Lcom/baicizhan/client/business/dataset/provider/a$k;->a(I)Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p1, p2, p3, v0}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1
.end method

.method public s(IJIZ)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "topicId",
            "useTimeMillis",
            "tagId",
            "reviewMore"
        }
    .end annotation

    .line 1
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lfe/y;->z(I)Lqh/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lfe/y;->u()Lsh/a;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Lsh/a;->r()Lsh/c;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-interface {v2, v0, p2, p3, v3}, Lsh/c;->u(Lqh/b;JLjava/util/Map;)Lqh/b;

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "LearnRecordManager"

    .line 46
    .line 47
    const-string v4, "done correct %d, %d, %d, %b"

    .line 48
    .line 49
    invoke-static {v3, v4, v2}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p0 .. p1}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->a0(I)Lcom/baicizhan/client/business/managers/LearnRecordManager$e;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    filled-new-array {v4, v5, v8, v9}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const-string v5, "done correct step 2 %d, %d, %d, %b"

    .line 77
    .line 78
    invoke-static {v3, v5, v4}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Lcom/baicizhan/client/business/managers/LearnRecordManager$e;->f(Lqh/b;)Lcom/baicizhan/client/business/managers/LearnRecordManager$e;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    sget-object v5, Lcom/baicizhan/client/business/managers/LearnRecordManager$Answer;->CORRECT:Lcom/baicizhan/client/business/managers/LearnRecordManager$Answer;

    .line 86
    .line 87
    move-wide v6, p2

    .line 88
    move v8, p4

    .line 89
    move v9, p5

    .line 90
    invoke-virtual/range {v4 .. v9}, Lcom/baicizhan/client/business/managers/LearnRecordManager$e;->g(Lcom/baicizhan/client/business/managers/LearnRecordManager$Answer;JIZ)Lcom/baicizhan/client/business/managers/LearnRecordManager$e;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/baicizhan/client/business/managers/LearnRecordManager$e;->c()V

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    filled-new-array {v0, v1, v2, v4}, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v1, "done correct step 3 %d, %d, %d, %b"

    .line 118
    .line 119
    invoke-static {v3, v1, v0}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public t(IJI)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "topicId",
            "useTimeMillis",
            "tagId"
        }
    .end annotation

    .line 1
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lfe/y;->z(I)Lqh/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lfe/y;->u()Lsh/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Lsh/a;->r()Lsh/c;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {v1, v0, p2, p3, v2}, Lsh/c;->f(Lqh/b;JLjava/util/Map;)Lqh/b;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->a0(I)Lcom/baicizhan/client/business/managers/LearnRecordManager$e;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v0}, Lcom/baicizhan/client/business/managers/LearnRecordManager$e;->f(Lqh/b;)Lcom/baicizhan/client/business/managers/LearnRecordManager$e;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Lcom/baicizhan/client/business/managers/LearnRecordManager$Answer;->WRONG:Lcom/baicizhan/client/business/managers/LearnRecordManager$Answer;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    move-wide v3, p2

    .line 37
    move v5, p4

    .line 38
    invoke-virtual/range {v1 .. v6}, Lcom/baicizhan/client/business/managers/LearnRecordManager$e;->g(Lcom/baicizhan/client/business/managers/LearnRecordManager$Answer;JIZ)Lcom/baicizhan/client/business/managers/LearnRecordManager$e;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/baicizhan/client/business/managers/LearnRecordManager$e;->c()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public u(I)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "topicId"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->a0(I)Lcom/baicizhan/client/business/managers/LearnRecordManager$e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/baicizhan/client/business/managers/LearnRecordManager$e;->d()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {p1, v0, v1, v2}, Lcom/baicizhan/client/business/managers/LearnRecordManager$e;->h(IJ)Lcom/baicizhan/client/business/managers/LearnRecordManager$e;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    sget-object v4, Lcom/baicizhan/client/business/managers/LearnRecordManager$Answer;->WRONG:Lcom/baicizhan/client/business/managers/LearnRecordManager$Answer;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    invoke-virtual/range {v3 .. v8}, Lcom/baicizhan/client/business/managers/LearnRecordManager$e;->g(Lcom/baicizhan/client/business/managers/LearnRecordManager$Answer;JIZ)Lcom/baicizhan/client/business/managers/LearnRecordManager$e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/baicizhan/client/business/managers/LearnRecordManager$e;->e()Lcom/baicizhan/client/business/managers/LearnRecordManager$e;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/baicizhan/client/business/managers/LearnRecordManager$e;->c()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public v(Landroid/content/Context;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    const-string v0, "table"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "baicizhantopicproblem.db"

    .line 8
    .line 9
    const-string v2, "SELECT name FROM sqlite_master WHERE type=?"

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lzd/c;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lzd/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lzd/c;->d(Landroid/content/Context;)Landroid/database/Cursor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-class v2, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v2}, Lzd/a;->m(Landroid/database/Cursor;Ljava/lang/Class;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    const-string v4, "android_metadata"

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v5, "SELECT count(*) FROM "

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const/4 v5, 0x0

    .line 73
    new-array v6, v5, [Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, v4, v6}, Lzd/c;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lzd/c;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4, p1}, Lzd/c;->d(Landroid/content/Context;)Landroid/database/Cursor;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 84
    .line 85
    .line 86
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    new-instance p1, Lcom/google/gson/Gson;

    .line 99
    .line 100
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string v0, "LearnRecordManager"

    .line 112
    .line 113
    const-string v1, "[%s]"

    .line 114
    .line 115
    invoke-static {v0, v1, p1}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final w(II)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "oldValue",
            "newValue"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    return p2

    .line 4
    :cond_0
    if-ltz p1, :cond_1

    .line 5
    .line 6
    const/4 p2, 0x2

    .line 7
    if-gt p1, p2, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    :cond_1
    return p1
.end method

.method public x()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/baicizhan/client/business/dataset/models/TopicLearnRecord;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public y()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public z()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baicizhan/client/business/managers/LearnRecordManager;->b:I

    .line 2
    .line 3
    return v0
.end method
