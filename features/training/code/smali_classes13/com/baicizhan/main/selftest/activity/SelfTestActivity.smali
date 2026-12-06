.class public Lcom/baicizhan/main/selftest/activity/SelfTestActivity;
.super Lcom/baicizhan/base/BaseFragmentActivity;
.source "r8-map-id-b15351a2f25549b1752912dd22976faa07ac7bb2ffb8ef281234042369554625"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baicizhan/main/selftest/activity/SelfTestActivity$f;
    }
.end annotation


# static fields
.field public static final v:Ljava/lang/String; = "SelfTestActivity"

.field public static final w:I = 0x2710


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lon/c;

.field public d:Lcom/baicizhan/main/selftest/activity/SelfTestActivity$f;

.field public e:Lon/a$e;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lpj0/h;

.field public h:Lcom/baicizhan/client/business/widget/DirectionalViewPager;

.field public i:Lmn/a;

.field public j:Llf/g;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/ImageView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:I

.field public q:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

.field public r:Landroid/os/Handler;

.field public s:Ljava/lang/Runnable;

.field public final t:I

.field public u:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/base/BaseFragmentActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->b:Z

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->f:Ljava/util/List;

    .line 15
    .line 16
    iput v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->p:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->s:Ljava/lang/Runnable;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput v1, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->t:I

    .line 23
    .line 24
    iput v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->u:I

    .line 25
    .line 26
    return-void
.end method

