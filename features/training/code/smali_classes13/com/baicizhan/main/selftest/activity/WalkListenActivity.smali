.class public Lcom/baicizhan/main/selftest/activity/WalkListenActivity;
.super Lln/a;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/baicizhan/client/framework/audio/IAudioPlayer$b;
.implements Lcom/baicizhan/client/framework/audio/IAudioPlayer$a;
.implements Lag/b;
.implements Lao/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/main/selftest/activity/WalkListenActivity$n;,
        Lcom/baicizhan/main/selftest/activity/WalkListenActivity$m;,
        Lcom/baicizhan/main/selftest/activity/WalkListenActivity$o;
    }
.end annotation

.annotation build Ldz/b;
.end annotation


# static fields
.field public static final L:Ljava/lang/String; = "WalkListenActivity_TAG"

.field public static final M:Ljava/lang/String; = "user_set_speed"

.field public static final N:I = 0x0

.field public static final O:I = 0x1

.field public static final P:I


# instance fields
.field public A:Llf/g;

.field public B:Z

.field public C:I

.field public D:Z

.field public E:I

.field public F:Landroid/os/Handler;

.field public G:Ljava/lang/Runnable;

.field public H:Landroid/os/PowerManager$WakeLock;

.field public I:I

.field public J:Lpj0/h;

.field public K:Lcom/baicizhan/main/selftest/activity/WalkListenActivity$n;

.field public e:Lje/f;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/ImageView;

.field public l:Landroid/widget/TextView;

.field public m:Lcom/baicizhan/main/selftest/activity/WalkListenActivity$m;

.field public n:Landroid/widget/LinearLayout;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/view/View;

.field public r:Lao/c;

.field public s:Landroid/widget/TextView;

.field public t:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

.field public u:Z

.field public v:Z

.field public w:Ljava/lang/String;

.field public x:Lpj0/h;

.field public y:Lin/f;

