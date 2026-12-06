.class public Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;
.super Lcom/baicizhan/base/BaseAppCompatActivity;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"

# interfaces
.implements Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader$OnDownloadListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity$e;
    }
.end annotation


# static fields
.field public static final k:Ljava/lang/String; = "DefaultPreload_TAG"

.field public static final l:Ljava/lang/String; = "type"

.field public static final m:Ljava/lang/String; = "prepared"

.field public static final n:I = 0x0

.field public static final o:I = 0x1

.field public static final p:I = 0x2

.field public static final q:I = 0x5


# instance fields
.field public a:I

.field public b:Z

.field public c:Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader;

.field public d:Lpj0/h;

.field public e:Lpj0/h;

.field public f:Landroid/os/Handler;

.field public g:Ljava/lang/Runnable;

.field public h:Lge/b;

.field public i:Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity$e;

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/base/BaseAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->f:Landroid/os/Handler;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->g:Ljava/lang/Runnable;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->j:Z

    .line 16
    .line 17
    return-void
.end method

.method public static A1(Landroid/content/Context;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, v0}, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->q1(Landroid/content/Context;I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static synthetic T0(Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->n1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U0([ZLjava/lang/Boolean;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    aput-boolean p1, p0, v0

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic V0(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static bridge synthetic W0(Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;)Lpj0/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->e:Lpj0/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic X0(Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic Y0(Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->b1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic Z0(Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->f1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic a1(Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->v1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b1()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ready count "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lin/k;->D()Lin/k;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lin/k;->z()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string v2, "CommonPreloadActivity"

    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lin/k;->D()Lin/k;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lin/k;->z()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-gtz v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-boolean v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->j:Z

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->g:Ljava/lang/Runnable;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    new-instance v0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity$d;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity$d;-><init>(Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->g:Ljava/lang/Runnable;

    .line 66
    .line 67
    :cond_2
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->f:Landroid/os/Handler;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->g:Ljava/lang/Runnable;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->h:Lge/b;

    .line 72
    .line 73
    invoke-virtual {v2}, Lge/b;->k()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    int-to-long v2, v2

    .line 78
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_0
    return-void
.end method

.method public static m1()Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-boolean v1, v0, v1

    .line 6
    .line 7
    invoke-static {}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->E()Lrx/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Lym/a;

    .line 12
    .line 13
    invoke-direct {v3, v0}, Lym/a;-><init>([Z)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lym/b;

    .line 17
    .line 18
    invoke-direct {v4}, Lym/b;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3, v4}, Lrx/c;->u5(Lvj0/b;Lvj0/b;)Lpj0/h;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Lpj0/h;->unsubscribe()V

    .line 26
    .line 27
    .line 28
    aget-boolean v0, v0, v1

    .line 29
    .line 30
    return v0
.end method

.method private o1()V
    .locals 2

    .line 1
    invoke-static {}, Lin/k;->D()Lin/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lin/k;->A()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const v0, 0x7f1203a0

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, v1}, Llf/h;->g(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lin/k;->D()Lin/k;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lin/k;->y()Lrx/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {}, Lsj0/a;->a()Lrx/d;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lrx/c;->I3(Lrx/d;)Lrx/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity$b;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity$b;-><init>(Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lrx/c;->r5(Lpj0/g;)Lpj0/h;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->d:Lpj0/h;

    .line 48
    .line 49
    invoke-static {}, Lin/k;->D()Lin/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p0}, Lin/k;->Q(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity$c;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity$c;-><init>(Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lrx/c;->z2(Ljava/util/concurrent/Callable;)Lrx/c;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {}, Lak0/c;->e()Lrx/d;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Lrx/c;->w5(Lrx/d;)Lrx/c;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lrx/c;->p5()Lpj0/h;

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static p1(I)I
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 1
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lfe/y;->n()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lfe/y;->v()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "DefaultPreload_TAG"

    .line 34
    .line 35
    const-string v2, "prepareProblems: currentBookId=%d, lmBookId=%d, type=%d"

    .line 36
    .line 37
    invoke-static {v1, v2, v0}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lfe/y;->n()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0, p0}, Lin/f;->g(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {p0}, Lun/m;->b(I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static {p0, v3}, Lun/m;->a(II)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v2, v0, v3}, Lfe/y;->x(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string v4, "TYPE %d, remainder %d"

    .line 81
    .line 82
    invoke-static {v1, v4, v3}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v3, 0x4

    .line 90
    invoke-virtual {v1, v3}, Lfe/y;->b(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lfe/y;->u()Lsh/a;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/4 v3, 0x0

    .line 102
    if-nez v1, :cond_0

    .line 103
    .line 104
    return v3

    .line 105
    :cond_0
    const/4 v4, 0x5

    .line 106
    const/16 v5, 0x32

    .line 107
    .line 108
    if-ne v4, p0, :cond_2

    .line 109
    .line 110
    invoke-static {}, Lin/e;->c()Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-interface {v1, v5, p0}, Lsh/a;->g(ILjava/util/Map;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v1}, Lsh/a;->r()Lsh/c;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-interface {p0, v3, v5}, Lsh/c;->x(II)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    new-instance v0, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_1

    .line 139
    .line 140
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lqh/b;

    .line 145
    .line 146
    invoke-virtual {v2}, Lqh/b;->e0()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_1
    invoke-static {}, Lin/k;->D()Lin/k;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    new-instance v0, Lin/o;

    .line 163
    .line 164
    invoke-interface {v1}, Lsh/a;->r()Lsh/c;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-direct {v0, v1}, Lin/o;-><init>(Lsh/c;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v0}, Lin/k;->C(Lin/l;)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_2
    const/16 v3, 0x15

    .line 176
    .line 177
    const/4 v4, 0x7

    .line 178
    if-eq v3, p0, :cond_6

    .line 179
    .line 180
    const/16 v3, 0x16

    .line 181
    .line 182
    if-ne v3, p0, :cond_3

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    if-ne v4, p0, :cond_5

    .line 186
    .line 187
    invoke-static {}, Lon/d;->d()Lon/d;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2}, Lon/d;->h()V

    .line 192
    .line 193
    .line 194
    invoke-static {v4, v5}, Lun/m;->a(II)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v3, v0}, Lfe/y;->w(Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-lt v3, v2, :cond_4

    .line 207
    .line 208
    if-lez v2, :cond_4

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_4
    invoke-static {}, Lon/d;->d()Lon/d;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v5, v0, v2}, Lfe/y;->x(Ljava/lang/String;I)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    invoke-virtual {v3, v0}, Lon/d;->j(I)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_5
    invoke-static {}, Lin/e;->c()Ljava/util/Map;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-interface {v1, v2, v0}, Lsh/a;->g(ILjava/util/Map;)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_6
    :goto_1
    invoke-static {}, Lin/e;->c()Ljava/util/Map;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-interface {v1, v2, v0}, Lsh/a;->z(ILjava/util/Map;)V

    .line 240
    .line 241
    .line 242
    :goto_2
    if-eq v4, p0, :cond_7

    .line 243
    .line 244
    invoke-static {}, Lin/k;->D()Lin/k;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    new-instance v0, Lin/o;

    .line 249
    .line 250
    invoke-interface {v1}, Lsh/a;->r()Lsh/c;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-direct {v0, v1}, Lin/o;-><init>(Lsh/c;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v0}, Lin/k;->C(Lin/l;)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_7
    invoke-static {}, Lin/k;->D()Lin/k;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-static {}, Lon/d;->d()Lon/d;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Lon/d;->f()Lin/l;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {p0, v0}, Lin/k;->C(Lin/l;)V

    .line 274
    .line 275
    .line 276
    :goto_3
    invoke-static {}, Lin/k;->D()Lin/k;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-virtual {p0}, Lin/k;->A()Z

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    if-eqz p0, :cond_8

    .line 285
    .line 286
    const/4 p0, 0x1

    .line 287
    return p0

    .line 288
    :cond_8
    const/4 p0, 0x2

    .line 289
    return p0
.end method

.method public static q1(Landroid/content/Context;I)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "type"
        }
    .end annotation

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    const-string v1, "DefaultPreload_TAG"

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    if-eq p1, v2, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x18

    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x15

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x16

    .line 26
    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x7

    .line 30
    if-eq p1, v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    if-eq p1, v0, :cond_0

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string p1, "ERROR type %d"

    .line 44
    .line 45
    invoke-static {v1, p1, p0}, Lgg/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return v3

    .line 49
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v4, "type %d"

    .line 58
    .line 59
    invoke-static {v1, v4, v0}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    if-eq v2, p1, :cond_3

    .line 64
    .line 65
    invoke-static {}, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->m1()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-static {p1}, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->p1(I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    invoke-static {p0}, Lun/e;->y(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    return v3

    .line 81
    :cond_1
    const/4 v2, 0x2

    .line 82
    if-ne v2, v1, :cond_2

    .line 83
    .line 84
    const p0, 0x7f1203a0

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v3}, Llf/h;->g(II)V

    .line 88
    .line 89
    .line 90
    return v3

    .line 91
    :cond_2
    if-ne v0, v1, :cond_3

    .line 92
    .line 93
    move v3, v0

    .line 94
    :cond_3
    new-instance v1, Landroid/content/Intent;

    .line 95
    .line 96
    const-class v2, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;

    .line 97
    .line 98
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 99
    .line 100
    .line 101
    const-string v2, "type"

    .line 102
    .line 103
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    const-string p1, "prepared"

    .line 107
    .line 108
    invoke-virtual {v1, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 112
    .line 113
    .line 114
    return v0
.end method

.method public static r1(Landroid/content/Context;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->q1(Landroid/content/Context;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static s1(Landroid/content/Context;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->q1(Landroid/content/Context;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static t1(Landroid/content/Context;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {p0, v0}, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->q1(Landroid/content/Context;I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static u1(Landroid/content/Context;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->q1(Landroid/content/Context;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static w1(Landroid/content/Context;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {p0, v0}, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->q1(Landroid/content/Context;I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static x1(Landroid/content/Context;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->q1(Landroid/content/Context;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static y1(Landroid/content/Context;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {p0, v0}, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->q1(Landroid/content/Context;I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static z1(Landroid/content/Context;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-static {p0, v0}, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->q1(Landroid/content/Context;I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method


# virtual methods
.method public final c1()V
    .locals 0

    .line 1
    invoke-static {p0}, Lun/e;->y(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final d1()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->f2(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e1()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->g2(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f1()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_4

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x7

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_0
    const/16 v0, 0x18

    .line 23
    .line 24
    invoke-static {p0, v0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->e2(Landroid/content/Context;I)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_1
    invoke-virtual {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->h1()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_2
    invoke-virtual {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->d1()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_3
    invoke-virtual {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->e1()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->k1()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->i1()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->j1()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-virtual {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->l1()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    invoke-virtual {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->g1()V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g1()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->h2(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final h1()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->i2(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i1()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/plusreview/activity/MatchReviewActivity;->l1(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final j1()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->j2(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k1()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->N1(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final l1()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultReviewActivity;->k2(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic n1()V
    .locals 1

    .line 1
    sget-object v0, Lun/f0;->b:[I

    .line 2
    .line 3
    invoke-static {p0, v0}, Lun/f0;->b(Landroid/content/Context;[I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/baicizhan/base/BaseAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/baicizhan/base/BaseAppCompatActivity;->mClosedFit:Z

    .line 6
    .line 7
    invoke-static {p0}, Lcom/baicizhan/client/business/util/ThemeUtil;->setThemeOnAppCompatActivityCreate(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0}, Lfe/y;->d(Landroid/app/Activity;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "prepared"

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput-boolean v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->b:Z

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v1, 0x7f1301bc

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 v0, 0x3

    .line 47
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setVolumeControlStream(I)V

    .line 48
    .line 49
    .line 50
    const v0, 0x7f0d0060

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity$e;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-direct {v0, p0, v1}, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity$e;-><init>(Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;Lym/d;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->i:Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity$e;

    .line 63
    .line 64
    invoke-static {p0, v1}, Lge/b;->i(Landroid/app/Activity;Landroid/view/View;)Lge/b;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Lcom/baicizhan/online/advertise_api/AdvertiseLoadingModule;->MODULE_MAIN:Lcom/baicizhan/online/advertise_api/AdvertiseLoadingModule;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lge/b;->q(Lcom/baicizhan/online/advertise_api/AdvertiseLoadingModule;)Lge/b;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->i:Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity$e;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lge/b;->p(Lge/b$d;)Lge/b;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->h:Lge/b;

    .line 81
    .line 82
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lfe/y;->r()Lcom/baicizhan/client/business/dataset/models/UserRecord;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/baicizhan/client/business/dataset/models/UserRecord;->getIsNewUser()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->h:Lge/b;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Lge/b;->u(Z)Lge/b;

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object p1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->h:Lge/b;

    .line 104
    .line 105
    invoke-virtual {p1}, Lge/b;->m()Lge/b;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string v0, "type"

    .line 117
    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-static {p1}, Lcom/baicizhan/online/user_study_api/ModuleResourceType;->findByValue(I)Lcom/baicizhan/online/user_study_api/ModuleResourceType;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Lim/b;->a(Lcom/baicizhan/online/user_study_api/ModuleResourceType;)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    iput p1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->a:I

    .line 137
    .line 138
    :cond_3
    iget p1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->a:I

    .line 139
    .line 140
    if-nez p1, :cond_4

    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const/4 v1, -0x1

    .line 147
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    iput p1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->a:I

    .line 152
    .line 153
    :cond_4
    const p1, 0x7f0a0066

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-instance v0, Lym/c;

    .line 161
    .line 162
    invoke-direct {v0, p0}, Lym/c;-><init>(Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/baicizhan/base/BaseAppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->g:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->f:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->c:Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader;->destroy()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->h:Lge/b;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lge/b;->h()V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->d:Lpj0/h;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-interface {v0}, Lpj0/h;->isUnsubscribed()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->d:Lpj0/h;

    .line 38
    .line 39
    invoke-interface {v0}, Lpj0/h;->unsubscribe()V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->e:Lpj0/h;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-interface {v0}, Lpj0/h;->isUnsubscribed()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->e:Lpj0/h;

    .line 53
    .line 54
    invoke-interface {v0}, Lpj0/h;->unsubscribe()V

    .line 55
    .line 56
    .line 57
    :cond_4
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/baicizhan/base/BaseAppCompatActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->e:Lpj0/h;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lpj0/h;->isUnsubscribed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->e:Lpj0/h;

    .line 15
    .line 16
    invoke-interface {v0}, Lpj0/h;->unsubscribe()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->e:Lpj0/h;

    .line 21
    .line 22
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/baicizhan/base/BaseAppCompatActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->e:Lpj0/h;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {}, Lcom/baicizhan/main/rx/SchedulePrepareObservables;->E()Lrx/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lsj0/a;->a()Lrx/d;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lrx/c;->I3(Lrx/d;)Lrx/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity$a;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity$a;-><init>(Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lrx/c;->r5(Lpj0/g;)Lpj0/h;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->e:Lpj0/h;

    .line 31
    .line 32
    sget-object v0, Lfl/c;->a:Lfl/c;

    .line 33
    .line 34
    sget-object v1, Lcom/baicizhan/main/global/AppPageStatus;->STUDY_REINFORCE:Lcom/baicizhan/main/global/AppPageStatus;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lfl/c;->c(Lcom/baicizhan/main/global/AppPageStatus;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onTestlibLoaded(ZLcom/baicizhan/main/plusreview/data/MatchTestlib;I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "success",
            "data",
            "errCode"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lcom/baicizhan/main/plusreview/data/MatchTestCache;->getCache()Lcom/baicizhan/main/plusreview/data/MatchTestCache;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p2}, Lcom/baicizhan/main/plusreview/data/MatchTestCache;->setTestlib(Lcom/baicizhan/main/plusreview/data/MatchTestlib;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string p3, "loaded match test data: "

    .line 17
    .line 18
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-array p3, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string v1, "whiz"

    .line 31
    .line 32
    invoke-static {v1, p1, p3}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string p3, "finish today for text, init data: "

    .line 41
    .line 42
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const p3, 0x7fffffff

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p3}, Lcom/baicizhan/main/plusreview/data/MatchTestlib;->getUnfinishedTopicIds(I)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-array v0, v0, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {v1, p1, v0}, Lgg/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lin/k;->D()Lin/k;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Lin/b;

    .line 69
    .line 70
    invoke-virtual {p2, p3}, Lcom/baicizhan/main/plusreview/data/MatchTestlib;->getUnfinishedTopicIds(I)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-direct {v0, p2}, Lin/b;-><init>(Ljava/util/Collection;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lin/k;->C(Lin/l;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->o1()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    const/4 p1, -0x2

    .line 85
    if-eq p3, p1, :cond_2

    .line 86
    .line 87
    const/4 p1, -0x1

    .line 88
    if-eq p3, p1, :cond_1

    .line 89
    .line 90
    const p1, 0x7f1203f6

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    const p1, 0x7f1203f4

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const p1, 0x7f1203f5

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :goto_0
    invoke-static {p1, v0}, Llf/h;->i(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final v1()V
    .locals 3

    .line 1
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lfe/y;->G0(Z)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->b:Z

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->a:I

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "DefaultPreload_TAG"

    .line 26
    .line 27
    const-string v2, "startLoad: prepared=%b, type=%d"

    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->a:I

    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    if-ne v1, v0, :cond_0

    .line 36
    .line 37
    invoke-static {p0, p0}, Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader;->createInstance(Landroid/content/Context;Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader$OnDownloadListener;)Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->c:Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/baicizhan/main/plusreview/data/load/MatchTestLoader;->load()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-boolean v1, p0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->b:Z

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->b:Z

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v0}, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->p1(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->c1()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/baicizhan/main/plusreview/activity/DefaultPreloadActivity;->o1()V

    .line 66
    .line 67
    .line 68
    return-void
.end method