.method public static bridge synthetic T0(Lcom/baicizhan/main/selftest/activity/SelfTestActivity;)Lmn/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->i:Lmn/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic U0(Lcom/baicizhan/main/selftest/activity/SelfTestActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->p:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic V0(Lcom/baicizhan/main/selftest/activity/SelfTestActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->r:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic W0(Lcom/baicizhan/main/selftest/activity/SelfTestActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->n:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic X0(Lcom/baicizhan/main/selftest/activity/SelfTestActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->s:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic Y0(Lcom/baicizhan/main/selftest/activity/SelfTestActivity;)Lon/a$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->e:Lon/a$e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic Z0(Lcom/baicizhan/main/selftest/activity/SelfTestActivity;)Lon/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->c:Lon/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic a1(Lcom/baicizhan/main/selftest/activity/SelfTestActivity;)Lcom/baicizhan/client/business/widget/DirectionalViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->h:Lcom/baicizhan/client/business/widget/DirectionalViewPager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b1(Lcom/baicizhan/main/selftest/activity/SelfTestActivity;Lmn/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->i:Lmn/a;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic c1(Lcom/baicizhan/main/selftest/activity/SelfTestActivity;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->s:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic d1(Lcom/baicizhan/main/selftest/activity/SelfTestActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->j1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic e1(Lcom/baicizhan/main/selftest/activity/SelfTestActivity;Lon/a$e;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->m1(Lon/a$e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic f1(Lcom/baicizhan/main/selftest/activity/SelfTestActivity;ILcom/baicizhan/client/business/dataset/models/TopicRecord;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->q1(ILcom/baicizhan/client/business/dataset/models/TopicRecord;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic g1(Lcom/baicizhan/main/selftest/activity/SelfTestActivity;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->u1(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic h1(Lcom/baicizhan/main/selftest/activity/SelfTestActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->w1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private init()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->r:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v0, Lfe/l;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lfe/l;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->q:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

    .line 14
    .line 15
    new-instance v0, Llf/g;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Llf/g;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->j:Llf/g;

    .line 21
    .line 22
    const v1, 0x7f120273

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Llf/g;->g(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->j:Llf/g;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity$f;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/baicizhan/main/selftest/activity/SelfTestActivity$f;-><init>(Lcom/baicizhan/main/selftest/activity/SelfTestActivity;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->d:Lcom/baicizhan/main/selftest/activity/SelfTestActivity$f;

    .line 44
    .line 45
    new-instance v1, Lon/c;

    .line 46
    .line 47
    invoke-direct {v1, p0, v0}, Lon/c;-><init>(Landroid/content/Context;Lon/c$c;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->c:Lon/c;

    .line 51
    .line 52
    const v0, 0x7f0a0911

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/baicizhan/client/business/widget/DirectionalViewPager;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->h:Lcom/baicizhan/client/business/widget/DirectionalViewPager;

    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lmn/a;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-direct {v0, v1}, Lmn/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->i:Lmn/a;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->h:Lcom/baicizhan/client/business/widget/DirectionalViewPager;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lcom/baicizhan/client/business/widget/DirectionalViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->h:Lcom/baicizhan/client/business/widget/DirectionalViewPager;

    .line 84
    .line 85
    new-instance v1, Lcom/baicizhan/main/selftest/activity/SelfTestActivity$a;

    .line 86
    .line 87
    invoke-direct {v1, p0}, Lcom/baicizhan/main/selftest/activity/SelfTestActivity$a;-><init>(Lcom/baicizhan/main/selftest/activity/SelfTestActivity;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/baicizhan/client/business/widget/DirectionalViewPager;->setOnPageChangeListener(Lcom/baicizhan/client/business/widget/DirectionalViewPager$i;)V

    .line 91
    .line 92
    .line 93
    const v0, 0x7f0a0399

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/widget/ImageView;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->m:Landroid/widget/ImageView;

    .line 103
    .line 104
    const v0, 0x7f0a0693

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroid/widget/TextView;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->k:Landroid/widget/TextView;

    .line 114
    .line 115
    const v0, 0x7f0a0334

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Landroid/widget/TextView;

    .line 123
    .line 124
    iput-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->l:Landroid/widget/TextView;

    .line 125
    .line 126
    const v0, 0x7f0a0404

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Landroid/widget/TextView;

    .line 134
    .line 135
    iput-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->n:Landroid/widget/TextView;

    .line 136
    .line 137
    const v0, 0x7f0a0912

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Landroid/widget/TextView;

    .line 145
    .line 146
    iput-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->o:Landroid/widget/TextView;

    .line 147
    .line 148
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->m:Landroid/widget/ImageView;

    .line 149
    .line 150
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->k:Landroid/widget/TextView;

    .line 154
    .line 155
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->l:Landroid/widget/TextView;

    .line 159
    .line 160
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->n:Landroid/widget/TextView;

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->n1()V

    .line 169
    .line 170
    .line 171
    invoke-static {p0}, Lyo/p;->c(Landroid/content/Context;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method private s1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->j:Llf/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Llf/g;->show()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static v1(Landroid/content/Context;)V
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
    const-class v1, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;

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


# virtual methods
.method public final i1(I)Lcom/baicizhan/client/business/dataset/models/TopicRecord;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "topicId"
        }
    .end annotation

    .line 1
    :try_start_0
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
    invoke-static {p0, v0, p1}, Ljn/s;->b(Landroid/content/Context;II)Lrx/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lrx/c;->t6()Lxj0/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lxj0/b;->p()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/baicizhan/client/business/dataset/models/TopicRecord;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return-object p1

    .line 24
    :catch_0
    const/4 p1, 0x0

    .line 25
    new-array p1, p1, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string v0, ""

    .line 28
    .line 29
    const-string v1, "self testing failed for resource not valid, record is [{null}]"

    .line 30
    .line 31
    invoke-static {v0, v1, p1}, Lgg/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method public final j1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->j:Llf/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Llf/g;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final k1(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->s1()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->p:I

    .line 5
    .line 6
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->e:Lon/a$e;

    .line 7
    .line 8
    iget-object v0, v0, Lon/a$e;->c:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {}, Lfe/y;->t()Lfe/y;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lfe/y;->n()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0, p1}, Ljn/s;->c(II)Lrx/c;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {}, Lsj0/a;->a()Lrx/d;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Lrx/c;->I3(Lrx/d;)Lrx/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity$e;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/baicizhan/main/selftest/activity/SelfTestActivity$e;-><init>(Lcom/baicizhan/main/selftest/activity/SelfTestActivity;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lrx/c;->r5(Lpj0/g;)Lpj0/h;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->g:Lpj0/h;

    .line 50
    .line 51
    return-void
.end method

.method public final l1()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->s1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->b:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->e:Lon/a$e;

    .line 8
    .line 9
    iget-boolean v1, v0, Lon/a$e;->a:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v0, Lon/a$e;->b:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->c:Lon/c;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->f:Ljava/util/List;

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lon/c;->f(Landroid/content/Context;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->c:Lon/c;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->f:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {v0, p0, v1}, Lon/c;->e(Landroid/content/Context;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->u:I

    .line 33
    .line 34
    if-lez v0, :cond_1

    .line 35
    .line 36
    const-string v0, "review-common"

    .line 37
    .line 38
    const-string v1, "selftest-finish"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lbf/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final m1(Lon/a$e;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "result"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->b:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->e:Lon/a$e;

    .line 5
    .line 6
    iget-object p1, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->f:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lmn/a;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p1, v0}, Lmn/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->i:Lmn/a;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->h:Lcom/baicizhan/client/business/widget/DirectionalViewPager;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/baicizhan/client/business/widget/DirectionalViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->j1()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final n1()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->s1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->c:Lon/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lon/c;->i()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->b:Z

    .line 11
    .line 12
    return-void
.end method

.method public o1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->i:Lmn/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->h:Lcom/baicizhan/client/business/widget/DirectionalViewPager;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/baicizhan/client/business/widget/DirectionalViewPager;->getCurrentItem()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lmn/a;->b(I)Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->q:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->wordAudio:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v0, v2}, Lcom/baicizhan/client/business/util/ZPackUtils;->loadAudioCompat(Lcom/baicizhan/client/framework/audio/IAudioPlayer;Lcom/baicizhan/client/business/dataset/models/TopicRecord;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "requestCode",
            "resultCode",
            "data"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x2710

    .line 5
    .line 6
    if-eq p1, p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->a:Z

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->i:Lmn/a;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->h:Lcom/baicizhan/client/business/widget/DirectionalViewPager;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/baicizhan/client/business/widget/DirectionalViewPager;->getCurrentItem()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p2, v0}, Lmn/a;->b(I)Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget p2, p2, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->topicId:I

    .line 29
    .line 30
    const-string v0, "extra_killed_id"

    .line 31
    .line 32
    invoke-virtual {p3, v0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-ne p2, p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->p1()V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :sswitch_0
    iget p1, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->u:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    add-int/2addr p1, v0

    .line 13
    iput p1, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->u:I

    .line 14
    .line 15
    iget-object p1, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->h:Lcom/baicizhan/client/business/widget/DirectionalViewPager;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/baicizhan/client/business/widget/DirectionalViewPager;->getCurrentItem()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    add-int/2addr p1, v0

    .line 22
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->u1(I)Z

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->u:I

    .line 26
    .line 27
    if-ne p1, v0, :cond_0

    .line 28
    .line 29
    const-string p1, "review-common"

    .line 30
    .line 31
    const-string v0, "selftest-effective"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lbf/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :sswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    instance-of v0, p1, Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    sget-object v0, Lcom/baicizhan/main/wikiv2/studyv2/data/u0;->a:Lcom/baicizhan/main/wikiv2/studyv2/data/u0;

    .line 46
    .line 47
    sget-object v1, Lcom/baicizhan/main/wikiv2/studyv2/data/EntryAction;->LAST_TAB:Lcom/baicizhan/main/wikiv2/studyv2/data/EntryAction;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/baicizhan/main/wikiv2/studyv2/data/u0;->p(Lcom/baicizhan/main/wikiv2/studyv2/data/EntryAction;)V

    .line 50
    .line 51
    .line 52
    check-cast p1, Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->t1(Lcom/baicizhan/client/business/dataset/models/TopicRecord;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    :goto_0
    return-void

    .line 58
    :sswitch_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :sswitch_3
    sget-object p1, Lcom/baicizhan/main/wikiv2/studyv2/data/u0;->a:Lcom/baicizhan/main/wikiv2/studyv2/data/u0;

    .line 63
    .line 64
    sget-object v0, Lcom/baicizhan/main/wikiv2/studyv2/data/EntryAction;->CLICK:Lcom/baicizhan/main/wikiv2/studyv2/data/EntryAction;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/baicizhan/main/wikiv2/studyv2/data/u0;->p(Lcom/baicizhan/main/wikiv2/studyv2/data/EntryAction;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->i:Lmn/a;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->h:Lcom/baicizhan/client/business/widget/DirectionalViewPager;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/baicizhan/client/business/widget/DirectionalViewPager;->getCurrentItem()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p1, v0}, Lmn/a;->b(I)Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->t1(Lcom/baicizhan/client/business/dataset/models/TopicRecord;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :sswitch_data_0
    .sparse-switch
        0x7f0a0334 -> :sswitch_3
        0x7f0a0399 -> :sswitch_2
        0x7f0a0404 -> :sswitch_1
        0x7f0a0693 -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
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
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/high16 v0, 0x1000000

    .line 9
    .line 10
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 11
    .line 12
    .line 13
    const p1, 0x7f0d0049

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->init()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/baicizhan/base/BaseAppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->q:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/baicizhan/client/framework/audio/IAudioPlayer;->destroy()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->q:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->g:Lpj0/h;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lpj0/h;->isUnsubscribed()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->g:Lpj0/h;

    .line 25
    .line 26
    invoke-interface {v0}, Lpj0/h;->unsubscribe()V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->j1()V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lfl/c;->a:Lfl/c;

    .line 33
    .line 34
    invoke-virtual {v0}, Lfl/c;->b()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/baicizhan/base/BaseAppCompatActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->b:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->a:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->c:Lon/c;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->f:Ljava/util/List;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lon/c;->j(Ljava/util/List;)Lon/a$e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->e:Lon/a$e;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->f:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->i:Lmn/a;

    .line 33
    .line 34
    invoke-virtual {v0}, Lmn/a;->getCount()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lmn/a;->b(I)Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lmn/a;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v1, v2}, Lmn/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->i:Lmn/a;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->h:Lcom/baicizhan/client/business/widget/DirectionalViewPager;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Lcom/baicizhan/client/business/widget/DirectionalViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->i:Lmn/a;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lmn/a;->a(Lcom/baicizhan/client/business/dataset/models/TopicRecord;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->i:Lmn/a;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/baicizhan/base/BaseAppCompatActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->h:Lcom/baicizhan/client/business/widget/DirectionalViewPager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/baicizhan/client/business/widget/DirectionalViewPager;->getCurrentItem()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->h:Lcom/baicizhan/client/business/widget/DirectionalViewPager;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->i:Lmn/a;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/baicizhan/client/business/widget/DirectionalViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->h:Lcom/baicizhan/client/business/widget/DirectionalViewPager;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/baicizhan/client/business/widget/DirectionalViewPager;->setCurrentItem(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object v0, Lfl/c;->a:Lfl/c;

    .line 25
    .line 26
    sget-object v1, Lcom/baicizhan/main/global/AppPageStatus;->STUDY_REINFORCE:Lcom/baicizhan/main/global/AppPageStatus;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lfl/c;->c(Lcom/baicizhan/main/global/AppPageStatus;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final p1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->h:Lcom/baicizhan/client/business/widget/DirectionalViewPager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/baicizhan/client/business/widget/DirectionalViewPager;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->i:Lmn/a;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lmn/a;->b(I)Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->h:Lcom/baicizhan/client/business/widget/DirectionalViewPager;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->q1(ILcom/baicizhan/client/business/dataset/models/TopicRecord;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-wide/16 v3, 0x1f4

    .line 35
    .line 36
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Lcom/baicizhan/main/selftest/activity/SelfTestActivity$b;

    .line 41
    .line 42
    invoke-direct {v3, p0, v0, v1}, Lcom/baicizhan/main/selftest/activity/SelfTestActivity$b;-><init>(Lcom/baicizhan/main/selftest/activity/SelfTestActivity;ILcom/baicizhan/client/business/dataset/models/TopicRecord;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final q1(ILcom/baicizhan/client/business/dataset/models/TopicRecord;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "killedIndex",
            "record"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->h:Lcom/baicizhan/client/business/widget/DirectionalViewPager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/baicizhan/client/business/widget/DirectionalViewPager;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->e:Lon/a$e;

    .line 8
    .line 9
    iget-object v1, v1, Lon/a$e;->c:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->l1()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->h:Lcom/baicizhan/client/business/widget/DirectionalViewPager;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/baicizhan/client/business/widget/DirectionalViewPager;->getCurrentItem()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v1, Lcom/baicizhan/main/selftest/activity/SelfTestActivity$c;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1, p2, v0}, Lcom/baicizhan/main/selftest/activity/SelfTestActivity$c;-><init>(Lcom/baicizhan/main/selftest/activity/SelfTestActivity;ILcom/baicizhan/client/business/dataset/models/TopicRecord;I)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->s:Ljava/lang/Runnable;

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->u1(I)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->r:Landroid/os/Handler;

    .line 45
    .line 46
    iget-object p2, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->s:Ljava/lang/Runnable;

    .line 47
    .line 48
    const-wide/16 v0, 0x258

    .line 49
    .line 50
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final r1(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "index"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lhg/d;->f(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->k1(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Lch/t$a;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lch/t$a;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7f12009f

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lch/e$a;->L(I)Lch/e$a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lch/t$a;

    .line 24
    .line 25
    sget-object v0, Lcom/baicizhan/framework/common/magicdialog/ButtonType;->SINGLE_POSITIVE:Lcom/baicizhan/framework/common/magicdialog/ButtonType;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lch/t$a;->b0(Lcom/baicizhan/framework/common/magicdialog/ButtonType;)Lch/t$a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "\u68c0\u6d4b\u4e0d\u5230\u7f51\u7edc\uff0c\u8bf7\u8054\u7f51\u540e\u91cd\u8bd5"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lch/t$a;->V(Ljava/lang/String;)Lch/t$a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lch/d$a;->d()Lch/d;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lch/t;

    .line 42
    .line 43
    new-instance v0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity$d;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/baicizhan/main/selftest/activity/SelfTestActivity$d;-><init>(Lcom/baicizhan/main/selftest/activity/SelfTestActivity;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lch/d;->d0(Lch/p;)Lch/d;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p0, p1}, Leh/a;->m(Landroidx/fragment/app/FragmentActivity;Lch/g;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final t1(Lcom/baicizhan/client/business/dataset/models/TopicRecord;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "record"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const p1, 0x7f1200a8

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, v0}, Llf/h;->g(II)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/baicizhan/main/wikiv2/studyv2/data/u0;->a:Lcom/baicizhan/main/wikiv2/studyv2/data/u0;

    .line 12
    .line 13
    sget-object v1, Lcom/baicizhan/main/wikiv2/studyv2/data/EntryPage;->SELF_TEST:Lcom/baicizhan/main/wikiv2/studyv2/data/EntryPage;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/baicizhan/main/wikiv2/studyv2/data/u0;->q(Lcom/baicizhan/main/wikiv2/studyv2/data/EntryPage;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/baicizhan/main/wikiv2/studyv2/data/v0;->a:Lcom/baicizhan/main/wikiv2/studyv2/data/v0;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/baicizhan/main/wikiv2/studyv2/data/v0;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    sget-object v1, Lcom/baicizhan/main/wikiv2/studyv2/data/WikiStyle;->TEST_GUIDE_WIKI:Lcom/baicizhan/main/wikiv2/studyv2/data/WikiStyle;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/baicizhan/main/wikiv2/studyv2/data/u0;->r(Lcom/baicizhan/main/wikiv2/studyv2/data/WikiStyle;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object v1, Lcom/baicizhan/main/wikiv2/studyv2/data/WikiStyle;->STUDY_WIKI:Lcom/baicizhan/main/wikiv2/studyv2/data/WikiStyle;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/baicizhan/main/wikiv2/studyv2/data/u0;->r(Lcom/baicizhan/main/wikiv2/studyv2/data/WikiStyle;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    const-string v1, "study_reinforce"

    .line 38
    .line 39
    const-string v2, ""

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/baicizhan/main/wikiv2/studyv2/data/u0;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Landroid/content/Intent;

    .line 45
    .line 46
    const-class v1, Lcom/baicizhan/main/activity/SingleWikiActivity;

    .line 47
    .line 48
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "extra_topic_record"

    .line 52
    .line 53
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-string v1, "extra_wiki_style"

    .line 57
    .line 58
    const/4 v2, 0x5

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const/16 v1, 0x2710

    .line 63
    .line 64
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->a:Z

    .line 69
    .line 70
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->q:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

    .line 71
    .line 72
    iget-object v1, p1, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->wordAudio:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0, p1, v1}, Lcom/baicizhan/client/business/util/ZPackUtils;->loadAudioCompat(Lcom/baicizhan/client/framework/audio/IAudioPlayer;Lcom/baicizhan/client/business/dataset/models/TopicRecord;Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final u1(I)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->i:Lmn/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmn/a;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    sub-int/2addr v0, v1

    .line 9
    if-le p1, v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->i:Lmn/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmn/a;->getCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->e:Lon/a$e;

    .line 20
    .line 21
    iget-object v0, v0, Lon/a$e;->c:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sub-int/2addr v0, v1

    .line 28
    if-le p1, v0, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->f:Ljava/util/List;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->e:Lon/a$e;

    .line 33
    .line 34
    iget-object v0, v0, Lon/a$e;->c:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sub-int/2addr v2, v1

    .line 41
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->l1()V

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->e:Lon/a$e;

    .line 55
    .line 56
    iget-object v0, v0, Lon/a$e;->c:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p0, v0}, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->i1(I)Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->r1(I)V

    .line 75
    .line 76
    .line 77
    return v1

    .line 78
    :cond_1
    iget-object v2, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->i:Lmn/a;

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Lmn/a;->a(Lcom/baicizhan/client/business/dataset/models/TopicRecord;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->i:Lmn/a;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->h:Lcom/baicizhan/client/business/widget/DirectionalViewPager;

    .line 89
    .line 90
    invoke-virtual {v0, p1, v1}, Lcom/baicizhan/client/business/widget/DirectionalViewPager;->L(IZ)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->i:Lmn/a;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->h:Lcom/baicizhan/client/business/widget/DirectionalViewPager;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/baicizhan/client/business/widget/DirectionalViewPager;->getCurrentItem()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v0, v2}, Lmn/a;->b(I)Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v2, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->q:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

    .line 106
    .line 107
    iget-object v3, v0, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->wordAudio:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v2, v0, v3}, Lcom/baicizhan/client/business/util/ZPackUtils;->loadAudioCompat(Lcom/baicizhan/client/framework/audio/IAudioPlayer;Lcom/baicizhan/client/business/dataset/models/TopicRecord;Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->o:Landroid/widget/TextView;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->e:Lon/a$e;

    .line 115
    .line 116
    iget-object v2, v2, Lon/a$e;->c:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    iget-object v3, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->i:Lmn/a;

    .line 123
    .line 124
    invoke-virtual {v3}, Lmn/a;->getCount()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    sub-int/2addr v2, v3

    .line 129
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const v3, 0x7f120699

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    if-lez p1, :cond_4

    .line 148
    .line 149
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->f:Ljava/util/List;

    .line 150
    .line 151
    iget-object v2, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->e:Lon/a$e;

    .line 152
    .line 153
    iget-object v2, v2, Lon/a$e;->c:Ljava/util/List;

    .line 154
    .line 155
    sub-int/2addr p1, v1

    .line 156
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 167
    .line 168
    const-string v0, "index\u5fc5\u987b\u7b49\u4e8emAdapter.getCount()"

    .line 169
    .line 170
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p1

    .line 174
    :cond_3
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->h:Lcom/baicizhan/client/business/widget/DirectionalViewPager;

    .line 175
    .line 176
    invoke-virtual {v0, p1, v1}, Lcom/baicizhan/client/business/widget/DirectionalViewPager;->L(IZ)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->i:Lmn/a;

    .line 180
    .line 181
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->h:Lcom/baicizhan/client/business/widget/DirectionalViewPager;

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/baicizhan/client/business/widget/DirectionalViewPager;->getCurrentItem()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-virtual {p1, v0}, Lmn/a;->b(I)Lcom/baicizhan/client/business/dataset/models/TopicRecord;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget-object v0, p0, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->q:Lcom/baicizhan/client/framework/audio/IAudioPlayer;

    .line 192
    .line 193
    iget-object v1, p1, Lcom/baicizhan/client/business/dataset/models/TopicRecord;->wordAudio:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v0, p1, v1}, Lcom/baicizhan/client/business/util/ZPackUtils;->loadAudioCompat(Lcom/baicizhan/client/framework/audio/IAudioPlayer;Lcom/baicizhan/client/business/dataset/models/TopicRecord;Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 199
    return p1
.end method

.method public final w1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/baicizhan/main/selftest/activity/SelfTestActivity;->u1(I)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method