.field public z:Lin/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lln/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->u:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->v:Z

    .line 8
    .line 9
    const-string v1, "1.0x"

    .line 10
    .line 11
    iput-object v1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->w:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->B:Z

    .line 14
    .line 15
    iput v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->C:I

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->D:Z

    .line 18
    .line 19
    iput v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->E:I

    .line 20
    .line 21
    new-instance v1, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->F:Landroid/os/Handler;

    .line 27
    .line 28
    new-instance v1, Lcom/baicizhan/main/selftest/activity/WalkListenActivity$d;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity$d;-><init>(Lcom/baicizhan/main/selftest/activity/WalkListenActivity;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->G:Ljava/lang/Runnable;

    .line 34
    .line 35
    iput v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->I:I

    .line 36
    .line 37
    return-void
.end method

.method private A1()V
    .locals 4

    .line 1
    const v0, 0x7f0a08af

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/baicizhan/main/selftest/activity/WalkListenActivity$f;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity$f;-><init>(Lcom/baicizhan/main/selftest/activity/WalkListenActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7f0a08b3

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->f:Landroid/widget/TextView;

    .line 26
    .line 27
    const v0, 0x7f0a08b0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->g:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    const v0, 0x7f0a08b5

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->h:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    const v0, 0x7f0a08ad

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->i:Landroid/widget/TextView;

    .line 65
    .line 66
    const v0, 0x7f0a08ae

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/widget/TextView;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->j:Landroid/widget/TextView;

    .line 76
    .line 77
    const v0, 0x7f0a08b2

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/widget/ImageView;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->k:Landroid/widget/ImageView;

    .line 87
    .line 88
    const v0, 0x7f0a0706

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/widget/LinearLayout;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->n:Landroid/widget/LinearLayout;

    .line 98
    .line 99
    const v0, 0x7f0a0708

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroid/widget/TextView;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->o:Landroid/widget/TextView;

    .line 109
    .line 110
    const v0, 0x7f0a0707

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Landroid/widget/TextView;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->p:Landroid/widget/TextView;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->k:Landroid/widget/ImageView;

    .line 122
    .line 123
    invoke-static {p0, v0}, Lcom/baicizhan/client/business/util/ThemeResUtil;->setSoundBg(Landroid/content/Context;Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    invoke-virtual {p0, v0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->x1(Z)V

    .line 128
    .line 129
    .line 130
    const v1, 0x7f0a08b1

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcom/kyleduo/switchbutton/SwitchButton;

    .line 138
    .line 139
    invoke-static {}, Lpn/b;->d()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-virtual {v1, v2}, Lcom/kyleduo/switchbutton/SwitchButton;->setChecked(Z)V

    .line 144
    .line 145
    .line 146
    iget-object v2, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->n:Landroid/widget/LinearLayout;

    .line 147
    .line 148
    invoke-static {}, Lpn/b;->d()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_0

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_0
    const/16 v0, 0x8

    .line 156
    .line 157
    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity$g;

    .line 161
    .line 162
    invoke-direct {v0, p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity$g;-><init>(Lcom/baicizhan/main/selftest/activity/WalkListenActivity;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v0}, Lcom/kyleduo/switchbutton/SwitchButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 166
    .line 167
    .line 168
    const v0, 0x7f0a015e

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lcom/kyleduo/switchbutton/SwitchButton;

    .line 176
    .line 177
    invoke-static {}, Lpn/b;->c()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-virtual {v0, v1}, Lcom/kyleduo/switchbutton/SwitchButton;->setChecked(Z)V

    .line 182
    .line 183
    .line 184
    new-instance v1, Lcom/baicizhan/main/selftest/activity/WalkListenActivity$h;

    .line 185
    .line 186
    invoke-direct {v1, p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity$h;-><init>(Lcom/baicizhan/main/selftest/activity/WalkListenActivity;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Lcom/kyleduo/switchbutton/SwitchButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 190
    .line 191
    .line 192
    const v0, 0x7f0a060f

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Landroid/widget/TextView;

    .line 200
    .line 201
    iput-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->l:Landroid/widget/TextView;

    .line 202
    .line 203
    new-instance v1, Lln/b;

    .line 204
    .line 205
    invoke-direct {v1, p0}, Lln/b;-><init>(Lcom/baicizhan/main/selftest/activity/WalkListenActivity;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->T1()V

    .line 212
    .line 213
    .line 214
    const v0, 0x7f0a08b4

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iput-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->q:Landroid/view/View;

    .line 222
    .line 223
    const v0, 0x7f0a080a

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Landroid/widget/TextView;

    .line 231
    .line 232
    iput-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->s:Landroid/widget/TextView;

    .line 233
    .line 234
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method private C1()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->G1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->U1()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->y:Lin/f;

    .line 8
    .line 9
    invoke-virtual {v0}, Lin/f;->j()Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->h:Landroid/widget/TextView;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    new-array v3, v2, [F

    .line 17
    .line 18
    fill-array-data v3, :array_0

    .line 19
    .line 20
    .line 21
    const-string v4, "alpha"

    .line 22
    .line 23
    invoke-static {v1, v4, v3}, Lqx/l;->w0(Ljava/lang/Object;Ljava/lang/String;[F)Lqx/l;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-wide/16 v5, 0x320

    .line 28
    .line 29
    invoke-virtual {v1, v5, v6}, Lqx/l;->J0(J)Lqx/l;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v3, Lcom/baicizhan/main/selftest/activity/WalkListenActivity$o;

    .line 34
    .line 35
    invoke-direct {v3, p0, v0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity$o;-><init>(Lcom/baicizhan/main/selftest/activity/WalkListenActivity;Lcom/baicizhan/client/business/dataset/models/TopicRecord;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lqx/q;->G(Lqx/q$g;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lqx/l;->s()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->j:Landroid/widget/TextView;

    .line 45
    .line 46
    new-array v3, v2, [F

    .line 47
    .line 48
    fill-array-data v3, :array_1

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v4, v3}, Lqx/l;->w0(Ljava/lang/Object;Ljava/lang/String;[F)Lqx/l;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, v5, v6}, Lqx/l;->J0(J)Lqx/l;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lqx/l;->s()V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->i:Landroid/widget/TextView;

    .line 63
    .line 64
    new-array v3, v2, [F

    .line 65
    .line 66
    fill-array-data v3, :array_2

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v4, v3}, Lqx/l;->w0(Ljava/lang/Object;Ljava/lang/String;[F)Lqx/l;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1, v5, v6}, Lqx/l;->J0(J)Lqx/l;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lqx/l;->s()V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->n:Landroid/widget/LinearLayout;

    .line 81
    .line 82
    new-array v2, v2, [F

    .line 83
    .line 84
    fill-array-data v2, :array_3

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v4, v2}, Lqx/l;->w0(Ljava/lang/Object;Ljava/lang/String;[F)Lqx/l;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, v5, v6}, Lqx/l;->J0(J)Lqx/l;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lqx/l;->s()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->E1(Lcom/baicizhan/client/business/dataset/models/TopicRecord;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->z:Lin/f;

    .line 102
    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    invoke-virtual {v0}, Lin/f;->j()Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->g:Landroid/widget/TextView;

    .line 110
    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v3, v0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->word:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v3, " "

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v0, v0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->wordMean:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    :cond_0
    return-void

    .line 139
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private D1()V
    .locals 2

    .line 1
    invoke-static {}, Lpn/b;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->y1()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->v:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->t:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

    .line 15
    .line 16
    const v1, 0x7f11002e

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/baicizhan/client/framework/audio/IAudioPlayer;->a(I)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    iget v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->I:I

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string v0, "review-common"

    .line 27
    .line 28
    const-string v1, "walkman-finish"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lbf/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private J1()V
    .locals 3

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
    const/4 v1, 0x7

    .line 10
    invoke-static {v0, v1}, Lin/f;->g(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v2, 0x32

    .line 15
    .line 16
    invoke-static {v1, v2}, Lun/m;->a(II)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, v0}, Lfe/y;->w(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-lt v2, v1, :cond_0

    .line 29
    .line 30
    if-lez v1, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v0, v1}, Lfe/y;->x(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {}, Lon/d;->d()Lon/d;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lon/d;->e()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-lt v1, v0, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->D:Z

    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method private K1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->A:Llf/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->A:Llf/g;

    .line 18
    .line 19
    invoke-virtual {v0}, Llf/g;->show()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private L1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->r:Lao/c;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lao/c;->d(Lao/f;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f010026

    .line 15
    .line 16
    .line 17
    const v2, 0x7f010027

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->r:Lao/c;

    .line 25
    .line 26
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 27
    .line 28
    const v2, 0x7f0a08b4

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static N1(Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private Q1()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->I:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->I:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    const-string v0, "review-common"

    .line 11
    .line 12
    const-string v2, "walkman-effective"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lbf/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lin/k;->D()Lin/k;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lin/k;->J()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    new-array v0, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string v1, "WalkListenActivity_TAG"

    .line 31
    .line 32
    const-string v2, "nextId == 0"

    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lgg/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->D1()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-boolean v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->u:Z

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    iget v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->C:I

    .line 46
    .line 47
    if-eq v1, v0, :cond_3

    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->B:Z

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->O1()Z

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lin/k;->D()Lin/k;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->y:Lin/f;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lin/k;->t(Lin/f;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->y:Lin/f;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->z:Lin/f;

    .line 69
    .line 70
    invoke-static {}, Lin/k;->D()Lin/k;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lin/k;->I()Lrx/c;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lcom/baicizhan/main/selftest/activity/WalkListenActivity$k;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity$k;-><init>(Lcom/baicizhan/main/selftest/activity/WalkListenActivity;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lrx/c;->r5(Lpj0/g;)Lpj0/h;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->x:Lpj0/h;

    .line 88
    .line 89
    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic T0(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "WalkListenActivity_TAG"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v0, v1, p0}, Lgg/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic U0(Lcom/baicizhan/main/selftest/activity/WalkListenActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->M1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private U1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-static {}, Lon/d;->d()Lon/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lon/d;->e()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f1205fd

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic V0(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic W0(Lcom/baicizhan/main/selftest/activity/WalkListenActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->B1(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic X0(Lcom/baicizhan/main/selftest/activity/WalkListenActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic Y0(Lcom/baicizhan/main/selftest/activity/WalkListenActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->j:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic Z0(Lcom/baicizhan/main/selftest/activity/WalkListenActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->G:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic a1(Lcom/baicizhan/main/selftest/activity/WalkListenActivity;)Lcom/baicizhan/main/selftest/activity/WalkListenActivity$n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->K:Lcom/baicizhan/main/selftest/activity/WalkListenActivity$n;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b1(Lcom/baicizhan/main/selftest/activity/WalkListenActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->F:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c1(Lcom/baicizhan/main/selftest/activity/WalkListenActivity;)Lcom/baicizhan/client/framework/audio/IAudioPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->t:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic d1(Lcom/baicizhan/main/selftest/activity/WalkListenActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->n:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic e1(Lcom/baicizhan/main/selftest/activity/WalkListenActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->p:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic f1(Lcom/baicizhan/main/selftest/activity/WalkListenActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->o:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic g1(Lcom/baicizhan/main/selftest/activity/WalkListenActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic h1(Lcom/baicizhan/main/selftest/activity/WalkListenActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->q:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic i1(Lcom/baicizhan/main/selftest/activity/WalkListenActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic j1(Lcom/baicizhan/main/selftest/activity/WalkListenActivity;Lin/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->y:Lin/f;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic k1(Lcom/baicizhan/main/selftest/activity/WalkListenActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->B:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic l1(Lcom/baicizhan/main/selftest/activity/WalkListenActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->u:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic m1(Lcom/baicizhan/main/selftest/activity/WalkListenActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic n1(Lcom/baicizhan/main/selftest/activity/WalkListenActivity;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->x1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic o1(Lcom/baicizhan/main/selftest/activity/WalkListenActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->z1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic p1(Lcom/baicizhan/main/selftest/activity/WalkListenActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->C1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic q1(Lcom/baicizhan/main/selftest/activity/WalkListenActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->D1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic r1(Lcom/baicizhan/main/selftest/activity/WalkListenActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->F1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic s1(Lcom/baicizhan/main/selftest/activity/WalkListenActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->K1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic t1(Lcom/baicizhan/main/selftest/activity/WalkListenActivity;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->O1()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic u1(Lcom/baicizhan/main/selftest/activity/WalkListenActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->Q1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic v1(Lcom/baicizhan/main/selftest/activity/WalkListenActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->T1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->A:Llf/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->A:Llf/g;

    .line 18
    .line 19
    invoke-virtual {v0}, Llf/g;->dismiss()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic B1(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final E1(Lcom/baicizhan/client/business/dataset/models/TopicRecord;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "record"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->t:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

    .line 9
    .line 10
    new-instance v1, Lcom/baicizhan/main/selftest/activity/WalkListenActivity$l;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity$l;-><init>(Lcom/baicizhan/main/selftest/activity/WalkListenActivity;Lcom/baicizhan/client/business/dataset/models/TopicRecord;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/baicizhan/client/framework/audio/IAudioPlayer;->f(Lcom/baicizhan/client/framework/audio/IAudioPlayer$b;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->t:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

    .line 19
    .line 20
    new-instance v1, Lcom/baicizhan/main/selftest/activity/WalkListenActivity$a;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity$a;-><init>(Lcom/baicizhan/main/selftest/activity/WalkListenActivity;Lcom/baicizhan/client/business/dataset/models/TopicRecord;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/baicizhan/client/framework/audio/IAudioPlayer;->j(Lcom/baicizhan/client/framework/audio/IAudioPlayer$a;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->t:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

    .line 29
    .line 30
    iget-object v1, p1, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->wordAudio:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, p1, v1}, Lcom/baicizhan/client/business/util/ZPackUtils;->loadAudioCompat(Lcom/baicizhan/client/framework/audio/IAudioPlayer;Lcom/baicizhan/client/business/dataset/models/TopicRecord;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput-boolean p1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->u:Z

    .line 37
    .line 38
    return-void
.end method

.method public final F1()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->u:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->v:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->v:Z

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->D:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lch/t$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lch/t$a;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const v1, 0x7f120422

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lch/t$a;->U(I)Lch/t$a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f120245

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lch/d$a;->C(I)Lch/d$a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lch/t$a;

    .line 34
    .line 35
    sget-object v1, Lcom/baicizhan/framework/common/magicdialog/ButtonType;->SINGLE_POSITIVE:Lcom/baicizhan/framework/common/magicdialog/ButtonType;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lch/t$a;->b0(Lcom/baicizhan/framework/common/magicdialog/ButtonType;)Lch/t$a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lch/d$a;->d()Lch/d;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lch/t;

    .line 46
    .line 47
    new-instance v1, Lln/e;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lln/e;-><init>(Lcom/baicizhan/main/selftest/activity/WalkListenActivity;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lch/g;->z(Landroid/content/DialogInterface$OnDismissListener;)Lch/g;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "finish"

    .line 57
    .line 58
    invoke-static {p0, v0, v1}, Leh/a;->n(Landroidx/fragment/app/FragmentActivity;Lch/g;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->finish()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->y:Lin/f;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Lin/f;->j()Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-static {}, Lon/d;->d()Lon/d;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget v0, v0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->topicId:I

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Lon/d;->b(I)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->w1()V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->I1()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public G(Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "killedId"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->O1()Z

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->A()Lcom/baicizhan/client/business/managers/LearnRecordManager;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->y:Lin/f;

    .line 9
    .line 10
    invoke-virtual {v0}, Lin/f;->j()Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->topicId:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/baicizhan/client/business/managers/LearnRecordManager;->R(I)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->C:I

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->Q1()V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput p1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->C:I

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final G1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "fake"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final H1()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iget v1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->C:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->O1()Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->y:Lin/f;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->z1()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->U1()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->y:Lin/f;

    .line 25
    .line 26
    invoke-virtual {v0}, Lin/f;->j()Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->h:Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object v2, v0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->word:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->j:Landroid/widget/TextView;

    .line 38
    .line 39
    iget-object v2, v0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->wordMean:Ljava/lang/String;

    .line 40
    .line 41
    const-string v3, "  "

    .line 42
    .line 43
    const-string v4, "\n"

    .line 44
    .line 45
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->i:Landroid/widget/TextView;

    .line 53
    .line 54
    iget-object v2, v0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->phonetic:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->E1(Lcom/baicizhan/client/business/dataset/models/TopicRecord;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->z:Lin/f;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Lin/f;->j()Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->g:Landroid/widget/TextView;

    .line 71
    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v3, v0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->word:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v3, " "

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v0, v0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->wordMean:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    :goto_0
    return-void
.end method

.method public final I1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->K:Lcom/baicizhan/main/selftest/activity/WalkListenActivity$n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x5dc

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final M1(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->m:Lcom/baicizhan/main/selftest/activity/WalkListenActivity$m;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity$m;

    .line 6
    .line 7
    new-instance v1, Lcom/baicizhan/main/selftest/activity/WalkListenActivity$i;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity$i;-><init>(Lcom/baicizhan/main/selftest/activity/WalkListenActivity;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity$m;-><init>(Lcom/baicizhan/main/selftest/activity/WalkListenActivity$m$a;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->m:Lcom/baicizhan/main/selftest/activity/WalkListenActivity$m;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->m:Lcom/baicizhan/main/selftest/activity/WalkListenActivity$m;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity$m;->e(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final O1()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->V1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->r:Lao/c;

    .line 8
    .line 9
    invoke-interface {v0}, Lao/c;->n()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f010026

    .line 21
    .line 22
    .line 23
    const v2, 0x7f010027

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->r:Lao/c;

    .line 31
    .line 32
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->q:Landroid/view/View;

    .line 42
    .line 43
    new-instance v1, Lcom/baicizhan/main/selftest/activity/WalkListenActivity$j;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity$j;-><init>(Lcom/baicizhan/main/selftest/activity/WalkListenActivity;)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v2, 0x12c

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    return v0

    .line 55
    :cond_0
    const/4 v0, 0x0

    .line 56
    return v0
.end method

.method public final P1()V
    .locals 3

    .line 1
    const-string v0, "power"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/PowerManager;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-string v2, "WalkListenActivity_TAG:wakelock"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->H:Landroid/os/PowerManager$WakeLock;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final R1()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->V1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->y:Lin/f;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lcom/baicizhan/main/wikiv2/studyv2/data/u0;->a:Lcom/baicizhan/main/wikiv2/studyv2/data/u0;

    .line 15
    .line 16
    sget-object v3, Lcom/baicizhan/main/wikiv2/studyv2/data/EntryAction;->CLICK:Lcom/baicizhan/main/wikiv2/studyv2/data/EntryAction;

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Lcom/baicizhan/main/wikiv2/studyv2/data/u0;->p(Lcom/baicizhan/main/wikiv2/studyv2/data/EntryAction;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->y:Lin/f;

    .line 22
    .line 23
    invoke-virtual {v0}, Lin/f;->j()Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v0, v0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->topicId:I

    .line 28
    .line 29
    iput v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->E:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->q:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/baicizhan/main/wikiv2/studyv2/data/v0;->a:Lcom/baicizhan/main/wikiv2/studyv2/data/v0;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->y:Lin/f;

    .line 39
    .line 40
    invoke-virtual {v2}, Lin/f;->j()Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget v2, v2, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->topicId:I

    .line 45
    .line 46
    iget-object v3, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->y:Lin/f;

    .line 47
    .line 48
    invoke-virtual {v3}, Lin/f;->j()Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget v3, v3, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->bookId:I

    .line 53
    .line 54
    invoke-virtual {v0, v2, v3}, Lcom/baicizhan/main/wikiv2/studyv2/data/v0;->c(II)Lao/c;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->r:Lao/c;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->t:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->y:Lin/f;

    .line 63
    .line 64
    invoke-virtual {v2}, Lin/f;->j()Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v3, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->y:Lin/f;

    .line 69
    .line 70
    invoke-virtual {v3}, Lin/f;->j()Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v3, v3, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->wordAudio:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0, v2, v3}, Lcom/baicizhan/client/business/util/ZPackUtils;->loadAudioCompat(Lcom/baicizhan/client/framework/audio/IAudioPlayer;Lcom/baicizhan/client/business/dataset/models/TopicRecord;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->L1()V

    .line 80
    .line 81
    .line 82
    return v1

    .line 83
    :cond_1
    return v2
.end method

.method public final S1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->H:Landroid/os/PowerManager$WakeLock;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final T1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->l:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->w:Ljava/lang/String;

    .line 4
    .line 5
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f1205f7

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final V1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->q:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->r:Lao/c;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public finish()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lon/d;->d()Lon/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lon/d;->i()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->J:Lpj0/h;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lpj0/h;->isUnsubscribed()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->J:Lpj0/h;

    .line 22
    .line 23
    invoke-interface {v0}, Lpj0/h;->unsubscribe()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a080a

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const v2, 0x7f1205fb

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v0, p1, :cond_1

    .line 14
    .line 15
    iget p1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->C:I

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iput v3, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->C:I

    .line 20
    .line 21
    iget-object p1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->s:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->t:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/baicizhan/client/framework/audio/IAudioPlayer;->stop()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iput v1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->C:I

    .line 33
    .line 34
    iget-object p1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->s:Landroid/widget/TextView;

    .line 35
    .line 36
    const v0, 0x7f1205fa

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->H1()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const v0, 0x7f0a08b0

    .line 47
    .line 48
    .line 49
    if-ne v0, p1, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->z:Lin/f;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->q:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/baicizhan/main/wikiv2/studyv2/data/v0;->a:Lcom/baicizhan/main/wikiv2/studyv2/data/v0;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->z:Lin/f;

    .line 63
    .line 64
    invoke-virtual {v0}, Lin/f;->j()Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget v0, v0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->topicId:I

    .line 69
    .line 70
    iget-object v1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->z:Lin/f;

    .line 71
    .line 72
    invoke-virtual {v1}, Lin/f;->j()Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget v1, v1, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->bookId:I

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Lcom/baicizhan/main/wikiv2/studyv2/data/v0;->c(II)Lao/c;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->r:Lao/c;

    .line 83
    .line 84
    iget-object p1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->z:Lin/f;

    .line 85
    .line 86
    invoke-virtual {p1}, Lin/f;->j()Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget p1, p1, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->topicId:I

    .line 91
    .line 92
    iput p1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->E:I

    .line 93
    .line 94
    iget-object p1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->t:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->z:Lin/f;

    .line 97
    .line 98
    invoke-virtual {v0}, Lin/f;->j()Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->z:Lin/f;

    .line 103
    .line 104
    invoke-virtual {v1}, Lin/f;->j()Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v1, v1, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->wordAudio:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {p1, v0, v1}, Lcom/baicizhan/client/business/util/ZPackUtils;->loadAudioCompat(Lcom/baicizhan/client/framework/audio/IAudioPlayer;Lcom/baicizhan/client/business/dataset/models/TopicRecord;Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    sget-object p1, Lcom/baicizhan/main/wikiv2/studyv2/data/u0;->a:Lcom/baicizhan/main/wikiv2/studyv2/data/u0;

    .line 114
    .line 115
    sget-object v0, Lcom/baicizhan/main/wikiv2/studyv2/data/EntryAction;->LAST_TAB:Lcom/baicizhan/main/wikiv2/studyv2/data/EntryAction;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lcom/baicizhan/main/wikiv2/studyv2/data/u0;->p(Lcom/baicizhan/main/wikiv2/studyv2/data/EntryAction;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->L1()V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->t:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

    .line 124
    .line 125
    invoke-interface {p1}, Lcom/baicizhan/client/framework/audio/IAudioPlayer;->stop()V

    .line 126
    .line 127
    .line 128
    iput v3, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->C:I

    .line 129
    .line 130
    iget-object p1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->s:Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_2
    const v0, 0x7f0a08b5

    .line 137
    .line 138
    .line 139
    if-ne v0, p1, :cond_3

    .line 140
    .line 141
    iput v3, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->C:I

    .line 142
    .line 143
    iget-object p1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->s:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->R1()Z

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->t:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

    .line 152
    .line 153
    invoke-interface {p1}, Lcom/baicizhan/client/framework/audio/IAudioPlayer;->stop()V

    .line 154
    .line 155
    .line 156
    :cond_3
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
    const-string v0, ""

    .line 2
    .line 3
    invoke-super {p0, p1}, Lln/a;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p0}, Lfe/y;->d(Landroid/app/Activity;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    const p1, 0x7f0d0279

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/baicizhan/main/selftest/activity/WalkListenActivity$n;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity$n;-><init>(Lcom/baicizhan/main/selftest/activity/WalkListenActivity;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->K:Lcom/baicizhan/main/selftest/activity/WalkListenActivity$n;

    .line 30
    .line 31
    new-instance p1, Lcom/baicizhan/client/framework/audio/a;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/baicizhan/client/framework/audio/a;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->t:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

    .line 37
    .line 38
    invoke-interface {p1, p0}, Lcom/baicizhan/client/framework/audio/IAudioPlayer;->h(Lag/b;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->t:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

    .line 42
    .line 43
    new-instance v1, Lcom/baicizhan/main/selftest/activity/WalkListenActivity$e;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity$e;-><init>(Lcom/baicizhan/main/selftest/activity/WalkListenActivity;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v1}, Lcom/baicizhan/client/framework/audio/IAudioPlayer;->j(Lcom/baicizhan/client/framework/audio/IAudioPlayer$a;)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    invoke-static {}, Lfh/b;->b()Lfh/a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v1, "user_set_speed"

    .line 56
    .line 57
    const-string v2, "1.0x"

    .line 58
    .line 59
    invoke-virtual {p1, v1, v2}, Lfh/a;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->w:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->t:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

    .line 66
    .line 67
    const-string v2, "x"

    .line 68
    .line 69
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-interface {v1, p1}, Lcom/baicizhan/client/framework/audio/IAudioPlayer;->b(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception p1

    .line 82
    const-string v1, "WalkListenActivity_TAG"

    .line 83
    .line 84
    invoke-static {v1, v0, p1}, Lgg/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-direct {p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->A1()V

    .line 88
    .line 89
    .line 90
    new-instance p1, Llf/g;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Llf/g;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->A:Llf/g;

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->A:Llf/g;

    .line 102
    .line 103
    const v0, 0x7f120272

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Llf/g;->f(I)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lin/k;->D()Lin/k;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1, p0}, Lin/k;->Q(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x3

    .line 117
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setVolumeControlStream(I)V

    .line 118
    .line 119
    .line 120
    invoke-static {p0}, Lyo/p;->c(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->J1()V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->Q1()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->P1()V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lcom/baicizhan/main/wikiv2/studyv2/data/u0;->a:Lcom/baicizhan/main/wikiv2/studyv2/data/u0;

    .line 133
    .line 134
    sget-object v0, Lcom/baicizhan/main/wikiv2/studyv2/data/EntryPage;->WALKMAN:Lcom/baicizhan/main/wikiv2/studyv2/data/EntryPage;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lcom/baicizhan/main/wikiv2/studyv2/data/u0;->q(Lcom/baicizhan/main/wikiv2/studyv2/data/EntryPage;)V

    .line 137
    .line 138
    .line 139
    const/4 v0, 0x7

    .line 140
    invoke-static {v0}, Lcom/baicizhan/main/activity/s1;->a(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v1, "study_reinforce"

    .line 145
    .line 146
    invoke-virtual {p1, v1, v0}, Lcom/baicizhan/main/wikiv2/studyv2/data/u0;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lcom/baicizhan/main/wikiv2/studyv2/data/v0;->a:Lcom/baicizhan/main/wikiv2/studyv2/data/v0;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/baicizhan/main/wikiv2/studyv2/data/v0;->b()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_1

    .line 156
    .line 157
    sget-object v0, Lcom/baicizhan/main/wikiv2/studyv2/data/WikiStyle;->TEST_GUIDE_WIKI:Lcom/baicizhan/main/wikiv2/studyv2/data/WikiStyle;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Lcom/baicizhan/main/wikiv2/studyv2/data/u0;->r(Lcom/baicizhan/main/wikiv2/studyv2/data/WikiStyle;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_1
    sget-object v0, Lcom/baicizhan/main/wikiv2/studyv2/data/WikiStyle;->STUDY_WIKI:Lcom/baicizhan/main/wikiv2/studyv2/data/WikiStyle;

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Lcom/baicizhan/main/wikiv2/studyv2/data/u0;->r(Lcom/baicizhan/main/wikiv2/studyv2/data/WikiStyle;)V

    .line 166
    .line 167
    .line 168
    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lln/a;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->e:Lje/f;

    .line 5
    .line 6
    invoke-interface {v0}, Lje/f;->a()Lkotlinx/coroutines/flow/i;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/baicizhan/client/business/util/RxFlowUtilsKt;->asRxJava(Lkotlinx/coroutines/flow/i;)Lrx/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lak0/c;->e()Lrx/d;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lrx/c;->w5(Lrx/d;)Lrx/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lln/c;

    .line 23
    .line 24
    invoke-direct {v1}, Lln/c;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lln/d;

    .line 28
    .line 29
    invoke-direct {v2}, Lln/d;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lrx/c;->u5(Lvj0/b;Lvj0/b;)Lpj0/h;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->t:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/baicizhan/client/framework/audio/IAudioPlayer;->destroy()V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->K:Lcom/baicizhan/main/selftest/activity/WalkListenActivity$n;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-static {}, Lin/k;->D()Lin/k;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lin/k;->P()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->x:Lpj0/h;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-interface {v0}, Lpj0/h;->isUnsubscribed()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->x:Lpj0/h;

    .line 68
    .line 69
    invoke-interface {v0}, Lpj0/h;->unsubscribe()V

    .line 70
    .line 71
    .line 72
    :cond_2
    sget-object v0, Lno/p;->a:Lno/p;

    .line 73
    .line 74
    invoke-virtual {v0}, Lno/p;->a()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->S1()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "keyCode",
            "event"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne v0, p1, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->r:Lao/c;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Lao/c;->onBackPressed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->O1()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iput v1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->C:I

    .line 22
    .line 23
    iget-object p1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->s:Landroid/widget/TextView;

    .line 24
    .line 25
    const p2, 0x7f1205fa

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->H1()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return v1

    .line 35
    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/baicizhan/base/BaseAppCompatActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPlayError(II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "what",
            "extra"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->z:Lin/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lin/f;->j()Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string v0, "null"

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {v0}, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_1
    filled-new-array {p1, p2, v0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string p2, ""

    .line 33
    .line 34
    const-string v0, "walklisten play sentence error, what[%d], extra[%d], record[%s]"

    .line 35
    .line 36
    invoke-static {p2, v0, p1}, Lgg/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->F1()V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->x1(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onPlayStateChanged(Lcom/baicizhan/client/framework/audio/IAudioPlayer$State;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/baicizhan/client/framework/audio/IAudioPlayer$State;->Completed:Lcom/baicizhan/client/framework/audio/IAudioPlayer$State;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->F1()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->x1(Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lcom/baicizhan/client/framework/audio/IAudioPlayer$State;->Stopped:Lcom/baicizhan/client/framework/audio/IAudioPlayer$State;

    .line 14
    .line 15
    if-ne v0, p1, :cond_1

    .line 16
    .line 17
    iput-boolean v1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->u:Z

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->x1(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    sget-object v0, Lcom/baicizhan/client/framework/audio/IAudioPlayer$State;->Playing:Lcom/baicizhan/client/framework/audio/IAudioPlayer$State;

    .line 24
    .line 25
    if-ne v0, p1, :cond_2

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->x1(Z)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/baicizhan/base/BaseAppCompatActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "outState"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method

.method public u0(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canDuck"
        }
    .end annotation

    .line 1
    iget p1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->C:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput p1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->C:I

    .line 7
    .line 8
    iget-object p1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->s:Landroid/widget/TextView;

    .line 9
    .line 10
    const v0, 0x7f1205fb

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->R1()Z

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->t:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/baicizhan/client/framework/audio/IAudioPlayer;->stop()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final w1()V
    .locals 3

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
    const/4 v1, 0x7

    .line 10
    invoke-static {v0, v1}, Lin/f;->g(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, v0}, Lfe/y;->w(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, v0, v1}, Lfe/y;->i0(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final x1(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "run"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->k:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/DrawableContainer;->selectDrawable(I)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final y1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->J:Lpj0/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lpj0/h;->isUnsubscribed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->J:Lpj0/h;

    .line 12
    .line 13
    invoke-interface {v0}, Lpj0/h;->unsubscribe()V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity$c;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity$c;-><init>(Lcom/baicizhan/main/selftest/activity/WalkListenActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lrx/c;->z2(Ljava/util/concurrent/Callable;)Lrx/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lak0/c;->a()Lrx/d;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lrx/c;->w5(Lrx/d;)Lrx/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {}, Lsj0/a;->a()Lrx/d;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lrx/c;->I3(Lrx/d;)Lrx/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/baicizhan/main/selftest/activity/WalkListenActivity$b;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/baicizhan/main/selftest/activity/WalkListenActivity$b;-><init>(Lcom/baicizhan/main/selftest/activity/WalkListenActivity;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lrx/c;->r5(Lpj0/g;)Lpj0/h;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/baicizhan/main/selftest/activity/WalkListenActivity;->J:Lpj0/h;

    .line 51
    .line 52
    return-void
.end method
